import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N55
open UsLaw

noncomputable def c_s205_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" },
        { kind := .exemption, who := "financial institution", what := "prior notice of change in terms", cond := ["immediate change necessary for security"], quote := "need not give prior notice if" },
        { kind := .duty, who := "financial institution", what := "notify consumer in writing of permanent security change", cond := ["change permanent", "security not jeopardized"], when := "on next periodic statement or within 30 days", quote := "shall notify the consumer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "b", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver annual error resolution notice", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "shall mail or deliver to the" },
        { kind := .permission, who := "financial institution", what := "include abbreviated error resolution notice on each periodic statement", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "may include an abbreviated notice substantially" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s205_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "make receipt available at electronic terminal", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s205.9», "e", some 31⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/6", some 9⟩], quote := "shall make a receipt available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth amount of transfer on terminal receipt", quote := "The amount of the transfer. A" },
        { kind := .permission, who := "financial institution", what := "include disclosed transaction fee in receipt transfer amount", quote := "transaction fee may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth transfer initiation date on terminal receipt", quote := "The date the consumer initiates the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth transfer type and account type on terminal receipt", quote := "type of transfer and the type" },
        { kind := .permission, who := "financial institution", what := "omit account type if access device accesses single account", quote := "type of account may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth identifying number or code on terminal receipt", quote := "number or code that identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth terminal location or code on terminal receipt", refs := [⟨UsLaw.Cfr.T12.«s205.9», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/5/iii", some 8⟩], quote := "location of the terminal where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/6", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth third party name on terminal receipt", quote := "The name of any third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "send monthly periodic statement when electronic transfer occurred", when := "each monthly cycle transfer occurred", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/5", some 20⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/6", some 21⟩], quote := "shall send a periodic statement for" },
        { kind := .duty, who := "financial institution", what := "send periodic statement quarterly when no electronic transfer occurred", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/5", some 20⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/6", some 21⟩], quote := "shall send a periodic statement at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth amount of each electronic fund transfer", quote := "amount of the transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth date transfer credited or debited to account", quote := "date the transfer was credited or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth transfer type and account type on periodic statement", quote := "type of transfer and type of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth terminal location on periodic statement", refs := [⟨UsLaw.Cfr.T12.«s205.9», "a/5", some 5⟩], quote := "terminal location described in paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth name of third party on periodic statement", quote := "name of any third party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/2", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth account number on periodic statement", quote := "The number of the account." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/3", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth amount of fees assessed during statement period", quote := "amount of any fees assessed against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/4", some 19⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth account balances at beginning and close of period", quote := "balance in the account at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/5", some 20⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth address and telephone number for inquiries or errors", refs := [⟨UsLaw.Cfr.T12.«s205.8», "b", some 7⟩], quote := "address and telephone number to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/6", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth telephone number for preauthorized transfer inquiries", cond := ["telephone-notice option used under § 205.10(a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T12.«s205.10», "a/1/iii", some 4⟩], quote := "telephone number the consumer may call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "c/1/i", some 24⟩, rules := [{ kind := .exemption, who := "financial institution", what := "periodic statement requirement for passbook accounts", cond := ["passbook updated or separate document provided"], quote := "need not provide a periodic statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "c/1/ii", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "send periodic statement at least quarterly for other preauthorized accounts", when := "at least quarterly", quote := "must send a periodic statement at" },
        { kind := .effect, who := "financial institution", what := "documenting intra-institutional transfer on one statement satisfies periodic statement requirement", quote := "documenting the transfer on a periodic" },
        { kind := .effect, who := "qualifying account", what := "qualifies for periodic statement exceptions for preauthorized accounts", refs := [⟨UsLaw.Cfr.T12.«s205.9», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s205.9», "c/1/ii", some 25⟩], quote := "qualifies for the exceptions provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "d", some 28⟩, rules := [{ kind := .effect, who := "financial institution", what := "failure to provide terminal receipt or periodic statement not violation", cond := ["foreign-initiated", "inquiry treated as error notice"], refs := [⟨UsLaw.Cfr.T12.«s205.9», "d/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s205.9», "d/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s205.11», "", none⟩], quote := "does not violate this part if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "e", some 31⟩, rules := [{ kind := .exemption, who := "financial institution", what := "terminal receipt requirement under paragraph (a)", cond := ["transfer amount is $15 or less"], amt := "$15", refs := [⟨UsLaw.Cfr.T12.«s205.9», "a", some 0⟩], quote := "not subject to the requirement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 28, some 29, some 30, some 31] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "limit risks from depository institution failure to insured depository institutions", refs := [⟨UsLaw.Usc.T12.«s371b–2», "", none⟩], quote := "limit the risks that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.1», "b", some 1⟩, rules := [{ kind := .effect, who := "all depository institutions insured by the FDIC", what := "subject to 12 CFR part 206", quote := "applies to all depository institutions insured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank", what := "insured depository institution under 12 U.S.C. 1813 and specified entities", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Bank means an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commonly-controlled correspondent", what := "correspondent commonly controlled with bank subject to FDIC Act section 5(e) liability", cond := ["b/1", "b/2"], quote := "Commonly-controlled correspondent means a correspondent that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Correspondent", what := "U.S. depository institution or foreign bank to which bank has exposure", exc := ["commonly controlled correspondent"], quote := "Correspondent means a U.S. depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Exposure", what := "potential that an obligation will not be paid timely or in full", quote := "Exposure means the potential that an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "institution organized foreign, banking business, recognized, deposits, demand deposits", quote := "Foreign bank means an institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Primary federal supervisor", what := "appropriate Federal banking agency in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Primary federal supervisor has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Total capital", what := "Tier 1 plus Tier 2 capital under applicable capital rules", quote := "Total capital means the total of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "h", some 9⟩, rules := [{ kind := .definition, who := "U.S. depository institution", what := "bank under § 206.2(a) other than foreign bank insured branch", refs := [⟨UsLaw.Cfr.T12.«s206.2», "a", some 0⟩], quote := "U.S. depository institution means a bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "establish and maintain policies and procedures preventing excessive correspondent exposure", quote := "establish and maintain written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "establish policies considering credit, liquidity, and operational risks selecting correspondents", quote := "establish policies and procedures that take into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "periodically review financial condition of correspondent where exposure is significant", cond := ["exposure to correspondent is significant"], quote := "periodic reviews of the financial condition" },
        { kind := .permission, who := "bank", what := "base financial condition review on available public information", quote := "base its review of the financial condition" },
        { kind := .duty, who := "bank", what := "obtain information for review of foreign bank lacking public financial source", quote := "required to obtain information for its review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "bank", what := "rely on another party to assess condition or select correspondent", cond := ["board reviewed and approved criteria"], quote := "rely on another party, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "limit exposure to correspondent by internal limits or other means", cond := ["significant risk payments not timely or in full"], quote := "limit the bank's exposure to the correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "structure transactions or monitor exposure to ensure compliance with internal limits", exc := ["occasional excesses from unusual circumstances"], quote := "structure transactions with a correspondent or monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "bank", what := "establish appropriate procedures to address excesses over internal limits", quote := "establish appropriate procedures to address excesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "d", some 12⟩, rules := [{ kind := .duty, who := "bank's board of directors", what := "review and approve established policies and procedures at least annually", when := "at least annually", quote := "reviewed and approved by the bank's board" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "limit interday credit exposure to correspondent to 25 percent of total capital", exc := ["correspondent is at least adequately capitalized"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s206.3», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s206.5», "a", some 0⟩], quote := "limit a bank's interday credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "reduce credit exposure to comply with limit within 120 days", when := "within 120 days", refs := [⟨UsLaw.Cfr.T12.«s206.4», "a/1", some 1⟩], quote := "reduce its credit exposure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "b", some 3⟩, rules := [{ kind := .effect, who := "credit exposure", what := "bank assets and off-balance sheet items subject to capital requirements", refs := [⟨UsLaw.Cfr.T12.«s206.4», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s206.4», "d", some 5⟩], quote := "credit exposure of a bank to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "c", some 4⟩, rules := [{ kind := .permission, who := "bank", what := "net transactions covered by valid and enforceable netting agreements", quote := "netted in calculating credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/1", some 6⟩, rules := [{ kind := .permission, who := "bank", what := "exclude transactions secured by government securities or readily marketable collateral", refs := [⟨UsLaw.Cfr.T12.«s206.4», "f", some 16⟩], quote := "exclude the following from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/2", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude deposited checks and cash items proceeds not yet available", quote := "proceeds of checks and other cash items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3", some 8⟩, rules := [{ kind := .permission, who := "bank", what := "exclude quality assets or obligations with additional creditworthy obligor", refs := [⟨UsLaw.Cfr.T12.«s206.4», "f", some 16⟩], quote := "Quality assets, as defined in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/4", some 13⟩, rules := [{ kind := .permission, who := "bank", what := "exclude exposure from merger or acquisition for one year post-consummation", when := "for one year after merger or acquisition", quote := "exposure that results from the merger with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/5", some 14⟩, rules := [{ kind := .permission, who := "bank", what := "exclude portion of exposure covered by federal deposit insurance", quote := "portion of the bank's exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "e", some 15⟩, rules := [{ kind := .duty, who := "bank", what := "include correspondent credit exposure of consolidated entities in calculation", quote := "include credit exposure to the correspondent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/1", some 17⟩, rules := [{ kind := .definition, who := "Government securities", what := "obligations of or guaranteed by U.S. or wholly owned corporations", quote := "Government securities means obligations of, or obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/2", some 18⟩, rules := [{ kind := .definition, who := "Readily marketable collateral", what := "financial instruments or bullion sold promptly at fair market value", quote := "Readily marketable collateral means financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i", some 20⟩, rules := [{ kind := .definition, who := "Quality asset", what := "asset not in nonaccrual, not overdue, and not renegotiated", exc := ["primary obligor loans classified substandard, doubtful, or loss"], refs := [⟨UsLaw.Cfr.T12.«s206.4», "f/3/ii", some 24⟩], quote := "Quality asset means an asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/ii", some 24⟩, rules := [{ kind := .effect, who := "asset", what := "not considered a quality asset if other primary obligor loans classified", quote := "not considered a “quality asset” if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "correspondent", what := "considered adequately capitalized if total risk-based capital ratio 8.0 percent or greater", amt := ">= 8.0%", refs := [⟨UsLaw.Cfr.T12.«s206.5», "e/1", some 9⟩], quote := "total risk-based capital ratio, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "correspondent", what := "considered adequately capitalized if Tier 1 risk-based capital ratio 4.0 percent or greater", amt := ">= 4.0%", refs := [⟨UsLaw.Cfr.T12.«s206.5», "e/2", some 10⟩], quote := "Tier 1 risk-based capital ratio, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "correspondent", what := "considered adequately capitalized if leverage ratio 4.0 percent or greater", amt := ">= 4.0%", refs := [⟨UsLaw.Cfr.T12.«s206.5», "e/3", some 11⟩], quote := "leverage ratio, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "considered to meet minimum capital requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s206.5», "a", some 0⟩], quote := "met the minimum capital requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "b", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "obtain information quarterly demonstrating correspondent is adequately capitalized", when := "quarterly basis", quote := "obtain information to demonstrate that a correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "c", some 6⟩, rules := [{ kind := .effect, who := "foreign bank correspondent", what := "may be considered adequately capitalized without meeting minimum leverage ratio", refs := [⟨UsLaw.Cfr.T12.«s206.5», "a/3", some 3⟩], quote := "without regard to the minimum leverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "d", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "rely on reasonably believed capital levels information", quote := "rely on information as to the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e/1", some 9⟩, rules := [{ kind := .definition, who := "Total risk-based capital ratio", what := "ratio of qualifying total capital to weighted risk assets", quote := "Total risk-based capital ratio means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Tier 1 risk-based capital ratio", what := "ratio of Tier 1 capital to weighted risk assets", quote := "Tier 1 risk-based capital ratio means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e/3", some 11⟩, rules := [{ kind := .definition, who := "Leverage ratio", what := "ratio of Tier 1 capital to average total consolidated assets", quote := "Leverage ratio means the ratio of Tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "f/1", some 13⟩, rules := [{ kind := .effect, who := "capital ratios for U.S. depository institution", what := "calculated under primary federal supervisor capital adequacy guidelines", quote := "calculated in accordance with the capital adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "f/2", some 14⟩, rules := [{ kind := .effect, who := "capital ratios for Basel-adopting foreign bank", what := "calculated under foreign supervisory authority capital adequacy guidelines", quote := "calculated in accordance with the capital adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "f/3", some 15⟩, rules := [{ kind := .effect, who := "capital ratios for non-Basel foreign bank", what := "calculated under provisions of Basel Capital Accord", quote := "calculated in accordance with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s206_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "waive application of § 206.4(a) to a bank", cond := ["supervisor advises bank cannot obtain necessary services"], refs := [⟨UsLaw.Cfr.T12.«s206.4», "a", some 0⟩], quote := "waive the application of § 206.4(a)" }] }],
    worded := [none] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity entering covered agreement", what := "make covered agreement available to public and appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "Make the covered agreement available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity entering covered agreement", what := "file annual report with appropriate Federal banking agency concerning covered agreement", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "File an annual report with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b", some 3⟩, rules := [{ kind := .effect, who := "12 CFR part 207", what := "applies to specified banking entities, affiliates, and counterparties to covered agreements", refs := [⟨UsLaw.Cfr.T12.«s207.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/5", some 8⟩], quote := "provisions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "c", some 9⟩, rules := [{ kind := .effect, who := "12 CFR part 207", what := "does not affect CRA 1977, Regulation BB, or Board interpretations thereof", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "does not affect in any way the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "d/1", some 11⟩, rules := [{ kind := .effect, who := "examples in this part", what := "non-exclusive, and compliance constitutes compliance with this part", quote := "Compliance with an example, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "d/2", some 12⟩, rules := [{ kind := .effect, who := "examples in a paragraph", what := "illustrate only issue described in that paragraph", quote := "illustrate only the issue described in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s207_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a", some 0⟩, rules := [{ kind := .other, who := "covered agreements", what := "transition disclosure rules apply", cond := ["entered after Nov 12, 1999 and terminated before Apr 1, 2001"], refs := [⟨UsLaw.Cfr.T12.«s207.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩], quote := "following disclosure requirements apply to covered agreements that were entered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "make agreement available to public under § 207.6 until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩], quote := "must make the agreement available to the public under § 207.6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "NGEP", what := "make agreement available to relevant supervisory agency until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩], quote := "must make the agreement available to the relevant supervisory agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide copy or information under § 207.6(d)(1) by June 30, 2001", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/B", some 6⟩], quote := "must, by June 30, 2001, provide each relevant supervisory agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/A", some 5⟩, rules := [{ kind := .other, who := "copy of agreement", what := "option for agency disclosure under § 207.6(d)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/i", some 21⟩], quote := "copy of the agreement under § 207.6(d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/B", some 6⟩, rules := [{ kind := .other, who := "list information", what := "option for agency disclosure under § 207.6(d)(1)(ii)", refs := [⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "information described in § 207.6(d)(1)(ii) for each agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "b", some 7⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "provide annual report for fiscal year ending on or before Dec 31, 2000", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s207.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s207.10», "b/2", some 9⟩], quote := "annual report for that fiscal year must be provided no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "b/1", some 8⟩, rules := [{ kind := .other, who := "each relevant supervisory agency", what := "recipient of annual report filing", refs := [⟨UsLaw.Cfr.T12.«s207.10», "b", some 7⟩], quote := "Each relevant supervisory agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "b/2", some 9⟩, rules := [{ kind := .other, who := "insured depository institution or affiliate", what := "recipient of NGEP annual report under § 207.7(f)(2)", refs := [⟨UsLaw.Cfr.T12.«s207.10», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s207.7», "f/2", some 49⟩], quote := "to an insured depository institution or affiliate that is a party" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T12.«s207.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "company under common control or merged upon pending transaction", when := "at time parties enter agreement and NGEP communicates", refs := [⟨UsLaw.Cfr.T12.«s207.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s207.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s207.11», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "b", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "as defined in Bank Holding Company Act section 2(a)", refs := [⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "c", some 6⟩, rules := [{ kind := .definition, who := "CRA affiliate", what := "affiliate whose activities were considered at institution's recent CRA examination", quote := "" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "designate any company as a CRA affiliate", when := "prior to entering covered agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "d", some 7⟩, rules := [{ kind := .definition, who := "CRA public file", what := "public file maintained by institution and described in § 228.43", refs := [⟨UsLaw.Cfr.T12.«s228.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "e", some 8⟩, rules := [{ kind := .definition, who := "executive officer", what := "same meaning as in 12 CFR 215.2(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "e/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "f", some 9⟩, rules := [{ kind := .definition, who := "Federal banking agency; appropriate Federal banking agency", what := "same meanings as in Federal Deposit Insurance Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "g/1", some 11⟩, rules := [{ kind := .effect, who := "fiscal year", what := "calendar year for NGEP without a fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "g/2", some 12⟩, rules := [{ kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "elect calendar year as fiscal year for this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "h", some 13⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in Federal Deposit Insurance Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "i", some 14⟩, rules := [{ kind := .definition, who := "NGEP", what := "nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩, rules := [{ kind := .definition, who := "nongovernmental entity or person", what := "specified business organization, firm, society, other organization, or individual", exc := ["excluded under paragraphs (i) through (iv)"], refs := [⟨UsLaw.Cfr.T12.«s207.11», "j/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/2/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/2/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/2/i", some 18⟩, rules := [{ kind := .exemption, who := "government entities and tribes", what := "excluded from nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "funded federally-chartered public corporation", what := "excluded from nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "excluded from nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/2/iv", some 21⟩, rules := [{ kind := .exemption, who := "officer, director, employee, or representative", what := "excluded from nongovernmental entity or person when acting capacity", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "k", some 22⟩, rules := [{ kind := .definition, who := "party", what := "each NGEP and insured depository institution or affiliate entering agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l/1", some 24⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for each insured depository institution party", refs := [⟨UsLaw.Cfr.T12.«s207.11», "l", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l/2", some 25⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for providing institution or CRA affiliate", refs := [⟨UsLaw.Cfr.T12.«s207.11», "l", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l/3", some 26⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for any company party", refs := [⟨UsLaw.Cfr.T12.«s207.11», "l", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "m", some 27⟩, rules := [{ kind := .effect, who := "term of agreement", what := "agreement without fixed date terminates on last payment or resource date", exc := ["relevant supervisory agency otherwise notifies parties in writing"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a", some 0⟩, rules := [{ kind := .definition, who := "covered agreement", what := "contract, arrangement, or understanding meeting all specified criteria", quote := "A covered agreement is any contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "must be in writing", scope := "/us/cfr/t12/s207.2/a", quote := "The agreement is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "includes one or more insured depository institutions or affiliates", scope := "/us/cfr/t12/s207.2/a", quote := "One or more insured depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "parties", what := "includes one or more nongovernmental entities or persons", scope := "/us/cfr/t12/s207.2/a", quote := "One or more nongovernmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "agreement", what := "provides consideration exceeding $10,000 aggregate in calendar year", amt := "> $10,000", scope := "/us/cfr/t12/s207.2/a", quote := "aggregate value of more than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "provides loans exceeding $50,000 aggregate principal in calendar year", amt := "> $50,000", scope := "/us/cfr/t12/s207.2/a", quote := "aggregate principal amount of more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/4", some 8⟩, rules := [{ kind := .effect, who := "agreement", what := "made pursuant to or in connection with CRA fulfillment", scope := "/us/cfr/t12/s207.2/a", refs := [⟨UsLaw.Cfr.T12.«s207.4», "", none⟩], quote := "made pursuant to, or in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/5", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "made with NGEP having prior CRA communication", scope := "/us/cfr/t12/s207.2/a", refs := [⟨UsLaw.Cfr.T12.«s207.3», "", none⟩], quote := "agreement is with a NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "b", some 10⟩, rules := [{ kind := .other, who := "NGEP and institution", what := "examples concerning written arrangements or understandings", quote := "Examples concerning written arrangements or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "individual loan", what := "excluded from covered agreement if secured by real estate", refs := [⟨UsLaw.Cfr.T12.«s207.2», "a", some 0⟩], quote := "Any individual loan that is secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "specific contract or commitment", what := "excluded from covered agreement", cond := ["rates not substantially below market", "documentation does not indicate re-lending"], refs := [⟨UsLaw.Cfr.T12.«s207.2», "a", some 0⟩], quote := "Any specific contract or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "d", some 19⟩, rules := [{ kind := .other, who := "insured depository institution", what := "examples concerning loan agreements", quote := "Examples concerning loan agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "e", some 24⟩, rules := [{ kind := .permission, who := "party", what := "may exclude exempt loan or commitment when evaluating agreement", cond := ["loan would be exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s207.2», "c", some 14⟩], quote := "may be excluded for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "f", some 25⟩, rules := [{ kind := .effect, who := "multi-year agreement", what := "valued in first year at total consideration under agreement", cond := ["agreement lacks disbursement schedule"], refs := [⟨UsLaw.Cfr.T12.«s207.2», "a/3", some 5⟩], quote := "considered to have a value in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CRA communication", what := "comment or testimony provided to Federal banking agency regarding CRA", quote := "Any written or oral comment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CRA communication", what := "written comment submitted to institution for its CRA public file", quote := "Any written comment submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact about providing comments or testimony to Federal banking agency", quote := "Providing (or refraining from providing) written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact about providing written comments for institution's CRA public file", quote := "Providing (or refraining from providing) written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact about adequacy of CRA performance of institution or affiliate", quote := "The adequacy of the performance under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b", some 7⟩, rules := [{ kind := .exemption, who := "communication with Federal agency", what := "not CRA communication if over 3 years before agreement", when := "> 3 years before agreement", quote := "not a CRA communication if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "written communication", what := "not CRA communication if over 3 years before agreement", when := "> 3 years before agreement", quote := "More than 3 years before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "oral communication regarding comments", what := "not CRA communication if over 3 years before agreement", when := "> 3 years before agreement", quote := "More than 3 years before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "other oral communication", what := "not CRA communication if over 1 year before agreement", when := "> 1 year before agreement", quote := "More than 1 year before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "institution or affiliate", what := "has knowledge of NGEP communication only through specified representatives", refs := [⟨UsLaw.Cfr.T12.«s207.3», "b/3/ii/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.3», "b/3/ii/B", some 17⟩], quote := "has knowledge of a communication by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/3/ii/A", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "representative who approves, directs, authorizes, or negotiates agreement", quote := "An employee who approves, directs, authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/3/ii/B", some 17⟩, rules := [{ kind := .effect, who := "compliance employee or executive", what := "representative if knowing of negotiations with NGEP", quote := "An employee designated with responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/3/iii/C", some 21⟩, rules := [{ kind := .effect, who := "NGEP", what := "has CRA communication only if specified individuals have knowledge", refs := [⟨UsLaw.Cfr.T12.«s207.3», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s207.3», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s207.3», "b/4/iii", some 25⟩], quote := "A NGEP has a CRA communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "c", some 26⟩, rules := [{ kind := .other, who := "NGEP and institution", what := "examples of CRA communications", quote := "Examples of CRA communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "d/1", some 39⟩, rules := [{ kind := .exemption, who := "NGEP", what := "exempt from part 207 in multiparty agreement", cond := ["NGEP had no communication", "representative lacks knowledge of other NGEP communication"], refs := [⟨UsLaw.Cfr.T12.«s207.3», "b/3/iii/C", some 21⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "d/2", some 42⟩, rules := [{ kind := .exemption, who := "institution or affiliate", what := "exempt from §§ 207.6 and 207.7 in multiparty agreement", cond := ["no communication concerning institution", "representative lacks knowledge of other communication"], refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.7», "", none⟩], quote := "not required to comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17, some 21, some 23, some 24, some 25, some 26, some 39, some 42] }

noncomputable def c_s207_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "providing or refraining from comments to agency or public file", scope := "/us/cfr/t12/pt207", quote := "Providing or refraining from providing written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "home-purchase, improvement, small business, farm, community development, consumer lending", scope := "/us/cfr/t12/pt207", quote := "Home-purchase, home-improvement, small business, small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "investments, deposits, grants, or membership shares for community development", scope := "/us/cfr/t12/pt207", quote := "Making investments, deposits, or grants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "delivering retail banking services", scope := "/us/cfr/t12/pt207", quote := "Delivering retail banking services, as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "providing community development services", scope := "/us/cfr/t12/pt207", quote := "Providing community development services, as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "community development lending, investments, or services by wholesale/limited-purpose institution", scope := "/us/cfr/t12/pt207", quote := "In the case of a wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "lending or other activity by small insured depository institution", scope := "/us/cfr/t12/pt207", quote := "In the case of a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "strategic plan element for institution evaluated under strategic plan", scope := "/us/cfr/t12/pt207", quote := "In the case of an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or affiliate", what := "notify each party NGEP that agreement concerns CRA affiliate", when := "prior to entering agreement", quote := "must, prior to the time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "apply rules of this section to determine covered agreement", refs := [⟨UsLaw.Cfr.T12.«s207.2», "", none⟩], quote := "following rules must be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements", what := "considered single agreement", cond := ["same NGEP", "same 12-month period", "each fulfills CRA"], refs := [⟨UsLaw.Cfr.T12.«s207.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s207.5», "a/3", some 3⟩], quote := "considered to be a single agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "b", some 4⟩, rules := [{ kind := .effect, who := "written contracts", what := "considered single agreement", cond := ["negotiated in coordinated fashion", "NGEP party to each"], quote := "considered to be a single agreement, without" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s207_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "a", some 0⟩, rules := [{ kind := .other, who := "covered agreements", what := "this section applies only to covered agreements", cond := ["entered into after November 12, 1999"], quote := "applies only to covered agreements entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "promptly make copy of covered agreement available to requester", quote := "must promptly make a copy of the covered agreement" },
        { kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "withhold confidential or proprietary information believed exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may withhold from public disclosure confidential" },
        { kind := .duty, who := "party to covered agreement", what := "disclose specified information contained in covered agreement", exc := ["/us/cfr/t12/s207.6/b/2"], quote := "a party must disclose any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "names and addresses", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "consideration amounts", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "amount of any payments, fees, loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "use descriptions", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "description of how the funds or other resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/3/iv", some 8⟩, rules := [{ kind := .other, who := "term of agreement", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "term of the agreement (if the agreement establishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/3/v", some 9⟩, rules := [{ kind := .other, who := "agency-determined non-exempt info", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "any other information that the relevant supervisory agency" },
        { kind := .right, who := "any individual or entity", what := "request relevant supervisory agency review whether withheld information must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s261.12», "", none⟩], quote := "may request that the relevant supervisory agency review" },
        { kind := .effect, who := "public disclosure obligation", what := "terminates 12 months after end of agreement term", quote := "obligation to disclose a covered agreement to the public terminates" },
        { kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "charge requester reasonable fee not exceeding copying and mailing costs", quote := "may charge an individual or entity that requests" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "fulfill disclosure obligation by placing agreement copy in CRA public file", refs := [⟨UsLaw.Cfr.T12.«s228.43», "", none⟩], quote := "may fulfill its obligation under this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "NGEP party to covered agreement", what := "provide complete copy and public version within 30 days of request", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T12.«s207.6», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.6», "c/1/ii", some 17⟩], quote := "must provide the following within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/1/i", some 16⟩, rules := [{ kind := .other, who := "complete copy", what := "required item to provide to relevant supervisory agency", refs := [⟨UsLaw.Cfr.T12.«s207.6», "c/1", some 15⟩], quote := "complete copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/1/ii", some 17⟩, rules := [{ kind := .other, who := "public version and explanation", what := "required item when proposing withholding under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s207.6», "c/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b/3/i", some 5⟩], quote := "a public version of the agreement that excludes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/2", some 18⟩, rules := [{ kind := .effect, who := "NGEP disclosure obligation", what := "terminates 12 months after end of term of covered agreement", quote := "obligation of a NGEP to provide a covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d", some 19⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide supervisory agency with copies or list within 60 days of quarter end", when := "within 60 days of calendar quarter end", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/i/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/i/B", some 23⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "must provide each relevant supervisory agency with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/i/A", some 22⟩, rules := [{ kind := .other, who := "complete copy", what := "filing option for agreements entered into during quarter", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 19⟩], quote := "complete copy of each covered agreement entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/i/B", some 23⟩, rules := [{ kind := .other, who := "public version and explanation", what := "required when withholding proposed under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b/3/i", some 5⟩], quote := "public version of the agreement that excludes such information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩, rules := [{ kind := .other, who := "list of covered agreements", what := "alternative filing option containing specified details", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/B", some 26⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/C", some 27⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/D", some 28⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/E", some 29⟩], quote := "list of all covered agreements entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/A", some 25⟩, rules := [{ kind := .other, who := "name and address", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "name and address of each insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/B", some 26⟩, rules := [{ kind := .other, who := "name and address", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "name and address of each NGEP that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/C", some 27⟩, rules := [{ kind := .other, who := "date entered into", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "date the agreement was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/D", some 28⟩, rules := [{ kind := .other, who := "estimated total value", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "estimated total value of all payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii/E", some 29⟩, rules := [{ kind := .other, who := "termination date", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "date the agreement terminates" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "provide copy and public version within 7 days of agency request", cond := ["institution filed list pursuant to paragraph (d)(1)(ii)"], when := "within 7 calendar days of request", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/1/ii", some 24⟩], quote := "must provide any relevant supervisory agency a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/2/ii", some 32⟩, rules := [{ kind := .effect, who := "insured depository institution or affiliate disclosure duty", what := "terminates 36 months after end of agreement term", quote := "obligation of an insured depository institution or affiliate to provide" },
        { kind := .permission, who := "insured depository institutions or affiliates", what := "jointly file documents required by paragraph (d)", cond := ["2 or more institutions or affiliates party to agreement"], refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 19⟩], quote := "may jointly file the documents required by this paragraph" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "a", some 0⟩, rules := [{ kind := .other, who := "covered agreements", what := "this section applies only to covered agreements", cond := ["entered into on or after May 12, 2000"], quote := "applies only to covered agreements entered into on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "file annual report with each relevant supervisory agency", quote := "must file an annual report with each relevant supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NGEP", what := "file annual report for fiscal year funds or resources received or used", cond := ["NGEP receives or uses funds or resources under agreement"], quote := "must file an annual report for a covered agreement for any fiscal year" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "file annual report for fiscal year if payments or loan data exist", refs := [⟨UsLaw.Cfr.T12.«s207.7», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.7», "c/2/ii", some 6⟩], quote := "must file an annual report for a covered agreement for any fiscal year in which the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "c/2/i", some 5⟩, rules := [{ kind := .other, who := "reportable payments or loans", what := "condition triggering annual report obligation", refs := [⟨UsLaw.Cfr.T12.«s207.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iv", some 36⟩], quote := "provides or receives any payments, fees, or loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "c/2/ii", some 6⟩, rules := [{ kind := .other, who := "reportable external data", what := "condition triggering annual report obligation", refs := [⟨UsLaw.Cfr.T12.«s207.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi", some 40⟩], quote := "has data to report on loans, investments, and services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩, rules := [{ kind := .duty, who := "NGEP", what := "include specified items in annual report filed under this section", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "annual report filed by a NGEP under this section must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/i", some 9⟩, rules := [{ kind := .other, who := "NGEP name and mailing address", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩], quote := "name and mailing address of the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/ii", some 10⟩, rules := [{ kind := .other, who := "agreement identification info", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩], quote := "Information sufficient to identify the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iii", some 11⟩, rules := [{ kind := .other, who := "received funds or resources amount", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩], quote := "amount of funds or resources received under the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩, rules := [{ kind := .other, who := "itemized list of fund uses", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/D", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/E", some 17⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/F", some 18⟩], quote := "detailed, itemized list of how any funds or resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/A", some 13⟩, rules := [{ kind := .other, who := "compensation total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "Compensation of officers, directors, and employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/B", some 14⟩, rules := [{ kind := .other, who := "administrative expenses total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "Administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/C", some 15⟩, rules := [{ kind := .other, who := "travel expenses total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "Travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/D", some 16⟩, rules := [{ kind := .other, who := "entertainment expenses total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "Entertainment expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/E", some 17⟩, rules := [{ kind := .other, who := "consulting and professional fees", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "Payment of consulting and professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/F", some 18⟩, rules := [{ kind := .other, who := "other expenses and uses", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "Other expenses and uses (specify expense or use)" },
        { kind := .permission, who := "NGEP", what := "provide specific purpose description and amount in lieu of itemized list", cond := ["funds allocated and used for specific purpose"], refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "may fulfill the requirements of paragraph (d)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩, rules := [{ kind := .definition, who := "specific purpose", what := "receiving and using funds for purpose more specific than paragraph (d)(1)(iv) categories", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩], quote := "receives and uses the funds for a purpose that is more specific" },
        { kind := .permission, who := "NGEP", what := "consist of or incorporate reports prepared for other purposes", cond := ["report contains all information required by paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩], quote := "may consist of or incorporate a report prepared" },
        { kind := .permission, who := "NGEP party to multiple agreements", what := "file single consolidated annual report covering all agreements", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/1/iv/F", some 18⟩], quote := "may file with each relevant supervisory agency a single consolidated" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "include specified items in annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/v", some 37⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi", some 40⟩], quote := "annual report filed by an insured depository institution or affiliate must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/i", some 33⟩, rules := [{ kind := .other, who := "name and principal place of business", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩], quote := "name and principal place of business of the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/ii", some 34⟩, rules := [{ kind := .other, who := "agreement identification info", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩], quote := "Information sufficient to identify the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iii", some 35⟩, rules := [{ kind := .other, who := "aggregate consideration provided", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩], quote := "aggregate amount of payments, aggregate amount of fees, and aggregate amount of loans provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iv", some 36⟩, rules := [{ kind := .other, who := "aggregate consideration received", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩], quote := "aggregate amount of payments, aggregate amount of fees, and aggregate amount of loans received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/v", some 37⟩, rules := [{ kind := .other, who := "general description of terms", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/v/A", some 38⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/v/B", some 39⟩], quote := "general description of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/v/A", some 38⟩, rules := [{ kind := .other, who := "statement identifying covered agreement", what := "alternative for terms set forth in covered agreement", refs := [⟨UsLaw.Cfr.T12.«s207.7», "e/1/v", some 37⟩], quote := "statement identifying the covered agreement and the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/v/B", some 39⟩, rules := [{ kind := .other, who := "statement identifying report date", what := "alternative for terms set forth in previous annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "e/1/v", some 37⟩], quote := "statement identifying the date the report was filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi", some 40⟩, rules := [{ kind := .other, who := "aggregate loans, investments, and services", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi/A", some 41⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi/B", some 42⟩], quote := "aggregate amount and number of loans, aggregate amount and number of investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi/A", some 41⟩, rules := [{ kind := .other, who := "consideration provided by institution", what := "required category of loans, investments, services", refs := [⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi", some 40⟩], quote := "By the insured depository institution or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi/B", some 42⟩, rules := [{ kind := .other, who := "consideration provided by other party", what := "required category of loans, investments, services", exc := ["information unknown or contained in another party's report"], refs := [⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi", some 40⟩], quote := "By any other party to the agreement" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "file single consolidated annual report concerning multiple covered agreements", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩], quote := "may file a single consolidated annual report with each relevant supervisory agency" },
        { kind := .permission, who := "insured depository institution and affiliates", what := "file single consolidated annual report for same covered agreement", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩], quote := "may file a single consolidated annual report relating to the agreement" },
        { kind := .duty, who := "consolidated annual report", what := "contain all information required by paragraph (e)", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi", some 40⟩], quote := "Any consolidated annual report must contain all" },
        { kind := .duty, who := "party to covered agreement", what := "file annual report within six months after fiscal year end", when := "no later than six months following fiscal year end", quote := "must file its annual report with each relevant supervisory agency" },
        { kind := .permission, who := "NGEP", what := "provide annual report and forwarding instructions to insured institution or affiliate", when := "no later than six months following fiscal year end", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi/B", some 42⟩], quote := "may fulfill the filing requirements of this section by providing" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "file NGEP report with supervisory agencies within 30 days", when := "within 30 days of receiving annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "e/1/vi/B", some 42⟩], quote := "must file the report with the relevant supervisory agency" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s207_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make covered agreements and annual reports available under FOIA and Part 261", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Board will make covered agreements and annual reports available" },
        { kind := .permission, who := "party to covered agreement", what := "request confidential treatment of proprietary and confidential information", quote := "may request confidential treatment of proprietary and confidential" }] }],
    worded := [none] }

noncomputable def c_s207_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify NGEP in writing and provide at least 90 days to comply", cond := ["Board determines NGEP willfully failed to comply materially"], refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.7», "", none⟩], quote := "Board will notify the NGEP in writing of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered agreement", what := "unenforceable by NGEP by operation of section 48 FDI Act", cond := ["NGEP does not timely comply"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "agreement shall thereafter be unenforceable by that NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "assist insured institution or affiliate in identifying successor to NGEP", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "Board may assist any insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩, rules := [{ kind := .power, who := "Board", what := "take specified actions upon determination of diverted funds", cond := ["court or competent body determines funds diverted for personal gain"], refs := [⟨UsLaw.Cfr.T12.«s207.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.9», "b/2", some 6⟩], quote := "Board may take either or both of the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "b/1", some 5⟩, rules := [{ kind := .other, who := "disgorgement order", what := "Board action against individual diverting funds", refs := [⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩], quote := "Order the individual to disgorge the diverted funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "b/2", some 6⟩, rules := [{ kind := .other, who := "participation prohibition", what := "Board action prohibiting individual from covered agreements for up to 10 years", amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩], quote := "Prohibit the individual from being a party to any covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice and opportunity to present information before action", refs := [⟨UsLaw.Cfr.T12.«s207.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩], quote := "Board will provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "d", some 8⟩, rules := [{ kind := .exemption, who := "reporting party", what := "inadvertent or de minimis errors in filings not subject to penalty", refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.7», "", none⟩], quote := "will not subject the reporting party to any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "not authorized by part 207 to enforce provisions of covered agreement", quote := "No provision of this part shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board of Governors", what := "issued Subpart A of Regulation H under cited authorities", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s321», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s248», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩, ⟨UsLaw.Usc.T12.«s1814», "", none⟩, ⟨UsLaw.Usc.T12.«s1816», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1835», "", none⟩, ⟨UsLaw.Usc.T12.«s3906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 208 requirements", what := "govern State member banks and state banks applying for membership", refs := [⟨UsLaw.Cfr.T12.«s208.7», "", none⟩], quote := "" },
        { kind := .exemption, who := "Part 208", what := "does not govern banks eligible under section 2 or 19", quote := "" },
        { kind := .procedure, who := "bank desiring admission under section 2 or 19", what := "communicate with desired Federal Reserve Bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "describes membership eligibility, conditions, capital, dividends, and branch requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "state question considered regarding money orders as branch office", quote := "Board of Governors has been asked to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "state statutory definition of branch and basic legal question", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "defines the term branch as including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.110», "c", some 2⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "money orders by agent do not require branch permission", quote := "does not require the Board's permission to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "provide guidance on institutional customer suitability obligations", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "provide further guidance to banks on their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "describe Suitability Rule and expected standards of conduct", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "Board's Suitability Rule, § 208.37(d), is fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "have reasonable grounds for believing government security recommendation suitable", quote := "bank shall have reasonable grounds for believing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "state scope of interpretation under section 208.37(d)", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "interpretation in this section concerns only the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "e", some 4⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "offer factors as guidance regarding suitability obligations", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "offered merely as guidance in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "determine customer capability to evaluate investment risk independently", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "bank must determine, based on the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "g", some 6⟩, rules := [{ kind := .effect, who := "bank", what := "suitability obligations fulfilled if customer exercises independent judgement", refs := [⟨UsLaw.Cfr.T12.«s208.25», "d", some 56⟩], quote := "obligations under § 208.25(d) for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h", some 7⟩, rules := [{ kind := .other, who := "bank", what := "evaluate customer capability using listed relevant considerations", refs := [⟨UsLaw.Cfr.T12.«s208.111», "h/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/5", some 12⟩], quote := "determination of capability to evaluate investment risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "i", some 13⟩, rules := [{ kind := .other, who := "bank", what := "evaluate independent customer decisions using listed relevant considerations", quote := "determination that a customer is making independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "j", some 18⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "remind banks that factors are non-dispositive case-by-case guidelines", quote := "factors are merely guidelines that will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "k", some 19⟩, rules := [{ kind := .definition, who := "institutional customer", what := "any entity other than a natural person", amt := "$10,000,000", quote := "institutional customer shall be any entity other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19] }

noncomputable def c_s208_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "restrict State member bank principal activities not permissible nationally", refs := [⟨UsLaw.Usc.T12.«s330», "", none⟩, ⟨UsLaw.Usc.T12.«s1831a», "a", some 0⟩], quote := "authority to prohibit or otherwise restrict State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "facilitate innovation consistent with safety soundness and financial stability", refs := [⟨UsLaw.Usc.T12.«s330», "", none⟩], quote := "Board intends to interpret section 9(13)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "presume restriction of principal activities to national bank permissible", refs := [⟨UsLaw.Usc.T12.«s330», "", none⟩, ⟨UsLaw.Usc.T12.«s1831a», "", none⟩], quote := "generally presumes that it will exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "d", some 3⟩, rules := [{ kind := .permission, who := "State member bank", what := "conduct principal activity authorized for national banks", cond := ["permitted under State law", "adheres to OCC limits"], quote := "generally permissible for State member banks to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "e", some 4⟩, rules := [{ kind := .permission, who := "State member bank", what := "conduct principal activity permitted by FDIC under section 24", cond := ["permitted under State law", "FDIC authorized", "compliant with capital requirements"], refs := [⟨UsLaw.Usc.T12.«s1831a», "", none⟩], quote := "generally permissible for State member banks to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "f", some 5⟩, rules := [{ kind := .prohibition, who := "uninsured State member bank", what := "engage in unauthorized principal activity", exc := ["Board provided otherwise", "received Board permission"], refs := [⟨UsLaw.Cfr.T12.«s208.3», "d/2", some 20⟩], quote := "uninsured State member bank may not engage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s208_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state statutory authority for issuing subpart", refs := [⟨UsLaw.Usc.T12.«s1817», "a/3", some 9⟩, ⟨UsLaw.Usc.T12.«s1817», "a/12", some 22⟩, ⟨UsLaw.Usc.T12.«s324», "", none⟩], quote := "This subpart is issued by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.120», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "state purpose and scope regarding reports of condition", refs := [⟨UsLaw.Usc.T12.«s1817», "a/12", some 22⟩], quote := "Purpose and scope. This subpart informs a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.121», "", none⟩, rules := [{ kind := .definition, who := "Covered depository institution", what := "state member bank meeting specified criteria", quote := "Covered depository institution means a state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.121», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered depository institution criterion 1", what := "has less than $5 billion in total consolidated assets", amt := "< $5,000,000,000", quote := "Has less than $5 billion in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.121», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered depository institution criterion 2", what := "has no foreign offices", refs := [⟨UsLaw.Cfr.T12.«s208.121», "4", some 3⟩], quote := "Has no foreign offices, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.121», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered depository institution criterion 3", what := "not required or elected to use risk-based capital", quote := "Is not required to or has not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.121», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered depository institution criterion 4", what := "not large or highly complex institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.16», "f", some 119⟩], quote := "Is not a large institution or" },
        { kind := .definition, who := "Foreign country", what := "one or more foreign nations including specified territories", quote := "Foreign country refers to one or" },
        { kind := .definition, who := "Foreign office", what := "branch, subsidiary, international banking facility, or Edge Act subsidiary", refs := [⟨UsLaw.Cfr.T12.«s204.8», "", none⟩], quote := "Foreign office means: (1) A branch" },
        { kind := .definition, who := "Report of condition", what := "specified FFIEC Call Report or FFIEC 002 versions", quote := "Report of condition means the FFIEC" },
        { kind := .definition, who := "Total consolidated assets", what := "total assets reported in bank's report of condition", quote := "Total consolidated assets means total assets" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s208_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.122», "a", some 0⟩, rules := [{ kind := .duty, who := "state member bank", what := "file report of condition in accordance with instructions", quote := "A state member bank is required to" },
        { kind := .duty, who := "reporting state member bank", what := "submit annually information on small business and farm lending", quote := "Reporting state member banks must also" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.122», "b", some 1⟩, rules := [{ kind := .duty, who := "insured U.S. branch of foreign bank", what := "file FFIEC 002 report of condition per instructions", quote := "Every insured U.S. branch of a" },
        { kind := .duty, who := "insured branch of foreign bank", what := "submit annually information on small business and farm lending", quote := "Insured branches must also submit annually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.123», "", none⟩, rules := [{ kind := .permission, who := "covered depository institution", what := "file FFIEC 051 version for first and third quarters", when := "first and third calendar quarters", quote := "A covered depository institution may file" }] }],
    worded := [none] }

noncomputable def c_s208_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.124», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "require eligible institution to file FFIEC 041 version", refs := [⟨UsLaw.Cfr.T12.«s208.123», "", none⟩], quote := "the Board in consultation with the" },
        { kind := .effect, who := "this part", what := "does not limit Board authority to obtain bank information", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.124», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not limit Board supervisory or enforcement authority", quote := "Nothing in this subpart limits the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of Directors", what := "governing board of institution performing usual board of directors functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Branch", what := "branch place receiving deposits, paying checks, or lending money", refs := [⟨UsLaw.Cfr.T12.«s208.2», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "loan origination facility", what := "excluded from branch where proceeds are not disbursed", refs := [⟨UsLaw.Cfr.T12.«s208.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "office of affiliated or unaffiliated institution", what := "excluded from branch if not established or operated by bank", refs := [⟨UsLaw.Cfr.T12.«s208.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "automated teller machine", what := "excluded from branch", refs := [⟨UsLaw.Cfr.T12.«s208.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "remote service unit", what := "excluded from branch", refs := [⟨UsLaw.Cfr.T12.«s208.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/2/v", some 9⟩, rules := [{ kind := .exemption, who := "facility without public access", what := "excluded from branch", refs := [⟨UsLaw.Cfr.T12.«s208.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "c/2/vi", some 10⟩, rules := [{ kind := .exemption, who := "facility at site of or extension of main office", what := "excluded from branch as determined by Board case-by-case", refs := [⟨UsLaw.Cfr.T12.«s208.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Capital stock and surplus", what := "Tier 1 and tier 2 capital in risk-based capital", exc := ["otherwise provided in this part or statute"], refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.2», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Capital stock and surplus", what := "includes balance of ALLL or AACL not in tier 2", exc := ["otherwise provided in this part or statute"], refs := [⟨UsLaw.Usc.T12.«s324», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.2», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "d/3", some 14⟩, rules := [{ kind := .definition, who := "capital stock and surplus", what := "Tier 1 capital plus ALLL or AACL", cond := ["qualifying community banking organization subject to CBLR framework"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "e/1", some 16⟩, rules := [{ kind := .definition, who := "Eligible bank", what := "member bank well capitalized under subpart D", refs := [⟨UsLaw.Cfr.T12.«s208.2», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "e/2", some 17⟩, rules := [{ kind := .definition, who := "Eligible bank", what := "member bank with composite CAMELS rating of 1 or 2", refs := [⟨UsLaw.Cfr.T12.«s208.2», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "e/3", some 18⟩, rules := [{ kind := .definition, who := "Eligible bank", what := "member bank with CRA rating Outstanding or Satisfactory", refs := [⟨UsLaw.Cfr.T12.«s208.2», "e", some 15⟩, ⟨UsLaw.Usc.T12.«s2906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "e/4", some 19⟩, rules := [{ kind := .definition, who := "Eligible bank", what := "member bank with compliance rating of 1 or 2", refs := [⟨UsLaw.Cfr.T12.«s208.2», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "e/5", some 20⟩, rules := [{ kind := .definition, who := "Eligible bank", what := "member bank with no major unresolved supervisory issues outstanding", refs := [⟨UsLaw.Cfr.T12.«s208.2», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "f", some 21⟩, rules := [{ kind := .definition, who := "State bank", what := "bank incorporated by state special/general laws or US laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.2», "g", some 22⟩, rules := [{ kind := .definition, who := "State member bank or member bank", what := "state bank that is member of Federal Reserve System", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s208_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.20», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issue subpart B under cited statutory authorities", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s321», "", none⟩, ⟨UsLaw.Usc.T12.«s1814», "", none⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "issued by the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "describe investment limitations, agricultural amortization, flood credit, letters of credit", quote := "Purpose and scope. This subpart B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "state member bank", what := "invest in premises or related obligations or loans", exc := ["notice given", "or within capital limits"], refs := [⟨UsLaw.Cfr.T12.«s208.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s208.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s208.21», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s208.21», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s208.21», "a/3/ii/B", some 7⟩], quote := "No state member bank shall invest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "state member bank", what := "premises investment prohibition", cond := ["Reserve Bank notified 15 days prior without further review notice"], when := "at least 15 days prior", amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s208.21», "a", some 0⟩], quote := "notifies the appropriate Reserve Bank at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "state member bank", what := "premises investment prohibition", cond := ["aggregate investments, loans, and affiliate debts <= tier 1 capital components"], refs := [⟨UsLaw.Usc.T12.«s221a», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.21», "a", some 0⟩], quote := "less than or equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "state member bank", what := "premises investment prohibition", cond := ["aggregate investments, loans, and affiliate debts <= 150% capital components", "CAMELS 1 or 2", "well capitalized"], amt := "150%", refs := [⟨UsLaw.Cfr.T12.«s208.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.21», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s208.21», "a/3/ii/B", some 7⟩], quote := "less than or equal to 150" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.21», "b", some 8⟩, rules := [{ kind := .effect, who := "member banks", what := "subject to national bank investment securities and stocks limitations", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "subject to the same limitations and" },
        { kind := .permission, who := "state member bank", what := "look to 12 CFR part 1 to determine investment securities", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may look to part 1 of" },
        { kind := .permission, who := "state member bank", what := "consult Board for determination under 12 U.S.C. 24, paragraph 7th", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "may consult the Board for a" },
        { kind := .effect, who := "12 CFR part 1", what := "does not authorize purchasing securities prohibited by applicable state law", quote := "do not provide authority for a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Low- or moderate-income area", what := "census tracts in MSA with median income under 80 percent of MSA median", quote := "One or more census tracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Low- or moderate-income area", what := "non-MSA tracts or block-numbered areas with median income under 80 percent of State", quote := "If not in a Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Low- and moderate-income persons", what := "meaning given in 42 U.S.C. 5302(a)(20)(A)", refs := [⟨UsLaw.Usc.T42.«s5302», "a/20/A", some 47⟩], quote := "has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Small business", what := "business meeting size-eligibility standards of 13 CFR 121.802(a)(2)", quote := "meets the size-eligibility standards of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b", some 6⟩, rules := [{ kind := .permission, who := "member bank", what := "make an investment without prior Board approval", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s335», "", none⟩], quote := "may make an investment, without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if Board determined it public welfare or community development", refs := [⟨UsLaw.Usc.T12.«s338a», "", none⟩], quote := "The Board has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if OCC determined national bank investment is public welfare", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "Comptroller of the Currency has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if entity is a community development financial institution", refs := [⟨UsLaw.Usc.T12.«s4702», "5", some 4⟩], quote := "community development financial institution as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iv/A", some 12⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if entity solely does qualifying residential property activities", refs := [⟨UsLaw.Usc.T26.«s42», "c/2", some 40⟩], quote := "Investing in, developing, rehabilitating, managing," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iv/B", some 13⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if entity solely does targeted nonresidential property activities", quote := "nonresidential real property or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iv/C", some 14⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if entity solely invests in small businesses in LMI area", quote := "Investing in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iv/D", some 15⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if entity solely assists targeted job training or placement", quote := "job training or placement facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iv/E", some 16⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if entity solely invests in LMI area job-creating entity", quote := "creates long-term employment opportunities, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/1/iv/F", some 17⟩, rules := [{ kind := .effect, who := "investment", what := "satisfies entity condition if entity solely provides technical, counseling, research, or program assistance", quote := "Providing technical assistance, credit counseling," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/2", some 18⟩, rules := [{ kind := .effect, who := "investment", what := "must be permitted by state law to qualify under b", quote := "permitted by state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/3", some 19⟩, rules := [{ kind := .effect, who := "investment", what := "must not expose member bank to liability beyond investment amount", quote := "not expose the member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/4", some 20⟩, rules := [{ kind := .effect, who := "investment", what := "aggregate investments must not exceed five percent of capital stock and surplus", amt := "<= 5% of capital stock and surplus", quote := "does not exceed the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/5", some 21⟩, rules := [{ kind := .effect, who := "member bank", what := "must be well capitalized or adequately capitalized under § 208.43(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2", some 18⟩], quote := "well capitalized or adequately capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/6", some 22⟩, rules := [{ kind := .effect, who := "member bank", what := "must have received 1 or 2 composite CAMELS and consumer compliance ratings", quote := "composite CAMELS rating of “1”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "b/7", some 23⟩, rules := [{ kind := .effect, who := "member bank", what := "must not be subject to specified enforcement agreements, orders, or directives", quote := "not subject to any written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "c", some 24⟩, rules := [{ kind := .duty, who := "member bank", what := "advise Federal Reserve Bank of investment within 30 days after making it", when := "not more than 30 days after investing", refs := [⟨UsLaw.Cfr.T12.«s208.22», "b", some 6⟩], quote := "shall advise its Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩, rules := [{ kind := .permission, who := "member bank", what := "make public welfare investments with prior Board approval", refs := [⟨UsLaw.Usc.T12.«s338a», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.22», "b", some 6⟩], quote := "With prior Board approval, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2/i", some 28⟩, rules := [{ kind := .procedure, who := "member bank", what := "include amount of proposed investment in request", refs := [⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩], quote := "amount of the proposed investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "member bank", what := "include description of entity in request", refs := [⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩], quote := "description of the entity in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "member bank", what := "include explanation of public welfare investment qualification under 12 U.S.C. 338a", refs := [⟨UsLaw.Usc.T12.«s338a», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩], quote := "explanation of why the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2/iv", some 31⟩, rules := [{ kind := .procedure, who := "member bank", what := "include description of potential liability in request", refs := [⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩], quote := "description of the member bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2/v", some 32⟩, rules := [{ kind := .procedure, who := "member bank", what := "include amount of aggregate outstanding public welfare investments in request", refs := [⟨UsLaw.Usc.T12.«s338a», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩], quote := "aggregate outstanding public welfare investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2/vi", some 33⟩, rules := [{ kind := .procedure, who := "member bank", what := "include amount of capital stock and surplus in request", refs := [⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩], quote := "capital stock and surplus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/2/vii", some 34⟩, rules := [{ kind := .procedure, who := "member bank", what := "explain reasons ineligible under paragraph (b) if applicable", refs := [⟨UsLaw.Cfr.T12.«s208.22», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s208.22», "d/1", some 26⟩], quote := "explain the reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "act on request within 60 calendar days of receipt", exc := ["Board notifies bank longer period required"], refs := [⟨UsLaw.Cfr.T12.«s208.22», "d/2", some 27⟩], quote := "Board shall act on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.22», "e", some 36⟩, rules := [{ kind := .duty, who := "member bank", what := "divest investment exceeding scope or failing requirements under 12 CFR 225.140 manner", refs := [⟨UsLaw.Cfr.T12.«s225.140», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.22», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s208.22», "d", some 25⟩], quote := "shall divest itself of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s208_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Accepting official", what := "Reserve Bank in whose district the bank is located", quote := "Reserve Bank in whose district" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Accepting official", what := "Director of Division of Banking Supervision and Regulation when Reserve Bank cannot determine", quote := "Director of the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Agriculturally related other property", what := "property owned January 1, 1983 or acquired before January 1, 1992", quote := "any property, real or personal," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Participating bank", what := "agricultural bank with capital restoration plan accepted and amortization permitted as of 1992-01-01", refs := [⟨UsLaw.Usc.T12.«s1823», "j/4/A", some 232⟩, ⟨UsLaw.Cfr.T12.«s208.23», "b", some 11⟩, ⟨UsLaw.Cfr.T12.«s208.23», "c", some 16⟩, ⟨UsLaw.Cfr.T12.«s208.23», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s208.23», "e", some 23⟩], quote := "Participating bank means an agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "Qualified agricultural loan", what := "loans financing agricultural production or secured by farm land", quote := "finance agricultural production or are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Qualified agricultural loan", what := "loans secured by farm machinery", quote := "Loans secured by farm machinery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/4/iii", some 9⟩, rules := [{ kind := .definition, who := "Qualified agricultural loan", what := "other loans proven sufficiently related to agriculture for Board classification", quote := "sufficiently related to agriculture for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "a/4/iv", some 10⟩, rules := [{ kind := .definition, who := "Qualified agricultural loan", what := "unpaid balance of qualifying loans charged off since January 1, 1984", refs := [⟨UsLaw.Cfr.T12.«s208.23», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s208.23», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s208.23», "a/4/iii", some 9⟩], quote := "remaining unpaid balance of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "b/1/i", some 13⟩, rules := [{ kind := .permission, who := "participating bank", what := "amortize loss on qualified agricultural loan required reflected between 1984 and 1991", exc := ["loss resulted from fraud or criminal abuse"], quote := "Any loss on a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "participating bank", what := "amortize loss from reappraisal or sale of agriculturally-related property between 1983-1991", exc := ["loss resulted from fraud or criminal abuse"], quote := "reappraisal or sale of agriculturally-related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "participating bank", what := "compute amortization on quarterly straight-line basis over at most seven years", when := "fully amortized not later than December 31, 1998", amt := "<= 7 years", quote := "computed over a period not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "c", some 16⟩, rules := [{ kind := .permission, who := "participating bank", what := "restate capital and relevant accounts in accordance with FFIEC report instructions", refs := [⟨UsLaw.Cfr.T12.«s208.23», "b", some 11⟩], quote := "may restate its capital and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "d/1", some 18⟩, rules := [{ kind := .duty, who := "participating bank", what := "adhere to approved capital plan and obtain prior approval for modifications", quote := "Adhere to the approved capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "d/2", some 19⟩, rules := [{ kind := .duty, who := "participating bank", what := "maintain accounting records documenting amount and timing of deferrals, repayments, authorizations", quote := "Maintain accounting records for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "d/3", some 20⟩, rules := [{ kind := .duty, who := "participating bank", what := "maintain financial condition as a viable, fundamentally sound institution", quote := "Maintain the financial condition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "d/4", some 21⟩, rules := [{ kind := .duty, who := "participating bank", what := "make reasonable effort to maintain agricultural loan portfolio percentage from 1986-01-01", quote := "Make a reasonable effort, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "d/5", some 22⟩, rules := [{ kind := .duty, who := "participating bank", what := "provide accepting official upon request with information necessary to monitor amortization", quote := "Provide the accepting official, upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "e", some 23⟩, rules := [{ kind := .power, who := "Board", what := "revoke acceptance for loss amortization and pursue administrative action for noncompliance", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Cfr.T12.«s208.23», "d", some 17⟩], quote := "grounds for revocation of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.23», "f", some 24⟩, rules := [{ kind := .effect, who := "section", what := "terms of section no longer in effect as of January 1, 1999", when := "as of January 1, 1999", quote := "no longer be in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s208_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Standby letters of credit", what := "issuer obligation to beneficiary to repay money borrowed or advanced", quote := "repay money borrowed by or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Standby letters of credit", what := "issuer obligation to beneficiary to pay on evidence of indebtedness", quote := "make payment on account of any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Standby letters of credit", what := "issuer obligation to beneficiary to pay on account of account party default", quote := "payment on account of any default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "b", some 4⟩, rules := [{ kind := .definition, who := "Ineligible acceptance", what := "time draft accepted by bank not meeting Reserve Bank discount requirements", quote := "time draft accepted by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "c", some 5⟩, rules := [{ kind := .effect, who := "standby letters of credit and ineligible acceptances", what := "count toward member banks' lending limits imposed by state law", refs := [⟨UsLaw.Cfr.T12.«s208.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.24», "b", some 4⟩], quote := "count toward member banks' lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "standby letter of credit or ineligible acceptance", what := "not subject to paragraph (c) limits if issuing bank paid maximum liability", refs := [⟨UsLaw.Cfr.T12.«s208.24», "c", some 5⟩], quote := "paid an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.24», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "standby letter of credit or ineligible acceptance", what := "not subject to paragraph (c) limits if funds set aside in deposit account", refs := [⟨UsLaw.Cfr.T12.«s208.24», "c", some 5⟩], quote := "set aside sufficient funds in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968 as amended", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Act means the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Administrator of FEMA", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of FEMA means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Building", what := "walled and roofed structure principally above ground affixed to site", quote := "Building means a walled and roofed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Community", what := "State or subdivision having zoning and building code jurisdiction", quote := "Community means a State or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Designated loan", what := "loan secured by building or mobile home in SFHA", quote := "Designated loan means a loan secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Mobile home", what := "transportable structure built on permanent chassis on permanent foundation", quote := "Mobile home means a structure, transportable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/7/i", some 11⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization whose members share common religious, charitable, or fraternal bond", quote := "Whose members share a common religious" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/7/ii", some 12⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization covering damage to members' property pursuant to common-bond agreement", quote := "That covers losses caused by damage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/7/iii", some 13⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization with history of fulfilling agreements covering flood losses", quote := "That has a demonstrated history of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/8", some 14⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under the Act", quote := "NFIP means the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/i/A", some 17⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy issued by insurer licensed or approved in relevant jurisdiction", quote := "Licensed, admitted, or otherwise approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/i/B", some 18⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy issued by recognized surplus lines insurer for nonresidential commercial", quote := "Recognized, or not disapproved, as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/ii/A", some 20⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy defining flood to include SFIP flood events", quote := "Define the term “flood” to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/ii/B", some 21⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy containing coverage specified in an SFIP", quote := "Contain the coverage specified in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/ii/C", some 22⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy containing deductibles no higher than specified maximum under SFIP", quote := "Contain deductibles no higher than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/ii/D", some 23⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy providing coverage for direct physical loss caused by flood", quote := "Provide coverage for direct physical loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/ii/E", some 24⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy not containing conditions that narrow coverage provided in SFIP", quote := "Not contain conditions that narrow the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iii/A/1", some 27⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45 days written cancellation notice to insured", quote := "A requirement for the insurer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iii/A/2", some 28⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45 days cancellation notice to member bank", quote := "The member bank that made the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iii/B", some 29⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy including information about availability of NFIP coverage", quote := "Information about the availability of flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iii/C", some 30⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy including mortgage interest clause similar to SFIP", quote := "A mortgage interest clause similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iii/D", some 31⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring insured to sue within one year of denial", quote := "A provision requiring an insured to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/9/iv", some 32⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy containing cancellation provisions as restrictive as SFIP", quote := "Contains cancellation provisions that are as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/10", some 33⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate upon which home or residential building is located", quote := "Residential improved real estate means real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/11/i", some 35⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for receiving scheduled periodic payments from borrower", quote := "Receiving any scheduled, periodic payments from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/11/ii", some 36⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for making principal and interest payments from receipts", quote := "Making payments of principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/12", some 37⟩, rules := [{ kind := .definition, who := "SFIP", what := "standard flood insurance policy issued under NFIP in effect", quote := "SFIP means, for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/13", some 38⟩, rules := [{ kind := .definition, who := "Special flood hazard area", what := "floodplain land having at least one percent annual flood chance", quote := "Special flood hazard area means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "b/14", some 39⟩, rules := [{ kind := .definition, who := "Table funding", what := "settlement where loan is funded contemporaneously with assignment", quote := "Table funding means a settlement at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "c", some 40⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not make, increase, extend, or renew designated loan without flood insurance", quote := "A member bank shall not make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "c/3/ii", some 45⟩, rules := [{ kind := .power, who := "member bank", what := "determine policy meets private flood insurance definition based on compliance statement", quote := "A member bank may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "c/3/iii/A", some 47⟩, rules := [{ kind := .permission, who := "member bank", what := "accept discretionary private flood insurance providing required coverage amount", quote := "Provides coverage in the amount required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "c/3/iii/B", some 48⟩, rules := [{ kind := .permission, who := "member bank", what := "accept discretionary private policy issued by licensed or surplus lines insurer", quote := "Is issued by an insurer that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "c/3/iii/C", some 49⟩, rules := [{ kind := .permission, who := "member bank", what := "accept discretionary private policy covering mortgagor and mortgagee as loss payees", quote := "Covers both the mortgagor(s) and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "c/3/iii/D", some 50⟩, rules := [{ kind := .permission, who := "member bank", what := "accept discretionary private policy providing sufficient protection if documented in writing", quote := "Provides sufficient protection of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "d/1", some 57⟩, rules := [{ kind := .exemption, who := "property", what := "flood insurance purchase requirement", cond := ["state-owned and covered by FEMA-approved self-insurance"], refs := [⟨UsLaw.Cfr.T12.«s208.25», "c", some 40⟩], quote := "Any State-owned property covered under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "d/2", some 58⟩, rules := [{ kind := .exemption, who := "property", what := "flood insurance purchase requirement", cond := ["principal balance is 5000 or less", "repayment term is one year or less"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T12.«s208.25», "c", some 40⟩], quote := "Property securing any loan with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "d/3", some 59⟩, rules := [{ kind := .exemption, who := "structure", what := "flood insurance purchase requirement", cond := ["detached from primary residential structure", "does not serve as a residence"], refs := [⟨UsLaw.Cfr.T12.«s208.25», "c", some 40⟩], quote := "Any structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "d/3/i", some 60⟩, rules := [{ kind := .definition, who := "A structure that is a part of a residential property", what := "structure used primarily for personal, family, or household purposes", quote := "A structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "d/3/ii", some 61⟩, rules := [{ kind := .definition, who := "detached", what := "not joined by any structural connection to primary residential structure", quote := "A structure is “detached” from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "d/3/iii", some 62⟩, rules := [{ kind := .definition, who := "Serve as a residence", what := "intended for use or actually used as a residence", quote := "Serve as a residence” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "e/1/ii/C/1", some 70⟩, rules := [{ kind := .duty, who := "member bank", what := "require escrow of flood insurance premiums and fees", when := "on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s208.25», "c", some 40⟩], quote := "shall require the escrow of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "e/1/ii/C/2", some 71⟩, rules := [{ kind := .exemption, who := "loan", what := "escrow requirement", cond := ["provided by association and paid as common expense"], quote := "Is provided by a condominium association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "e/1/ii/C/3", some 72⟩, rules := [{ kind := .exemption, who := "loan", what := "escrow requirement", cond := ["premium paid as common expense or home equity line"], quote := "The premium for which is paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "e/1/ii/E", some 74⟩, rules := [{ kind := .exemption, who := "loan", what := "escrow requirement", cond := ["nonperforming loan 90 or more days past due"], quote := "The loan is a nonperforming loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "e/1/ii/F", some 75⟩, rules := [{ kind := .exemption, who := "loan", what := "escrow requirement", cond := ["term is not longer than 12 months"], quote := "The loan has a term of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "e/3/i/B/1", some 83⟩, rules := [{ kind := .exemption, who := "member bank", what := "escrow requirements", cond := ["assets under 1 billion", "not required to escrow by law"], amt := "$1,000,000,000", quote := "Was not required under Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "e/3/i/B/2", some 84⟩, rules := [{ kind := .exemption, who := "member bank", what := "escrow requirements", cond := ["assets under 1 billion", "lacked uniform escrow policy"], amt := "$1,000,000,000", quote := "Did not have a policy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "h/2/i", some 106⟩, rules := [{ kind := .permission, who := "member bank", what := "charge determination fee to borrower", cond := ["determination made in borrower-initiated transaction"], quote := "Is made in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "h/2/ii", some 107⟩, rules := [{ kind := .permission, who := "member bank", what := "charge determination fee to borrower", cond := ["reflects FEMA revision of floodplain areas"], quote := "Reflects the Administrator of FEMA's revision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "h/2/iii", some 108⟩, rules := [{ kind := .permission, who := "member bank", what := "charge determination fee to borrower", cond := ["reflects FEMA publication requiring determination"], quote := "Reflects the Administrator of FEMA's publication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "h/2/iv", some 111⟩, rules := [{ kind := .permission, who := "member bank", what := "charge determination fee to borrower", cond := ["results in force placement of flood insurance"], quote := "Results in the purchase of flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "i/1", some 114⟩, rules := [{ kind := .duty, who := "member bank", what := "include warning, purchase requirements, and availability statements in notice", quote := "The written notice must include the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "i/1/v", some 119⟩, rules := [{ kind := .duty, who := "member bank", what := "include statement encouraging comparison of NFIP and private policies in notice", quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.25», "i/1/vi", some 120⟩, rules := [{ kind := .duty, who := "member bank", what := "include disaster relief assistance statement and timeframes in notice", quote := "A statement whether Federal disaster relief" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 45, some 47, some 48, some 49, some 50, some 57, some 58, some 59, some 60, some 61, some 62, some 70, some 71, some 72, some 74, some 75, some 83, some 84, some 106, some 107, some 108, some 111, some 114, some 119, some 120] }

noncomputable def c_s208_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State banks applying for membership", what := "file application with Reserve Bank under this part and § 262.3", refs := [⟨UsLaw.Cfr.T12.«s262.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "approve membership application subject to prescribed conditions", cond := ["applying bank conforms to Federal Reserve Act and requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State bank", what := "becomes member when Reserve Bank stock credited or deposit accepted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "give special consideration to financial history, condition, and management", refs := [⟨UsLaw.Cfr.T12.«s208.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "give special consideration to capital adequacy and earnings prospects", refs := [⟨UsLaw.Cfr.T12.«s208.3», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s208.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "give special consideration to convenience and needs of community", refs := [⟨UsLaw.Cfr.T12.«s208.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "give special consideration to consistency of corporate powers with Act", refs := [⟨UsLaw.Cfr.T12.«s208.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "c/1/i", some 11⟩, rules := [{ kind := .right, who := "eligible bank", what := "expedited membership procedures available", refs := [⟨UsLaw.Cfr.T12.«s208.3», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s208.2», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "c/1/ii", some 12⟩, rules := [{ kind := .right, who := "bank lacking ratings controlled by eligible BHC", what := "expedited membership procedures available", refs := [⟨UsLaw.Cfr.T12.«s208.3», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.3», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "completed membership application", what := "deemed approved on 15th day after complete application receipt", exc := ["Reserve Bank gives prior approval or notices ineligibility"], quote := "" },
        { kind := .duty, who := "member bank", what := "conduct business and exercise powers with due regard to safety", quote := "" },
        { kind := .duty, who := "member bank", what := "comply with Interagency Guidelines in appendices D-1 and D-2", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "", none⟩, ⟨UsLaw.Usc.T15.«s1681w», "", none⟩], quote := "" },
        { kind := .prohibition, who := "member bank", what := "change business character or corporate powers without Board permission", quote := "" },
        { kind := .duty, who := "member bank", what := "comply at all times with Regulation H and membership conditions", quote := "" },
        { kind := .permission, who := "member bank", what := "petition Board to waive condition of membership", quote := "" },
        { kind := .power, who := "Board", what := "grant waiver of membership condition upon good cause", quote := "" },
        { kind := .exemption, who := "member banks", what := "requirement to submit affiliate reports waived unless specifically requested", refs := [⟨UsLaw.Usc.T12.«s486», "", none⟩], quote := "" },
        { kind := .effect, who := "voluntary withdrawal from membership", what := "effective upon cancellation of Reserve Bank stock and indebtedness provision", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s208_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.30», "a", some 0⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "issues subpart C of Regulation H under specified statutory authorities", quote := "Subpart C of Regulation H" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "member banks", what := "describes requirements under Securities Exchange Act of 1934", quote := "Purpose and scope. This subpart C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.31», "a", some 0⟩, rules := [{ kind := .effect, who := "member bank transfer agents", what := "SEC transfer agent registration rules apply, Commission deemed Board", refs := [⟨UsLaw.Cfr.T17.«s240.17Ac2-1», "", none⟩], quote := "apply to member bank transfer agents." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.31», "b", some 1⟩, rules := [{ kind := .effect, who := "member bank transfer agents", what := "SEC transfer agent operational and reporting rules apply", refs := [⟨UsLaw.Cfr.T17.«s240.17Ac2-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17Ad-1», "", none⟩], quote := "apply to member bank transfer agents." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member bank or subsidiary clearing agency", what := "file notice with Board and participant's appropriate regulatory agency", cond := ["imposes final disciplinary sanction on participant"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member bank or subsidiary clearing agency", what := "file notice with Board and applicant's appropriate regulatory agency", cond := ["denies participation to any applicant"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "member bank or subsidiary clearing agency", what := "file notice with Board and affected person's regulatory agency", cond := ["prohibits or limits access to offered services"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "a", some 0⟩], quote := "shall file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "b/1", some 5⟩, rules := [{ kind := .duty, who := "registered clearing agency", what := "promptly file final disciplinary action notice with Board", when := "takes final disciplinary action on participant", refs := [⟨UsLaw.Cfr.T12.«s208.32», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s208.32», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s208.32», "b/1/ii", some 7⟩], quote := "shall promptly file a notice thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "b/2", some 8⟩, rules := [{ kind := .effect, who := "de minimis instruction error charges", what := "deemed not a final disciplinary action", refs := [⟨UsLaw.Cfr.T12.«s208.32», "b/1", some 5⟩], quote := "shall not be considered a final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include respondent name, address, and charging party, subject to deletions", refs := [⟨UsLaw.Cfr.T12.«s208.32», "b", some 4⟩], quote := "Any notice filed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include statement describing investigative or other origin of action", refs := [⟨UsLaw.Cfr.T12.«s208.32», "b", some 4⟩], quote := "statement describing the investigative or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include provisions violated or disqualification and respondent's answer", refs := [⟨UsLaw.Cfr.T12.«s208.32», "b", some 4⟩], quote := "specific provision or provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include factual findings, violation conclusions, and resolution statement", refs := [⟨UsLaw.Cfr.T12.«s208.32», "b", some 4⟩], quote := "statement setting forth findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include statement describing sanction, reasons, and effective date", refs := [⟨UsLaw.Cfr.T12.«s208.32», "b", some 4⟩], quote := "statement describing any sanction imposed, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "c/6", some 15⟩, rules := [{ kind := .permission, who := "registered clearing agency", what := "include other relevant matters in final disciplinary notice", refs := [⟨UsLaw.Cfr.T12.«s208.32», "b", some 4⟩], quote := "clearing agency may deem relevant." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "d/1", some 17⟩, rules := [{ kind := .duty, who := "registered clearing agency", what := "promptly file notice of qualification or administrative rule action", exc := ["action constitutes disciplinary action under (b)"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "e", some 21⟩, ⟨UsLaw.Cfr.T12.«s208.32», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s208.32», "d/1/ii", some 19⟩], quote := "shall promptly file notice thereof with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "d/2", some 20⟩, rules := [{ kind := .effect, who := "clearing agency action", what := "not final if resulting merely from notice without administrative exhaustion", refs := [⟨UsLaw.Cfr.T12.«s208.32», "d/1", some 17⟩], quote := "no such action shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "e/1", some 22⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include name and last known address of each person", refs := [⟨UsLaw.Cfr.T12.«s208.32», "d/1", some 17⟩], quote := "The name of each person concerned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include grounds for action and statement describing person's answer", refs := [⟨UsLaw.Cfr.T12.«s208.32», "d/1", some 17⟩], quote := "The specific grounds upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include findings, conclusions, and statement supporting issue resolution", refs := [⟨UsLaw.Cfr.T12.«s208.32», "d/1", some 17⟩], quote := "statement setting forth findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "e/4", some 25⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include date action became or will become effective", refs := [⟨UsLaw.Cfr.T12.«s208.32», "d/1", some 17⟩], quote := "The date upon which such action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "e/5", some 26⟩, rules := [{ kind := .permission, who := "registered clearing agency", what := "include other relevant matters in notice", refs := [⟨UsLaw.Cfr.T12.«s208.32», "d/1", some 17⟩], quote := "clearing agency deems relevant." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "f", some 27⟩, rules := [{ kind := .duty, who := "registered clearing agency", what := "promptly file notice of final action based on disqualification", exc := ["unexhausted action resulting merely from notice"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "g", some 30⟩, ⟨UsLaw.Cfr.T12.«s208.32», "f/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s208.32», "f/2", some 29⟩], quote := "shall promptly file notice thereof with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "g/1", some 31⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include name and last known address of each person", refs := [⟨UsLaw.Cfr.T12.«s208.32», "f", some 27⟩], quote := "The name of each person concerned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "g/2", some 32⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include issues, person's answer, and statement supporting resolution", refs := [⟨UsLaw.Cfr.T12.«s208.32», "f", some 27⟩], quote := "statement setting forth the principal issues" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "g/3", some 33⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include description furnished of post-adjudication activities", refs := [⟨UsLaw.Cfr.T12.«s208.32», "f", some 27⟩], quote := "description furnished by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "g/4", some 34⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include copy of order or decision adjudicating statutory disqualification", refs := [⟨UsLaw.Cfr.T12.«s208.32», "f", some 27⟩], quote := "copy of the order or decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "g/5", some 35⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include nature of action and effective date", refs := [⟨UsLaw.Cfr.T12.«s208.32», "f", some 27⟩], quote := "nature of the action taken and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "g/6", some 36⟩, rules := [{ kind := .permission, who := "registered clearing agency", what := "include other relevant matters in notice", refs := [⟨UsLaw.Cfr.T12.«s208.32», "f", some 27⟩], quote := "clearing agency deems relevant." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩, rules := [{ kind := .duty, who := "registered clearing agency", what := "file summary suspension notice within one business day", when := "summarily suspends or closes accounts", refs := [⟨UsLaw.Cfr.T12.«s208.32», "h/i", some 38⟩], quote := "shall, within one business day after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i/1", some 39⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include name and last known address of participant", refs := [⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩], quote := "The name of the participant concerned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i/2", some 40⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include date summary action became or becomes effective", refs := [⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩], quote := "date upon which the summary action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i/3", some 41⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include copy of SRO order or decision if available", cond := ["based on section 17A(b)(5)(C)(i) of the Act"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩], quote := "copy of the relevant order or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i/4", some 42⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include statement describing funds or securities delivery default", cond := ["based on section 17A(b)(5)(C)(ii) of the Act"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩], quote := "statement describing the default of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i/5", some 43⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include statement describing participant's financial or operating difficulty", cond := ["based on section 17A(b)(5)(C)(iii) of the Act"], refs := [⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩], quote := "statement describing the financial or operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i/6", some 44⟩, rules := [{ kind := .procedure, who := "registered clearing agency", what := "include nature and effective date of suspension", refs := [⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩], quote := "The nature and effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.32», "h/i/7", some 45⟩, rules := [{ kind := .permission, who := "registered clearing agency", what := "include other relevant matters in summary suspension notice", refs := [⟨UsLaw.Cfr.T12.«s208.32», "h", some 37⟩], quote := "clearing agency deems relevant." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s208_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.33», "a", some 0⟩, rules := [{ kind := .effect, who := "member banks", what := "SEC stay application rules apply, Commission deemed Board", refs := [⟨UsLaw.Cfr.T17.«s240.19d-2», "", none⟩], quote := "apply to applications by member banks." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.33», "b", some 1⟩, rules := [{ kind := .effect, who := "member banks", what := "SEC review rules and Board uniform practice rules apply", refs := [⟨UsLaw.Cfr.T17.«s240.19d-3», "", none⟩], quote := "apply to applications by member banks." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "State member bank", what := "requirements of (c)(2)-(4) and (e)(1)-(3) do not apply", cond := ["average <200 customer transactions per year"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "c/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/4", some 41⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/1", some 64⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/2", some 65⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "State member bank", what := "recordkeeping requirements of (c) do not apply", cond := ["effecting fewer than 500 government brokerage transactions", "not required to file government notice"], exc := ["filed or must file government notice"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "State member bank", what := "requirements of section do not apply", cond := ["subject to MSRB regulations"], scope := "municipal securities activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "State member bank", what := "requirements of section do not apply", scope := "foreign branches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "a/2", some 6⟩, rules := [{ kind := .duty, who := "State member bank", what := "maintain effective systems of records and controls", cond := ["qualifying for an exemption under (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "security serviced primarily by discrete pool cash flows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "Collective investment fund", what := "common trust fund held by bank as fiduciary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Collective investment fund", what := "tax-exempt retirement pension or profit-sharing trust fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "purchase time customer pays or security transfers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/3/ii", some 14⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "sale time security transfers or payment made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/4", some 15⟩, rules := [{ kind := .definition, who := "Crossing of buy and sell orders", what := "transaction where same bank acts as agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/5", some 16⟩, rules := [{ kind := .definition, who := "Customer", what := "person or account for which bank effects transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/6", some 17⟩, rules := [{ kind := .definition, who := "Debt security", what := "bond debenture note or instrument evidencing issuer liability", scope := "c", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/7/i", some 19⟩, rules := [{ kind := .definition, who := "Government security", what := "direct or guaranteed obligation of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/7/ii", some 20⟩, rules := [{ kind := .definition, who := "Government security", what := "corporation security issued or guaranteed and designated by Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/7/iii", some 21⟩, rules := [{ kind := .definition, who := "Government security", what := "corporation security designated exempt by named statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/7/iv", some 22⟩, rules := [{ kind := .definition, who := "Government security", what := "option or derivative on specified government security", refs := [⟨UsLaw.Cfr.T12.«s208.34», "b/7/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s208.34», "b/7/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s208.34», "b/7/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/8", some 23⟩, rules := [{ kind := .definition, who := "Investment discretion", what := "bank authorized or deciding purchases or sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/9", some 24⟩, rules := [{ kind := .definition, who := "Municipal security", what := "direct or guaranteed obligation of State or locality", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/10/i", some 26⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "written customer agency authorization to transact periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/10/ii", some 27⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "prearranged automatic transfer sweep or redemption of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/11/i", some 29⟩, rules := [{ kind := .definition, who := "Security", what := "any note stock bond debenture or listed instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "b/11/ii", some 30⟩, rules := [{ kind := .definition, who := "Security", what := "deposit loan participation prime commercial paper or excluded instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩, rules := [{ kind := .duty, who := "State member bank", what := "maintain specified customer transaction records for three years", exc := ["excepted under (a)"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/4", some 41⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/5", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/1", some 32⟩, rules := [{ kind := .duty, who := "State member bank", what := "maintain chronological daily records of original entry", refs := [⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/2", some 33⟩, rules := [{ kind := .duty, who := "State member bank", what := "maintain account records reflecting all securities transactions", refs := [⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/3", some 34⟩, rules := [{ kind := .duty, who := "State member bank", what := "maintain separate memorandum for each order", refs := [⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3/ii", some 36⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3/iii", some 37⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3/iv", some 38⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3/v", some 39⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c/3/vi", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/3/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/3/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/3/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/4", some 41⟩, rules := [{ kind := .duty, who := "State member bank", what := "maintain record of selected broker-dealers and commissions paid", refs := [⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "c/5", some 42⟩, rules := [{ kind := .duty, who := "State member bank", what := "maintain copy of written notifications under (d)-(e)", refs := [⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d", some 43⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d", some 43⟩, rules := [{ kind := .duty, who := "State member bank", what := "give or send customer written notification", when := "at or before completion or within one day", refs := [⟨UsLaw.Cfr.T12.«s208.34», "d/1", some 44⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/1", some 44⟩, rules := [{ kind := .duty, who := "State member bank", what := "give broker-dealer confirmation and statement of remuneration", refs := [⟨UsLaw.Cfr.T12.«s208.34», "d", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2", some 45⟩, rules := [{ kind := .duty, who := "State member bank", what := "give written notification disclosing required transaction details", refs := [⟨UsLaw.Cfr.T12.«s208.34», "d", some 43⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/i", some 46⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/ii", some 47⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/iii", some 48⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/iv", some 49⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/v", some 50⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/vi", some 51⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/vii", some 52⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/viii", some 53⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/ix", some 54⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/x", some 57⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/xi", some 61⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d/2/xii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/vi", some 51⟩, rules := [{ kind := .duty, who := "State member bank", what := "disclose election to furnish third-party remuneration upon request", cond := ["bank elects not to disclose remuneration"], exc := ["participating in distribution or tender offer"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "d/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/vii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/viii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/ix", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/ix/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/ix/B", some 56⟩, rules := [{ kind := .exemption, who := "State member bank", what := "yield-to-maturity disclosure requirement does not apply", cond := ["variable maturity or continuous prepayment asset-backed security"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "d/2/ix", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/x", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/x/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/x/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/x/C", some 60⟩, rules := [{ kind := .exemption, who := "State member bank", what := "yield-to-maturity disclosure requirement does not apply", cond := ["variable maturity or continuous prepayment asset-backed security"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "d/2/x", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/xi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "d/2/xii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩, rules := [{ kind := .permission, who := "State member bank", what := "use alternative notification procedures under (e)(1)-(6)", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e/1", some 64⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/2", some 65⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/3", some 66⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/4", some 69⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/5", some 70⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/6", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/1", some 64⟩, rules := [{ kind := .permission, who := "State member bank", what := "agree with customer to different notification arrangement", cond := ["no investment discretion", "non-periodic plan", "agreement preserves free notification"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/2", some 65⟩, rules := [{ kind := .duty, who := "State member bank", what := "send written notification upon request", cond := ["discretionary non-agency non-collective account"], when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩], quote := "" },
        { kind := .permission, who := "State member bank", what := "charge reasonable fee for providing information", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/3/i", some 67⟩, rules := [{ kind := .duty, who := "State member bank", what := "send quarterly itemized statement of funds and securities", cond := ["bank exercises investment discretion in agency capacity"], when := "not less frequently than once every three months", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/3/ii", some 68⟩, rules := [{ kind := .duty, who := "State member bank", what := "send requested notification within reasonable time", cond := ["customer requests"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩], quote := "" },
        { kind := .permission, who := "State member bank", what := "charge reasonable fee for providing notification", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s208.34», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/4", some 69⟩, rules := [{ kind := .duty, who := "State member bank", what := "furnish annual collective fund financial report or notice", cond := ["collective investment fund"], when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/5", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/5/i", some 71⟩, rules := [{ kind := .duty, who := "State member bank", what := "send periodic plan statement quarterly", cond := ["periodic plan other than cash management sweep"], when := "not less than every three months", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/5/ii", some 72⟩, rules := [{ kind := .duty, who := "State member bank", what := "send cash management sweep statement monthly or quarterly", cond := ["cash management sweep service"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s208.34», "e/3", some 66⟩, ⟨UsLaw.Cfr.T12.«s208.34», "b/10/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "e/6", some 73⟩, rules := [{ kind := .duty, who := "State member bank", what := "furnish notification information on written request", cond := ["requested in writing"], exc := ["third-party remuneration"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d", some 43⟩], quote := "" },
        { kind := .permission, who := "State member bank", what := "charge reasonable fee for providing information", refs := [⟨UsLaw.Cfr.T12.«s208.34», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s208.34», "d", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "f", some 74⟩, rules := [{ kind := .duty, who := "contract", what := "provide for completion within standard settlement cycle", exc := ["otherwise agreed at transaction time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g", some 75⟩, rules := [{ kind := .duty, who := "State member bank", what := "establish written securities trading policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s208.34», "g/1", some 76⟩, ⟨UsLaw.Cfr.T12.«s208.34», "g/2", some 80⟩, ⟨UsLaw.Cfr.T12.«s208.34», "g/3", some 81⟩, ⟨UsLaw.Cfr.T12.«s208.34», "g/4", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g/1", some 76⟩, rules := [{ kind := .duty, who := "State member bank", what := "assign supervisory responsibility for trading personnel", refs := [⟨UsLaw.Cfr.T12.«s208.34», "g", some 75⟩, ⟨UsLaw.Cfr.T12.«s208.34», "g/1/i", some 77⟩, ⟨UsLaw.Cfr.T12.«s208.34», "g/1/ii", some 78⟩, ⟨UsLaw.Cfr.T12.«s208.34», "g/1/iii", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g/1/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g/1/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g/1/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g/2", some 80⟩, rules := [{ kind := .duty, who := "State member bank", what := "provide fair and equitable allocation of orders", refs := [⟨UsLaw.Cfr.T12.«s208.34», "g", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g/3", some 81⟩, rules := [{ kind := .duty, who := "State member bank", what := "provide for fair crossing of buy and sell orders", cond := ["applicable and permissible under local law"], refs := [⟨UsLaw.Cfr.T12.«s208.34», "g", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.34», "g/4", some 82⟩, rules := [{ kind := .duty, who := "bank officers and employees", what := "report personal securities transactions within 10 days of quarter", exc := ["no control", "mutual funds", "<=$10,000 aggregate", "government securities"], when := "within ten days after end of calendar quarter", amt := "$10,000", refs := [⟨UsLaw.Cfr.T12.«s208.34», "g", some 75⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s208_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "comply with specified SEC rules, regulations, and forms", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s208.36», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s208.36», "a/1/ii", some 3⟩], quote := "shall comply with the rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "SEC reference", what := "deemed to refer to the Board", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T12.«s208.36», "a", some 0⟩], quote := "deemed to refer to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "b/1", some 6⟩, rules := [{ kind := .permission, who := "member bank", what := "substitute Call Report statements for Form 10-Q statements", cond := ["total assets $150 million or less", "no foreign offices"], amt := "$150 million", refs := [⟨UsLaw.Cfr.T12.«s208.36», "a", some 0⟩], quote := "may elect to substitute for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "b/2", some 7⟩, rules := [{ kind := .duty, who := "member bank", what := "include EPS data and disclose material contingencies", cond := ["electing to substitute statements under (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s208.36», "b/1", some 6⟩], quote := "shall include earnings per share or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "b/3", some 8⟩, rules := [{ kind := .permission, who := "member bank", what := "make the election described in paragraph (b)(1)", cond := ["no foreign offices", "assets $150M or less per formula"], exc := ["Board determines not commensurate with risk profile"], when := "from December 2, 2020, through December 31, 2021", amt := "$150 million", refs := [⟨UsLaw.Cfr.T12.«s208.36», "b/1", some 6⟩], quote := "may, from December 2, 2020," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "c", some 9⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings to Division of Banking Supervision", quote := "All papers required to be filed" },
        { kind := .prohibition, who := "filer", what := "not pay SEC-specified filing fees to Board", quote := "No filing fees specified by the" },
        { kind := .effect, who := "required filings", what := "available for public inspection at specified offices", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d", some 13⟩, rules := [{ kind := .permission, who := "person filing", what := "make written objection to public disclosure", quote := "may make written objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/1", some 14⟩, rules := [{ kind := .duty, who := "person filing", what := "omit confidential portion and indicate omission in filing", quote := "The person shall omit from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "person filing", what := "file marked confidential copies matching filed document copies", refs := [⟨UsLaw.Cfr.T12.«s208.36», "d/2", some 15⟩], quote := "As many copies of the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "person filing", what := "identify omitted portion in separate application", refs := [⟨UsLaw.Cfr.T12.«s208.36», "d/2", some 15⟩], quote := "Identify the portion of the statement," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "person filing", what := "include statement of grounds in separate application", refs := [⟨UsLaw.Cfr.T12.«s208.36», "d/2", some 15⟩], quote := "Include a statement of the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "person filing", what := "include exchange names in separate application", refs := [⟨UsLaw.Cfr.T12.«s208.36», "d/2", some 15⟩], quote := "Include the name of each exchange," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/3", some 21⟩, rules := [{ kind := .duty, who := "person filing", what := "enclose confidential copies and application in marked envelope", quote := "shall be enclosed in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/4", some 22⟩, rules := [{ kind := .prohibition, who := "Board", what := "not disclose confidential portion pending objection determination", quote := "confidential portion shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/5", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "make notation in document if objection sustained", quote := "notation to that effect shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/6", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "enter finding and send determination notice by mail", cond := ["Board determines not to sustain objection"], quote := "finding and determination to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/7/i", some 26⟩, rules := [{ kind := .effect, who := "confidential portion", what := "available to public 15 days after notice", cond := ["no written intent to seek judicial review"], refs := [⟨UsLaw.Cfr.T12.«s208.36», "d/6", some 24⟩], quote := "15 days after notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/7/ii", some 27⟩, rules := [{ kind := .effect, who := "confidential portion", what := "available to public 60 days after notice", cond := ["review intent filed but no petition filed"], refs := [⟨UsLaw.Cfr.T12.«s208.36», "d/6", some 24⟩], quote := "60 days after notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/7/iii", some 28⟩, rules := [{ kind := .effect, who := "confidential portion", what := "available to public upon adverse final judicial determination", quote := "Upon final judicial determination, if adverse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.36», "d/8", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "attach copy of confidential portion to filed document", cond := ["confidential portion made available to public"], quote := "a copy thereof shall be attached" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s208_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to state member banks filing under section 15C", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "This subpart is applicable to state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bank that is a government securities broker or dealer", what := "state member bank filed or required to file notice", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "means a state member bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Customer", what := "excludes a broker, dealer, or government securities broker-dealer", quote := "Customer does not include a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Government security", what := "meaning in section 3(a)(42) of 1934 Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/42", some 192⟩], quote := "has the same meaning as this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Non-institutional customer", what := "customer other than specified institutional entities or persons", refs := [⟨UsLaw.Cfr.T12.«s208.37», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s208.37», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s208.37», "b/4/iii", some 8⟩], quote := "means any customer other than:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "c", some 9⟩, rules := [{ kind := .duty, who := "bank that is government securities broker-dealer", what := "observe high standards of commercial honor and fair trade", quote := "shall observe high standards of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩, rules := [{ kind := .duty, who := "bank that is government securities broker-dealer", what := "have reasonable basis for recommendation suitability", quote := "shall have reasonable grounds for believing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "e", some 11⟩, rules := [{ kind := .duty, who := "bank that is government securities broker-dealer", what := "make reasonable efforts to obtain customer information", when := "prior to executing recommended transaction", refs := [⟨UsLaw.Cfr.T12.«s208.37», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.37», "e/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.37», "e/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.37», "e/4", some 15⟩], quote := "shall make reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.37», "e/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s208_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.4», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain capital adequate in relation to liabilities and corporate responsibilities", quote := "" },
        { kind := .duty, who := "member bank", what := "increase capital to adequate amount within reasonable period deemed", cond := ["capital appears inadequate in light of all circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.4», "b", some 1⟩, rules := [{ kind := .other, who := "Board", what := "standards and measures for capital adequacy located in part 217", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.40», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issue Subpart D under FDI Act section 38", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Subpart D of Regulation H (12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart D", what := "define capital measures and establish procedures under section 38", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "This subpart D defines the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.40», "c", some 2⟩, rules := [{ kind := .effect, who := "Board authority", what := "Board enforcement authority under other law is not limited", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Neither section 38 nor this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.40», "d", some 3⟩, rules := [{ kind := .prohibition, who := "bank", what := "not state capital category in advertising or promotional material", exc := ["permitted by Board or required by law"], refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "no bank may state in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.40», "e", some 4⟩, rules := [{ kind := .effect, who := "capital calculation definitions", what := "subject to 12 CFR 217.1(f) and part 217 subpart G", refs := [⟨UsLaw.Cfr.T12.«s217.1», "f", some 30⟩], quote := "is subject to the timing provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "", none⟩, rules := [{ kind := .effect, who := "terms not defined", what := "have meanings in sections 3 and 38 FDI Act", exc := ["modified in this section or context requires"], refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "terms used have the same meanings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Advanced approaches bank", what := "bank described in 12 CFR 217.100(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s217.100», "b/1", some 4⟩], quote := "means a bank that is described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank", what := "insured depository institution defined in FDI Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "means an insured depository institution as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "c", some 2⟩, rules := [{ kind := .definition, who := "Common equity tier 1 capital", what := "capital amount defined in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "means the amount of capital as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "d", some 3⟩, rules := [{ kind := .definition, who := "Common equity tier 1 risk-based capital ratio", what := "ratio of CET1 capital to total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s217.10», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.10», "d/1", some 66⟩], quote := "means the ratio of common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "e", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "meaning assigned in section 2 BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Control has the same meaning assigned" },
        { kind := .exemption, who := "fiduciary share ownership", what := "control does not arise from fiduciary ownership", exc := ["sole discretionary voting authority is held"], quote := "No insured depository institution or company" },
        { kind := .exemption, who := "debt previously contracted", what := "control does not arise from DPC shares for two years", quote := "No insured depository institution or company" },
        { kind := .power, who := "Federal banking agency", what := "extend two-year DPC exclusion up to three one-year periods", quote := "period may be extended at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "f", some 8⟩, rules := [{ kind := .definition, who := "Controlling person", what := "person controlling bank and any company controlled by person", refs := [⟨UsLaw.Cfr.T12.«s208.41», "e", some 4⟩], quote := "means any person having control of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "g", some 9⟩, rules := [{ kind := .definition, who := "Global systemically important BHC", what := "meaning in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "h", some 10⟩, rules := [{ kind := .definition, who := "Leverage ratio", what := "ratio of tier 1 capital to average consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s217.10», "", none⟩], quote := "means the ratio of tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "i", some 11⟩, rules := [{ kind := .definition, who := "Management fee", what := "payment to company or individual for management services or advice", exc := ["compensation to officer or employee of bank"], quote := "means any payment of money or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "j", some 12⟩, rules := [{ kind := .definition, who := "Supplementary leverage ratio", what := "ratio of tier 1 capital to total leverage exposure", refs := [⟨UsLaw.Cfr.T12.«s217.10», "", none⟩], quote := "means the ratio of tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "k", some 13⟩, rules := [{ kind := .definition, who := "Tangible equity", what := "tier 1 capital plus perpetual preferred stock excluded from tier 1", quote := "means the amount of tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "l", some 14⟩, rules := [{ kind := .definition, who := "Tier 1 capital", what := "capital amount defined in 12 CFR 217.20", refs := [⟨UsLaw.Cfr.T12.«s217.20», "", none⟩], quote := "means the amount of capital as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "m", some 15⟩, rules := [{ kind := .definition, who := "Tier 1 risk-based capital ratio", what := "ratio of tier 1 capital to total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s217.10», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.10», "d/2", some 69⟩], quote := "means the ratio of tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "n", some 16⟩, rules := [{ kind := .definition, who := "Total assets", what := "quarterly average Call Report total assets minus tier 1 deductions", quote := "means quarterly average total assets as" },
        { kind := .power, who := "Federal Reserve", what := "calculate total assets using period-end assets", quote := "may calculate total assets using a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "o", some 17⟩, rules := [{ kind := .definition, who := "Total leverage exposure", what := "total leverage exposure calculated under 12 CFR 217.11", refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩], quote := "means the total leverage exposure, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "p", some 18⟩, rules := [{ kind := .definition, who := "Total risk-based capital ratio", what := "ratio of total capital to total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s217.10», "b/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s217.10», "d/3", some 72⟩], quote := "means the ratio of total capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.41», "q", some 19⟩, rules := [{ kind := .definition, who := "Total risk-weighted assets", what := "standardized and advanced approaches total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "means standardized total risk-weighted assets, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s208_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.42», "a", some 0⟩, rules := [{ kind := .effect, who := "member bank", what := "deemed within capital category upon actual or deemed notice date", refs := [⟨UsLaw.Cfr.T12.«s208.42», "b", some 1⟩], quote := "shall be deemed to be within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "member bank", what := "deemed notified of category when Call Report required to be filed", refs := [⟨UsLaw.Cfr.T12.«s208.42», "b", some 1⟩], quote := "Report of Condition and Income (Call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member bank", what := "deemed notified of category when final examination report delivered", refs := [⟨UsLaw.Cfr.T12.«s208.42», "b", some 1⟩], quote := "final report of examination is delivered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "member bank", what := "deemed notified of category when written notice provided", refs := [⟨UsLaw.Cfr.T12.«s208.42», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s208.42», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s208.43», "c", some 39⟩], quote := "Written notice is provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.42», "c", some 5⟩, rules := [{ kind := .duty, who := "member bank", what := "give written notice of potential category adjustment to Board", when := "within 15 days of material event", quote := "shall provide the Board with written" },
        { kind := .duty, who := "Board", what := "determine whether to change capital category and notify bank", when := "after receiving notice under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T12.«s208.42», "c", some 5⟩], quote := "shall determine whether to change the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s208_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Total Risk-Based Capital Measure", what := "the total risk-based capital ratio", scope := "section 38 of FDI Act, subpart", quote := "Total Risk-Based Capital Measure: The total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Tier 1 Risk-Based Capital Measure", what := "the tier 1 risk-based capital ratio", scope := "section 38 of FDI Act, subpart", quote := "Tier 1 Risk-Based Capital Measure: The tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Common Equity Tier 1 Capital Measure", what := "the common equity tier 1 risk-based ratio", scope := "section 38 of FDI Act, subpart", quote := "Common Equity Tier 1 Capital Measure: The common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "Leverage Measure", what := "the leverage ratio", scope := "section 38 of FDI Act, subpart", quote := "The leverage ratio; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/1/iv/B", some 7⟩, rules := [{ kind := .definition, who := "Leverage Measure", what := "the supplementary leverage ratio", cond := ["advanced approaches or Category III institution"], scope := "section 38 of FDI Act, subpart", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "the supplementary leverage ratio." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "a/2", some 8⟩, rules := [{ kind := .effect, who := "member bank", what := "CBLR determines well capitalized capital category", cond := ["qualifying community banking organization elects CBLR"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/D", some 15⟩], quote := "the leverage ratio calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "member bank", what := "is well capitalized", cond := ["total risk-based capital ratio >= 10.0 percent", "b/1/i/B", "b/1/i/C", "b/1/i/D", "b/1/i/E"], amt := ">= 10.0 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/E", some 16⟩], quote := "total risk-based capital ratio of 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "member bank", what := "is well capitalized", cond := ["tier 1 risk-based capital ratio >= 8.0 percent", "b/1/i/A", "b/1/i/C", "b/1/i/D", "b/1/i/E"], amt := ">= 8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/E", some 16⟩], quote := "tier 1 risk-based capital ratio of 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/C", some 14⟩, rules := [{ kind := .effect, who := "member bank", what := "is well capitalized", cond := ["common equity tier 1 ratio >= 6.5 percent", "b/1/i/A", "b/1/i/B", "b/1/i/D", "b/1/i/E"], amt := ">= 6.5 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/E", some 16⟩], quote := "common equity tier 1 risk-based capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/D", some 15⟩, rules := [{ kind := .effect, who := "member bank", what := "is well capitalized", cond := ["leverage ratio >= 5.0 percent", "b/1/i/A", "b/1/i/B", "b/1/i/C", "b/1/i/E"], amt := ">= 5.0 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/E", some 16⟩], quote := "bank has a leverage ratio of 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/E", some 16⟩, rules := [{ kind := .effect, who := "member bank", what := "is well capitalized", cond := ["not subject to capital directive or agreement", "b/1/i/A", "b/1/i/B", "b/1/i/C", "b/1/i/D"], refs := [⟨UsLaw.Usc.T12.«s3907», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/D", some 15⟩], quote := "not subject to any written agreement, order," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "considered to meet capital ratio requirements", cond := ["elected CBLR framework"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/D", some 15⟩], quote := "shall be considered to have met the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "member bank", what := "is adequately capitalized", cond := ["total risk-based capital ratio >= 8.0 percent", "b/2/ii", "b/2/iii", "b/2/iv/A", "b/2/v"], amt := ">= 8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/v", some 25⟩], quote := "total risk-based capital ratio of 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "member bank", what := "is adequately capitalized", cond := ["tier 1 risk-based capital ratio >= 6.0 percent", "b/2/i", "b/2/iii", "b/2/iv/A", "b/2/v"], amt := ">= 6.0 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/v", some 25⟩], quote := "tier 1 risk-based capital ratio of 6.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iii", some 21⟩, rules := [{ kind := .effect, who := "member bank", what := "is adequately capitalized", cond := ["common equity tier 1 ratio >= 4.5 percent", "b/2/i", "b/2/ii", "b/2/iv/A", "b/2/v"], amt := ">= 4.5 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/v", some 25⟩], quote := "common equity tier 1 risk-based capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv/A", some 23⟩, rules := [{ kind := .effect, who := "member bank", what := "is adequately capitalized", cond := ["leverage ratio >= 4.0 percent", "b/2/i", "b/2/ii", "b/2/iii", "b/2/v"], amt := ">= 4.0 percent", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/v", some 25⟩], quote := "bank has a leverage ratio of 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv/B", some 24⟩, rules := [{ kind := .effect, who := "member bank", what := "is adequately capitalized", cond := ["advanced approaches or Category III bank"], amt := ">= 3.0 percent", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/v", some 25⟩], quote := "supplementary leverage ratio of 3.0 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/2/v", some 25⟩, rules := [{ kind := .effect, who := "member bank", what := "is adequately capitalized", cond := ["bank does not meet well capitalized definition", "b/2/i", "b/2/ii", "b/2/iii", "b/2/iv/A"], refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s208.43», "b/2/iv/A", some 23⟩], quote := "bank does not meet the definition of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/3/i", some 27⟩, rules := [{ kind := .effect, who := "member bank", what := "is undercapitalized", cond := ["total risk-based capital ratio < 8.0 percent"], amt := "< 8.0 percent", quote := "total risk-based capital ratio of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/3/ii", some 28⟩, rules := [{ kind := .effect, who := "member bank", what := "is undercapitalized", cond := ["tier 1 risk-based capital ratio < 6.0 percent"], amt := "< 6.0 percent", quote := "tier 1 risk-based capital ratio of less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/3/iii", some 29⟩, rules := [{ kind := .effect, who := "member bank", what := "is undercapitalized", cond := ["common equity tier 1 ratio < 4.5 percent"], amt := "< 4.5 percent", quote := "common equity tier 1 risk-based capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/3/iv/A", some 31⟩, rules := [{ kind := .effect, who := "member bank", what := "is undercapitalized", cond := ["leverage ratio < 4.0 percent"], amt := "< 4.0 percent", quote := "bank has a leverage ratio of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/3/iv/B", some 32⟩, rules := [{ kind := .effect, who := "member bank", what := "is undercapitalized", cond := ["advanced approaches or Category III bank", "supplementary leverage ratio < 3.0 percent"], amt := "< 3.0 percent", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "supplementary leverage ratio of less than 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/4/i", some 34⟩, rules := [{ kind := .effect, who := "member bank", what := "is significantly undercapitalized", cond := ["total risk-based capital ratio < 6.0 percent"], amt := "< 6.0 percent", quote := "total risk-based capital ratio of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/4/ii", some 35⟩, rules := [{ kind := .effect, who := "member bank", what := "is significantly undercapitalized", cond := ["tier 1 risk-based capital ratio < 4.0 percent"], amt := "< 4.0 percent", quote := "tier 1 risk-based capital ratio of less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/4/iii", some 36⟩, rules := [{ kind := .effect, who := "member bank", what := "is significantly undercapitalized", cond := ["common equity tier 1 ratio < 3.0 percent"], amt := "< 3.0 percent", quote := "common equity tier 1 risk-based capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/4/iv", some 37⟩, rules := [{ kind := .effect, who := "member bank", what := "is significantly undercapitalized", cond := ["leverage ratio < 3.0 percent"], amt := "< 3.0 percent", quote := "bank has a leverage ratio of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "b/5", some 38⟩, rules := [{ kind := .effect, who := "member bank", what := "is critically undercapitalized", cond := ["tangible equity to total assets <= 2.0 percent"], amt := "<= 2.0 percent", quote := "tangible equity to total assets that is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "c", some 39⟩, rules := [{ kind := .power, who := "Board", what := "reclassify bank or require lower-category compliance", cond := ["c/1 or c/2"], exc := ["reclassifying significantly undercapitalized as critically undercapitalized"], refs := [⟨UsLaw.Cfr.T12.«s208.43», "c/1", some 40⟩, ⟨UsLaw.Cfr.T12.«s208.43», "c/2", some 41⟩], quote := "Board may reclassify a well capitalized member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "c/1", some 40⟩, rules := [{ kind := .effect, who := "Board", what := "bank eligible for reclassification", cond := ["bank determined in unsafe or unsound condition"], refs := [⟨UsLaw.Cfr.T12.«s263.203», "", none⟩], quote := "Board has determined, after notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.43», "c/2", some 41⟩, rules := [{ kind := .effect, who := "Board", what := "bank eligible for reclassification", cond := ["uncorrected less-than-satisfactory rating in recent examination"], refs := [⟨UsLaw.Cfr.T12.«s263.203», "", none⟩], quote := "bank received and has not corrected, a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s208_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "file capital restoration plan with Reserve Bank", cond := ["undercapitalized, significantly undercapitalized, or critically undercapitalized"], exc := ["Board notifies bank of different period"], when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T12.«s208.43», "c", some 39⟩], quote := "member bank shall file a written capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "b", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "include Call Report data, required info, guarantee", refs := [⟨UsLaw.Cfr.T12.«s208.43», "c", some 39⟩], quote := "All financial data submitted in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice of plan approval", when := "within 60 days after receiving plan", quote := "Board shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "d", some 5⟩, rules := [{ kind := .duty, who := "member bank", what := "submit revised capital restoration plan", cond := ["Board does not approve plan"], when := "within time specified by Board", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/3", some 26⟩], quote := "bank shall submit a revised capital restoration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "e", some 6⟩, rules := [{ kind := .effect, who := "undercapitalized member bank", what := "subject to significantly undercapitalized provisions", cond := ["fails to submit capital restoration plan timely"], refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/3", some 26⟩], quote := "subject to all of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "f", some 7⟩, rules := [{ kind := .effect, who := "undercapitalized member bank", what := "subject to significantly undercapitalized provisions", cond := ["fails materially to implement capital restoration plan"], quote := "subject to all of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "g", some 8⟩, rules := [{ kind := .permission, who := "bank", what := "amend approved capital restoration plan", cond := ["prior written notice to and Board approval"], quote := "amend the plan to reflect a change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "h", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide copy of plan or amendment to FDIC", when := "within 45 days of approval", quote := "Board shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "i", some 10⟩, rules := [{ kind := .effect, who := "controlling company", what := "aggregate liability limited to lesser of amounts", refs := [⟨UsLaw.Cfr.T12.«s208.44», "i/1/i/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.44», "i/1/i/B", some 14⟩], quote := "aggregate liability under the guarantee provided under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "i/1/i/A", some 13⟩, rules := [{ kind := .effect, who := "controlling company", what := "liability limit component 5.0 percent total assets", amt := "5.0 percent of total assets", quote := "equal to 5.0 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "i/1/i/B", some 14⟩, rules := [{ kind := .effect, who := "controlling company", what := "liability limit component amount to restore capital", quote := "amount necessary to restore the relevant capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "i/1/ii", some 15⟩, rules := [{ kind := .effect, who := "controlling company", what := "guarantee and liability limit expire", when := "adequately capitalized for 4 consecutive quarters", quote := "guarantee and limit of liability under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.44», "i/1/iii", some 16⟩, rules := [{ kind := .effect, who := "controlling company", what := "jointly and severally liable for guarantee", quote := "Each company that controls a bank shall" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16] }

noncomputable def c_s208_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a", some 0⟩, rules := [{ kind := .effect, who := "all member banks", what := "subject to capital distribution and fee restrictions", refs := [⟨UsLaw.Cfr.T12.«s208.45», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s208.45», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s208.45», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s208.45», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s208.45», "a/2/v", some 7⟩], quote := "All member banks are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly or critically undercapitalized bank", what := "subject to capital distribution and fee restrictions", quote := "Restricting payment of capital distributions and management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly or critically undercapitalized bank", what := "subject to Board condition monitoring", quote := "Requiring that the Board monitor the condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly or critically undercapitalized bank", what := "subject to plan submission requirements", quote := "Requiring submission of a capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly or critically undercapitalized bank", what := "subject to asset growth restrictions", quote := "Restricting the growth of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly or critically undercapitalized bank", what := "subject to prior approval for expansion proposals", quote := "Requiring prior approval of certain expansion proposals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "critically undercapitalized bank", what := "subject to activity restrictions", quote := "Restricting the activities of the bank (section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.45», "a/4/ii", some 11⟩, rules := [{ kind := .effect, who := "critically undercapitalized bank", what := "subject to subordinated debt payment restrictions", refs := [⟨UsLaw.Cfr.T12.«s263.202», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.204», "", none⟩], quote := "Restricting payments on subordinated debt of the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11] }

noncomputable def c_s208_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Capital surplus", what := "total of surplus and surplus on perpetual preferred stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "total perpetual preferred, common stock, surplus, and minority interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "b", some 3⟩, rules := [{ kind := .effect, who := "limitations in section", what := "apply to cash and property dividends or distributions", exc := ["dividends paid in common stock"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "member bank", what := "declare or pay dividend exceeding calendar net income plus prior retained", exc := ["dividend has been approved by the Board"], refs := [⟨UsLaw.Cfr.T12.«s208.5», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Retained net income", what := "net income less dividends declared during calendar year", quote := "" },
        { kind := .effect, who := "bank net income and retained net income", what := "reduced by net losses and required transfers to surplus/fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "member bank", what := "declare or pay dividend exceeding undivided profits", exc := ["approved by Board and two-thirds of each share class"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "member bank", what := "permit any portion of permanent capital to be withdrawn", exc := ["approved by Board and two-thirds of each share class"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "d/3", some 10⟩, rules := [{ kind := .permission, who := "member bank", what := "transfer excess capital surplus to undivided profits for dividends", cond := ["criteria (i) through (iii) are met"], refs := [⟨UsLaw.Cfr.T12.«s208.5», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s208.5», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.5», "d/3/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "e", some 14⟩, rules := [{ kind := .duty, who := "member banks", what := "comply with capital distribution restrictions in § 208.45", refs := [⟨UsLaw.Cfr.T12.«s208.45», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.5», "f", some 15⟩, rules := [{ kind := .duty, who := "member bank", what := "use date dividend is declared to determine compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s208_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.50», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issues Subpart E of Regulation H", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩, ⟨UsLaw.Usc.T12.«s3353», "", none⟩], quote := "Subpart E of Regulation H (12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.50», "b", some 1⟩, rules := [{ kind := .purpose, who := "state member banks", what := "prescribes standards for internal real estate lending", quote := "prescribes standards for real estate lending to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "a", some 0⟩, rules := [{ kind := .duty, who := "state member bank", what := "adopt and maintain written real estate policies", quote := "adopt and maintain written policies that establish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "state member bank", what := "ensure lending policies consistent with safe banking", quote := "Consistent with safe and sound banking practices;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "state member bank", what := "ensure lending policies appropriate to institution size", quote := "Appropriate to the size of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "review and approve lending policies at least annually", quote := "Reviewed and approved by the bank's board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "state member bank", what := "establish loan portfolio diversification standards", quote := "Loan portfolio diversification standards;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "state member bank", what := "establish prudent underwriting standards", quote := "Prudent underwriting standards, including loan-to-value limits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "state member bank", what := "establish loan administration procedures", quote := "Loan administration procedures for the bank's real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "state member bank", what := "establish documentation, approval, and reporting requirements", quote := "Documentation, approval, and reporting requirements to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "c", some 11⟩, rules := [{ kind := .duty, who := "member bank", what := "monitor real estate market conditions in area", quote := "Each member bank shall monitor conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.51», "d", some 12⟩, rules := [{ kind := .other, who := "member bank", what := "should consider Interagency Guidelines in Appendix C", quote := "should reflect consideration of the Interagency Guidelines" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s208_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "member bank", what := "establish and maintain branches", cond := ["authorized by state law", "Board approves branch"], refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "may establish and maintain branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State member bank", what := "file application under 12 CFR 262.3 and comply with notice rules", cond := ["wishing to establish branch in US"], refs := [⟨UsLaw.Cfr.T12.«s262.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s208.6», "a/3/ii", some 5⟩], quote := "must file an application in accordance" },
        { kind := .effect, who := "branches in foreign nations or overseas territories", what := "subject to Board Regulation K", quote := "are subject to the Board's Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State member bank", what := "publish newspaper notice per 12 CFR 262.3", cond := ["wishing to establish branch in US"], refs := [⟨UsLaw.Cfr.T12.«s262.3», "", none⟩], quote := "must publish notice in a newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State member bank", what := "provide at least 15 days for public comments in notice", amt := "15 days", quote := "provide an opportunity for interested persons" },
        { kind := .duty, who := "State member bank", what := "publish newspaper notice within specified time window", when := "0 to 7 days before filing", quote := "shall be published no more than" },
        { kind := .permission, who := "interested persons", what := "submit information and comments regarding branch application", refs := [⟨UsLaw.Cfr.T12.«s262.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.6», "a/3/ii", some 5⟩], quote := "may submit information and comments" },
        { kind := .power, who := "Board", what := "extend public comment period regarding application", amt := "up to 15 days", quote := "may, in its discretion, extend" },
        { kind := .other, who := "Board", what := "give special consideration to specified factors in approving domestic branches", refs := [⟨UsLaw.Cfr.T12.«s208.6», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s208.6», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s208.6», "b/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s208.6», "b/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s208.6», "b/5", some 15⟩], quote := "Factors given special consideration by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "b/1", some 11⟩, rules := [{ kind := .other, who := "Board", what := "consider applying bank's financial condition and management", quote := "financial history and condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "b/2", some 12⟩, rules := [{ kind := .other, who := "Board", what := "consider adequacy of bank capital and future earnings prospects", refs := [⟨UsLaw.Cfr.T12.«s208.4», "", none⟩], quote := "adequacy of the bank's capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "b/3", some 13⟩, rules := [{ kind := .other, who := "Board", what := "consider convenience and needs of community", quote := "convenience and needs of the community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "b/4", some 14⟩, rules := [{ kind := .other, who := "Board", what := "consider CRA performance for deposit-taking branches", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "bank's performance under the Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "b/5", some 15⟩, rules := [{ kind := .other, who := "Board", what := "consider consistency of premises investment with § 208.21", refs := [⟨UsLaw.Cfr.T12.«s208.21», "", none⟩], quote := "investment in bank premises in establishing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "c/1/i", some 18⟩, rules := [{ kind := .right, who := "eligible bank", what := "obtain expedited branch application procedures", refs := [⟨UsLaw.Cfr.T12.«s208.6», "c/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "c/1/ii", some 19⟩, rules := [{ kind := .right, who := "bank lacking CAMELS or CRA ratings", what := "obtain expedited branch procedures if holding company qualifies", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s208.6», "c/1/ii", some 19⟩], quote := "meets the criteria for expedited processing" },
        { kind := .effect, who := "completed domestic branch application", what := "deemed approved on fifth day after close of comment period", exc := ["approved earlier", "notified not eligible for expedited review"], when := "5 days after comment close", refs := [⟨UsLaw.Cfr.T12.«s208.6», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s208.6», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s208.6», "c/2/iii", some 23⟩], quote := "will be deemed approved on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "c/2/iii", some 23⟩, rules := [{ kind := .other, who := "Board", what := "treat comment as substantive", exc := ["individual complaint", "frivolous, repetitive, unsubstantiated, or irrelevant"], quote := "comment will be considered substantive unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.6», "d", some 24⟩, rules := [{ kind := .permission, who := "member bank", what := "seek branch approval in single consolidated application", quote := "may seek approval in a single" },
        { kind := .duty, who := "member bank", what := "notify Reserve Bank within 30 days after opening branch", exc := ["notification is waived"], when := "within 30 days after opening", quote := "notify the appropriate Reserve Bank not" },
        { kind := .exemption, who := "bank", what := "opening branch approved under application", quote := "not required to open a branch" },
        { kind := .effect, who := "branch approval", what := "remains valid for one year", exc := ["Board or Reserve Bank reconsiders"], amt := "1 year", quote := "approvals remain valid for one year" },
        { kind := .duty, who := "member bank", what := "comply with 12 U.S.C. 1831r-1 regarding branch closings", refs := [⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩], quote := "shall comply with section 42 of" },
        { kind := .exemption, who := "member bank", what := "filing branch application for branch relocation", quote := "does not require filing a branch" },
        { kind := .definition, who := "relocation of an existing branch", what := "movement not substantially affecting business nature or customers", quote := "relocation of an existing branch, for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 23, some 24] }

noncomputable def c_s208_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.60», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issues Subpart F of Regulation H", refs := [⟨UsLaw.Usc.T12.«s248», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s248», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩, ⟨UsLaw.Usc.T12.«s3105», "", none⟩, ⟨UsLaw.Usc.T12.«s1882», "", none⟩, ⟨UsLaw.Usc.T12.«s1814», "", none⟩, ⟨UsLaw.Usc.T12.«s1816», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩, ⟨UsLaw.Usc.T31.«s5318», "", none⟩], quote := "Subpart F of Regulation H (12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.60», "b", some 1⟩, rules := [{ kind := .purpose, who := "member bank", what := "describes obligations for security, SARs, and BSA", quote := "describes a member bank's obligation to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "develop and implement written security program", refs := [⟨UsLaw.Usc.T12.«s1882», "", none⟩], quote := "ensure that a written security program for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "designate security officer upon becoming member", when := "no later than 180 days", quote := "designate a security officer who shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "member bank", what := "establish procedures for opening, closing, safekeeping", quote := "Establish procedures for opening and closing for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "member bank", what := "establish procedures to identify criminals and preserve evidence", quote := "Establish procedures that will assist in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "provide initial and periodic training of staff", quote := "Provide for initial and periodic training of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "member bank", what := "provide for security devices under (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s208.61», "c/2", some 8⟩], quote := "Provide for selecting, testing, operating, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain cash protection means like vault", quote := "A means of protecting cash and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain lighting illuminating vault during darkness", cond := ["vault is visible from outside banking office"], quote := "A lighting system for illuminating, during the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain tamper-resistant locks on exterior openings", quote := "Tamper-resistant locks on exterior doors and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain alarm system notifying law enforcement", quote := "An alarm system or other appropriate device" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain other devices determined by security officer", quote := "Such other devices as the security officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "d", some 14⟩, rules := [{ kind := .duty, who := "security officer", what := "report annually to board on security program", when := "at least annually", quote := "report at least annually to the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.61», "e", some 15⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "develop and maintain written security program", quote := "Each Reserve Bank shall develop and maintain" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s208_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "a", some 0⟩, rules := [{ kind := .purpose, who := "member bank", what := "file SAR when detecting violation or suspicious transaction", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "This section ensures that a member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of the Department of Treasury", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "FinCEN means the Financial Crimes Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "party defined in 12 U.S.C. 1786(r), 1813(u), 1818(b)", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩, ⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1818», "b/3", some 45⟩, ⟨UsLaw.Usc.T12.«s1818», "b/4", some 46⟩, ⟨UsLaw.Usc.T12.«s1818», "b/5", some 47⟩], quote := "Institution-affiliated party means any institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "b/3", some 4⟩, rules := [{ kind := .definition, who := "SAR", what := "Suspicious Activity Report on form prescribed by Board", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "SAR means a Suspicious Activity Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c/1", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "file SAR with law enforcement and Treasury via FinCEN", cond := ["insider abuse detected involving any amount"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩], quote := "Whenever the member bank detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c/2", some 7⟩, rules := [{ kind := .duty, who := "member bank", what := "file SAR with law enforcement and Treasury via FinCEN", cond := ["detected violation aggregates $5,000 or more", "suspect identified"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩], quote := "Whenever the member bank detects any known" },
        { kind := .duty, who := "member bank", what := "report true identity and alias identifiers of suspect", cond := ["identified suspect has used an alias"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩], quote := "information regarding the true identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c/3", some 8⟩, rules := [{ kind := .duty, who := "member bank", what := "file SAR with law enforcement and Treasury via FinCEN", cond := ["detected violation aggregates $25,000 or more"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩], quote := "Whenever the member bank detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "member bank", what := "file SAR with law enforcement and Treasury via FinCEN", cond := ["transaction aggregates $5,000 or more", "involves or hides illegal funds"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩], quote := "The transaction involves funds derived from illegal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c/4/ii", some 11⟩, rules := [{ kind := .duty, who := "member bank", what := "file SAR with law enforcement and Treasury via FinCEN", cond := ["transaction aggregates $5,000 or more", "designed to evade BSA regulations"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩], quote := "The transaction is designed to evade any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "c/4/iii", some 12⟩, rules := [{ kind := .duty, who := "member bank", what := "file SAR with law enforcement and Treasury via FinCEN", cond := ["transaction aggregates $5,000 or more", "lacks business purpose or explanation"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "c", some 5⟩], quote := "The transaction has no business or apparent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "d", some 13⟩, rules := [{ kind := .duty, who := "member bank", what := "file SAR within 30 days of initial detection", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "file a SAR no later than 30" },
        { kind := .permission, who := "member bank", what := "delay filing SAR for additional 30 calendar days", cond := ["no suspect was identified on detection date"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "member bank may delay filing a SAR" },
        { kind := .prohibition, who := "member bank", what := "delay reporting more than 60 days after detection", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "In no case shall reporting be delayed" },
        { kind := .duty, who := "financial institution", what := "immediately notify law enforcement and Board by telephone", cond := ["violation requires immediate attention"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "immediately notify, by telephone, an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "e", some 14⟩, rules := [{ kind := .permission, who := "member bank", what := "file copy of SAR with state and local authorities", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "encouraged to file a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "member bank", what := "need not file SAR", cond := ["robbery or burglary reported to law enforcement"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "need not file a SAR for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "member bank", what := "need not file SAR for lost or stolen securities", cond := ["bank files report under 17 CFR 240.17f-1"], refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "need not file a SAR for lost," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "g", some 18⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain SAR copy and supporting documentation for 5 years", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "maintain a copy of any SAR filed" },
        { kind := .effect, who := "supporting documentation", what := "deemed to have been filed with the SAR", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "deemed to have been filed with the" },
        { kind := .duty, who := "member bank", what := "make all supporting documentation available to law enforcement", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "make all supporting documentation available to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "h", some 19⟩, rules := [{ kind := .duty, who := "management of member bank", what := "promptly notify board of directors of filed report", refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "promptly notify its board of directors, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "i", some 20⟩, rules := [{ kind := .penalty, who := "member bank or affiliate", what := "subject to supervisory action", cond := ["failure to file SAR in accordance with section"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "may subject the member bank, its directors," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "j", some 21⟩, rules := [{ kind := .duty, who := "member bank", what := "decline to produce SAR and notify Board", cond := ["subpoenaed or requested to disclose SAR information"], refs := [⟨UsLaw.Cfr.T12.«s208.62», "", none⟩, ⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "decline to produce the SAR or to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.62», "k", some 22⟩, rules := [{ kind := .effect, who := "reports and supporting documentation", what := "covered by safe harbor under 31 U.S.C. 5318(g)", refs := [⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩, ⟨UsLaw.Cfr.T12.«s208.62», "", none⟩], quote := "covers all reports of suspected or known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s208_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "state member bank", what := "maintain procedures to ensure Bank Secrecy Act compliance", refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "establish and maintain procedures reasonably designed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.63», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "develop and administer BSA compliance program", refs := [⟨UsLaw.Cfr.T12.«s208.63», "c", some 4⟩], quote := "develop and provide for the continued administration" },
        { kind := .duty, who := "bank", what := "reduce program to writing, obtain board approval in minutes", refs := [⟨UsLaw.Cfr.T12.«s208.63», "", none⟩], quote := "reduced to writing, approved by the board" },
        { kind := .duty, who := "bank", what := "implement customer identification program as part of BSA program", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.63», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.63», "c/1", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "provide internal controls system in compliance program", refs := [⟨UsLaw.Cfr.T12.«s208.63», "b", some 1⟩], quote := "Provide for a system of internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.63», "c/2", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "provide for independent compliance testing", refs := [⟨UsLaw.Cfr.T12.«s208.63», "b", some 1⟩], quote := "Provide for independent testing for compliance to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.63», "c/3", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "designate individual responsible for coordinating day-to-day compliance", refs := [⟨UsLaw.Cfr.T12.«s208.63», "b", some 1⟩], quote := "Designate an individual or individuals responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.63», "c/4", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "provide training for appropriate personnel", refs := [⟨UsLaw.Cfr.T12.«s208.63», "b", some 1⟩], quote := "Provide training for appropriate personnel." }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Reserve", what := "conduct full-scope on-site examination at least once every 12 months", refs := [⟨UsLaw.Usc.T12.«s325», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "d", some 23⟩], quote := "conduct a full-scope, on-site examination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Reserve", what := "conduct full-scope on-site examination once every 18 months", cond := ["bank satisfies conditions in (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T12.«s208.64», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s208.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s208.64», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s208.64», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s208.64», "b/5", some 8⟩], quote := "may conduct a full-scope, on-site examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "c", some 9⟩, rules := [{ kind := .power, who := "Federal Reserve", what := "examine any member bank as frequently as deemed necessary", refs := [⟨UsLaw.Cfr.T12.«s208.64», "", none⟩], quote := "examine any member bank as frequently as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "member bank total assets", what := "determined based on lesser of Dec 31 2019 assets", when := "from December 2, 2020 through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s208.64», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s208.64», "c", some 9⟩], quote := "The assets of the member bank as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "member bank total assets", what := "determined based on lesser of recent calendar quarter assets", when := "from December 2, 2020 through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s208.64», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s208.64», "c", some 9⟩], quote := "assets of the member bank as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.64», "d/2", some 14⟩, rules := [{ kind := .power, who := "Federal Reserve", what := "examine member bank as frequently as deemed necessary", refs := [⟨UsLaw.Cfr.T12.«s208.64», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s208.64», "d/1", some 11⟩], quote := "limits the authority of the Federal Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s208_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement section 109 of Riegle-Neal Interstate Act", refs := [⟨UsLaw.Usc.T12.«s1835a», "", none⟩], quote := "purpose of this section is to" },
        { kind := .effect, who := "section", what := "applies to covered interstate branches operated at least one year", amt := "1 year", quote := "applies to any State member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "a/2/ii", some 4⟩, rules := [{ kind := .purpose, who := "Board", what := "describe uniform rules prohibiting interstate branching primarily for deposit production", refs := [⟨UsLaw.Usc.T12.«s1835a», "", none⟩], quote := "describes the requirements imposed under 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "bank", what := "State member bank under 12 U.S.C. 1813(d)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "d/2", some 25⟩], quote := "State member bank as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "bank", what := "foreign bank under 12 U.S.C. 3101(7) and 12 CFR 211.21", refs := [⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩, ⟨UsLaw.Cfr.T12.«s211.21», "", none⟩], quote := "foreign bank as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/2/i/A", some 11⟩, rules := [{ kind := .definition, who := "covered interstate branch", what := "branch established or acquired outside home State under Interstate Act", refs := [⟨UsLaw.Cfr.T12.«s208.7», "b/2/i", some 10⟩], quote := "established or acquired outside the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/2/i/B", some 12⟩, rules := [{ kind := .definition, who := "covered interstate branch", what := "branch outside home State dependent on Interstate Act branch", refs := [⟨UsLaw.Cfr.T12.«s208.7», "b/2/i", some 10⟩], quote := "Could not have been established or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/2/ii", some 13⟩, rules := [{ kind := .definition, who := "covered interstate branch", what := "bank or branch controlled by out-of-State bank holding company", quote := "Any bank or branch of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "home State", what := "chartering State for a State bank", quote := "State that chartered the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/ii", some 16⟩, rules := [{ kind := .definition, who := "home State", what := "State of main office for a national bank", quote := "State in which the main office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iii", some 17⟩, rules := [{ kind := .definition, who := "home State", what := "State where holding company banking subsidiaries deposits were largest", when := "later of July 1, 1966 or BHC date", quote := "State in which the total deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iv/A", some 21⟩, rules := [{ kind := .definition, who := "home State", what := "home State determined under 12 U.S.C. 3103(c) and 12 CFR 211.22", scope := "for U.S. branch of foreign bank", refs := [⟨UsLaw.Usc.T12.«s3103», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s211.22», "", none⟩], quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iv/B", some 22⟩, rules := [{ kind := .definition, who := "home State", what := "State where foreign bank U.S. subsidiaries deposits were largest", when := "later of July 1, 1966 or BHC date", scope := "for branch of controlled U.S. bank", quote := "total deposits of all banking subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iv/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/3/iv/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/4", some 25⟩, rules := [{ kind := .definition, who := "Host State", what := "State in which covered interstate branch is established or acquired", quote := "State in which a covered interstate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/5", some 26⟩, rules := [{ kind := .definition, who := "Host state loan-to-deposit ratio", what := "ratio of host state loans to host state deposits", refs := [⟨UsLaw.Usc.T12.«s1813», "a/1", some 1⟩], quote := "ratio of total loans in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/6", some 27⟩, rules := [{ kind := .definition, who := "Out-of-State bank holding company", what := "bank holding company whose home State is another State", quote := "bank holding company whose home State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/7", some 28⟩, rules := [{ kind := .definition, who := "State", what := "state as defined in 12 U.S.C. 1813(a)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "state as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "b/8", some 29⟩, rules := [{ kind := .definition, who := "Statewide loan-to-deposit ratio", what := "ratio of bank loans to deposits in host state", quote := "ratio of the bank's loans to" },
        { kind := .duty, who := "Board", what := "screen whether bank statewide ratio is under 50% host ratio", when := "no earlier than 1 year after branch opened", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s208.7», "b/8", some 29⟩], quote := "Board will consider whether the bank's" },
        { kind := .effect, who := "bank", what := "requires no further consideration", cond := ["statewide ratio is 50 percent or more of host ratio"], amt := "50%", quote := "no further consideration under this section" },
        { kind := .duty, who := "Board", what := "make credit needs determination under paragraph (d)", cond := ["statewide ratio is under 50% of host ratio or data insufficient"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s208.7», "b/8", some 29⟩], quote := "Board will make a credit needs" },
        { kind := .duty, who := "Board", what := "review loan portfolio and determine whether bank helps credit needs", refs := [⟨UsLaw.Cfr.T12.«s208.7», "d/2/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s208.7», "d/2/ii", some 39⟩, ⟨UsLaw.Cfr.T12.«s208.7», "d/2/iii", some 40⟩, ⟨UsLaw.Cfr.T12.«s208.7», "d/2/iv", some 41⟩, ⟨UsLaw.Cfr.T12.«s208.7», "d/2/v", some 42⟩, ⟨UsLaw.Cfr.T12.«s208.7», "d/2/vi", some 43⟩, ⟨UsLaw.Cfr.T12.«s208.7», "d/2/vii", some 44⟩], quote := "review the loan portfolio of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "d/2/i", some 38⟩, rules := [{ kind := .other, who := "Board", what := "consider whether branches were formerly failed or failing institution", quote := "formerly part of a failed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "d/2/ii", some 39⟩, rules := [{ kind := .other, who := "Board", what := "consider whether branches were acquired with low loan-to-deposit ratio", quote := "acquired under circumstances where there was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "d/2/iii", some 40⟩, rules := [{ kind := .other, who := "Board", what := "consider lending concentrations, specialized activities, and host state deposits", quote := "high concentration of commercial or credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "d/2/iv", some 41⟩, rules := [{ kind := .other, who := "Board", what := "consider Community Reinvestment Act ratings received by bank", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "Community Reinvestment Act ratings received by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "d/2/v", some 42⟩, rules := [{ kind := .other, who := "Board", what := "consider economic conditions and loan demand in served communities", quote := "Economic conditions, including the level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "d/2/vi", some 43⟩, rules := [{ kind := .other, who := "Board", what := "consider safe and sound operation and condition of bank", quote := "safe and sound operation and condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.7», "d/2/vii", some 44⟩, rules := [{ kind := .other, who := "Board", what := "consider Regulation BB and interpretations", quote := "Regulation BB—Community Reinvestment (12 CFR" },
        { kind := .power, who := "Board", what := "order closing of covered interstate branches", cond := ["bank fails credit needs test and ratio below 50%"], exc := ["bank provides acceptable plan with assurances"], amt := "50%", quote := "May order that a bank's covered" },
        { kind := .prohibition, who := "Board", what := "permit bank to open new covered interstate branch in host state", cond := ["bank fails credit needs test and ratio below 50%"], exc := ["bank provides acceptable plan with assurances"], amt := "50%", quote := "Will not permit the bank to" },
        { kind := .duty, who := "Board", what := "issue notice of intent to order closure and schedule hearing", when := "within 60 days of notice", amt := "60 days", quote := "issue to the bank a notice" },
        { kind := .procedure, who := "Board", what := "conduct hearing under 12 U.S.C. 1818(h) and 12 CFR part 263", refs := [⟨UsLaw.Usc.T12.«s1818», "h", some 165⟩], quote := "conduct a hearing scheduled under paragraph" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s208_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "a", some 0⟩, rules := [{ kind := .permission, who := "state member bank", what := "control or hold interest in financial subsidiary", cond := ["all conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T12.«s208.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s208.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s208.71», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s208.71», "a/4", some 6⟩], quote := "may control, or hold an interest in," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Board and Secretary of the Treasury", what := "establish indexing mechanism adjusting $50 billion amount", amt := "$50,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s208.71», "a/2", some 2⟩], quote := "indexing mechanism jointly established by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "state member bank", what := "meets debt rating or alternative requirement", cond := ["has eligible debt rated in top three investment grades"], refs := [⟨UsLaw.Cfr.T12.«s208.71», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s208.71», "b", some 7⟩], quote := "meets the debt rating or alternative requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.71», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "state member bank", what := "meets debt rating or alternative requirement", cond := ["second 50 largest", "long-term credit in top three grades"], exc := ["engaged in activities only as agent"], refs := [⟨UsLaw.Cfr.T12.«s208.71», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s208.71», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s208.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s208.72», "a/2", some 2⟩], quote := "bank has a current long-term issuer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s208_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "financial subsidiary of state member bank", what := "engage in Regulation Y financial activity", refs := [⟨UsLaw.Cfr.T12.«s225.86», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.86», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.86», "c", some 16⟩], quote := "Any financial activity listed in § 225.86(a)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "financial subsidiary of state member bank", what := "engage in activity determined permissible under 12 U.S.C. 24a(b)", refs := [⟨UsLaw.Usc.T12.«s24a», "b", some 23⟩], quote := "determined to be financial in nature or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "a/3", some 3⟩, rules := [{ kind := .permission, who := "financial subsidiary of state member bank", what := "engage in any activity permitted to state member bank", refs := [⟨UsLaw.Cfr.T12.«s208.72», "", none⟩], quote := "Any activity that the state member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in insurance or indemnification", exc := ["permitted by state law and GLBA sections 302/303(c)"], refs := [⟨UsLaw.Usc.T15.«s6712», "", none⟩, ⟨UsLaw.Usc.T15.«s6713», "c", some 4⟩], quote := "may not engage as principal in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in providing or issuing IRC section 72 annuities", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "Providing or issuing annuities the income of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in real estate development or investment", exc := ["expressly authorized by state and Federal law"], refs := [⟨UsLaw.Cfr.T12.«s208.72», "", none⟩], quote := "Real estate development or real estate investment," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.72», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in merchant banking or insurance investments", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩], quote := "Any merchant banking or insurance company investment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "state member bank", what := "consolidate assets and liabilities of financial subsidiary with bank's", when := "prior to January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩], quote := "must not consolidate the assets and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "state member bank", what := "deduct 50 percent of subsidiary equity from Tier 1 and 2", when := "prior to January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩], quote := "Deduct 50 percent of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "state member bank", what := "deduct entire subsidiary equity from risk-weighted assets", when := "prior to January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩], quote := "Deduct the entire amount of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "state member bank", what := "deduct 50 percent of subsidiary equity from Tier 1 capital", when := "prior to January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩], quote := "Deduct 50 percent of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "state member bank", what := "deduct entire subsidiary equity from average total assets", when := "prior to January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩], quote := "Deduct the entire amount of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/4", some 8⟩, rules := [{ kind := .duty, who := "state member bank", what := "deduct entire subsidiary equity from tangible equity and total assets", when := "prior to January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s208.43», "b/5", some 38⟩, ⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩], quote := "deduct the entire amount of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "a/5", some 9⟩, rules := [{ kind := .duty, who := "state member bank", what := "deduct excess subsidiary equity deduction from Tier 1 capital", cond := ["deduction exceeds Tier 2 capital"], when := "prior to January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s208.73», "a/2/i", some 3⟩], quote := "excess must be deducted from the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "b", some 10⟩, rules := [{ kind := .duty, who := "state member bank", what := "comply with 12 CFR 217.22(a)(7) rules for capital standards", refs := [⟨UsLaw.Cfr.T12.«s217.22», "a/7", some 10⟩, ⟨UsLaw.Cfr.T12.«s208.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.71», "a/1", some 1⟩], quote := "comply with the rules set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "c", some 11⟩, rules := [{ kind := .duty, who := "state member bank", what := "separately present financial information reflecting capital deductions", refs := [⟨UsLaw.Cfr.T12.«s208.73», "a", some 0⟩], quote := "separately present financial information for the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "d/1", some 13⟩, rules := [{ kind := .duty, who := "state member bank", what := "establish procedures managing risk between bank and financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s208.73», "", none⟩], quote := "Establish and maintain procedures for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "d/2", some 14⟩, rules := [{ kind := .duty, who := "state member bank", what := "maintain policies preserving corporate identity and limited liability", refs := [⟨UsLaw.Cfr.T12.«s208.73», "", none⟩], quote := "Establish and maintain reasonable policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "e/1", some 16⟩, rules := [{ kind := .effect, who := "financial subsidiary of state member bank", what := "deemed affiliate and not subsidiary under 12 U.S.C. 371c, 371c-1", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "deemed an affiliate, and not a subsidiary," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "transactions between bank and financial subsidiary", what := "exempt from 12 U.S.C. 371c(a)(1)(A) restrictions", refs := [⟨UsLaw.Usc.T12.«s371c», "a/1/A", some 2⟩], quote := "restrictions contained in section 23A(a)(1)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "e/3", some 18⟩, rules := [{ kind := .effect, who := "bank's investment in financial subsidiary", what := "shall not include subsidiary's retained earnings under FRA", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "shall not include retained earnings of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "e/4", some 19⟩, rules := [{ kind := .effect, who := "affiliate purchase of subsidiary securities", what := "considered purchase or investment by bank under FRA", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "considered to be a purchase of, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "e/5", some 20⟩, rules := [{ kind := .effect, who := "affiliate credit extension to subsidiary", what := "considered credit extension by bank if Board determines necessary", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "considered to be an extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.73», "f", some 21⟩, rules := [{ kind := .effect, who := "financial subsidiary of state member bank", what := "deemed subsidiary of bank holding company under 12 U.S.C. 1971", refs := [⟨UsLaw.Usc.T12.«s1971», "", none⟩], quote := "deemed a subsidiary of a bank holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s208_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to state member bank controlling financial subsidiary", quote := "following procedures apply to a state member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify state member bank in writing of noncompliance", quote := "Board will notify the state member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state member bank", what := "notify appropriate Reserve Bank within 15 calendar days", when := "within 15 calendar days of becoming aware", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/1", some 1⟩], quote := "must notify the appropriate Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "state member bank", what := "execute agreement acceptable to Board within 45 days", when := "within 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/1", some 1⟩], quote := "State member bank must execute an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "depository institution affiliate", what := "execute agreement acceptable to appropriate Federal banking agency", when := "within 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/1", some 1⟩], quote := "must execute an agreement acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "explain specific actions to correct noncompliance", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/3/i", some 4⟩], quote := "Explain the specific actions that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "provide schedule within which each action is taken", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/3/i", some 4⟩], quote := "Provide a schedule within which each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "provide other information Board requires", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/3/i", some 4⟩], quote := "Provide any other information the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/5/i", some 11⟩, rules := [{ kind := .power, who := "Board", what := "impose limitations on bank or subsidiary conduct", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/1", some 1⟩], quote := "Board may impose any limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/5/ii", some 12⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "impose limitations on conduct of affiliate or affiliate subsidiary", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/1", some 1⟩], quote := "appropriate Federal banking agency for any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/6", some 13⟩, rules := [{ kind := .power, who := "Board", what := "require bank to divest control of financial subsidiary", cond := ["conditions not corrected within 180 days"], refs := [⟨UsLaw.Cfr.T12.«s208.74», "a/1", some 1⟩], quote := "Board may require a state member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "a/7", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "consult with relevant Federal and state regulatory authorities", refs := [⟨UsLaw.Cfr.T12.«s208.74», "a", some 0⟩], quote := "Board will consult with all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.74», "b", some 15⟩, rules := [{ kind := .prohibition, who := "state member bank", what := "purchase or acquire additional equity capital of financial subsidiary", cond := ["bank does not meet debt rating requirement"], refs := [⟨UsLaw.Cfr.T12.«s208.71», "b", some 7⟩], quote := "bank may not, directly or through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s208_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.75», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "state member bank", what := "acquire control of any financial subsidiary", cond := ["bank or affiliate receives less than satisfactory rating"], refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "state member bank may not, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.75», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "commence additional activity or acquire company control", cond := ["bank or affiliate receives less than satisfactory rating"], exc := ["/us/cfr/t12/s208.75/b"], refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "Any financial subsidiary controlled by the state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.75», "b", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t12/s208.75/a/2", what := "does not apply to permitted direct bank activities", refs := [⟨UsLaw.Cfr.T12.«s208.75», "a/2", some 2⟩], quote := "prohibition in paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.75», "c", some 4⟩, rules := [{ kind := .effect, who := "prohibitions", what := "continue until satisfactory CRA rating achieved", refs := [⟨UsLaw.Cfr.T12.«s208.75», "a", some 0⟩], quote := "prohibitions described in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "state member bank", what := "acquire control of financial subsidiary without notice", exc := ["files notice with appropriate Reserve Bank"], quote := "may not acquire control of, or an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "state member bank", what := "engage in additional activity through financial subsidiary without notice", exc := ["files notice with appropriate Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s208.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s208.72», "a/2", some 2⟩], quote := "may not engage in any additional activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/1", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "describe transactions to acquire control or interest", refs := [⟨UsLaw.Cfr.T12.«s208.76», "a/1", some 1⟩], quote := "describe the transaction(s) through which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/2", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "provide name and head office address of subsidiary", refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩], quote := "Provide the name and head office address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/3", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "provide description of activities and specific authority", refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩], quote := "Provide a description of the current and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/4", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "provide capital ratios for relevant capital measures", refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Provide the capital ratios as of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/5", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "certify bank and affiliates are well capitalized", refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩], quote := "Certify that the bank and each of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/6", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "certify bank and affiliates are well managed", refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩], quote := "Certify that the bank and each of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/7", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "certify bank meets debt rating requirement", cond := ["debt rating requirement is applicable"], refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.71», "b", some 7⟩], quote := "Certify that the bank meets the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "b/8", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "certify compliance with financial subsidiary asset limit", refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.71», "a/2", some 2⟩], quote := "Certify that the bank and its financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "c/1", some 13⟩, rules := [{ kind := .duty, who := "notice", what := "describe insurance activity and identify licensing states", cond := ["notice relates to initial insurance company affiliation"], refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩], quote := "notice must describe the type of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "c/2", some 14⟩, rules := [{ kind := .duty, who := "appropriate Reserve Bank", what := "send copy of notice to state insurance regulatory authorities", refs := [⟨UsLaw.Cfr.T12.«s208.76», "c/1", some 13⟩], quote := "appropriate Reserve Bank will send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.76», "d", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "deemed approved on fifteenth day after receipt", exc := ["Board or Reserve Bank provides early notice"], refs := [⟨UsLaw.Cfr.T12.«s208.76», "a", some 0⟩], quote := "deemed approved on the fifteenth day after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s208_77 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate, Company, Control, and Subsidiary", what := "meanings in 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "meanings given those terms in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate Federal Banking Agency, Depository Institution, Insured Bank and Insured Depository Institution", what := "meanings in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "meanings given those terms in section 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible Debt", what := "unsecured debt exceeding 360 days meeting stated conditions", quote := "unsecured debt with an initial maturity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Eligible Debt", what := "debt not supported by credit enhancement", refs := [⟨UsLaw.Cfr.T12.«s208.77», "d", some 3⟩], quote := "not supported by any form of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Eligible Debt", what := "debt not held by bank affiliate or insider", refs := [⟨UsLaw.Cfr.T12.«s208.77», "d", some 3⟩], quote := "not held in whole or in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "e", some 6⟩, rules := [{ kind := .definition, who := "Financial Subsidiary", what := "company controlled by insured depository institution with specified exclusions", quote := "any company that is controlled by one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "e/1/i", some 8⟩, rules := [{ kind := .definition, who := "Financial Subsidiary", what := "excludes subsidiary engaging only in direct bank activities", refs := [⟨UsLaw.Cfr.T12.«s208.77», "e", some 6⟩], quote := "subsidiary that engages only in activities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "e/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Financial Subsidiary", what := "excludes subsidiary specifically authorized by express Federal statute", refs := [⟨UsLaw.Cfr.T12.«s208.77», "e", some 6⟩], quote := "subsidiary that the state member bank is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "f", some 11⟩, rules := [{ kind := .definition, who := "Long-term Issuer Credit Rating", what := "written opinion on capacity to pay dollar obligations", quote := "written opinion issued by a nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "g", some 12⟩, rules := [{ kind := .definition, who := "Well Capitalized", what := "maintaining required capital levels under 12 U.S.C. 1831o", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "maintains at least the capital levels required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "h/1/i", some 17⟩, rules := [{ kind := .definition, who := "Well Managed", what := "composite rating 1 or 2 and management rating 2", quote := "received a composite rating of 1 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "h/1/ii", some 18⟩, rules := [{ kind := .definition, who := "Well Managed", what := "satisfactory managerial resources or resulting from qualifying merger", quote := "existence and use of managerial resources that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.77», "h/2/ii", some 21⟩, rules := [{ kind := .definition, who := "Well Managed", what := "merger result where agency determines institution is well managed", quote := "considered to be well managed if the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 15, some 17, some 18, some 21] }

noncomputable def c_s208_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.81», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes consumer protections for insurance or annuity sales", quote := "establishes consumer protections in connection with retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.81», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s208_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company that controls, is controlled by, or under common control", quote := "company that controls, is controlled by, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank", what := "state member bank", quote := "means a state member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "c", some 2⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, partnership, association, or qualifying trust", quote := "any corporation, partnership, business trust, association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer", what := "individual purchasing or solicited for insurance for personal purposes", quote := "individual who purchases, applies to purchase, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "e", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "meaning given in 12 U.S.C. 1813(w)(5)", refs := [⟨UsLaw.Usc.T12.«s1813», "w/5", some 106⟩], quote := "same meaning as in section 3(w)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "f", some 5⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "occurrence of specified acts by intimate partner or caretaker", quote := "occurrence of one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "attempting, causing, or threatening physical harm or assault", refs := [⟨UsLaw.Cfr.T12.«s208.82», "f", some 5⟩], quote := "Attempting to cause or causing or threatening" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "engaging in course of conduct causing fear", refs := [⟨UsLaw.Cfr.T12.«s208.82», "f", some 5⟩], quote := "Engaging in a course of conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "subjecting another person to false imprisonment", refs := [⟨UsLaw.Cfr.T12.«s208.82», "f", some 5⟩], quote := "Subjecting another person to false imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "attempting or causing property damage to intimidate", refs := [⟨UsLaw.Cfr.T12.«s208.82», "f", some 5⟩], quote := "Attempting to cause or causing damage to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "g", some 10⟩, rules := [{ kind := .definition, who := "Electronic media", what := "means for transmitting messages electronically displaying visual text", quote := "means for transmitting messages electronically between you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "h", some 11⟩, rules := [{ kind := .definition, who := "Office", what := "premises of bank where retail deposits accepted", quote := "premises of a bank where retail deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "i", some 12⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "meaning given in 12 U.S.C. 1813(w)(4)", refs := [⟨UsLaw.Usc.T12.«s1813», "w/4", some 103⟩], quote := "same meaning as in section 3(w)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "j/1/i", some 15⟩, rules := [{ kind := .definition, who := "You", what := "bank", refs := [⟨UsLaw.Cfr.T12.«s208.82», "b", some 1⟩], quote := "A bank; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "j/1/ii", some 16⟩, rules := [{ kind := .definition, who := "You", what := "person selling or offering insurance on bank's behalf", refs := [⟨UsLaw.Cfr.T12.«s208.82», "j/2", some 17⟩], quote := "Any other person only when the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "j/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "j/2/i", some 18⟩, rules := [{ kind := .definition, who := "You", what := "person representing sale is on bank behalf", refs := [⟨UsLaw.Cfr.T12.«s208.82», "j/1/ii", some 16⟩], quote := "person represents to a consumer that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "j/2/ii", some 19⟩, rules := [{ kind := .definition, who := "You", what := "referral arrangement yielding commissions to bank", refs := [⟨UsLaw.Cfr.T12.«s208.82», "j/1/ii", some 16⟩], quote := "bank has a contractual arrangement to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.82», "j/2/iii", some 20⟩, rules := [{ kind := .definition, who := "You", what := "documents evidencing transaction identify bank", refs := [⟨UsLaw.Cfr.T12.«s208.82», "j/1/ii", some 16⟩], quote := "Documents evidencing the sale, solicitation, advertising" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s208_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "You", what := "engage in practice suggesting credit conditioned on insurance purchase", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩], quote := "You may not engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "b", some 3⟩, rules := [{ kind := .prohibition, who := "You", what := "engage in practice misleading reasonable person regarding insurance facts", quote := "You may not engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.83», "c", some 9⟩, rules := [{ kind := .prohibition, who := "You", what := "discriminate based on domestic violence in life/health insurance", exc := ["required or expressly permitted under State law"], quote := "You may not sell or offer for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s208_84 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose insurance or annuity not deposit or guaranteed", exc := ["disclosure would not be accurate"], refs := [⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩], quote := "is not a deposit or other obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose insurance or annuity not FDIC or government insured", exc := ["disclosure would not be accurate"], refs := [⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩], quote := "is not insured by the Federal Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose investment risk including possible loss of value", cond := ["product involves an investment risk"], exc := ["disclosure would not be accurate"], refs := [⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩], quote := "there is investment risk associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "b/1", some 5⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose bank may not condition credit on purchasing insurance", refs := [⟨UsLaw.Cfr.T12.«s208.84», "b", some 4⟩], quote := "bank may not condition an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose bank may not condition credit on unaffiliated prohibition", refs := [⟨UsLaw.Cfr.T12.«s208.84», "b", some 4⟩], quote := "agreement not to obtain, or a prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c", some 7⟩, rules := [{ kind := .procedure, who := "covered bank", what := "provide disclosures orally and in writing or by mail", refs := [⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.84», "b", some 4⟩], quote := "must be provided orally and in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/4/ii", some 13⟩, rules := [{ kind := .procedure, who := "covered bank", what := "provide disclosures in conspicuous readily understandable meaningful form", refs := [⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.84», "b", some 4⟩], quote := "disclosures provided shall be conspicuous, simple, direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/6/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/6/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/6/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/6/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/6/i/E", some 21⟩, rules := [{ kind := .duty, who := "covered bank", what := "obtain written acknowledgment of disclosure receipt", refs := [⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s208.84», "b", some 4⟩], quote := "must obtain from the consumer, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/7/i", some 25⟩, rules := [{ kind := .duty, who := "covered bank", what := "obtain oral acknowledgment and maintain documentation", cond := ["transaction conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s208.84», "c/6/i/E", some 21⟩], quote := "Obtain an oral acknowledgment of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "c/7/ii", some 26⟩, rules := [{ kind := .duty, who := "covered bank", what := "make reasonable efforts to obtain written acknowledgment", cond := ["transaction conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s208.84», "c/6/i/E", some 21⟩], quote := "reasonable efforts to obtain a written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.84», "d", some 27⟩, rules := [{ kind := .duty, who := "covered bank", what := "include paragraph a disclosures in advertisements", exc := ["advertisements describe general products or services"], refs := [⟨UsLaw.Cfr.T12.«s208.84», "a", some 0⟩], quote := "disclosures described in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27] }

noncomputable def c_s208_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.85», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "keep insurance activity area physically segregated from deposit-taking", quote := "physically segregated from areas where retail deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.85», "b", some 1⟩, rules := [{ kind := .permission, who := "person accepting deposits", what := "refer consumer to qualified insurance seller for nominal fee", quote := "may refer a consumer who seeks to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.86», "", none⟩, rules := [{ kind := .prohibition, who := "bank", what := "permit unqualified or unlicensed person to sell insurance", quote := "may not permit any person to sell" }] }],
    worded := [none] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issue this part pursuant to specified statutory authorities", quote := "This part is issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "implement provisions of Federal Reserve Act regarding Reserve Bank stock", quote := "The purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "c", some 2⟩, rules := [{ kind := .other, who := "member bank", what := "be subject to this part", quote := "This part applies to member banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Capital stock and surplus", what := "paid-in capital stock and surplus less specified deficits", quote := "Capital stock and surplus of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Dividend proration basis", what := "use of 360-day year of 12 30-day months", quote := "Dividend proration basis means the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Total consolidated assets", what := "total assets on stockholder balance sheet on December 31 Call Report", quote := "Total consolidated assets means the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "d/3/i", some 7⟩, rules := [{ kind := .definition, who := "total consolidated assets", what := "total consolidated assets of new member at application time", cond := ["applicant is a new member"], quote := "A new member “total consolidated assets”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.1», "d/3/ii", some 8⟩, rules := [{ kind := .definition, who := "total consolidated assets", what := "total consolidated assets reported by surviving stockholder under § 209.3(d)(5)", cond := ["stockholder is a surviving stockholder"], refs := [⟨UsLaw.Cfr.T12.«s209.3», "d/5", some 15⟩], quote := "A surviving stockholder after a merger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s209.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant bank", what := "file application for stock or deposit stating consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s209.4», "", none⟩], quote := "shall file with the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "issue shares by crediting bank on its books or accept deposit", quote := "Reserve Bank shall issue the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.2», "c", some 2⟩, rules := [{ kind := .effect, who := "national bank or State bank", what := "be located in Federal Reserve District per charter, regulator, or Board", quote := "a national bank or a State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawing or liquidating bank", what := "promptly file application for cancellation of Reserve Bank stock or deposit", refs := [⟨UsLaw.Cfr.T12.«s209.4», "", none⟩], quote := "shall promptly file with its Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order membership terminated and Reserve Bank stock canceled", cond := ["application is not filed promptly"], quote := "Board may, after notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cancellation of stock", what := "be effective as of date of voluntary withdrawal", cond := ["voluntary withdrawal from membership"], quote := "as of the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "cancellation of stock", what := "be effective as of effective date of merger, consolidation, or conversion", cond := ["merger, consolidation, or conversion"], quote := "as of the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "cancellation of stock", what := "be effective as of date Board issues termination order", cond := ["involuntary termination of membership"], quote := "as of the date the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "d", some 6⟩, rules := [{ kind := .duty, who := "nonsurviving member bank", what := "file application to cancel shares or transfer deposit", when := "before merger or consolidation", quote := "nonsurviving member bank shall file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "surviving member bank", what := "file application to adjust stock subscription to six percent", when := "before merger with nonmember bank", quote := "surviving member bank shall file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "former Reserve Bank", what := "cancel shares and transfer paid-in amount plus dividends to new Reserve Bank", when := "upon change of location or merger", refs := [⟨UsLaw.Cfr.T12.«s209.4», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s209.4», "d/3", some 20⟩], quote := "shall cancel the bank's shares and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.3», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "new Reserve Bank", what := "issue shares by crediting bank or accepting deposit", when := "upon change of location or merger", quote := "shall issue the appropriate number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13] }

noncomputable def c_s209_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "a", some 0⟩, rules := [{ kind := .effect, who := "total subscription", what := "equal six percent of member bank capital and surplus", quote := "total subscription of a member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "b", some 1⟩, rules := [{ kind := .effect, who := "total subscription", what := "equal six-tenths of 1 percent of total deposit liabilities", scope := "mutual savings banks", quote := "total subscription of a member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "member bank", what := "pay one-half of subscription amount to Reserve Bank", when := "upon stock issuance or deposit acceptance", quote := "One-half of the subscription amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "pay accrued dividends at lesser of 10-year Treasury yield and 6 percent", cond := ["consolidated assets exceed $13,182,000,000"], quote := "an annual rate equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "member bank", what := "pay accrued dividends at 6 percent", cond := ["consolidated assets are $13,182,000,000 or less"], quote := "consolidated assets of $13,182,000,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "obtain settlement by debit to account or other agreed settlement", quote := "Reserve Bank shall obtain settlement for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "issue appropriate shares on books or accept deposit", when := "upon payment and required approvals", quote := "Reserve Bank shall issue the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/4", some 10⟩, rules := [{ kind := .effect, who := "dividend adjustment", what := "equal difference between accrued dividend paid and recalculated dividend amount", when := "at next dividend payment date", refs := [⟨UsLaw.Cfr.T12.«s209.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s209.4», "c/1/ii", some 5⟩], quote := "amount of the adjustment should equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "reduce shareholding on books and pay paid-in subscription", when := "upon stock cancellation or involuntary termination", quote := "Reduce the bank's shareholding on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "d/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "pay accrued dividends at lesser of Treasury yield and 6 percent", cond := ["consolidated assets exceed $13,182,000,000"], quote := "high yield of the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "d/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "pay accrued dividends at 6 percent", cond := ["consolidated assets are $13,182,000,000 or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Reserve Bank", what := "pay more than book value of stock for cancellations", refs := [⟨UsLaw.Cfr.T12.«s209.4», "d/1", some 14⟩], quote := "cannot exceed the book value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "apply cancellation sum to bank's liabilities to Reserve Bank", quote := "Reserve Bank may first apply such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "e/1/i", some 23⟩, rules := [{ kind := .right, who := "Reserve Bank stockholder", what := "receive dividend at lesser of 10-year Treasury yield and 6 percent", cond := ["consolidated assets exceed $13,182,000,000"], quote := "high yield of the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "e/1/ii", some 24⟩, rules := [{ kind := .right, who := "Reserve Bank stockholder", what := "receive dividend at annual rate of 6 percent", cond := ["consolidated assets are $13,182,000,000 or less"], quote := "an annual rate of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "e/2", some 25⟩, rules := [{ kind := .effect, who := "dividend", what := "be adjusted according to dividend proration basis", refs := [⟨UsLaw.Cfr.T12.«s209.4», "e/1", some 22⟩], quote := "adjusted to reflect the period from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "e/3", some 26⟩, rules := [{ kind := .effect, who := "dividend entitlement", what := "be cumulative", refs := [⟨UsLaw.Cfr.T12.«s209.4», "e/1", some 22⟩], quote := "dividends under paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.4», "f", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "adjust total consolidated asset dollar thresholds annually based on GDP Price Index", refs := [⟨UsLaw.Cfr.T12.«s209.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s209.4», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s209.4», "e", some 21⟩, ⟨UsLaw.Cfr.T12.«s209.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s209.3», "", none⟩], quote := "shall be adjusted annually to reflect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s209.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "record new share position or eliminate position upon issue or cancellation", quote := "Reserve Bank shall record the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s209.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "certify share holdings or purchase and cancellation details upon request", quote := "Reserve Bank may certify on request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "require each bank to adopt appropriate security procedures", scope := "all national banking associations", refs := [⟨UsLaw.Usc.T12.«s1882», "", none⟩], quote := "requires each bank to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.1», "b", some 1⟩, rules := [{ kind := .duty, who := "bank's board of directors", what := "develop and implement security program meeting or exceeding part standards", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "responsibility of a bank's board of directors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "national bank", what := "file Suspicious Activity Report when detecting violation or suspicious transaction", scope := "all national banks and OCC-licensed Federal branches", quote := "ensures that national banks file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of the Treasury", quote := "Financial Crimes Enforcement Network" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in sections 3(u) and 8(b)(5) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1818», "b/5", some 47⟩], quote := "defined in sections 3(u) and 8(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "SAR", what := "Suspicious Activity Report", quote := "means a Suspicious Activity Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for insider abuse", cond := ["substantial basis identifying institution-affiliated party involved"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "Insider abuse involving any amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for criminal violation with suspect", cond := ["suspect identified"], amt := "$5,000 or more", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "Violations aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for criminal violation without suspect", amt := "$25,000 or more", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "Violations aggregating $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "send completed SAR to FinCEN for suspicious transaction", cond := ["bank suspects illegal activity, BSA evasion, or no lawful purpose"], amt := "$5,000 or more", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s21.11», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s21.11», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s21.11», "c/4/iii", some 12⟩], quote := "Transactions aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "d", some 13⟩, rules := [{ kind := .procedure, who := "national bank", what := "file SAR within 30 days of detection, maximum 60 days", quote := "file a SAR no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "e", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "file copy of SAR with state and local law enforcement", quote := "encouraged to file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "national bank", what := "filing SAR for robbery or burglary reported to law enforcement", refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩], quote := "need not file a SAR for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "national bank", what := "filing SAR for lost, missing, counterfeit, or stolen securities", cond := ["bank files report pursuant to 17 CFR 240.17f-1"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "need not file a SAR for lost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "g", some 18⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain SAR copy and supporting documentation for five years", quote := "maintain a copy of any SAR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "h", some 19⟩, rules := [{ kind := .duty, who := "management of national bank", what := "promptly notify board of directors of SAR filing", exc := ["suspect is director or executive officer"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "management of the bank shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "i", some 22⟩, rules := [{ kind := .penalty, who := "national bank", what := "supervisory action for failure to file SAR in accordance with section", quote := "may subject the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "j", some 23⟩, rules := [{ kind := .permission, who := "national bank", what := "obtain SARs and instructions from appropriate OCC District Office", quote := "may obtain SARs and the Instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k", some 24⟩, rules := [{ kind := .duty, who := "person", what := "keep confidential SAR and information revealing existence of SAR", refs := [⟨UsLaw.Cfr.T12.«s21.11», "k/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii", some 29⟩], quote := "confidential, and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1", some 25⟩, rules := [{ kind := .prohibition, who := "national bank", what := "disclose SAR or info revealing SAR, decline subpoena, notify OCC/FinCEN", refs := [⟨UsLaw.Cfr.T12.«s21.11», "k/1/i/A", some 27⟩, ⟨UsLaw.Cfr.T12.«s21.11», "k/1/i/B", some 28⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall disclose a SAR or any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii", some 29⟩, rules := [{ kind := .exemption, who := "national bank", what := "disclosing SAR to OCC, FinCEN, law enforcement or within corporate structure", exc := ["person involved in suspicious transaction is notified"], refs := [⟨UsLaw.Cfr.T12.«s21.11», "k/1", some 25⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩, ⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii/A/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii/A/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii/A/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii/A/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.11», "k/1/ii/B", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.2», "", none⟩, rules := [{ kind := .duty, who := "Bank's board of directors", what := "designate a security officer", when := "within 30 days after opening new bank", quote := "shall designate a security officer" }] }],
    worded := [none] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "assure national banks and savings associations monitor BSA compliance", quote := "Purpose. This subpart is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "b", some 1⟩, rules := [{ kind := .definition, who := "savings association", what := "savings association defined in section 3 of FDI Act insured by FDIC", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "savings association means a savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "develop and administer written board-approved BSA compliance and customer identification program", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "develop and provide for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/1", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "provide system of internal controls to assure ongoing BSA compliance", quote := "system of internal controls to assure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "provide for independent compliance testing", quote := "provide for independent testing for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/3", some 8⟩, rules := [{ kind := .duty, who := "national bank", what := "designate individuals responsible for coordinating and monitoring day-to-day compliance", quote := "Designate an individual or individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.21», "d/4", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "provide training for appropriate personnel", quote := "Provide training for appropriate personnel" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "establish procedures for opening, closing, and safekeeping currency and valuables", quote := "Establish procedures for opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "establish procedures assisting in identifying crime perpetrators and preserving evidence", quote := "Establish procedures that will assist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "use identification devices like prerecorded serial bills or chemical devices", quote := "Using identification devices, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "maintain camera recording activity in banking office", quote := "Maintaining a camera that records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "retain record of robbery, burglary or larceny committed or attempted", quote := "Retaining a record of any robbery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "provide initial and periodic security training for employees", quote := "Provide for initial and periodic training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "select, test, operate and maintain appropriate security devices", refs := [⟨UsLaw.Cfr.T12.«s21.3», "b", some 8⟩], quote := "Provide for selecting, testing, operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "have means of protecting cash or other liquid assets", quote := "Each national bank shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "have lighting system illuminating vault exterior area during darkness", cond := ["vault is visible from outside office"], quote := "lighting system for illuminating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "national bank", what := "have tamper-resistant locks on exterior doors and openable windows", quote := "Tamper-resistant locks on exterior doors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "national bank", what := "have alarm system promptly notifying nearest law enforcement officers", quote := "alarm system or other appropriate device" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5", some 13⟩, rules := [{ kind := .duty, who := "national bank", what := "have other devices determined appropriate by security officer", refs := [⟨UsLaw.Cfr.T12.«s21.3», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s21.3», "b/5/vi", some 19⟩], quote := "Such other devices as the security officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s21.3», "b/5/vi", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s21.4», "", none⟩, rules := [{ kind := .duty, who := "security officer", what := "report at least annually to board of directors on program effectiveness", quote := "shall report at least annually" }] }],
    worded := [none] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "provide rules for collecting, returning items, and settling balances", quote := "Its purpose is to provide rules" }] }],
    worded := [none] }

noncomputable def c_s210_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "publish time schedule for cash items and returned checks", refs := [⟨UsLaw.Cfr.T12.«s210.10», "a", some 0⟩], quote := "publish a time schedule indicating when" },
        { kind := .duty, who := "Reserve Bank holding settlement account", what := "give immediate or deferred credit per schedule", refs := [⟨UsLaw.Cfr.T12.«s210.10», "a", some 0⟩], quote := "give either immediate or deferred credit" },
        { kind := .effect, who := "Reserve Bank credit to foreign correspondent", what := "given only when payment received in collected funds", exc := ["Reserve Bank exercises discretion per schedule"], refs := [⟨UsLaw.Cfr.T12.«s210.10», "a", some 0⟩], quote := "Reserve Bank ordinarily gives credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "refuse use of credit or defer availability", refs := [⟨UsLaw.Cfr.T12.«s210.10», "b", some 1⟩], quote := "refuse at any time to permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "give credit to sender for noncash item", exc := ["provided in paragraph (b)"], when := "payment received in collected funds or advice", refs := [⟨UsLaw.Cfr.T12.«s210.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s210.11», "b", some 1⟩], quote := "give credit to the sender for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "give credit for noncash item per published schedule", refs := [⟨UsLaw.Cfr.T12.«s210.11», "b", some 1⟩], quote := "give credit for the proceeds of" },
        { kind := .duty, who := "published time schedule", what := "indicate when proceeds count toward reserve and become available", refs := [⟨UsLaw.Cfr.T12.«s210.11», "b", some 1⟩], quote := "time schedule shall indicate when the" },
        { kind := .permission, who := "Reserve Bank", what := "refuse use of credit for uncollected noncash item", refs := [⟨UsLaw.Cfr.T12.«s210.11», "b", some 1⟩], quote := "refuse at any time to permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩, rules := [{ kind := .permission, who := "paying bank settling under § 210.9(b)", what := "return cash item to any Reserve Bank", cond := ["before paying bank finally pays item"], exc := ["Administrative Reserve Bank directs specific Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩], quote := "return the item to any Reserve" },
        { kind := .permission, who := "paying bank", what := "return cash item prior to settlement", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩], quote := "return the item prior to settlement" },
        { kind := .prohibition, who := "clearinghouse rules or special agreement", what := "extend return times", refs := [⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩], quote := "may not extend these return times" },
        { kind := .permission, who := "paying bank receiving non-Reserve check", what := "send returned check to any Reserve Bank", exc := ["Administrative Reserve Bank directs specific Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩], quote := "send the returned check to any" },
        { kind := .permission, who := "returning bank", what := "send returned check to any Reserve Bank", exc := ["Administrative Reserve Bank directs specific Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩], quote := "returning bank may send a returned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "paying or returning bank", what := "deemed to handle returned check sent to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s210.12», "b/1", some 4⟩], quote := "deemed to have handled a returned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "paying bank's or returning bank's Administrative Reserve Bank", what := "deemed to handle returned check sent to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s210.12», "b/1", some 4⟩], quote := "paying bank's or returning bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "Reserve Bank receiving returned check", what := "deemed to handle returned check sent to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s210.12», "b/1", some 4⟩], quote := "Reserve Bank that receives the returned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "other Reserve Bank receiving returned check", what := "deemed to handle returned check sent to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s210.12», "b/1", some 4⟩], quote := "Another Reserve Bank, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Reserve Bank not described in paragraph (b)(1)", what := "not person handling check and not returning bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.12», "b/2", some 9⟩], quote := "not a person that handles a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "b/3", some 10⟩, rules := [{ kind := .effect, who := "identity and order under paragraph (b)(1)", what := "determine relationships and rights and liabilities of parties", refs := [⟨UsLaw.Cfr.T12.«s210.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.12», "b/3", some 10⟩], quote := "determine the relationships and the rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c", some 11⟩, rules := [{ kind := .prohibition, who := "paying bank or returning bank", what := "disclaim warranties, indemnities, authorizations, and agreements", refs := [⟨UsLaw.Cfr.T12.«s210.12», "c", some 11⟩], quote := "may not be disclaimed and are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/1", some 12⟩, rules := [{ kind := .power, who := "paying bank or returning bank", what := "authorize Administrative Reserve Bank and others to handle check", refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/1", some 12⟩], quote := "authorizes the paying bank's or returning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/2", some 13⟩, rules := [{ kind := .duty, who := "paying bank or returning bank", what := "warrant returned check bears all previous indorsements", refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/2", some 13⟩], quote := "warrants to each Reserve Bank handling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/3", some 14⟩, rules := [{ kind := .duty, who := "paying bank or returning bank", what := "make Regulation CC warranties and indemnities to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/3", some 14⟩], quote := "makes to each Reserve Bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/i/A", some 17⟩, rules := [{ kind := .duty, who := "paying bank or returning bank", what := "indemnify each Reserve Bank for lack of authorization", exc := ["provided in paragraph (c)(4)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/iii", some 23⟩], quote := "indemnify each Reserve Bank for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/i/B", some 18⟩, rules := [{ kind := .duty, who := "paying bank or returning bank", what := "indemnify Reserve Bank for authorized handling action", exc := ["provided in paragraph (c)(4)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/iii", some 23⟩], quote := "Any action taken by a Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/i/C", some 19⟩, rules := [{ kind := .duty, who := "paying bank or returning bank", what := "indemnify Reserve Bank for warranty or indemnity made", exc := ["provided in paragraph (c)(4)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/iii", some 23⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e", some 25⟩], quote := "Any warranty or indemnity made by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii/A", some 21⟩, rules := [{ kind := .exemption, who := "paying bank or returning bank sending original check", what := "liability under Regulation CC subpart D or § 229.34", exc := ["bank agreed to contrary"], refs := [⟨UsLaw.Cfr.T12.«s229.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii/A", some 21⟩], quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii/B", some 22⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not alter liability under subpart D or § 229.34", refs := [⟨UsLaw.Cfr.T12.«s229.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.12», "c/4/ii/B", some 22⟩], quote := "Nothing in this subpart alters the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "c/4/iii", some 23⟩, rules := [{ kind := .exemption, who := "paying bank or returning bank", what := "liability for Reserve Bank bad faith or negligence", refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/4/iii", some 23⟩], quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "d", some 24⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "does not limit bank warranty or indemnity under other law", refs := [⟨UsLaw.Cfr.T12.«s210.12», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s210.12», "d", some 24⟩], quote := "Nothing in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "e/1/i", some 27⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "warrant returned check bears all previous indorsements", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/1/i", some 27⟩], quote := "warrants to the bank to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "e/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "make Regulation CC warranties and indemnities", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/1/ii", some 28⟩], quote := "makes all the warranties and indemnities" },
        { kind := .duty, who := "Reserve Bank", what := "indemnify recipient bank for substitute check losses", exc := ["provided in paragraph (e)(2)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/1/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e/2/ii", some 31⟩], quote := "indemnify the bank to which it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "e/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "Reserve Bank", what := "liability under (e)(2)(i) attributable to recipient's negligence", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/1/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e/2/ii", some 31⟩], quote := "shall not be liable under paragraph" },
        { kind := .prohibition, who := "Reserve Bank", what := "have or assume other liability to any person", exc := ["bad faith, negligence, or provided in (e) or Reg CC"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e/3/i", some 33⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e/3/ii", some 34⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "shall not have or assume any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "e/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "e/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩, rules := [{ kind := .right, who := "Reserve Bank", what := "recover litigation expenses and liability from bank", cond := ["final judgment or decree entered in described action"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e", some 25⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "recover from the paying bank or" },
        { kind := .power, who := "Reserve Bank", what := "recover amount by charging account on its books", cond := ["seasonable demand made and no arrangement made"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "recover the amount stated in paragraph" },
        { kind := .exemption, who := "Reserve Bank", what := "defending action before using charging method of recovery", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "not responsible for defending the action" },
        { kind := .power, who := "Reserve Bank charged under paragraph (g)", what := "recover from paying or returning bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "charged under this paragraph (g) may" },
        { kind := .effect, who := "failure to use paragraph (g) remedy", what := "does not prejudice indemnity enforcement", refs := [⟨UsLaw.Cfr.T12.«s210.12», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "does not prejudice its enforcement in" },
        { kind := .duty, who := "Reserve Bank", what := "handle returned check or notice per Reg CC", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "handle a returned check, or a" },
        { kind := .duty, who := "subsequent returning bank or depositary bank", what := "settle with Administrative Reserve Bank for returned checks", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "settle with its Administrative Reserve Bank" },
        { kind := .effect, who := "settlement with Administrative Reserve Bank", what := "deemed settlement with Reserve Bank supplying item", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "deemed to be settlement with the" },
        { kind := .effect, who := "paying or returning bank", what := "grant security interest in assets to Administrative Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "grant to the paying bank's or" },
        { kind := .power, who := "Reserve Bank", what := "take legal action to recover obligation", cond := ["insecure, gives notice, or bank suspends or closes"], refs := [⟨UsLaw.Cfr.T12.«s210.12», "e/3/iii", some 35⟩], quote := "take any action authorized by law" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 31, some 33, some 34, some 35] }

noncomputable def c_s210_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "recover amount of unpaid item by charge-back", cond := ["Reserve Bank does not receive collected funds"], refs := [⟨UsLaw.Cfr.T12.«s210.13», "a", some 0⟩], quote := "recover by charge-back or otherwise the" },
        { kind := .prohibition, who := "person", what := "have interest in reserve balance of failed bank", cond := ["recovery made by Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s210.13», "a", some 0⟩], quote := "have any interest in any reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Reserve Bank", what := "pay or act on settlement draft or charge", when := "after receiving notice of bank suspension or closing", refs := [⟨UsLaw.Cfr.T12.«s210.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s210.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.13», "b", some 1⟩], quote := "shall not pay or act on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.14», "", none⟩, rules := [{ kind := .effect, who := "bank or nonbank payor", what := "time for acting on item is extended", cond := ["delayed by emergency or circumstance beyond control", "it exercises diligence required by circumstances"], quote := "its time for acting is extended" }] }],
    worded := [none] }

noncomputable def c_s210_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.15», "", none⟩, rules := [{ kind := .effect, who := "payor of warrant", what := "treated as paying bank under sections 210.9, 210.12, and 210.13", cond := ["Reserve Bank presents direct to payor"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.13», "", none⟩], quote := "apply to the payor as if" },
        { kind := .effect, who := "payor of warrant", what := "treated as bank under section 210.14", cond := ["Reserve Bank presents direct to payor"], refs := [⟨UsLaw.Cfr.T12.«s210.14», "", none⟩], quote := "applies to the payor as if" },
        { kind := .effect, who := "payor open day", what := "considered banking day under section 210.9", cond := ["Reserve Bank presents direct to payor"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "", none⟩], quote := "is considered a banking day" }] }],
    worded := [none] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "", none⟩, rules := [{ kind := .definition, who := "Account", what := "account on books of a Federal Reserve Bank", quote := "Account means an account on the" },
        { kind := .definition, who := "subaccount", what := "informational record of subset of transactions affecting account", quote := "subaccount is an informational record of" },
        { kind := .definition, who := "Actually and finally collected funds", what := "cash or payment that has become final and irrevocable", quote := "Actually and finally collected funds means cash" },
        { kind := .definition, who := "Administrative Reserve Bank", what := "Reserve Bank in whose District the entity is located", refs := [⟨UsLaw.Cfr.T12.«s204.3», "g", some 6⟩], quote := "Administrative Reserve Bank with respect to an" },
        { kind := .definition, who := "Bank", what := "person engaged in the business of banking", quote := "Bank means any person engaged in" },
        { kind := .effect, who := "branch or separate office of bank", what := "deemed separate bank to extent provided in UCC", quote := "branch or separate office of a bank" },
        { kind := .definition, who := "Bank draft", what := "check drawn by one bank on another bank", quote := "Bank draft means a check drawn" },
        { kind := .definition, who := "Banking day", what := "part of day bank open to public for banking", quote := "Banking day means the part of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Cash item", what := "check other than noncash item", quote := "check other than one classified as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Cash item", what := "item payable on demand and collectible at par accepted", exc := ["returned check"], quote := "Any other item payable on demand and" },
        { kind := .definition, who := "Check", what := "check or electronic check defined in Regulation CC", refs := [⟨UsLaw.Cfr.T12.«s229.2», "", none⟩], quote := "Check means a check or an" },
        { kind := .definition, who := "Clock hour", what := "time that is on the hour", quote := "Clock hour means a time that is" },
        { kind := .definition, who := "Clock half-hour", what := "time that is on the half-hour", quote := "Clock half-hour means a time that is" },
        { kind := .definition, who := "Fedwire Funds Service and Fedwire", what := "meaning set forth in § 210.26", refs := [⟨UsLaw.Cfr.T12.«s210.26», "", none⟩], quote := "Fedwire Funds Service and Fedwire have the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "2/i/C", some 5⟩, rules := [{ kind := .definition, who := "Item", what := "payable instrument sent to Reserve Bank and collectible in funds", refs := [⟨UsLaw.Cfr.T12.«s210.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s210.2», "2/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s210.2», "2/i/B", some 4⟩], quote := "An instrument or a promise or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Item", what := "check, cash/noncash item, or returned check", exc := ["check not par", "subpart B payment order", "electronically-created item"], refs := [⟨UsLaw.Cfr.T12.«s229.2», "", none⟩], quote := "check. (2) Unless otherwise indicated, item" },
        { kind := .definition, who := "Nonbank payor", what := "payor of an item other than a bank", quote := "Nonbank payor means a payor of" },
        { kind := .definition, who := "Noncash item", what := "item receiving Reserve Bank circulars classify as requiring special", quote := "Noncash item means an item that a" },
        { kind := .definition, who := "Paying bank", what := "bank by or through which item is payable", quote := "Paying bank means— (1) The bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "3", some 8⟩, rules := [{ kind := .definition, who := "Paying bank", what := "bank whose routing number appears on check and sent", quote := "bank whose routing number appears on a" },
        { kind := .definition, who := "Returned check", what := "cash item returned by paying bank", refs := [⟨UsLaw.Cfr.T12.«s229.2», "", none⟩], quote := "Returned check means a cash item returned" },
        { kind := .definition, who := "Sender", what := "depository institution, member bank, or clearing institution", refs := [⟨UsLaw.Cfr.T12.«s210.2», "3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s210.2», "3/ii", some 10⟩], quote := "Sender means any of the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "4", some 11⟩, rules := [{ kind := .definition, who := "Sender", what := "another Reserve Bank", quote := "Another Reserve Bank;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "5", some 12⟩, rules := [{ kind := .definition, who := "Sender", what := "international organization for which Reserve Bank acts as depositary", quote := "international organization for which a Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "6", some 13⟩, rules := [{ kind := .definition, who := "Sender", what := "foreign correspondent for which Reserve Bank maintains account", quote := "foreign correspondent, defined as any of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.2», "7", some 14⟩, rules := [{ kind := .definition, who := "Sender", what := "branch or agency of foreign bank maintaining reserves", quote := "branch or agency of a foreign bank" },
        { kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, or territory", quote := "State means a State of the United" },
        { kind := .definition, who := "Uniform Commercial Code and U.C.C.", what := "Uniform Commercial Code as adopted in a state", quote := "Uniform Commercial Code and U.C.C. mean" },
        { kind := .effect, who := "undefined terms", what := "meanings in § 229.2 or Uniform Commercial Code", refs := [⟨UsLaw.Cfr.T12.«s229.2», "", none⟩], quote := "Terms not defined in this section. Unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s210_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "governs funds transfers through Fedwire Funds Service", quote := "provides rules to govern funds transfers" },
        { kind := .effect, who := "this subpart", what := "is not a funds-transfer system rule under Article 4A", quote := "is not a funds-transfer system rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Article 4A in appendix A", what := "is incorporated into this subpart", quote := "incorporates the provisions of Article 4A" },
        { kind := .effect, who := "this subpart", what := "prevails over appendix A in event of inconsistency", quote := "sections of this subpart shall prevail" },
        { kind := .effect, who := "section 919 of Electronic Fund Transfer Act", what := "prevails over this subpart in event of inconsistency", quote := "section 919 of the Electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs rights and obligations of specified parties", exc := ["otherwise provided in paragraphs (b)(3) and (4)"], refs := [⟨UsLaw.Cfr.T12.«s210.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/4", some 10⟩], quote := "governs the rights and obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/3", some 9⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs Fedwire transfer except portion governed by EFTA non-remittance rules", refs := [⟨UsLaw.Cfr.T12.«s210.25», "b/2", some 3⟩], quote := "but the portion of such funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Expedited Funds Availability Act and Regulation CC", what := "prevail over this subpart regarding availability of funds", quote := "those provisions of the Expedited Funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "c", some 11⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "issue an Operating Circular consistent with this subpart", quote := "Each Federal Reserve Bank shall issue" },
        { kind := .power, who := "Federal Reserve Bank", what := "set rules, times, procedures, media, and charges by circular", quote := "Operating Circular may set cut-off times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "d", some 12⟩, rules := [{ kind := .effect, who := "specified parties", what := "include specified federal, international, and foreign governmental entities", exc := ["expressly provided otherwise by United States statutes"], refs := [⟨UsLaw.Cfr.T12.«s210.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s210.25», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s210.25», "d/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s210.25», "d/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s210.25», "d/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s210.25», "d/4", some 16⟩], quote := "parties specified in paragraphs (b)(2)(ii) through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.25», "e", some 17⟩, rules := [{ kind := .effect, who := "financial messaging standards", what := "do not confer or connote legal status or responsibilities", quote := "do not confer or connote legal" },
        { kind := .effect, who := "this subpart", what := "prevails over any inconsistent Fedwire financial messaging standard", quote := "this subpart shall prevail" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s210_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.26», "", none⟩, rules := [{ kind := .definition, who := "Article 4A", what := "Article 4A of UCC set forth in appendix A", refs := [⟨UsLaw.Cfr.T12.«s210.25», "b", some 1⟩], quote := "Article 4A means Article 4A" },
        { kind := .definition, who := "Automated clearing house transfer", what := "any transfer designated as such in Reserve Bank operating circular", quote := "Automated clearing house transfer means any" },
        { kind := .definition, who := "Beneficiary", what := "Article 4A meaning, limited to Fedwire Funds Service transfers", quote := "Beneficiary has the same meaning as" },
        { kind := .definition, who := "Beneficiary's bank", what := "Article 4A meaning with Fedwire limitations and Reserve Bank rules", refs := [⟨UsLaw.Cfr.T12.«s210.26», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s210.26», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.26», "3", some 2⟩], quote := "Beneficiary's bank has the same meaning" },
        { kind := .definition, who := "Fedwire Funds Service", what := "funds-transfer system operated by Reserve Banks, excluding FedNow and ACH", quote := "" },
        { kind := .definition, who := "Interdistrict transfer", what := "funds transfer involving entries to accounts at two Reserve Banks", quote := "" },
        { kind := .definition, who := "Intradistrict transfer", what := "funds transfer involving entries to accounts at one Reserve Bank", quote := "" },
        { kind := .definition, who := "Off-line bank", what := "bank sending and receiving Fedwire payment orders non-electronically", quote := "" },
        { kind := .definition, who := "Payment order", what := "Article 4A meaning, limited to Fedwire and excluding designated communications", quote := "" },
        { kind := .definition, who := "Receiving bank", what := "Article 4A meaning, limited to Fedwire Funds Service transfers", quote := "" },
        { kind := .definition, who := "Sender", what := "Article 4A meaning, limited to Fedwire Funds Service transfers", quote := "" },
        { kind := .definition, who := "Sender's account, receiving bank's account, and beneficiary's account", what := "funds deposit account at a Reserve Bank maintained or used", quote := "" },
        { kind := .definition, who := "Sender's Federal Reserve Bank and receiving bank's Federal Reserve Bank", what := "Reserve Bank where sender or receiving bank maintains or uses account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.26», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.26», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.26», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s210_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.27», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "rely on identifying number for intermediary or beneficiary's bank", exc := ["Federal Reserve Bank knows of identification inconsistency"], quote := "may rely on the number in" },
        { kind := .exemption, who := "Federal Reserve Bank", what := "duty to detect inconsistency between bank number and name", quote := "has no duty to detect any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.27», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "rely on identifying number for beneficiary", cond := ["acting as beneficiary's bank"], exc := ["Federal Reserve Bank knows of identification inconsistency"], quote := "may rely on the number in a" },
        { kind := .exemption, who := "Federal Reserve Bank", what := "duty to detect inconsistency between beneficiary number and name", cond := ["acting as beneficiary's bank"], quote := "has no duty to detect any such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "a", some 0⟩, rules := [{ kind := .power, who := "sender's Federal Reserve Bank", what := "debit payment order amount from sender's account", cond := ["sender maintains or uses account with Reserve Bank"], exc := ["sender is a Federal Reserve Bank"], quote := "authorizes the sender's Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/1", some 2⟩, rules := [{ kind := .right, who := "sender", what := "right to an overdraft in sender's account", quote := "does not have the right to" },
        { kind := .effect, who := "overdraft", what := "is due and payable immediately without demand at earliest specified time", refs := [⟨UsLaw.Cfr.T12.«s210.28», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s210.28», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.28», "b/1/iii", some 5⟩], quote := "overdraft shall be due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/2", some 6⟩, rules := [{ kind := .duty, who := "sender", what := "maintain sufficient collected funds balance when overdraft is due and payable", quote := "sender shall have in its account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sender", what := "grants security interest in assets held by Reserve Bank", cond := ["sender sends accepted payment order to Reserve Bank"], quote := "grants to the Federal Reserve Bank" },
        { kind := .effect, who := "security interest", what := "attaches when overdraft or obligation becomes due and payable", quote := "security interest attaches when an overdraft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "take lawful action to recover due and payable overdraft", quote := "may take any action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "b/5", some 9⟩, rules := [{ kind := .effect, who := "sender's account", what := "is subject to overdraft charges for debits under paragraph (a)", exc := ["sender is a government sender under section 210.25(d)"], refs := [⟨UsLaw.Cfr.T12.«s210.28», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s210.25», "d", some 12⟩], quote := "account will be subject to any" },
        { kind := .permission, who := "Federal Reserve Bank", what := "debit sender's account immediately on acceptance of payment order", refs := [⟨UsLaw.Cfr.T12.«s210.28», "a", some 0⟩], quote := "may debit a sender's account under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.28», "c", some 10⟩, rules := [{ kind := .effect, who := "reasonable time to notify Reserve Bank", what := "is within 30 calendar days after notice received", quote := "reasonable time to notify a Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s210_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.29», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "pay receiving bank by crediting amount to its account", exc := ["receiving bank is a Federal Reserve Bank"], quote := "authorizes that Federal Reserve Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.29», "b", some 1⟩, rules := [{ kind := .effect, who := "off-line bank", what := "warrants it does not act as intermediary or beneficiary's bank", exc := ["expressly notifies Reserve Bank in writing it maintains another bank's account"], quote := "warrants to that Federal Reserve Bank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "receive and handle items in accordance with subpart", quote := "Each Reserve Bank shall receive and handle" },
        { kind := .duty, who := "Reserve Bank", what := "issue operating circulars governing handling of items", quote := "shall issue operating circulars governing the details" },
        { kind := .permission, who := "Reserve Bank", what := "require sender warranties and indemnities in operating circulars", quote := "circulars may also require the sender to" },
        { kind := .permission, who := "Reserve Bank", what := "provide sender warranties and indemnities to subsequent banks", refs := [⟨UsLaw.Cfr.T12.«s210.3», "a", some 0⟩], quote := "Reserve Banks may provide to a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart, part 229, circulars", what := "binding on all parties interested in handled item", quote := "are binding on all parties interested in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Government items", what := "handling governed by subpart to extent provided by regulations", quote := "handling of such items is governed by" },
        { kind := .duty, who := "Reserve Bank", what := "include information on regulations and arrangements in circulars", quote := "Reserve Banks shall include in their operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.3», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart and circulars", what := "apply to specified Government entities acting as sender", exc := ["otherwise provided by statutes, regulations, arrangements"], quote := "subpart and the operating circulars of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.3», "e", some 4⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "receive and handle items payable outside Federal Reserve District", quote := "Reserve Bank also may receive and handle" },
        { kind := .effect, who := "foreign items", what := "handled under subpart in state and local law outside", quote := "handling of such items in a state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.3», "f", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "supersedes inconsistent UCC, state law, or part 229", quote := "provisions of this subpart supersede any inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sender", what := "send payment order to Reserve Bank", exc := ["authorized by the Federal Reserve Bank"], quote := "shall not send a payment order" },
        { kind := .permission, who := "Federal Reserve Bank", what := "reject payment order or impose pre-acceptance conditions for any reason", quote := "may reject, or impose conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "execute interdistrict Fedwire transfer through another Federal Reserve Bank", quote := "authorized and directed to execute a" },
        { kind := .prohibition, who := "sender", what := "send payment order requiring non-Reserve intermediary bank", exc := ["intermediary bank is designated in payment order"], quote := "shall not send a payment order to" },
        { kind := .prohibition, who := "sender", what := "send Fedwire payment order instructing non-Fedwire transmission", exc := ["Federal Reserve Bank agrees with sender in writing"], quote := "shall not send to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sender", what := "send Fedwire order instructing execution or payment on later business day", exc := ["Federal Reserve Bank agrees with sender in writing"], quote := "shall not send a payment order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.31», "a", some 0⟩, rules := [{ kind := .effect, who := "payment to receiving bank", what := "occurs when account credited or payment order sent, whichever is earlier", exc := ["receiving bank is a Federal Reserve Bank"], quote := "occurs at the earlier of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.31», "b", some 1⟩, rules := [{ kind := .effect, who := "payment to beneficiary", what := "occurs when account credited or notice sent, whichever is earlier", cond := ["Federal Reserve Bank is beneficiary's bank"], quote := "occurs at the earlier of the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank", what := "not liable for damages other than those payable under Article 4A", quote := "shall not be liable to a" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "agree to be liable for consequential damages under Article 4A", quote := "shall not agree to be liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "pay Article 4A interest compensation calculated under section 4A-506", quote := "shall satisfy its obligation, or that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sender or receiving bank", what := "pass through compensation benefit to party entitled under Article 4A", cond := ["recipient is not party entitled to compensation"], quote := "shall pass through the benefit of" },
        { kind := .effect, who := "interest payment", what := "shall not be less than value of compensation paid by Reserve Bank", quote := "shall not be less than the" },
        { kind := .permission, who := "party entitled to compensation", what := "agree to alternative compensation not less than direct interest payment", quote := "may agree to accept compensation in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.32», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart and operating circulars", what := "do not waive Reserve Bank cause of action for mistake and restitution", quote := "Nothing in this subpart or any" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s210_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Reserve Bank", what := "direct non-Reserve Bank sender to send item to specified", quote := "Administrative Reserve Bank may direct a sender" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sender and Reserve Banks", what := "deemed to have handled item in specified order", refs := [⟨UsLaw.Cfr.T12.«s210.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s210.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.4», "b/1/iv", some 6⟩], quote := "deemed to have handled an item that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "initial sender", what := "is deemed to have handled an item", refs := [⟨UsLaw.Cfr.T12.«s210.4», "b/1", some 2⟩], quote := "The initial sender;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "initial sender's Administrative Reserve Bank", what := "is deemed to have handled an item", refs := [⟨UsLaw.Cfr.T12.«s210.4», "b/1", some 2⟩], quote := "The initial sender's Administrative Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "receiving Reserve Bank", what := "is deemed to have handled an item", cond := ["different from initial sender's Administrative Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s210.4», "b/1", some 2⟩], quote := "The Reserve Bank that receives the item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "subsequent Reserve Bank", what := "is deemed to have handled an item", refs := [⟨UsLaw.Cfr.T12.«s210.4», "b/1", some 2⟩], quote := "Another Reserve Bank, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "non-described Reserve Bank", what := "not a person handling item and not collecting bank", refs := [⟨UsLaw.Cfr.T12.«s210.4», "b/1", some 2⟩], quote := "Reserve Bank that is not described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "parties under (b)(1)", what := "order determines relationships, rights, liabilities under specified laws", refs := [⟨UsLaw.Cfr.T12.«s210.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s210.6», "a", some 0⟩], quote := "identity and order of the parties under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "receive cash items and other checks at par", quote := "Reserve Banks shall receive cash items and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s210_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart C", what := "govern funds transfers through the FedNow Service", quote := "provides rules to govern funds transfers" },
        { kind := .definition, who := "subpart C", what := "not a funds-transfer system rule under Article 4A Section 4A-501(b)", quote := "is not a funds-transfer system rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "incorporate Article 4A set forth in appendix A", quote := "incorporates the provisions of Article 4A" },
        { kind := .effect, who := "subpart C sections", what := "prevail over appendix A in event of inconsistency", quote := "sections of this subpart shall prevail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern rights and obligations of Federal Reserve Banks", exc := ["/us/cfr/t12/s210.40/b/3", "/us/cfr/t12/s210.40/b/4"], refs := [⟨UsLaw.Cfr.T12.«s210.40», "c", some 11⟩], quote := "governs the rights and obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern rights and obligations of direct senders", exc := ["/us/cfr/t12/s210.40/b/3", "/us/cfr/t12/s210.40/b/4"], refs := [⟨UsLaw.Cfr.T12.«s210.40», "c", some 11⟩], quote := "Senders that send payment orders directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern rights and obligations of direct receiving banks", exc := ["/us/cfr/t12/s210.40/b/3", "/us/cfr/t12/s210.40/b/4"], refs := [⟨UsLaw.Cfr.T12.«s210.40», "c", some 11⟩], quote := "Receiving banks that receive payment orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern rights and obligations of credited beneficiaries", exc := ["/us/cfr/t12/s210.40/b/3", "/us/cfr/t12/s210.40/b/4"], refs := [⟨UsLaw.Cfr.T12.«s210.40», "c", some 11⟩], quote := "Beneficiaries that receive payment for payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern other parties as if a funds-transfer system rule", exc := ["/us/cfr/t12/s210.40/b/3", "/us/cfr/t12/s210.40/b/4"], refs := [⟨UsLaw.Cfr.T12.«s210.40», "c", some 11⟩], quote := "Other parties to a funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/3", some 9⟩, rules := [{ kind := .effect, who := "non-sender non-receiving non-beneficiary Federal Reserve Bank", what := "not a party to the funds transfer", quote := "is not a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "b/4", some 10⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern funds transfer sent through FedNow despite EFTA", quote := "governs a funds transfer that is" },
        { kind := .effect, who := "Electronic Fund Transfer Act", what := "prevail over subpart C to extent of inconsistency", quote := "Electronic Fund Transfer Act shall prevail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "c", some 11⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "issue Operating Circular consistent with this subpart", quote := "shall issue an Operating Circular consistent" },
        { kind := .power, who := "Federal Reserve Bank", what := "include specified funds-transfer operations rules in Operating Circular", quote := "Operating Circular may: set cut-off times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "d", some 12⟩, rules := [{ kind := .effect, who := "U.S. government entities", what := "included in parties specified in paragraphs (b)(2)(ii) through (v)", exc := ["statutes of the United States provide"], refs := [⟨UsLaw.Cfr.T12.«s210.40», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.40», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.40», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s210.40», "b/2/v", some 8⟩], quote := "include a department, agency, instrumentality, independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.40», "e", some 13⟩, rules := [{ kind := .effect, who := "financial messaging standards", what := "do not confer or connote legal status or responsibilities", quote := "do not confer or connote legal" },
        { kind := .effect, who := "subpart C", what := "prevail over inconsistent financial messaging standard adopted for FedNow", quote := "this subpart shall prevail" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s210_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.41», "", none⟩, rules := [{ kind := .definition, who := "Article 4A", what := "Article 4A of UCC as set forth in appendix A", refs := [⟨UsLaw.Cfr.T12.«s210.40», "b", some 1⟩], quote := "Article 4A means Article 4A of" },
        { kind := .definition, who := "Beneficiary", what := "Article 4A beneficiary limited to FedNow funds transfers", quote := "Beneficiary has the same meaning as" },
        { kind := .definition, who := "Federal Reserve Bank with respect to an entity", what := "Federal Reserve Bank where entity located or maintains account", quote := "" },
        { kind := .definition, who := "FedNow Service", what := "instant payments funds-transfer system owned and operated by Federal Reserve Banks", quote := "" },
        { kind := .definition, who := "Interdistrict transfer", what := "funds transfer involving entries to settlement accounts at two Reserve Banks", quote := "" },
        { kind := .definition, who := "Payment order", what := "Article 4A order sent or received through FedNow excluding ACH", quote := "" },
        { kind := .definition, who := "Receiving bank", what := "Article 4A receiving bank limited to FedNow funds transfers", quote := "" },
        { kind := .definition, who := "Sender", what := "Article 4A sender limited to FedNow funds transfers", quote := "" },
        { kind := .definition, who := "Sender's settlement account, receiving bank's settlement account, and beneficiary's settlement account", what := "account on Federal Reserve Bank books maintained or agreed for use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.41», "1", some 0⟩, rules := [{ kind := .definition, who := "Beneficiary's bank", what := "Article 4A meaning limited to FedNow funds transfers", quote := "limited to a beneficiary's bank in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.41», "2", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary's bank", what := "includes Federal Reserve Bank even if not identified in order", quote := "need not be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.41», "3", some 2⟩, rules := [{ kind := .definition, who := "Beneficiary's bank", what := "includes Federal Reserve Bank when beneficiary of payment order", quote := "includes a Federal Reserve Bank when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s210_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "rely on identifying number for beneficiary's bank", cond := ["Reserve Bank does not know inconsistency"], quote := "may rely on the number, even" },
        { kind := .exemption, who := "Federal Reserve Bank", what := "no duty to detect inconsistency in beneficiary bank identification", quote := "has no duty to detect any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "rely on identifying number for beneficiary", cond := ["acting as beneficiary's bank", "does not know of inconsistency"], quote := "may rely on the number, even" },
        { kind := .exemption, who := "Federal Reserve Bank", what := "no duty to detect inconsistency in beneficiary identification", quote := "has no duty to detect any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "a", some 0⟩, rules := [{ kind := .effect, who := "sender", what := "authorize sender's Reserve Bank to debit settlement account for payment", exc := ["sender is a Federal Reserve Bank"], quote := "authorizes the sender's Federal Reserve Bank" },
        { kind := .duty, who := "sender", what := "remain responsible for payment if account debit not obtained", quote := "sender remains responsible for payment if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sender", what := "does not have right to overdraft in settlement account", quote := "does not have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "overdraft", what := "due and payable immediately at end of FedNow business day", quote := "At the end of the FedNow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "overdraft", what := "due and payable immediately when Reserve Bank gives insecure notice", quote := "deems itself insecure and gives notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "overdraft", what := "due and payable immediately when sender suspends payments or closes", quote := "sender suspends payments or is closed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "sender", what := "maintain sufficient collected funds balance when overdraft is due", when := "overdraft is due and payable", quote := "sender shall have in its settlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sender", what := "grant Reserve Bank security interest in all assets held by it", when := "sending payment order accepted by Reserve Bank", quote := "grants to the Federal Reserve Bank" },
        { kind := .effect, who := "security interest", what := "attach when overdraft or other obligation becomes due and payable", quote := "security interest attaches when an overdraft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "take any legal action to recover due and payable overdraft", quote := "may take any action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "b/5", some 9⟩, rules := [{ kind := .effect, who := "settlement account", what := "subject to applicable overdraft charges upon debit", exc := ["sender is government sender under § 210.40(d)"], refs := [⟨UsLaw.Cfr.T12.«s210.40», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s210.43», "a", some 0⟩], quote := "settlement account will be subject to" },
        { kind := .permission, who := "Federal Reserve Bank", what := "debit settlement account immediately on acceptance of payment order", refs := [⟨UsLaw.Cfr.T12.«s210.43», "a", some 0⟩], quote := "may debit the settlement account under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.43», "c", some 10⟩, rules := [{ kind := .effect, who := "sender", what := "agree reasonable notice time under Article 4A is 60 days", quote := "reasonable time to notify a Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s210_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.44», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving bank", what := "authorize Reserve Bank to pay order by crediting settlement account", exc := ["receiving bank is Reserve Bank"], quote := "authorizes that Federal Reserve Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "beneficiary's bank", what := "pay amount immediately after acceptance by crediting beneficiary account", exc := ["beneficiary's bank is Reserve Bank"], quote := "is obliged to pay the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) and Operating Circular", what := "create no third-party rights against beneficiary's bank", refs := [⟨UsLaw.Cfr.T12.«s210.44», "b/1", some 2⟩], quote := "Nothing in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.44», "b/3", some 4⟩, rules := [{ kind := .permission, who := "beneficiary's bank", what := "notify Reserve Bank that it requires additional time to accept", cond := ["reasonable cause to believe beneficiary not entitled"], exc := ["beneficiary's bank is Reserve Bank"], quote := "may notify its Federal Reserve Bank" },
        { kind := .effect, who := "beneficiary's bank", what := "does not accept payment order upon receipt of payment", cond := ["beneficiary's bank gives required notice to Reserve Bank"], quote := "does not accept the payment order" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s210_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sender", what := "send payment order to Reserve Bank unless authorized", quote := "shall not send a payment order" },
        { kind := .permission, who := "Federal Reserve Bank", what := "reject payment order or impose conditions for any reason", quote := "may reject, or impose conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "execute payment order for interdistrict transfer through another Reserve Bank", quote := "authorized and directed to execute a" },
        { kind := .prohibition, who := "sender", what := "send payment order requiring Reserve Bank to use non-Reserve intermediary", quote := "shall not send a payment order to a Federal Reserve Bank that requires" },
        { kind := .prohibition, who := "sender", what := "send payment order instructing non-FedNow transmission without written agreement", exc := ["Reserve Bank agrees in writing"], quote := "shall not send to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sender", what := "issue order instructing future day execution or payment without agreement", exc := ["Reserve Bank agrees in writing"], quote := "shall not issue a payment order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.46», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank payment obligation", what := "satisfied at earlier of account crediting or sending payment order", scope := "to receiving bank other than Reserve Bank", quote := "occurs at the earlier of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank payment obligation", what := "satisfied at earlier of account crediting or notice sent", scope := "to beneficiary when Reserve Bank is beneficiary's bank", quote := "occurs at the earlier of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Reserve Bank", what := "be liable for damages other than those under Article 4A", quote := "shall not be liable to a" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "agree to be liable for Article 4A consequential damages", quote := "shall not agree to be liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "pay Article 4A interest compensation calculated under section 4A-506", quote := "shall satisfy its obligation, or that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sender or receiving bank", what := "pass through compensation benefit via interest payment", cond := ["recipient is not entitled to compensation"], quote := "shall pass through the benefit of" },
        { kind := .duty, who := "sender or receiving bank", what := "pay interest not less than compensation value paid by Reserve Bank", quote := "shall not be less than the" },
        { kind := .permission, who := "party entitled to compensation", what := "agree to accept alternative compensation not less than interest value", quote := "may agree to accept compensation in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.47», "c", some 4⟩, rules := [{ kind := .effect, who := "subpart C and operating circulars", what := "do not waive Reserve Bank cause of action for mistake/restitution", quote := "Nothing in this subpart or any" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s210_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sender", what := "disclaim warranties, indemnities, authorizations, and agreements in paragraph", refs := [⟨UsLaw.Cfr.T12.«s210.5», "a", some 0⟩], quote := "may not be disclaimed and are made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "authorize Reserve Banks and collecting banks to handle item", refs := [⟨UsLaw.Cfr.T12.«s210.5», "a/1", some 1⟩], quote := "sender authorizes the sender's Administrative Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "warrant entitlement, lack of alteration, and all indorsements", refs := [⟨UsLaw.Cfr.T12.«s210.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s210.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.5», "a/2/iii", some 5⟩], quote := "sender warrants to each Reserve Bank handling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/3", some 6⟩, rules := [{ kind := .duty, who := "sender", what := "make warranties and indemnities in Regulation CC and UCC", quote := "sender of an item makes to each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/4", some 7⟩, rules := [{ kind := .duty, who := "sender", what := "make warranties and indemnities set in Reserve Bank circulars", refs := [⟨UsLaw.Cfr.T12.«s210.3», "a", some 0⟩], quote := "sender makes any warranties and indemnities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "sender", what := "indemnify each Reserve Bank for loss or expense sustained", exc := ["provided in (a)(5)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T12.«s210.5», "a/5/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s210.5», "a/5/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s210.5», "a/5/i/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s210.5», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s210.5», "a/5/iii", some 16⟩], quote := "sender agrees to indemnify each Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "sender of original check", what := "not liable under (a)(5)(i) for specified paid amounts", exc := ["sender agrees to contrary"], refs := [⟨UsLaw.Cfr.T12.«s210.5», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s229.34», "", none⟩], quote := "sender of an original check shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/ii/B", some 15⟩, rules := [{ kind := .effect, who := "subpart", what := "does not alter liability of sender under specified provisions", refs := [⟨UsLaw.Cfr.T12.«s229.34», "", none⟩], quote := "Nothing in this subpart alters the liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "a/5/iii", some 16⟩, rules := [{ kind := .exemption, who := "sender", what := "not liable for amounts attributable to Reserve Bank bad faith", quote := "sender shall not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "b", some 17⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not limit sender warranty or indemnity under law", refs := [⟨UsLaw.Cfr.T12.«s210.5», "a", some 0⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "c/1", some 19⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "recover litigation amounts under (c)(2) upon action brought", refs := [⟨UsLaw.Cfr.T12.«s210.5», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s210.5», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s210.5», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s210.5», "c/2", some 23⟩], quote := "Reserve Bank that has handled an item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "c/2", some 23⟩, rules := [{ kind := .right, who := "Reserve Bank", what := "recover litigation expenses and required payments from sender", when := "upon entry of final judgment or decree", refs := [⟨UsLaw.Cfr.T12.«s210.5», "c/1", some 19⟩], quote := "Reserve Bank may recover from the sender" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "d/1", some 25⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "recover (c) amount by charging sender account", cond := ["seasonable written demand made", "no other payment arrangement"], refs := [⟨UsLaw.Cfr.T12.«s210.5», "c/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s210.5», "c/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s210.5», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s210.5», "d/1/ii", some 27⟩], quote := "Reserve Bank may recover the amount stated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "d/2", some 28⟩, rules := [{ kind := .exemption, who := "Reserve Bank", what := "not responsible for defending action before using charging remedy", refs := [⟨UsLaw.Cfr.T12.«s210.5», "d/1", some 25⟩], quote := "Reserve Bank is not responsible for defending" },
        { kind := .right, who := "charged Reserve Bank", what := "recover from its sender under this paragraph", refs := [⟨UsLaw.Cfr.T12.«s210.5», "d/1", some 25⟩], quote := "Reserve Bank that has been charged under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "d/3", some 29⟩, rules := [{ kind := .effect, who := "failure to use charging remedy", what := "does not prejudice other enforcement of indemnity agreement", refs := [⟨UsLaw.Cfr.T12.«s210.5», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s210.5», "d/1", some 25⟩], quote := "Reserve Bank's failure to avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.5», "e", some 30⟩, rules := [{ kind := .right, who := "sender's Administrative Reserve Bank", what := "security interest in assets to secure obligations", when := "when sender sends item to Reserve Bank", quote := "grant to the sender's Administrative Reserve Bank" },
        { kind := .power, who := "Reserve Bank", what := "take authorized action to recover obligation upon insecurity", cond := ["Reserve Bank deems itself insecure or sender suspends"], quote := "Reserve Bank may take any action authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s210_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reserve Bank handling item", what := "act as agent or subagent of item owner", quote := "Reserve Bank that handles an item shall" },
        { kind := .effect, who := "agency of Reserve Bank", what := "terminates upon final payment, proceeds availability, and claim expiry", quote := "agency terminates when a Reserve Bank receives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Reserve Bank", what := "assume liability with respect to item or proceeds", exc := ["bad faith, or provided in (b), circulars, CC"], refs := [⟨UsLaw.Cfr.T12.«s210.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s210.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.6», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.6», "a/2/iv", some 6⟩], quote := "Reserve Bank shall not have or assume" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "present or send item based on appearing routing designation", quote := "Reserve Bank may present or send an" },
        { kind := .exemption, who := "Reserve Bank", what := "not responsible for delay resulting from acting on designation", quote := "Reserve Bank shall not be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "warrant entitlement, lack of alteration, and indorsements", refs := [⟨UsLaw.Cfr.T12.«s210.6», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s210.6», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s210.6», "b/1/iii", some 12⟩], quote := "Reserve Bank warrants to a subsequent collecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "make warranties and indemnities in operating circulars", refs := [⟨UsLaw.Cfr.T12.«s210.3», "a", some 0⟩], quote := "Reserve Bank makes any warranties and indemnities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "make warranties and indemnities in Regulation CC and UCC", quote := "Reserve Bank makes all the warranties and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "indemnify recipient bank for Regulation CC substitute check losses", exc := ["provided in paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s210.6», "b/4/ii", some 17⟩], quote := "Reserve Bank shall indemnify the bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "b/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "Reserve Bank", what := "not liable for recipient bank bad faith or negligence", refs := [⟨UsLaw.Cfr.T12.«s210.6», "b/4/i", some 16⟩], quote := "Reserve Bank shall not be liable under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "c/1", some 19⟩, rules := [{ kind := .effect, who := "claim against Reserve Bank", what := "barred unless commenced within two years after accrual", quote := "claim against a Reserve Bank for lack" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "c/2", some 20⟩, rules := [{ kind := .effect, who := "claim under (b)(3)", what := "barred unless commenced within one year after accrual", refs := [⟨UsLaw.Cfr.T12.«s210.6», "b/3", some 14⟩], quote := "claim that arises under paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.6», "c/3", some 21⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "does not alter time limit for specified claims", refs := [⟨UsLaw.Cfr.T12.«s210.6», "c/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s210.6», "c/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s229.38», "g", some 10⟩], quote := "paragraph (c) does not alter the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s210_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Reserve Bank or collecting bank", what := "present item for payment or send for presentment", quote := "Reserve Bank or a subsequent collecting bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "send item to subsequent collecting bank with presentment authority", quote := "Reserve Bank may send an item to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "b", some 3⟩, rules := [{ kind := .permission, who := "Reserve Bank or collecting bank", what := "present item at place specified in (b)(1)-(5)", refs := [⟨UsLaw.Cfr.T12.«s210.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s210.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.7», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s210.7», "b/5", some 8⟩], quote := "Reserve Bank or subsequent collecting bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Reserve Bank or collecting bank", what := "present or send item direct to paying bank", quote := "Present or send the item direct to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Reserve Bank or collecting bank", what := "present item direct to nonbank payor", cond := ["payable by nonbank payor not through bank"], quote := "present it direct to the nonbank payor." },
        { kind := .prohibition, who := "Reserve Bank or collecting bank", what := "deliver accompanying papers to nonbank payor before paid", exc := ["sender specifically authorizes delivery"], quote := "Documents, securities, or other papers accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.7», "d", some 12⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "present or send inter-district item as within District", cond := ["agreed by other Reserve Bank"], quote := "may present or send the item as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s210_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Reserve Bank or subsequent collecting bank", what := "present noncash item for acceptance", cond := ["sender instructed", "item provides must be presented for acceptance"], quote := "present a noncash item for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Reserve Bank or subsequent collecting bank", what := "present noncash item for acceptance", cond := ["sender instructed", "item may be presented elsewhere than residence"], quote := "present a noncash item for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Reserve Bank or subsequent collecting bank", what := "present noncash item for acceptance", cond := ["sender instructed", "payment date depends on presentment"], quote := "present a noncash item for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.8», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver documents accompanying noncash item upon acceptance", exc := ["sender specifically authorizes delivery"], quote := "Documents accompanying a noncash item shall" },
        { kind := .prohibition, who := "Reserve Bank", what := "assume other obligation to present noncash item", quote := "Reserve Bank shall not have or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "a", some 0⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle for item with Administrative Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.9», "a", some 0⟩], quote := "shall settle for an item under" },
        { kind := .effect, who := "paying bank settlement with Administrative Reserve Bank", what := "deemed settlement with Reserve Bank supplying item", refs := [⟨UsLaw.Cfr.T12.«s210.9», "a", some 0⟩], quote := "deemed to be settlement with the" },
        { kind := .permission, who := "paying bank", what := "settle using account on Reserve Bank books", cond := ["agreed with Administrative Reserve Bank and holder"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "a", some 0⟩], quote := "settle for an item using any" },
        { kind := .duty, who := "paying bank", what := "remain responsible for settlement", cond := ["Reserve Bank does not obtain settlement"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "a", some 0⟩], quote := "paying bank remains responsible for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle proceeds available or return cash item", when := "on day paying bank receives item", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩], quote := "shall settle for the item such" },
        { kind := .effect, who := "paying bank", what := "accountable for cash item amount", cond := ["paying bank fails to settle or"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩], quote := "accountable for the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle or return cash item", when := "by latest specified time", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/C", some 7⟩], quote := "shall settle for the item so" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle or return cash item", when := "by latest specified time", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/C", some 7⟩], quote := "8:30 a.m. eastern time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle or return cash item", when := "by latest specified time", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/C", some 7⟩], quote := "Such later time as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/2/ii", some 8⟩, rules := [{ kind := .penalty, who := "paying bank", what := "subject to overdraft charges", cond := ["paying bank fails to settle or"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/C", some 7⟩], quote := "subject to any applicable overdraft charges" },
        { kind := .effect, who := "settlement under paragraph (b)(2)(i)", what := "satisfies settlement requirements of paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/C", some 7⟩], quote := "satisfies the settlement requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/A", some 11⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle or return cash item on that day", cond := ["paying bank closes voluntarily", "Reserve Bank makes item available"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/A", some 11⟩], quote := "On that day, settle for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/B", some 12⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle by specified time and compensate float", cond := ["paying bank closes voluntarily", "Reserve Bank makes item available"], when := "on next joint banking day", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/B", some 12⟩], quote := "compensate the Reserve Bank for the" },
        { kind := .effect, who := "paying bank closing voluntarily", what := "not considered to receive item until next banking day", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/B", some 12⟩], quote := "not considered to have received the" },
        { kind := .penalty, who := "paying bank closing voluntarily", what := "subject to applicable overdraft charges", cond := ["fails to settle or return item"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/B", some 12⟩], quote := "subject to any applicable overdraft charges" },
        { kind := .exemption, who := "paying bank settling under paragraph (b)(3)(i)", what := "settlement requirements of (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/B", some 12⟩], quote := "do not apply to a paying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle by next day close or return item", cond := ["receiving cash item on Reserve Bank nonbanking day"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/4/i", some 15⟩], quote := "Settle for the item so that" },
        { kind := .effect, who := "paying bank", what := "accountable for item amount as of close", cond := ["fails to settle or return under (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/4/i", some 15⟩], quote := "accountable for the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "paying bank", what := "settle by 8:30 a.m. next day or return", cond := ["receiving cash item on Reserve Bank nonbanking day"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩], quote := "Settle for the item so that" },
        { kind := .penalty, who := "paying bank", what := "subject to overdraft charges", cond := ["fails to settle or return under (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩], quote := "subject to any applicable overdraft charges" },
        { kind := .effect, who := "settlement under paragraph (b)(4)(ii)", what := "satisfies settlement requirements of paragraph (b)(4)(i)", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩], quote := "satisfies the settlement requirements of paragraph" },
        { kind := .procedure, who := "paying bank", what := "settle by debit to Reserve Bank account", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩], quote := "Settlement with a Reserve Bank under" },
        { kind := .power, who := "Reserve Bank", what := "obtain settlement by charging paying bank account", refs := [⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩], quote := "obtain settlement by charging the paying" },
        { kind := .prohibition, who := "paying bank", what := "set off claim amount against settlement amount", refs := [⟨UsLaw.Cfr.T12.«s229.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩], quote := "may not set off against the" },
        { kind := .permission, who := "paying bank", what := "send notice in lieu of return", cond := ["cash item is unavailable for return"], refs := [⟨UsLaw.Cfr.T12.«s229.31», "f", some 23⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b/4/ii", some 16⟩], quote := "send a notice in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "c", some 19⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "require paying or collecting bank pay for noncash item", refs := [⟨UsLaw.Cfr.T12.«s210.9», "c", some 19⟩], quote := "require the paying or collecting bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s210.9», "d", some 20⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "require nonbank payor pay by debit or other form", refs := [⟨UsLaw.Cfr.T12.«s210.9», "d", some 20⟩], quote := "require a nonbank payor to which" },
        { kind := .exemption, who := "Reserve Bank", what := "liability for collecting bank, paying bank, nonbank failure", exc := ["set forth in 12 CFR 229.35(b)"], refs := [⟨UsLaw.Cfr.T12.«s229.35», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s210.9», "d", some 20⟩], quote := "Reserve Bank shall not be liable" },
        { kind := .exemption, who := "Reserve Bank", what := "liability for nonpayment of non-cash payment accepted", cond := ["Reserve Bank acts in good faith and care"], refs := [⟨UsLaw.Cfr.T12.«s210.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s210.9», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s210.9», "d", some 20⟩], quote := "Reserve Bank that acts in good" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 16, some 19, some 20] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s211.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issues this subpart under statutory authority", quote := "This subpart is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets rules governing international and foreign banking", quote := "sets out rules governing the international" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "member banks", what := "covered regarding foreign branches and foreign bank investments", quote := "Member banks with respect to their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.1», "c/2", some 4⟩, rules := [{ kind := .other, who := "Edge corporations", what := "covered by this subpart", quote := "Corporations organized under section 25A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.1», "c/3", some 5⟩, rules := [{ kind := .other, who := "agreement corporations", what := "covered by this subpart", quote := "Corporations having an agreement or undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.1», "c/4", some 6⟩, rules := [{ kind := .other, who := "bank holding companies", what := "covered regarding BHC Act nonbanking exemptions", refs := [⟨UsLaw.Usc.T12.«s1843», "c/13", some 19⟩], quote := "Bank holding companies with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s211_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "commercial and other banking activities are usual abroad", scope := "abroad", quote := "Commercial and other banking activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "financing is usual abroad", scope := "abroad", quote := "Financing, including commercial financing, consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "leasing real or personal property is usual abroad", scope := "abroad", quote := "Leasing real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "acting as fiduciary is usual abroad", scope := "abroad", quote := "Acting as fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "underwriting credit life, accident, and health insurance is usual abroad", scope := "abroad", quote := "Underwriting credit life insurance and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "performing services for U.S. banking organization operations is usual abroad", scope := "abroad", quote := "Performing services for other direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "holding premises or residence of branch or subsidiary is usual abroad", scope := "abroad", quote := "Holding the premises of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "providing investment, financial, or economic advisory services is usual abroad", scope := "abroad", quote := "Providing investment, financial, or economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "general insurance agency and brokerage are usual abroad", scope := "abroad", quote := "General insurance agency and brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "data processing is usual abroad", scope := "abroad", quote := "Data processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "organizing, sponsoring, and managing mutual fund are usual abroad", cond := ["fund shares not sold in US", "fund lacks managerial control"], scope := "abroad", quote := "Organizing, sponsoring, and managing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "performing management consulting services is usual abroad", cond := ["US market services restricted to initial entry"], scope := "abroad", quote := "Performing management consulting services, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "underwriting, distributing, and dealing in debt securities is usual abroad", scope := "outside the United States", quote := "Underwriting, distributing, and dealing in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/14/i", some 15⟩, rules := [{ kind := .permission, who := "well-capitalized and well-managed investor", what := "underwrite equity securities", cond := ["30 days' prior written notice provided", "aggregate commitments meet limits"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/14/i/A/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/14/i/A/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/14/i/A/3", some 19⟩], quote := "an investor that is well capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/14/i/A/1", some 17⟩, rules := [{ kind := .effect, who := "bank holding company investor", what := "underwriting single organization commitment limit is 15 percent tier 1 capital", cond := ["investor is bank holding company"], amt := "15% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/14/i", some 15⟩], quote := "15 percent of the bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/14/i/A/2", some 18⟩, rules := [{ kind := .effect, who := "member bank investor", what := "underwriting single organization commitment limit is 3 percent tier 1 capital", cond := ["investor is member bank"], amt := "3% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/14/i", some 15⟩], quote := "3 percent of the investor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/14/i/A/3", some 19⟩, rules := [{ kind := .effect, who := "other investor", what := "underwriting limit is lesser of 3% parent or 15% investor tier 1 capital", cond := ["investor is other investor"], refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/14/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/14/i/B", some 20⟩], quote := "The lesser of 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/14/ii", some 21⟩, rules := [{ kind := .permission, who := "investor not well capitalized and well managed", what := "underwrite equity securities", cond := ["30 days' prior written notice provided", "aggregate commitments do not exceed $60,000,000"], amt := "$60,000,000", scope := "outside the United States", quote := "an investor that is not well" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/14/iii", some 22⟩, rules := [{ kind := .permission, who := "investor", what := "subtract underwriting portions covered by binding commitments from sub-underwriters or purchasers", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/14", some 14⟩], quote := "investor may subtract portions of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/i", some 24⟩, rules := [{ kind := .permission, who := "investor or affiliate", what := "deal in equity securities outside US under prior grandfathered authority", cond := ["activities commenced prior to March 27, 1991"], scope := "outside the United States", quote := "investor, or an affiliate, that had" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/ii", some 25⟩, rules := [{ kind := .permission, who := "investor", what := "deal in shares of single organization up to specified limits", cond := ["30 days' prior written notice provided", "aggregate trading accounts within limits"], amt := "lesser of $40,000,000 or 10% tier 1 capital", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15/ii/A", some 26⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/15/ii/B", some 27⟩], quote := "an investor may deal in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iii/A", some 29⟩, rules := [{ kind := .prohibition, who := "bank holding company investor", what := "hold non-joint-venture shares exceeding 25 percent bank holding company tier 1 capital", amt := "25% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩, ⟨UsLaw.Cfr.T12.«s211.8», "c/3", some 9⟩], quote := "25 percent of the bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iii/B", some 30⟩, rules := [{ kind := .prohibition, who := "member bank investor", what := "hold non-joint-venture shares exceeding 20 percent investor tier 1 capital", amt := "20% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩, ⟨UsLaw.Cfr.T12.«s211.8», "c/3", some 9⟩], quote := "20 percent of the investor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iii/C", some 31⟩, rules := [{ kind := .prohibition, who := "other investor", what := "hold non-joint-venture shares exceeding lesser of 20% parent or 100% investor tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩, ⟨UsLaw.Cfr.T12.«s211.8», "c/3", some 9⟩], quote := "The lesser of 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iv/A/1", some 34⟩, rules := [{ kind := .permission, who := "investor", what := "net long and short positions in same security", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩], quote := "Long and short positions in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iv/A/2", some 35⟩, rules := [{ kind := .prohibition, who := "investor", what := "include equity securities held to hedge permissible equity derivatives", exc := ["provided in paragraph (a)(15)(iv)(B)(4)"], refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15/iv/B/4", some 40⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iv/B", some 36⟩], quote := "equity securities held in order to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iv/B/3", some 39⟩, rules := [{ kind := .effect, who := "investor", what := "no net long position deemed reduced over 75 percent through internal models", amt := "75%", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩], quote := "no net long position in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iv/B/4", some 40⟩, rules := [{ kind := .duty, who := "investor", what := "include in limit calculations residual position in single issuer after internal model netting", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/15/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/1", some 1⟩], quote := "any residual position that remains in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/v", some 42⟩, rules := [{ kind := .permission, who := "investor", what := "deal in shares of US organization", cond := ["with respect to foreign persons only", "subject to BHC Act section 4(c)(6)"], refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩, ⟨UsLaw.Usc.T12.«s1843», "c/6", some 10⟩], quote := "Authority to deal in shares of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/v/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/v/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/15/vi", some 45⟩, rules := [{ kind := .duty, who := "investor", what := "report to senior management any shares held in trading or dealing accounts over 90 days", when := "held longer than 90 days", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/15", some 23⟩], quote := "Any shares held in trading or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/16", some 46⟩, rules := [{ kind := .effect, who := "Board", what := "operating a travel agency connected with financial services abroad is usual abroad", scope := "abroad", quote := "Operating a travel agency, but only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/17", some 47⟩, rules := [{ kind := .effect, who := "Board", what := "underwriting life, annuity, pension, and actuarially predictable insurance is usual abroad", cond := ["capital deductions taken", "Board authorizes subsidiary of US bank"], scope := "abroad", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/17/i", some 48⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/17/ii", some 49⟩], quote := "Underwriting life, annuity, pension fund-related," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/17/i", some 48⟩, rules := [{ kind := .duty, who := "investor", what := "deduct investments, loans, and credit extensions to insurance company from capital", exc := ["fully secured under section 23A FRA"], amt := "50% from tier 1 capital", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "Investments in, and loans and extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/17/ii", some 49⟩, rules := [{ kind := .prohibition, who := "subsidiary of US insured bank", what := "conduct underwriting under paragraph (a)(17)", exc := ["authorized by the Board"], refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/17", some 47⟩], quote := "Activities conducted directly or indirectly by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/18", some 50⟩, rules := [{ kind := .effect, who := "Board", what := "providing futures commission merchant services is usual abroad", cond := ["prior notice given before joining mutual exchange"], scope := "abroad", refs := [⟨UsLaw.Cfr.T12.«s211.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s211.9», "f", some 45⟩], quote := "Providing futures commission merchant services (including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/19", some 51⟩, rules := [{ kind := .effect, who := "Board", what := "acting as principal or agent in commodity-swap transactions is usual abroad", scope := "abroad", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/19/i", some 52⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii", some 53⟩], quote := "Acting as principal or agent in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/19/i", some 52⟩, rules := [{ kind := .effect, who := "Board", what := "commodity swaps on cash-settled basis are usual abroad", cond := ["portfolio hedged consistent with safe banking practices"], scope := "abroad", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/19", some 51⟩], quote := "Swaps on a cash-settled basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii", some 53⟩, rules := [{ kind := .effect, who := "Board", what := "physical delivery commodity contracts are usual abroad", cond := ["entered solely to hedge", "assignment allowed", "reasonable efforts avoid delivery"], scope := "abroad", refs := [⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii/A", some 54⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii/B", some 55⟩, ⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii/C", some 56⟩], quote := "Contracts that require physical delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "a/19/ii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "b", some 57⟩, rules := [{ kind := .permission, who := "investor", what := "engage in activities determined closely related to banking under Regulation Y", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "An investor may engage in activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.10», "c", some 58⟩, rules := [{ kind := .permission, who := "investor", what := "engage in other usual activities abroad consistent with FRA or BHC Act", cond := ["with Board's specific approval"], scope := "abroad", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "With the Board's specific approval, an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit request to Board for advisory opinion on permissible activities scope", quote := "Any person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit request in writing to the Board", quote := "Submitted in writing to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "contain clear description of proposed activity, service, or product parameters", quote := "Contain a clear description of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "contain concise explanation of grounds why activity should be permissible", quote := "Contain a concise explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "direct submitter to provide additional necessary information to complete record", quote := "Direct the submitter to provide such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide advisory opinion", when := "within 45 days after record determined complete", quote := "Provide an advisory opinion within 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Edge corporation", what := "remain fully secured for acceptances outstanding exceeding 200 percent tier 1 capital", exc := ["international shipment exception under paragraph (a)(2) applies"], amt := ">200% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.12», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "All acceptances outstanding in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Edge corporation", what := "remain fully secured for acceptances for one person exceeding 10% tier 1 capital", exc := ["international shipment exception under paragraph (a)(2) applies"], amt := ">10% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.12», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "All acceptances outstanding for any one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "paragraph (a)(1) limitations do not apply", cond := ["excess represents international shipment", "fully covered by reimbursement obligations or participations"], refs := [⟨UsLaw.Cfr.T12.«s211.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s211.12», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s211.12», "a/2/ii", some 6⟩], quote := "These limitations do not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b", some 7⟩, rules := [{ kind := .definition, who := "loans and extensions of credit", what := "meaning in § 211.2(q) and items in paragraphs (b)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T12.«s211.2», "q", some 40⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/1/iv", some 12⟩], quote := "Loans and extensions of credit has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "Edge corporation engaged in banking", what := "extend loans and credit to any person exceeding 15 percent tier 1 capital", exc := ["Board specifies otherwise", "paragraph (b)(3) exception applies"], amt := "15% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/vi", some 22⟩], quote := "The total loans and extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "member bank, foreign bank, and Edge corporation subsidiaries", what := "extend aggregate loans to one person exceeding member bank's lending limitation", exc := ["Board specifies otherwise", "paragraph (b)(3) exception applies"], refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/vi", some 22⟩], quote := "The total loans and extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/i", some 17⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "deposits with banks and federal funds sold exempt from lending limits", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩], quote := "Deposits with banks and federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/ii", some 18⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "qualifying bills or drafts drawn against actual goods exempt from lending limits", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩], quote := "Bills or drafts drawn in good" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/iii", some 19⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "qualifying outstanding bankers' acceptances exempt from lending limits", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "Any banker's acceptance, of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/iv", some 20⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "obligations secured by cash collateral or US Treasury securities exempt from limits", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩], quote := "Obligations to the extent secured by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/v", some 21⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "loans covered by bona fide participation agreements exempt from lending limits", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩], quote := "Loans and extensions of credit that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/vi/A", some 23⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "obligations supported by full faith and credit of US or designated entities exempt", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩], quote := "The United States or any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "b/3/vi/B", some 24⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "obligations supported at least 25 percent by designated institutions exempt", amt := "total <= 100% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s211.12», "b/3/vi/A", some 23⟩], quote := "Any organization, if at least 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Edge corporation", what := "remain capitalized adequately in relation to scope and character of activities", when := "at all times", quote := "An Edge corporation shall at all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Edge corporation engaged in banking", what := "maintain total capital ratio of at least 10 percent", amt := ">=10% total capital; >=50% tier 1", quote := "the minimum ratio of qualifying total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.12», "c/3", some 28⟩, rules := [{ kind := .exemption, who := "Edge corporation", what := "no limitation applies on inclusion of qualifying subordinated debt in tier 2", refs := [⟨UsLaw.Cfr.T12.«s211.12», "c/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s211.12», "c/2", some 27⟩], quote := "no limitation shall apply on the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s211.13», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. banking organization", what := "supervise and administer foreign branches and subsidiaries according to prudence standards", scope := "foreign branches and subsidiaries", quote := "U.S. banking organizations conducting international" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.13», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "U.S. banking organization", what := "maintain effective systems of records, controls, and reports", scope := "foreign branches and subsidiaries", quote := "Effective systems of records, controls, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.13», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "U.S. banking organization", what := "provide information on risk assets, market risk, liquidity, and controls", scope := "foreign branches and subsidiaries", quote := "Such systems shall provide, in particular," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.13», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "U.S. banking organization", what := "provide reports on risk assets sufficient to assess credit quality", scope := "foreign branches and subsidiaries", quote := "Reports on risk assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.13», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "U.S. banking organization", what := "include internal and external audits in operations and controls reports; maintain information", scope := "foreign branches and subsidiaries and joint ventures", refs := [⟨UsLaw.Cfr.T12.«s211.13», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s211.13», "a/2/ii", some 8⟩], quote := "Reports on operations and controls shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.13», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "investor", what := "maintain audits and reports on joint venture performance, risk, and controls", refs := [⟨UsLaw.Cfr.T12.«s211.13», "a/1/iv", some 5⟩], quote := "Such information shall include audits and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s211.13», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "investor", what := "maintain complete information on all transactions with joint venture", refs := [⟨UsLaw.Cfr.T12.«s211.13», "a/1/iv", some 5⟩], quote := "Complete information shall be maintained on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def all : List Coverage := [c_s205_8, c_s205_9, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s206_6, c_s207_1, c_s207_10, c_s207_11, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s208_1, c_s208_110, c_s208_111, c_s208_112, c_s208_120, c_s208_121, c_s208_122, c_s208_123, c_s208_124, c_s208_2, c_s208_20, c_s208_21, c_s208_22, c_s208_23, c_s208_24, c_s208_25, c_s208_3, c_s208_30, c_s208_31, c_s208_32, c_s208_33, c_s208_34, c_s208_36, c_s208_37, c_s208_4, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_5, c_s208_50, c_s208_51, c_s208_6, c_s208_60, c_s208_61, c_s208_62, c_s208_63, c_s208_64, c_s208_7, c_s208_71, c_s208_72, c_s208_73, c_s208_74, c_s208_75, c_s208_76, c_s208_77, c_s208_81, c_s208_82, c_s208_83, c_s208_84, c_s208_85, c_s208_86, c_s209_1, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s21_1, c_s21_11, c_s21_2, c_s21_21, c_s21_3, c_s21_4, c_s210_1, c_s210_10, c_s210_11, c_s210_12, c_s210_13, c_s210_14, c_s210_15, c_s210_2, c_s210_25, c_s210_26, c_s210_27, c_s210_28, c_s210_29, c_s210_3, c_s210_30, c_s210_31, c_s210_32, c_s210_4, c_s210_40, c_s210_41, c_s210_42, c_s210_43, c_s210_44, c_s210_45, c_s210_46, c_s210_47, c_s210_5, c_s210_6, c_s210_7, c_s210_8, c_s210_9, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s205_8, c_s205_9, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s206_6, c_s207_1, c_s207_10, c_s207_11, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s208_1, c_s208_110, c_s208_111, c_s208_112, c_s208_120, c_s208_121, c_s208_122, c_s208_123, c_s208_124, c_s208_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s208_20, c_s208_21, c_s208_22, c_s208_23, c_s208_24, c_s208_25, c_s208_3, c_s208_30, c_s208_31, c_s208_32, c_s208_33, c_s208_34, c_s208_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s208_37, c_s208_4, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_5, c_s208_50, c_s208_51, c_s208_6, c_s208_60, c_s208_61, c_s208_62, c_s208_63, c_s208_64, c_s208_7, c_s208_71, c_s208_72, c_s208_73, c_s208_74, c_s208_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s208_76, c_s208_77, c_s208_81, c_s208_82, c_s208_83, c_s208_84, c_s208_85, c_s208_86, c_s209_1, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s21_1, c_s21_11, c_s21_2, c_s21_21, c_s21_3, c_s21_4, c_s210_1, c_s210_10, c_s210_11, c_s210_12, c_s210_13, c_s210_14, c_s210_15, c_s210_2, c_s210_25, c_s210_26, c_s210_27, c_s210_28, c_s210_29, c_s210_3, c_s210_30, c_s210_31, c_s210_32, c_s210_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s210_40, c_s210_41, c_s210_42, c_s210_43, c_s210_44, c_s210_45, c_s210_46, c_s210_47, c_s210_5, c_s210_6, c_s210_7, c_s210_8, c_s210_9, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N55
