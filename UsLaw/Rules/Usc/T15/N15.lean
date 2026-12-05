import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T15.N15
open UsLaw

noncomputable def c_s713d_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "submit proposed conservation measures to Congress", cond := ["critical shortage threatens health, safety, security, or welfare"], refs := [⟨UsLaw.Usc.T15.«s713d–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s713d–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s713d–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s713d–1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed measures", what := "statement of circumstances requiring proposed conservation measures", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed measures", what := "detailed procedure for administration including additional budget and personnel", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed measures", what := "proposed curtailment degree with specific formulae and criteria", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "proposed measures", what := "complete record of factual evidence supporting recommendations", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "b", some 5⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "conduct public hearings and make legislative recommendations", when := "within 15 days after submission", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s713d_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d–2», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "carry out food and feed conservation program", quote := "the President shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–2», "b", some 1⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary to carry out food and feed conservation program", quote := "There is hereby authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713d_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out joint resolution", quote := "There is authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T15.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714», "", none⟩, rules := [{ kind := .establishment, who := "Commodity Credit Corporation", what := "create body corporate within Department of Agriculture", quote := "there is created a body corporate" },
        { kind := .effect, who := "Commodity Credit Corporation", what := "agency and instrumentality of the United States", quote := "shall be an agency and instrumentality" }] }],
    worded := [none] }

noncomputable def c_s714a : Coverage :=
  { sec := UsLaw.Usc.T15.«s714a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714a», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "establish offices where necessary or desirable", quote := "may establish offices in such place" }] }],
    worded := [none] }

noncomputable def c_s714b : Coverage :=
  { sec := UsLaw.Usc.T15.«s714b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "have succession in corporate name", quote := "Shall have succession in its corporate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "b", some 1⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "adopt, alter, and use corporate seal", quote := "May adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "c", some 2⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "sue and be sued", quote := "May sue and be sued" },
        { kind := .prohibition, who := "any person", what := "issue attachment, injunction, garnishment against Corporation or property", quote := "no attachment, injunction, garnishment, or" },
        { kind := .effect, who := "district courts of the United States", what := "have exclusive original jurisdiction of suits involving Corporation", quote := "shall have exclusive original jurisdiction" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "intervene in any suit where it has interest", quote := "Corporation may intervene in any court" },
        { kind := .procedure, who := "plaintiff", what := "bring suit in District of Columbia or residence district", quote := "Any suit against the Corporation shall" },
        { kind := .procedure, who := "plaintiff", what := "bring suit within six years or disability period", refs := [⟨UsLaw.Usc.T15.«s714b», "c", some 2⟩], quote := "No suit by or against the" },
        { kind := .right, who := "defendant", what := "plead set-off or counterclaim barred by limitation", quote := "defendant in any suit by or" },
        { kind := .prohibition, who := "court", what := "award defendant judgment on set-off exceeding plaintiff's claim", quote := "defendant shall not be awarded a" },
        { kind := .procedure, who := "court", what := "try all suits against Corporation without jury", quote := "tried by the court without a" },
        { kind := .effect, who := "Commodity Credit Corporation", what := "Federal Tort Claims Act applies to Corporation", quote := "Federal Tort Claims Act (Public Law" },
        { kind := .effect, who := "suit against United States", what := "subject to subsection (c) provisions with exceptions", refs := [⟨UsLaw.Usc.T15.«s714b», "c", some 2⟩], quote := "subject to the provisions of subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "d", some 3⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "adopt, amend, repeal bylaws, rules, and regulations", quote := "May adopt, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "e", some 4⟩, rules := [{ kind := .right, who := "Commodity Credit Corporation", what := "have United States priority rights for debts due", quote := "Shall have all the rights, privileges" },
        { kind := .power, who := "Commodity Credit Corporation", what := "assert United States priority rights in any suit", quote := "Corporation may assert such rights, privileges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "f", some 5⟩, rules := [{ kind := .right, who := "Commodity Credit Corporation", what := "use United States mails like executive departments", quote := "entitled to the use of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "g", some 6⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "enter into and carry out necessary contracts", quote := "May enter into and carry out" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "obligate over cap for information technology contracts", exc := ["additional amounts provided in advance in appropriation Acts"], amt := "$170,000,000 fiscal year 1996; $188,000,000 6-fiscal year period", quote := "obligations under all such contracts or" },
        { kind := .effect, who := "State and local regulatory laws", what := "not applicable to contracts providing nonapplication or inconsistent", quote := "State and local regulatory laws or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "contract for handling, storage, processing, and transportation", quote := "May contract for the use, in" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "acquire real property or interest therein", exc := ["rent office space", "acquire storage", "secure or discharge obligations"], quote := "not have power to acquire real" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "acquire real property for storage without deficiency determination", quote := "not be utilized by the Corporation" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "construct or purchase refrigerated cold storage facilities", exc := ["funds specifically provided by Congress"], quote := "no refrigerated cold storage facilities shall" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "include required terms in storage facility contracts", quote := "storage facility shall provide at least" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "utilize usual trade arrangements in warehousing", quote := "duty of the Corporation, to the" },
        { kind := .power, who := "Commodity Credit Corporation", what := "make loans to grain growers for storage facilities", quote := "may make loans to grain growers" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make grain storage loans where storage is deficient", quote := "Secretary shall make such loans in" },
        { kind := .power, who := "Commodity Credit Corporation", what := "make loans to producers for conservation measures", cond := ["provided for in prior appropriation Acts"], when := "beginning December 22, 1981", amt := "<= $25,000 per producer annually; <= $200,000,000 annually", quote := "make loans to any agricultural producer" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "accept foreign strategic and critical materials in exchange", quote := "shall, to the maximum extent practicable" },
        { kind := .duty, who := "Secretary of Agriculture", what := "observe commercial trade principles in commodity exchanges", quote := "effecting such exchange of goods, the" },
        { kind := .power, who := "Commodity Credit Corporation", what := "solicit bids from private trading firms for exchanges", quote := "may solicit bids from, and utilize" },
        { kind := .procedure, who := "Commodity Credit Corporation", what := "determine quantities and qualities under Strategic Stock Piling Act", quote := "determination of the quantities and qualities" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "transfer acquired strategic materials to national stockpile", cond := ["approved by the President"], quote := "transferred to the stock pile provided" },
        { kind := .right, who := "Commodity Credit Corporation", what := "receive reimbursement for strategic materials transferred to stockpile", amt := "fair market value", quote := "Corporation shall be reimbursed for the" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "make agricultural products available annually to Secretary of Energy", cond := ["petroleum stored is less than prescribed level", "Energy requests"], amt := ">= $300,000,000 market value", quote := "make available annually to the Secretary" },
        { kind := .power, who := "Commodity Credit Corporation", what := "sell unneeded grain storage facility to non-profit", cond := ["no person offers minimum price for agricultural use"], quote := "sell it by bids at not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "i", some 8⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "borrow money", amt := "<= $30,000,000,000", quote := "May borrow money subject to any" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "reserve borrowing power to purchase notes from lending agencies", quote := "Corporation shall at all times reserve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "j", some 9⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "determine character and necessity for obligations and expenditures", quote := "Shall determine the character of and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "k", some 10⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "make final and conclusive settlement of claims and accounts", quote := "authority to make final and conclusive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "l", some 11⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "make necessary loans and advances of its funds", quote := "May make such loans and advances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "m", some 12⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "exercise incidental powers customary in corporations generally", quote := "powers as may be necessary or" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "conduct research in collaboration with Agriculture research agencies", quote := "any research financed by the Corporation" },
        { kind := .power, who := "Commodity Credit Corporation", what := "export surplus commodities to finance external combustion engine research", amt := "<= $30,000,000 annually", quote := "export, or cause to be exported" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s714c : Coverage :=
  { sec := UsLaw.Usc.T15.«s714c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "support prices of agricultural commodities other than tobacco", quote := "Support the prices of agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "b", some 1⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "provide materials and facilities for agricultural commodities", quote := "Make available materials and facilities required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "c", some 2⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "procure agricultural commodities other than tobacco", quote := "Procure agricultural commodities (other than tobacco)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "d", some 3⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "remove and dispose of surplus agricultural commodities", quote := "Remove and dispose of or aid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "e", some 4⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "increase domestic consumption of agricultural commodities", quote := "Increase the domestic consumption of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "f", some 5⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "export agricultural commodities other than tobacco", quote := "Export or cause to be exported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "g", some 6⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "carry out authorized conservation or environmental programs", quote := "Carry out conservation or environmental programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "h", some 7⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "carry out other specifically authorized operations", quote := "Carry out such other operations as" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "utilize customary commercial trade channels and facilities", quote := "utilize the usual and customary channels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s714d : Coverage :=
  { sec := UsLaw.Usc.T15.«s714d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714d», "", none⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "Federal statutes applicable to Delaware corporation apply", quote := "statutes applicable to Commodity Credit Corporation" }] }],
    worded := [none] }

noncomputable def c_s714e : Coverage :=
  { sec := UsLaw.Usc.T15.«s714e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714e», "", none⟩, rules := [{ kind := .establishment, who := "Commodity Credit Corporation", what := "capital stock of $100,000,000 subscribed by United States", amt := "$100,000,000", quote := "capital stock of $100,000,000 which" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "pay interest to United States Treasury on capital stock", quote := "shall pay interest to the United" }] }],
    worded := [none] }

noncomputable def c_s714f : Coverage :=
  { sec := UsLaw.Usc.T15.«s714f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714f», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "use all its funds and assets in its business", quote := "authorized to use in the conduct" }] }],
    worded := [none] }

noncomputable def c_s714g : Coverage :=
  { sec := UsLaw.Usc.T15.«s714g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714g», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "vest Corporation management in Board", quote := "management of the Corporation shall be" },
        { kind := .effect, who := "Secretary of Agriculture", what := "serve as ex officio director and Chairman", quote := "Secretary shall be an ex officio" },
        { kind := .power, who := "President", what := "appoint seven members of Board of Directors", quote := "seven members (in addition to the" },
        { kind := .duty, who := "appointed member of Board", what := "perform other duties prescribed by Secretary", quote := "appointed members shall perform such other" },
        { kind := .right, who := "appointed member of Board", what := "receive compensation fixed by Secretary or federal rate", quote := "Each appointed member of the Board" },
        { kind := .procedure, who := "Board of Directors", what := "majority constitutes quorum; action taken by majority vote", quote := "majority of the directors shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714g», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory board", what := "create five-member advisory board appointed by President", quote := "advisory board reflecting broad agricultural and" },
        { kind := .duty, who := "Advisory board", what := "survey Corporation policies and advise Secretary", quote := "survey the general policies of the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require advisory board to meet at least quarterly", quote := "require it to meet not less" },
        { kind := .right, who := "member of Advisory board", what := "receive compensation up to $50 per diem plus expenses", amt := "<= $50 per diem", quote := "compensation of not to exceed $50" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714h : Coverage :=
  { sec := UsLaw.Usc.T15.«s714h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint and define duties of Corporation officers and employees", quote := "Secretary shall appoint such officers and" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "make non-expert appointments pursuant to civil-service laws", quote := "appointments shall be made pursuant to" }] }],
    worded := [none] }

noncomputable def c_s714i : Coverage :=
  { sec := UsLaw.Usc.T15.«s714i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714i», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "accept and utilize personnel and facilities of other agencies", quote := "accept and utilize, on a compensated" },
        { kind := .power, who := "Commodity Credit Corporation", what := "allot or transfer administrative funds to Agriculture or other agencies", quote := "allot to any bureau, office, administration" },
        { kind := .permission, who := "any agency of the Federal Government", what := "utilize Corporation personnel and facilities on reimbursable basis", quote := "personnel and facilities of the Corporation" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "exceed fiscal year 1995 allotment and transfer levels", when := "After September 30, 1996", quote := "fiscal year may not exceed the" }] }],
    worded := [none] }

noncomputable def c_s714j : Coverage :=
  { sec := UsLaw.Usc.T15.«s714j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714j», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "utilize producer committees, cooperatives, and trade facilities", quote := "utilize on a contract or fee" }] }],
    worded := [none] }

noncomputable def c_s714k : Coverage :=
  { sec := UsLaw.Usc.T15.«s714k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714k», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain complete and accurate books of account", quote := "maintain complete and accurate books" },
        { kind := .duty, who := "Corporation", what := "file annually with Secretary of Agriculture complete report", quote := "file annually with the Secretary" },
        { kind := .duty, who := "Secretary of Agriculture", what := "forward report copy to President for transmission to Congress", quote := "shall be forwarded by the Secretary" },
        { kind := .duty, who := "Corporation", what := "submit to Congress quarterly itemized report of expenditures over $10,000", refs := [⟨UsLaw.Usc.T15.«s714c», "", none⟩, ⟨UsLaw.Usc.T15.«s714i», "", none⟩], quote := "submit to Congress on a quarterly" }] }],
    worded := [none] }

noncomputable def c_s714l : Coverage :=
  { sec := UsLaw.Usc.T15.«s714l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714l», "", none⟩, rules := [{ kind := .effect, who := "provisions of [ref]", what := "apply to contracts or agreements of Corporation", exc := ["contract or agreement with participating farmers"], quote := "apply to all contracts or agreements" }] }],
    worded := [none] }

noncomputable def c_s714m : Coverage :=
  { sec := UsLaw.Usc.T15.«s714m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714m», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making false statement or overvaluing security", what := "fine of not more than $10,000, imprisonment not exceeding 5 years, or both", amt := "$10,000, 5 years", quote := "punished by a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "b", some 1⟩, rules := [{ kind := .penalty, who := "person connected with Corporation committing embezzlement, false entry, or fraud", what := "fine of not more than $10,000, imprisonment not exceeding 5 years, or both", amt := "$10,000, 5 years", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "c", some 2⟩, rules := [{ kind := .penalty, who := "person stealing, concealing, or converting Corporation-related property", what := "fine of not more than $10,000, imprisonment up to 5 years, or both", cond := ["property amount or value exceeds $500"], amt := "$10,000, 5 years", quote := "if such property be of an" },
        { kind := .penalty, who := "person stealing, concealing, or converting Corporation-related property", what := "fine of not more than $1,000, imprisonment up to 1 year, or both", cond := ["property amount or value is $500 or less"], amt := "$1,000, 1 year", quote := "if such property be of an amount or value of $500" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "d", some 3⟩, rules := [{ kind := .penalty, who := "person conspiring to commit unlawful acts", what := "fine or imprisonment applicable to doing such unlawful acts", quote := "subject to the same fine or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "e", some 4⟩, rules := [{ kind := .effect, who := "general penal statutes relating to federal crimes", what := "apply to Corporation, its property, money, contracts, employees, and operations", exc := ["relating to crimes punishable under subsections (a)-(d)"], refs := [⟨UsLaw.Usc.T15.«s714m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s714m», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s714m», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s714m», "d", some 3⟩], quote := "general penal statutes relating to crimes" },
        { kind := .exemption, who := "contracts or agreements with farmers participating in Corporation program", what := "exempt from sections 431 and 432 of title 18", refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩], quote := "sections 431 and 432 of title 18 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use words “Commodity Credit Corporation” as business name", quote := "No individual, association, partnership, or corporation" },
        { kind := .penalty, who := "person using prohibited name", what := "fine of not more than $1,000, imprisonment up to 1 year, or both", amt := "$1,000, 1 year", quote := "punished by a fine of not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s714n : Coverage :=
  { sec := UsLaw.Usc.T15.«s714n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714n», "", none⟩, rules := [{ kind := .effect, who := "assets, rights, duties, and liabilities of Delaware corporation", what := "transfer to and become those of the Corporation", quote := "are transferred to the Corporation" }] }],
    worded := [none] }

noncomputable def c_s714o : Coverage :=
  { sec := UsLaw.Usc.T15.«s714o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714o», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "institute proceedings for dissolution of Delaware corporation", quote := "authorized and directed to institute" },
        { kind := .duty, who := "Corporation", what := "bear costs of dissolution of Delaware corporation", quote := "shall be borne by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s714p : Coverage :=
  { sec := UsLaw.Usc.T15.«s714p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714p», "", none⟩, rules := [{ kind := .effect, who := "buyer in ordinary course of business", what := "take fungible goods free of claim based on want of authority", cond := ["purchased for value in good faith without notice"], quote := "shall take or be deemed to" },
        { kind := .procedure, who := "buyer seeking relief", what := "assert as affirmative defense and prove by preponderance of evidence", quote := "must assert as an affirmative defense" }] }],
    worded := [none] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T15.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect commerce from contraband oil and encourage conservation of crude oil", quote := "policy of Congress to protect interstate" }] }],
    worded := [none] }

noncomputable def c_s715a : Coverage :=
  { sec := UsLaw.Usc.T15.«s715a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "1", some 0⟩, rules := [{ kind := .definition, who := "contraband oil", what := "petroleum or products produced, transported, or withdrawn exceeding permitted state amounts", quote := "term “contraband oil” means petroleum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "2", some 1⟩, rules := [{ kind := .definition, who := "products", what := "any article produced or derived from petroleum by refining or processing", quote := "term “products” or “petroleum products” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "3", some 2⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between points across state lines or to a foreign country", quote := "term “interstate commerce” means commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or joint-stock company", quote := "term “person” includes an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s715b : Coverage :=
  { sec := UsLaw.Usc.T15.«s715b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715b», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship or transport in interstate commerce contraband oil produced in State", quote := "shipment or transportation in interstate commerce" }] }],
    worded := [none] }

noncomputable def c_s715c : Coverage :=
  { sec := UsLaw.Usc.T15.«s715c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715c», "", none⟩, rules := [{ kind := .power, who := "President", what := "declare finding and suspend operation of [ref] by proclamation", quote := "he shall by proclamation declare such" },
        { kind := .effect, who := "[ref]", what := "inoperative until President declares suspension conditions no longer exist", quote := "thereupon the provisions of section 715b of this title shall" }] }],
    worded := [none] }

noncomputable def c_s715d : Coverage :=
  { sec := UsLaw.Usc.T15.«s715d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715d», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations necessary or appropriate for chapter enforcement", quote := "President shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "require clearance certificates and establish issuance boards", cond := ["President finds it necessary or appropriate"], quote := "shall require certificates of clearance" },
        { kind := .duty, who := "board", what := "issue certificate of clearance", cond := ["petroleum does not constitute contraband oil"], quote := "certificate of clearance shall be issued" },
        { kind := .prohibition, who := "board", what := "deny certificate without reasonable opportunity for hearing", quote := "only after reasonable opportunity for hearing" },
        { kind := .prohibition, who := "any person", what := "ship or transport petroleum in interstate commerce without required certificate", quote := "unlawful to ship or transport petroleum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715d», "c", some 2⟩, rules := [{ kind := .right, who := "person denied certificate", what := "obtain district court review of denial order within 30 days", when := "within thirty days after entry", quote := "obtain a review of the order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715e : Coverage :=
  { sec := UsLaw.Usc.T15.«s715e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715e», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly violating chapter or regulation", what := "fine not exceeding $2,000, imprisonment up to six months, or both", amt := "$2,000, 6 months", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s715f : Coverage :=
  { sec := UsLaw.Usc.T15.«s715f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715f», "a", some 0⟩, rules := [{ kind := .effect, who := "contraband oil shipped in interstate commerce in violation", what := "liable to seizure and forfeiture by libel for condemnation", quote := "seized for forfeiture to the United" },
        { kind := .power, who := "district court", what := "order return of contraband oil to owner where undue hardship results", quote := "court may in its discretion" },
        { kind := .power, who := "President", what := "prescribe rules and regulations for disposal of forfeited contraband oil", quote := "pursuant to such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715f», "b", some 1⟩, rules := [{ kind := .exemption, who := "contraband oil owned by non-shipping person holding apparently valid certificate", what := "exempt from forfeiture", exc := ["person had reasonable ground to believe certificate invalid"], refs := [⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩], quote := "No such forfeiture shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715g : Coverage :=
  { sec := UsLaw.Usc.T15.«s715g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715g», "", none⟩, rules := [{ kind := .exemption, who := "common carrier refusing shipment without required certificate or suspected contraband", what := "exempt from penalties or damages for refusal", quote := "shall be liable on account of" },
        { kind := .exemption, who := "common carrier holding apparently valid certificate or lacking reasonable suspicion", what := "exempt from penalty under [ref]", quote := "No common carrier shall be subject" }] }],
    worded := [none] }

noncomputable def c_s715h : Coverage :=
  { sec := UsLaw.Usc.T15.«s715h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715h», "a", some 0⟩, rules := [{ kind := .power, who := "board or designated agency", what := "hold and conduct hearings, investigations, and proceedings", refs := [⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩], quote := "hold and conduct such hearings, investigations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715h», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint members of board established under [ref]", refs := [⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩], quote := "members of any board established under" },
        { kind := .power, who := "board", what := "appoint employees necessary for execution of functions", quote := "board may appoint, subject to chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715i : Coverage :=
  { sec := UsLaw.Usc.T15.«s715i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715i», "a", some 0⟩, rules := [{ kind := .power, who := "United States District Courts", what := "issue mandatory injunctions commanding compliance upon application of President", quote := "jurisdiction to issue mandatory injunctions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715i», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "bring action in district court to enjoin acts or practices", quote := "bring an action in the proper" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715i», "c", some 2⟩, rules := [{ kind := .effect, who := "United States District Courts", what := "have exclusive jurisdiction of violations, suits in equity, and actions", quote := "have exclusive jurisdiction of violations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715j : Coverage :=
  { sec := UsLaw.Usc.T15.«s715j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715j», "", none⟩, rules := [{ kind := .definition, who := "President", what := "includes designated agency, officer, or employee", quote := "held to include, in addition to" }] }],
    worded := [none] }

noncomputable def c_s715k : Coverage :=
  { sec := UsLaw.Usc.T15.«s715k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715k», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "not affect validity of remainder or application to others", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s715m : Coverage :=
  { sec := UsLaw.Usc.T15.«s715m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Federal and State authorities", quote := "authorized to cooperate with Federal and" }] }],
    worded := [none] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare transportation and sale of natural gas affected with public interest", quote := "declared that the business of transporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "apply to transportation, sale for resale, and import/export of natural gas", exc := ["other transportation, local distribution, or production and gathering"], quote := "provisions of this chapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "c", some 2⟩, rules := [{ kind := .exemption, who := "person transporting or selling gas consumed in-state with state-regulated rates", what := "exempt from provisions of chapter", quote := "provisions of this chapter shall not" },
        { kind := .effect, who := "certification from State commission to FPC", what := "constitutes conclusive evidence of state regulatory power or jurisdiction", quote := "constitute conclusive evidence of such regulatory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person selling or transporting vehicular natural gas", what := "exempt from provisions of chapter", cond := ["not otherwise a natural-gas company"], quote := "not otherwise a natural-gas company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person selling or transporting vehicular natural gas", what := "exempt from provisions of chapter", cond := ["subject primarily to regulation by a State commission"], quote := "subject primarily to regulation by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s717a : Coverage :=
  { sec := UsLaw.Usc.T15.«s717a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual or corporation", quote := "“Person” includes an individual or a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "2", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "corporation, joint-stock company, partnership, association, business trust, receivers, trustees", exc := ["municipalities"], refs := [⟨UsLaw.Usc.T15.«s717a», "3", some 2⟩], quote := "“Corporation” includes any corporation, joint-stock" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "3", some 2⟩, rules := [{ kind := .definition, who := "Municipality", what := "city, county, or other political subdivision or agency of State", quote := "“Municipality” means a city, county, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State admitted to Union, District of Columbia, or organized Territory", quote := "“State” means a State admitted to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "5", some 4⟩, rules := [{ kind := .definition, who := "Natural gas", what := "natural gas unmixed, or mixture of natural and artificial gas", quote := "“Natural gas” means either natural gas unmixed," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "6", some 5⟩, rules := [{ kind := .definition, who := "Natural-gas company", what := "person transporting or selling for resale natural gas in interstate commerce", quote := "“Natural-gas company” means a person engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "7", some 6⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "commerce between States or via outside points within United States", scope := "within the United States", quote := "“Interstate commerce” means commerce between any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "8", some 7⟩, rules := [{ kind := .definition, who := "State commission", what := "regulatory body having jurisdiction to regulate natural gas rates to consumers", quote := "“State commission” means the regulatory body" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "9", some 8⟩, rules := [{ kind := .definition, who := "Commission and Commissioner", what := "Federal Power Commission and member thereof, respectively", quote := "“Commission” and “Commissioner” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "10", some 9⟩, rules := [{ kind := .definition, who := "Vehicular natural gas", what := "natural gas ultimately used as fuel in self-propelled vehicle", quote := "“Vehicular natural gas” means natural gas that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "11", some 10⟩, rules := [{ kind := .definition, who := "LNG terminal", what := "onshore or State water facilities for imported, exported, or interstate gas", exc := ["11/A", "11/B"], quote := "“LNG terminal” includes all natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "11/A", some 11⟩, rules := [{ kind := .exemption, who := "waterborne vessels", what := "excluded from definition of LNG terminal", refs := [⟨UsLaw.Usc.T15.«s717a», "11", some 10⟩], quote := "waterborne vessels used to deliver natural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "11/B", some 12⟩, rules := [{ kind := .exemption, who := "pipeline or storage facility", what := "excluded from LNG terminal if under Commission jurisdiction under referenced section", refs := [⟨UsLaw.Usc.T15.«s717a», "11", some 10⟩], quote := "any pipeline or storage facility subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s717b : Coverage :=
  { sec := UsLaw.Usc.T15.«s717b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not export or import natural gas without authorizing Commission order", when := "after December 21, 1938", quote := "no person shall export any natural" },
        { kind := .duty, who := "Commission", what := "issue authorization order upon application", exc := ["proposed export or import inconsistent with public interest"], quote := "The Commission shall issue such order" },
        { kind := .power, who := "Commission", what := "grant application in whole or part, modify, impose terms, make supplemental orders", quote := "The Commission may by its order grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "importation of such natural gas", what := "treated as first sale under referenced section", refs := [⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩], quote := "the importation of such natural gas shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not treat imported natural gas on unjust, unreasonable, or discriminatory basis", refs := [⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩], quote := "the Commission shall not, on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "c", some 4⟩, rules := [{ kind := .effect, who := "importation or exportation under subsection (b)", what := "deemed consistent with public interest and granted without modification or delay", refs := [⟨UsLaw.Usc.T15.«s717b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩], quote := "deemed to be consistent with the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d/1", some 6⟩, rules := [{ kind := .effect, who := "rights of States under Coastal Zone Management Act of 1972", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter affects the rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d/2", some 7⟩, rules := [{ kind := .effect, who := "rights of States under Clean Air Act", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter affects the rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d/3", some 8⟩, rules := [{ kind := .effect, who := "rights of States under Federal Water Pollution Control Act", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter affects the rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "exclusive authority to approve or deny LNG terminal application", quote := "Commission shall have the exclusive authority" },
        { kind := .effect, who := "Federal agency authorities related to LNG terminals", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter is intended to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "set LNG terminal application for hearing", quote := "set the matter for hearing;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/B", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "give reasonable notice of hearing to interested persons and State authorities", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "give reasonable notice of the hearing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/C", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "decide LNG terminal matter in accordance with subsection", refs := [⟨UsLaw.Usc.T15.«s717b», "e", some 9⟩], quote := "decide the matter in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/D", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "issue or deny appropriate order", quote := "issue or deny the appropriate order accordingly." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/A", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "approve application with modifications and terms", exc := ["e/3/B"], quote := "Commission may approve an application described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/i", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not deny application solely because applicant supplies gas to terminal", when := "before January 1, 2015", quote := "deny an application solely on the basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii/I", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not condition order on offering service to other customers", when := "before January 1, 2015", quote := "a requirement that the LNG terminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii/II", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not condition order on regulation of rates, charges, terms, or conditions", when := "before January 1, 2015", quote := "any regulation of the rates, charges," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii/III", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not condition order on filing schedules or contracts", when := "before January 1, 2015", quote := "a requirement to file with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/C", some 24⟩, rules := [{ kind := .effect, who := "e/3/B", what := "ceases to have effect on January 1, 2030", when := "on January 1, 2030", refs := [⟨UsLaw.Usc.T15.«s717b», "e/3/B", some 18⟩], quote := "Subparagraph (B) shall cease to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/4", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order for open access LNG terminal must not cause subsidization, degradation, or discrimination", quote := "An order issued for an LNG terminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/1/A", some 28⟩, rules := [{ kind := .definition, who := "military installation", what := "DOD base, camp, post, range, station, yard, center, or homeport facility", quote := "means a base, camp, post, range," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/1/B", some 29⟩, rules := [{ kind := .exemption, who := "civil works, rivers and harbors, or flood control facilities", what := "excluded from military installation", refs := [⟨UsLaw.Usc.T15.«s717b», "f/1/A", some 28⟩], quote := "does not include any facility used primarily" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "enter into MOU with Secretary of Defense regarding LNG facility coordination", quote := "Commission shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain concurrence of Secretary of Defense before authorizing LNG facilities affecting military", quote := "Commission shall obtain the concurrence of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s717b_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate NEPA pre-filing regulations within 60 days after August 8, 2005", when := "within 60 days after August 8, 2005", quote := "Commission shall promulgate regulations on the" },
        { kind := .duty, who := "applicant", what := "comply with NEPA pre-filing process prior to filing application", quote := "applicant shall comply with pre-filing process" },
        { kind := .duty, who := "Commission", what := "require pre-filing commence at least 6 months prior to application", quote := "regulations shall require that the pre-filing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of State", what := "designate State agency to consult with Commission", quote := "Governor of a State in which an" },
        { kind := .duty, who := "Commission", what := "consult with designated State agency regarding safety before issuing order", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/6", some 7⟩], quote := "Commission shall consult with such State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/1", some 2⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes kind and use of facility", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "kind and use of the facility;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/2", some 3⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes population and demographic characteristics of location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "existing and projected population and demographic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/3", some 4⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes existing and proposed land use near location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "existing and proposed land use near" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/4", some 5⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes natural and physical aspects of location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "natural and physical aspects of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/5", some 6⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes emergency response capabilities near facility location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "emergency response capabilities near the facility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/6", some 7⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes need to encourage remote siting", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "need to encourage remote siting." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "c", some 8⟩, rules := [{ kind := .permission, who := "State agency", what := "furnish advisory report to Commission within 30 days of application", when := "no later than 30 days after application", quote := "State agency may furnish an advisory" },
        { kind := .duty, who := "Commission", what := "review and respond to advisory report issues before authorizing order", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "Commission shall review and respond specifically" },
        { kind := .effect, who := "subsection (c)", what := "applies to applications filed after August 8, 2005", when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T15.«s717b–1», "c", some 8⟩], quote := "This subsection shall apply to any" },
        { kind := .right, who := "State agency", what := "file advisory report within 30 days after August 8, 2005", when := "within 30 days after August 8, 2005", quote := "State agency has 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "d", some 9⟩, rules := [{ kind := .permission, who := "State commission", what := "conduct safety inspections of operational LNG terminal upon written notice", quote := "State commission of the State in which" },
        { kind := .permission, who := "State commission", what := "notify Commission of alleged safety violations", quote := "State commission may notify the Commission of" },
        { kind := .duty, who := "Commission", what := "transmit violation allegations to appropriate Federal agency", quote := "Commission shall transmit information regarding such" },
        { kind := .duty, who := "appropriate Federal agency", what := "take action on alleged violations and notify State commission", quote := "appropriate Federal agency, which shall take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "require LNG terminal operator develop Emergency Response Plan in authorization order", quote := "Commission shall require the LNG terminal" },
        { kind := .duty, who := "LNG terminal operator", what := "prepare Plan with Coast Guard and State and local agencies", quote := "Emergency Response Plan shall be prepared" },
        { kind := .duty, who := "Commission", what := "approve Emergency Response Plan prior to final construction approval", quote := "be approved by the Commission prior" },
        { kind := .effect, who := "Emergency Response Plan", what := "must include cost-sharing plan", refs := [⟨UsLaw.Usc.T15.«s717b–1», "e/2", some 12⟩], quote := "Plan shall include a cost-sharing plan." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/2/A", some 13⟩, rules := [{ kind := .effect, who := "cost-sharing plan", what := "include direct cost reimbursements agreed for terminal security and safety", refs := [⟨UsLaw.Usc.T15.«s717b–1», "e/1", some 11⟩], quote := "direct cost reimbursements that the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/2/B", some 14⟩, rules := [{ kind := .effect, who := "cost-sharing plan", what := "include direct cost reimbursements agreed for safety near serving vessels", refs := [⟨UsLaw.Usc.T15.«s717b–1», "e/1", some 11⟩], quote := "in proximity to vessels that serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s717c : Coverage :=
  { sec := UsLaw.Usc.T15.«s717c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717c», "a", some 0⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "maintain just and reasonable rates, charges, rules, and regulations", quote := "shall be just and reasonable, and any" },
        { kind := .effect, who := "unjust or unreasonable rate or charge", what := "declared to be unlawful", quote := "not just and reasonable is declared to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "grant undue preference, subject to undue prejudice, or maintain unreasonable differences", quote := "No natural-gas company shall, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "c", some 2⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "file rate schedules and keep open for public inspection", quote := "every natural-gas company shall file with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "change rate, charge, classification, service, or contract without 30 days' notice", exc := ["Commission otherwise orders"], quote := "no change shall be made by any" },
        { kind := .procedure, who := "natural-gas company", what := "give notice by filing and publicly displaying new schedules", quote := "Such notice shall be given by filing" },
        { kind := .power, who := "Commission", what := "allow changes without 30 days' notice for good cause", quote := "Commission, for good cause shown, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "enter upon hearing concerning lawfulness of rate change upon complaint or sua sponte", quote := "Commission shall have authority, either upon" },
        { kind := .power, who := "Commission", what := "suspend rate change for up to 5 months pending hearing", amt := "5 months", quote := "suspend the operation of such schedule" },
        { kind := .power, who := "Commission", what := "make proper orders after full hearings", quote := "Commission may make such orders with" },
        { kind := .effect, who := "proposed change of rate", what := "goes into effect on motion if proceeding not concluded", when := "at expiration of suspension period", quote := "on motion of the natural-gas company" },
        { kind := .power, who := "Commission", what := "require bond, account of receipts, and refund with interest", cond := ["increased rates made effective"], quote := "require the natural-gas company to furnish" },
        { kind := .duty, who := "natural-gas company", what := "bear burden of proof that increased rate is just and reasonable", quote := "burden of proof to show that the" },
        { kind := .duty, who := "Commission", what := "give preference to rate increase hearings and decide speedily", quote := "Commission shall give to the hearing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "authorize natural gas company to provide storage services at market-based rates", cond := ["f/1/A", "f/1/B"], when := "facility placed in service after August 8, 2005", quote := "Commission may authorize a natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/1/A", some 7⟩, rules := [{ kind := .other, who := "market-based rate condition", what := "rates are in public interest and encourage needed capacity", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "market-based rates are in the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/1/B", some 8⟩, rules := [{ kind := .other, who := "market-based rate condition", what := "customers are adequately protected", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "customers are adequately protected." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure reasonable terms and conditions protect consumers", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "Commission shall ensure that reasonable terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review whether authorized market-based rate is just, reasonable, nondiscriminatory", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "Commission shall review periodically whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s717c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717c–1», "", none⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use manipulative or deceptive device in natural gas purchase, sale, or transportation", quote := "unlawful for any entity, directly or" },
        { kind := .effect, who := "section", what := "does not create a private right of action", quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s717d : Coverage :=
  { sec := UsLaw.Usc.T15.«s717d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717d», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine and fix just and reasonable rate or practice by order", cond := ["rate found unjust, unreasonable, or discriminatory"], quote := "Commission shall determine the just and" },
        { kind := .prohibition, who := "Commission", what := "not order rate increase above effective schedule unless new schedule filed", quote := "Commission shall have no power to" },
        { kind := .power, who := "Commission", what := "order rate decrease where existing rates unlawful or not lowest reasonable", quote := "Commission may order a decrease where" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717d», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and determine gas production or transportation costs where lacking rate authority", quote := "Commission upon its own motion, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717e : Coverage :=
  { sec := UsLaw.Usc.T15.«s717e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717e», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and ascertain actual legitimate cost, depreciation, and fair value of property", quote := "Commission may investigate and ascertain the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717e», "b", some 1⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "file inventory and original cost statement upon request and report new costs", quote := "natural-gas company upon request shall file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717f : Coverage :=
  { sec := UsLaw.Usc.T15.«s717f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717f», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct natural-gas company to extend or improve facilities", cond := ["public interest", "no undue burden"], exc := ["would impair adequate service to customers"], quote := "may by order direct a natural-gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "abandon jurisdictional facilities or service without Commission approval", quote := "No natural-gas company shall abandon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "natural-gas company or prospective company", what := "transport, sell gas, or construct facilities without certificate", quote := "No natural-gas company or person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/1/B", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "set certificate application for hearing with notice", refs := [⟨UsLaw.Usc.T15.«s717f», "e", some 10⟩], quote := "Commission shall set the matter" },
        { kind := .power, who := "Commission", what := "issue emergency temporary certificate without hearing", quote := "Commission may issue a temporary certificate" },
        { kind := .power, who := "Commission", what := "exempt temporary acts or operations by regulation", quote := "may by regulation exempt from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "issue certificate for transportation of producer-sold gas for high-priority uses", quote := "Commission may issue a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "issue certificate for transportation of self-produced gas for high-priority uses", quote := "natural gas produced by such person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "d", some 9⟩, rules := [{ kind := .procedure, who := "certificate applicant", what := "file verified application in writing per Commission regulations", quote := "Application for certificates shall be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate to qualified applicant meeting statutory criteria", exc := ["cases governed by subsection (c)(1) provisos"], refs := [⟨UsLaw.Usc.T15.«s717f», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T15.«s717f», "c/1/B", some 5⟩], quote := "certificate shall be issued to any" },
        { kind := .power, who := "Commission", what := "attach reasonable terms and conditions to certificate", quote := "power to attach to the issuance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "f/1", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "determine service area for authorization after hearing", quote := "Commission, after a hearing had upon" },
        { kind := .permission, who := "natural-gas company", what := "enlarge or extend facilities within determined service area without authorization", quote := "natural-gas company may enlarge or extend" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "f/2", some 13⟩, rules := [{ kind := .effect, who := "transportation to ultimate consumers in determined service area", what := "subject to exclusive jurisdiction of State commission", cond := ["Commission determined service area"], quote := "shall be subject to the exclusive" },
        { kind := .exemption, who := "transportation of natural gas to another natural gas company", what := "section does not apply", quote := "section shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "g", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not limit power to grant certificate for already served area", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "h", some 15⟩, rules := [{ kind := .right, who := "certificate holder", what := "acquire right-of-way and property by eminent domain", cond := ["unable to agree with owner"], amt := "> $3,000 for federal court", quote := "acquire the same by the exercise" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717g : Coverage :=
  { sec := UsLaw.Usc.T15.«s717g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717g», "a", some 0⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "keep and preserve accounts, cost-accounting records, and papers", quote := "Every natural-gas company shall make" },
        { kind := .power, who := "Commission", what := "prescribe system of accounts and classify natural-gas companies", quote := "Commission may prescribe a system of" },
        { kind := .power, who := "Commission", what := "determine accounts for particular outlays or receipts by order", quote := "Commission, after notice and opportunity for" },
        { kind := .duty, who := "person making accounting entry", what := "bear burden of proof to justify entry questioned", quote := "burden of proof to justify every" },
        { kind := .power, who := "Commission", what := "suspend charge or credit pending satisfactory proof", quote := "Commission may suspend a charge or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717g», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "access, inspect, and examine natural-gas company accounts and records", quote := "Commission shall at all times have" },
        { kind := .duty, who := "natural-gas company", what := "furnish information and grant free access to property and records", quote := "duty of such natural-gas companies" },
        { kind := .prohibition, who := "Commission member, officer, or employee", what := "divulge examination information without direction by Commission or court", quote := "No member, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717g», "c", some 2⟩, rules := [{ kind := .effect, who := "books and records of person controlling natural-gas company", what := "subject to examination on order of Commission", quote := "shall be subject to examination on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717h : Coverage :=
  { sec := UsLaw.Usc.T15.«s717h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717h», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require depreciation and amortization accounts and fix adequate rates", quote := "Commission may, after hearing, require" },
        { kind := .duty, who := "natural-gas company", what := "conform depreciation and amortization accounts to fixed rates", quote := "Each natural-gas company shall conform" },
        { kind := .prohibition, who := "natural-gas company", what := "charge unauthorized depreciation or duplicate operating expenses", quote := "No natural-gas company subject to" },
        { kind := .effect, who := "section", what := "does not limit State commission power over depreciation rates", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717h», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State commissions and consider views before prescribing rules", quote := "Commission, before prescribing any rules or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717i : Coverage :=
  { sec := UsLaw.Usc.T15.«s717i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717i», "a", some 0⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "file annual, periodic, and special reports under oath", exc := ["Commission otherwise specifies"], quote := "Every natural-gas company shall file" },
        { kind := .power, who := "Commission", what := "prescribe form, require specific answers, and require cost accounting", quote := "Commission may prescribe the manner and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "willfully hinder, delay, or obstruct filing or keeping of records", quote := "unlawful for any natural-gas company" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717j : Coverage :=
  { sec := UsLaw.Usc.T15.«s717j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717j», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assemble information on proposed compacts and report to Congress", quote := "duty of the Commission to assemble" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717j», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assemble information on approved compacts and report to Congress", quote := "duty of the Commission to assemble" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717j», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "avail itself of executive departments' services and records", quote := "Commission shall, so far as practicable" },
        { kind := .power, who := "President", what := "direct services and facilities made available to Commission", quote := "President may, from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717k : Coverage :=
  { sec := UsLaw.Usc.T15.«s717k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717k», "", none⟩, rules := [{ kind := .prohibition, who := "officer or director of natural-gas company", what := "receive personal benefit from securities negotiation or pay non-liquidating capital dividends", quote := "unlawful for any officer or director" }] }],
    worded := [none] }

noncomputable def c_s717l : Coverage :=
  { sec := UsLaw.Usc.T15.«s717l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717l», "", none⟩, rules := [{ kind := .right, who := "State, municipality, or State commission", what := "apply to Commission by petition complaining of company contravention", quote := "Any State, municipality, or State" },
        { kind := .duty, who := "Commission", what := "forward complaint statement to natural-gas company for answer", quote := "whereupon a statement of the complaint" },
        { kind := .duty, who := "natural-gas company", what := "satisfy complaint or answer in writing within specified time", quote := "called upon to satisfy the complaint" }] }],
    worded := [none] }

noncomputable def c_s717m : Coverage :=
  { sec := UsLaw.Usc.T15.«s717m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717m», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate statutory violations and publish or share information", quote := "Commission may investigate any facts" },
        { kind := .power, who := "Commission", what := "permit written statement under oath regarding investigation", quote := "Commission may permit any person to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine adequacy of gas reserves and unoperated land rentals", quote := "Commission may, after hearing, determine" },
        { kind := .power, who := "Commission", what := "require filing of lease and royalty agreements", quote := "Commission may require any natural-gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "c", some 2⟩, rules := [{ kind := .power, who := "Commission member or designated officer", what := "administer oaths, subpoena witnesses, and compel document production", scope := "any place in United States", quote := "empowered to administer oaths and affirmations" },
        { kind := .right, who := "summoned witness", what := "receive court witness fees and mileage", quote := "Witnesses summoned by the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "invoke court aid to enforce subpoena", quote := "Commission may invoke the aid of" },
        { kind := .power, who := "United States court", what := "order subpoena compliance or punish failure as contempt", quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person willfully failing to obey subpoena", what := "fine or imprisonment for not more than one year", amt := "<= $1,000", quote := "guilty of a misdemeanor and upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "take witness testimony by deposition after proceeding is at issue", refs := [⟨UsLaw.Usc.T15.«s717m», "c", some 2⟩], quote := "testimony of any witness may be" },
        { kind := .power, who := "Commission", what := "order deposition at any stage of proceeding", quote := "Commission may also order testimony to" },
        { kind := .procedure, who := "deposition witness", what := "testify and subscribe written deposition after reasonable notice", quote := "Reasonable notice must first be given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "f", some 5⟩, rules := [{ kind := .procedure, who := "party or Commission", what := "take foreign deposition before designated officer and promptly file", quote := "deposition may be taken before an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "g", some 6⟩, rules := [{ kind := .right, who := "deposition witness or officer", what := "receive fees paid for like services in federal courts", quote := "Witnesses whose depositions are taken as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s717n : Coverage :=
  { sec := UsLaw.Usc.T15.«s717n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "authorization required under Federal law regarding specified applications", refs := [⟨UsLaw.Usc.T15.«s717n», "a", some 0⟩], quote := "means any authorization required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "permits, special use authorizations, certifications, opinions, or approvals", refs := [⟨UsLaw.Usc.T15.«s717n», "a", some 0⟩], quote := "includes any permits, special use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "act as lead agency coordinating authorizations and NEPA compliance", quote := "The Commission shall act as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal and State agency", what := "cooperate with Commission and comply with deadlines established by it", quote := "cooperate with the Commission and comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "establish a schedule for all Federal authorizations", quote := "Commission shall establish a schedule for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure expeditious completion of all proceedings", refs := [⟨UsLaw.Usc.T15.«s717n», "c/1", some 7⟩], quote := "ensure expeditious completion of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with applicable schedules established by Federal law", refs := [⟨UsLaw.Usc.T15.«s717n», "c/1", some 7⟩], quote := "comply with applicable schedules established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/2", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "pursue remedies under law if agency fails schedule", cond := ["agency does not complete proceeding on schedule"], quote := "applicant may pursue remedies under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain complete consolidated record of decisions or actions taken", quote := "maintain a complete consolidated record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "d/1", some 12⟩, rules := [{ kind := .effect, who := "consolidated record", what := "serve as record for Coastal Zone Management Act appeals", refs := [⟨UsLaw.Usc.T15.«s717n», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "d/2", some 13⟩, rules := [{ kind := .effect, who := "consolidated record", what := "serve as record for judicial review, subject to remand", refs := [⟨UsLaw.Usc.T15.«s717n», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "e", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "hold hearings before designated members or representatives, and keep records", quote := "Hearings under this chapter may" },
        { kind := .power, who := "Commission", what := "admit as party interested entities or persons", quote := "may admit as a party any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "f", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "govern proceedings by practice rules; evidence rules inapplicable; informalities harmless", quote := "All hearings, investigations, and proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717o : Coverage :=
  { sec := UsLaw.Usc.T15.«s717o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717o», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "perform acts and prescribe orders, rules, and regulations", quote := "power to perform any and all" },
        { kind := .power, who := "Commission", what := "define accounting, technical, trade terms and prescribe report forms", quote := "rules and regulations may define accounting" },
        { kind := .effect, who := "rules and regulations of the Commission", what := "effective 30 days after publication unless different date specified", exc := ["a different date is specified"], quote := "shall be effective thirty days after" },
        { kind := .effect, who := "orders of the Commission", what := "effective on date and manner Commission prescribes", quote := "Orders of the Commission shall be" },
        { kind := .power, who := "Commission", what := "classify persons and matters and prescribe different requirements", quote := "classify persons and matters within its" },
        { kind := .duty, who := "Commission", what := "file rules with secretary and keep open for public inspection", quote := "filed with its secretary and shall" }] }],
    worded := [none] }

noncomputable def c_s717p : Coverage :=
  { sec := UsLaw.Usc.T15.«s717p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refer matters to joint board from affected States", quote := "refer any matter arising in the" },
        { kind := .effect, who := "joint board", what := "vested with same powers, duties, liabilities as Commission member", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "vested with the same power" },
        { kind := .power, who := "Commission", what := "prescribe regulations governing proceedings and appointing nominees to board", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "proceedings shall be conducted in such" },
        { kind := .duty, who := "Commission", what := "appoint board from nominees of State commission or Governor", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "Board shall be appointed by the" },
        { kind := .right, who := "State affected", what := "entitled to equal representatives on board unless waived", exc := ["nominating power of such State waives"], refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "entitled to the same number of" },
        { kind := .power, who := "Commission", what := "reject nominee from State and invite new nomination", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "discretion to reject the nominee from" },
        { kind := .right, who := "members of a board", what := "receive allowances for expenses provided by Commission", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "receive such allowances for expenses as" },
        { kind := .power, who := "Commission", what := "revoke reference to joint board", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "revoke any reference to such a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717p», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "confer with State commissions regarding rate structures, costs, accounts", quote := "confer with any State commission regarding" },
        { kind := .power, who := "Commission", what := "hold joint hearings with State commission under regulations", quote := "hold joint hearings with any State" },
        { kind := .power, who := "Commission", what := "avail itself of cooperation, services, records from State commission", quote := "avail itself of such cooperation, services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717p», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make information and reports available to State commissions", quote := "make available to the several State" },
        { kind := .permission, who := "Commission", what := "make trained experts available as witnesses to State commissions", quote := "make available to such State commission" },
        { kind := .effect, who := "sums collected hereunder", what := "credited to appropriation from which amounts expended", refs := [⟨UsLaw.Usc.T15.«s717p», "c", some 2⟩], quote := "credited to the appropriation from which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717q : Coverage :=
  { sec := UsLaw.Usc.T15.«s717q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717q», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of officers, attorneys, examiners, experts", quote := "appoint and fix the compensation of" },
        { kind := .power, who := "Commission", what := "appoint other officers and employees subject to civil-service laws", quote := "appoint such other officers and employees" }] }],
    worded := [none] }

noncomputable def c_s717r : Coverage :=
  { sec := UsLaw.Usc.T15.«s717r»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩, rules := [{ kind := .right, who := "person, State, municipality, or State commission aggrieved", what := "apply for rehearing within 30 days of order issuance", when := "within 30 days after order issuance", quote := "apply for a rehearing within thirty" },
        { kind := .duty, who := "applicant", what := "specify grounds for rehearing in application", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "application for rehearing shall set forth" },
        { kind := .power, who := "Commission", what := "grant, deny rehearing or abrogate or modify order without hearing", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "power to grant or deny rehearing" },
        { kind := .effect, who := "application for rehearing", what := "deemed denied if Commission does not act within 30 days", when := "within thirty days after filed", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "deemed to have been denied" },
        { kind := .prohibition, who := "any person", what := "bring proceeding to review order without applying for rehearing", exc := ["person made application for rehearing"], refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "No proceeding to review any order" },
        { kind := .power, who := "Commission", what := "modify or set aside findings or order before record filed", when := "until record filed in appeals court", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "modify or set aside, in whole" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩, rules := [{ kind := .right, who := "party aggrieved", what := "obtain review of Commission order in court of appeals", when := "within 60 days after rehearing order", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "obtain a review of such order" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Commission member", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "copy of such petition shall forthwith" },
        { kind := .duty, who := "Commission", what := "file record upon which order was entered with court", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "Commission shall file with the court" },
        { kind := .effect, who := "court of appeals", what := "exclusive jurisdiction upon record filing to affirm, modify, set aside", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "court shall have jurisdiction, which upon" },
        { kind := .prohibition, who := "court", what := "consider objection not urged in rehearing application", exc := ["reasonable ground for failure so to do"], refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "No objection to the order of" },
        { kind := .effect, who := "finding of Commission as to facts", what := "conclusive if supported by substantial evidence", cond := ["supported by substantial evidence"], refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "finding of the Commission as to" },
        { kind := .power, who := "court", what := "order additional evidence taken before Commission upon proper showing", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "court may order such additional evidence" },
        { kind := .power, who := "Commission", what := "modify factual findings and file modified findings and recommendations", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "modify its findings as to the" },
        { kind := .effect, who := "judgment and decree of court", what := "final, subject to Supreme Court review", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "judgment and decree of the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "c", some 2⟩, rules := [{ kind := .effect, who := "application for rehearing", what := "does not operate as stay unless specifically ordered by Commission", exc := ["specifically ordered by Commission"], refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "not, unless specifically ordered by the" },
        { kind := .effect, who := "review proceedings", what := "do not operate as stay unless specifically ordered by court", exc := ["specifically ordered by court"], refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "not, unless specifically ordered by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States Court of Appeals", what := "exclusive jurisdiction over review of non-Commission permit decisions", quote := "original and exclusive jurisdiction over any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩, rules := [{ kind := .effect, who := "United States Court of Appeals for the District of Columbia", what := "exclusive jurisdiction over civil action for agency failure to act", quote := "Court of Appeals for the District" },
        { kind := .effect, who := "agency failure to act", what := "considered inconsistent with Federal law for paragraph (3) purposes", refs := [⟨UsLaw.Usc.T15.«s717r», "d/3", some 6⟩], quote := "considered inconsistent with Federal law for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Court", what := "remand proceeding to agency and set reasonable schedule and deadline", cond := ["order inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩], quote := "Court shall remand the proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "file consolidated record with Court for action described in subsection", refs := [⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s717r», "d/3", some 6⟩], quote := "Commission shall file with the Court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Court", what := "set action brought under subsection for expedited consideration", refs := [⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩], quote := "Court shall set any action brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s717s : Coverage :=
  { sec := UsLaw.Usc.T15.«s717s»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in district court to enjoin violations", quote := "bring an action in the proper" },
        { kind := .duty, who := "court", what := "grant permanent or temporary injunction without bond upon proper showing", refs := [⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩], quote := "injunction or decree or restraining order" },
        { kind := .permission, who := "Commission", what := "transmit violation evidence to Attorney General for criminal proceedings", refs := [⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩], quote := "transmit such evidence as may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue writs of mandamus commanding compliance upon Commission application", quote := "jurisdiction to issue writs of mandamus" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "employ attorneys for legal aid, public representation, court appearances", quote := "employ such attorneys as it finds" },
        { kind := .appropriation, who := "Commission appropriation", what := "pay expenses of attorney employment", refs := [⟨UsLaw.Usc.T15.«s717s», "c", some 2⟩], quote := "paid out of the appropriation for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "prohibit individual violating market manipulation provisions from specified activities", refs := [⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717s», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717s», "d/2", some 5⟩], quote := "court may prohibit, conditionally or unconditionally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual violating market manipulation provisions", what := "barred from acting as officer or director of natural gas company", refs := [⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩], quote := "acting as an officer or director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "individual violating market manipulation provisions", what := "barred from purchasing or selling natural gas", refs := [⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩], quote := "purchasing or selling of natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "individual violating market manipulation provisions", what := "barred from purchasing or selling Commission-jurisdiction transmission services", refs := [⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩], quote := "purchasing or selling of transmission services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s717t : Coverage :=
  { sec := UsLaw.Usc.T15.«s717t»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717t», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000,000, imprisonment up to 5 years, or both", cond := ["willfully and knowingly violates chapter provisions"], amt := "fine <= $1,000,000; prison <= 5 years", quote := "fine of not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000 per day for rule or order violations", cond := ["willfully and knowingly violates Commission rules or orders"], amt := "fine <= $50,000/day", quote := "fine of not exceeding $50,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717t_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717t–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717t–1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $1,000,000 per day per continuing violation", cond := ["violates chapter, rule, restriction, condition, or order"], amt := "penalty <= $1,000,000/day/violation", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "assess penalty after notice and opportunity for public hearing", refs := [⟨UsLaw.Usc.T15.«s717t–1», "a", some 0⟩], quote := "assessed by the Commission after notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider seriousness and remedy efforts in determining proposed penalty", refs := [⟨UsLaw.Usc.T15.«s717t–1», "a", some 0⟩], quote := "Commission shall take into consideration the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717t_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717t–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate price transparency in physical natural gas interstate markets", quote := "directed to facilitate price transparency in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules providing timely dissemination of natural gas availability and prices", quote := "prescribe such rules as the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain natural gas availability and price information from market participants", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩], quote := "obtain the information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "rely on other entities to receive and publish information", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s717t–2», "b", some 7⟩], quote := "rely on entities other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing price publishers and rely on them to maximum extent", quote := "consider the degree of price transparency" },
        { kind := .power, who := "Commission", what := "establish electronic information system if existing price publications inadequate", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/4", some 6⟩], quote := "establish an electronic information system if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt from disclosure information detrimental to market or system security", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩], quote := "exempt from disclosure information the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "protect consumers and markets from collusion due to untimely disclosure", quote := "seek to ensure that consumers and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "conclude information-sharing memorandum of understanding with CFTC within 180 days", when := "within 180 days of August 8, 2005", quote := "conclude a memorandum of understanding with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "shall not limit or affect exclusive CFTC jurisdiction under CEA", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "condition interstate pipeline transportation access on reporting requirements", refs := [⟨UsLaw.Usc.T15.«s717t–2», "d", some 13⟩], quote := "Commission shall not condition access to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require natural gas entities with de minimis presence to report", refs := [⟨UsLaw.Usc.T15.«s717t–2», "d", some 13⟩], quote := "Commission shall not require natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from civil penalty for violation over 3 years before notice", exc := ["case meets paragraph (2) fraud criteria"], when := "violation > 3 years before notice", refs := [⟨UsLaw.Usc.T15.«s717t–2», "e/2", some 18⟩], quote := "no person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "e/2", some 18⟩, rules := [{ kind := .effect, who := "paragraph (1) exemption", what := "inapplicable where seller engaged in fraudulent market manipulation", cond := ["seller engaged in fraudulent market manipulation"], refs := [⟨UsLaw.Usc.T15.«s717t–2», "e/1", some 17⟩], quote := "Paragraph (1) shall not apply in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s717u : Coverage :=
  { sec := UsLaw.Usc.T15.«s717u»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717u», "", none⟩, rules := [{ kind := .effect, who := "District Courts of the United States and territorial courts", what := "exclusive jurisdiction over violations, suits in equity, and actions at law", quote := "exclusive jurisdiction of violations of this" },
        { kind := .procedure, who := "criminal proceeding", what := "brought in district where violation act or transaction occurred", quote := "Any criminal proceeding shall be brought" },
        { kind := .procedure, who := "civil suit or action", what := "brought in violation district or defendant's inhabitant district", quote := "Any suit or action to enforce" },
        { kind := .effect, who := "judgments and decrees", what := "subject to review under 28 USC 1254, 1291, 1292", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "subject to review as provided in" },
        { kind := .exemption, who := "Commission", what := "immune from assessment of costs in judicial proceedings", quote := "No costs shall be assessed against" }] }],
    worded := [none] }

noncomputable def c_s717v : Coverage :=
  { sec := UsLaw.Usc.T15.«s717v»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717v», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", quote := "remainder of the chapter, and the" }] }],
    worded := [none] }

noncomputable def c_s717w : Coverage :=
  { sec := UsLaw.Usc.T15.«s717w»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717w», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "cited as the \"Natural Gas Act\"", quote := "cited as the “Natural Gas Act.”" }] }],
    worded := [none] }

noncomputable def c_s717x : Coverage :=
  { sec := UsLaw.Usc.T15.«s717x»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "treat conserved gas as continuing for priority use", cond := ["base period revised", "company demonstrates gas met conditions"], refs := [⟨UsLaw.Usc.T15.«s717x», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s717x», "a/1/B", some 3⟩], quote := "shall be treated by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe methods for measurement of conserved gas volumes", refs := [⟨UsLaw.Usc.T15.«s717x», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s717x», "a/1/B", some 3⟩], quote := "The Commission shall, by rule, prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "b", some 5⟩, rules := [{ kind := .effect, who := "natural gas", what := "may be diverted or allocated for emergencies or health", scope := "curtailment plans and laws", refs := [⟨UsLaw.Usc.T15.«s717x», "a", some 0⟩], quote := "Subsection (a) shall not limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c/1", some 7⟩, rules := [{ kind := .definition, who := "conservation measures", what := "energy conservation measures implemented after base period", quote := "The term “conservation measures” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c/2", some 8⟩, rules := [{ kind := .definition, who := "local distribution company", what := "person engaged in gas transportation or distribution and sale", quote := "The term “local distribution company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c/3", some 9⟩, rules := [{ kind := .definition, who := "curtailment plan", what := "plan providing priorities of service during curtailed deliveries", quote := "The term “curtailment plan” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s717y : Coverage :=
  { sec := UsLaw.Usc.T15.«s717y»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide procedure for approval of contractual interest transfers", refs := [⟨UsLaw.Usc.T15.«s717y», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s717y», "a/2/B", some 9⟩], quote := "the Commission shall, by rule, provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i/I", some 5⟩, rules := [{ kind := .effect, who := "rule", what := "apply to gas received under pre-September 1977 contract", quote := "received by the user pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i/II", some 6⟩, rules := [{ kind := .effect, who := "rule", what := "apply to gas not jurisdictional on September 1, 1977", quote := "other than natural gas the sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i/III", some 7⟩, rules := [{ kind := .effect, who := "rule", what := "apply to fuel used in facility existing September 1977", quote := "which was used as a fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "rule", what := "apply to gas subject to prohibition order", quote := "natural gas subject to a prohibition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B/i", some 10⟩, rules := [{ kind := .permission, who := "user", what := "transfer contractual interests to interstate pipeline", quote := "to any interstate pipeline;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B/ii", some 11⟩, rules := [{ kind := .permission, who := "user", what := "transfer contractual interests to local distribution company", quote := "to any local distribution company served" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B/iii", some 12⟩, rules := [{ kind := .permission, who := "user", what := "transfer contractual interests to person for high priority use", quote := "to any person served by an interstate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe transfer conditions and refund requirement", quote := "The rule required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether transfer increases imported petroleum product demand", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "the Commission shall consider whether such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer contractual interests without public convenience certificate", cond := ["natural gas is to be resold"], refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "No transfer of contractual interests authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "set guidelines for applying just compensation criteria", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717y», "e/2", some 22⟩, ⟨UsLaw.Usc.T15.«s717y», "e/3", some 25⟩], quote := "The rule required under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "c", some 18⟩, rules := [{ kind := .effect, who := "contract provision", what := "unenforceable if prohibiting or terminating approved gas transfers", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "shall be unenforceable in any court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "d", some 19⟩, rules := [{ kind := .duty, who := "person acquiring", what := "assume contractual obligations of person transferring", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "The person acquiring contractual interests transferred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/1", some 21⟩, rules := [{ kind := .definition, who := "natural gas", what := "meaning under section 2(5) of Natural Gas Act", quote := "The term “natural gas” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/2", some 22⟩, rules := [{ kind := .definition, who := "just compensation", what := "maximum consideration not exceeding excess fuel oil costs", refs := [⟨UsLaw.Usc.T15.«s717y», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T15.«s717y», "e/2/B", some 24⟩], quote := "The term “just compensation”, when used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3", some 25⟩, rules := [{ kind := .definition, who := "just compensation", what := "lost revenue to intrastate pipeline from transfer", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717y», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T15.«s717y», "e/3/B", some 27⟩], quote := "The term “just compensation”, when used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/4", some 30⟩, rules := [{ kind := .definition, who := "contractual interests", what := "right to receive gas under contract as affected", quote := "The term “contractual interests” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/5", some 31⟩, rules := [{ kind := .definition, who := "interstate pipeline", what := "person engaged in gas transportation subject to Commission", quote := "The term “interstate pipeline” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/6", some 32⟩, rules := [{ kind := .definition, who := "high-priority use", what := "Commission-identified use lacking reasonably available substitute fuel", quote := "The term “high-priority use” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/7", some 33⟩, rules := [{ kind := .definition, who := "heavy petroleum fuel oil", what := "domestically refined number 4, 5, or 6 fuel", quote := "The term “heavy petroleum fuel oil” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/8", some 34⟩, rules := [{ kind := .definition, who := "local distribution company", what := "non-pipeline person engaged in gas transport and sale", quote := "The term “local distribution company” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/9", some 35⟩, rules := [{ kind := .definition, who := "intrastate pipeline", what := "person engaged in gas transportation not subject to Commission", quote := "The term “intrastate pipeline” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/10", some 36⟩, rules := [{ kind := .definition, who := "facility", what := "electric powerplant or major fuel burning installation", quote := "The term “facility” means any electric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/11", some 37⟩, rules := [{ kind := .definition, who := "curtailment plan", what := "plan providing priorities of service during curtailed deliveries", quote := "The term “curtailment plan” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/12", some 38⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "meaning under Natural Gas Act", quote := "The term “interstate commerce” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/1", some 40⟩, rules := [{ kind := .effect, who := "consideration", what := "deemed just and reasonable if not exceeding just compensation", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "shall be deemed just and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/2", some 41⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from natural gas-company status solely from gas transfer", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "No person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/3", some 42⟩, rules := [{ kind := .effect, who := "Commission", what := "jurisdiction over interstate gas transportation and sales unaffected", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "Nothing in this section shall exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/4", some 43⟩, rules := [{ kind := .duty, who := "person", what := "obtain certificate of public convenience and necessity unaffected", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "Nothing in this section shall exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g", some 44⟩, rules := [{ kind := .effect, who := "supplier", what := "not required to supply gas exceeding lowest of three volumes", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717y», "g/1", some 45⟩, ⟨UsLaw.Usc.T15.«s717y», "g/2", some 46⟩, ⟨UsLaw.Usc.T15.«s717y», "g/3", some 47⟩], quote := "No supplier of natural gas under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g/3", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s717z : Coverage :=
  { sec := UsLaw.Usc.T15.«s717z»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717z», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "declare or extend natural gas supply emergency", cond := ["severe shortage exists or imminent", "section authorities necessary"], refs := [⟨UsLaw.Usc.T15.«s717z», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717z», "a/2", some 2⟩], quote := "The President may declare a natural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/1", some 4⟩, rules := [{ kind := .effect, who := "declaration", what := "terminates at earlier of shortage cessation or 120 days", refs := [⟨UsLaw.Usc.T15.«s717z», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717z», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s717z», "b/1/B", some 6⟩], quote := "Any declaration of a natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/2", some 7⟩, rules := [{ kind := .permission, who := "President", what := "extend previously declared emergency upon expiration", refs := [⟨UsLaw.Usc.T15.«s717z», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717z», "b/1/B", some 6⟩], quote := "Nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c", some 8⟩, rules := [{ kind := .power, who := "President", what := "prohibit by order burning of natural gas", cond := ["plant capable", "gas useful", "oil available"], when := "during declared natural gas emergency", refs := [⟨UsLaw.Usc.T15.«s717z», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s717z», "c/2", some 10⟩, ⟨UsLaw.Usc.T15.«s717z», "c/3", some 11⟩], quote := "the President may, by order, prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "d", some 12⟩, rules := [{ kind := .power, who := "President", what := "specify period and quantity of natural gas allowed", scope := "order issued under this section", quote := "The President may specify in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "e", some 13⟩, rules := [{ kind := .duty, who := "President", what := "exempt secondary uses from gas burning prohibition order", quote := "The President shall exempt from any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "f", some 14⟩, rules := [{ kind := .duty, who := "President", what := "exempt powerplant or installation to alleviate health endangerment", quote := "The President shall exempt any electric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "grant injunctive relief staying order before final judgment", exc := ["preliminary injunction under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s717z», "g/2/A", some 18⟩], quote := "no court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g/2/A", some 18⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "issue preliminary injunction enjoining order", quote := "may, after an opportunity for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g/2/B", some 19⟩, rules := [{ kind := .procedure, who := "party", what := "serve witness subpoenas nationwide with court leave over 100 miles", scope := "District Court for District of Columbia", refs := [⟨UsLaw.Usc.T15.«s717z», "g/2/A", some 18⟩], quote := "subpenas for witnesses who are required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/1", some 21⟩, rules := [{ kind := .definition, who := "electric powerplant", what := "meanings under cross-referenced act", quote := "The terms “electric powerplant”, “powerplant”," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/2", some 22⟩, rules := [{ kind := .definition, who := "petroleum products", what := "crude oil or derivative other than propane", quote := "The term “petroleum products” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3", some 23⟩, rules := [{ kind := .definition, who := "high priority use", what := "residential use, small commercial use, or life-safety use", refs := [⟨UsLaw.Usc.T15.«s717z», "h/3/A", some 24⟩, ⟨UsLaw.Usc.T15.«s717z», "h/3/B", some 25⟩, ⟨UsLaw.Usc.T15.«s717z», "h/3/C", some 26⟩], quote := "The term “high priority use” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/4", some 27⟩, rules := [{ kind := .definition, who := "Mcf", what := "1,000 cubic feet gas at standard temperature and pressure", quote := "The term “Mcf”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "i", some 28⟩, rules := [{ kind := .effect, who := "Commission", what := "substitute petroleum products for heavy petroleum fuel oil", cond := ["acquisition and use not feasible"], refs := [⟨UsLaw.Usc.T15.«s717z», "h/2", some 22⟩], quote := "the term “petroleum products” (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T15.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds natural gas shortage exists in contiguous States", quote := "a natural gas supply shortage exists" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Alaska natural gas reserves could alleviate shortage", quote := "large reserves of natural gas in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds expeditious construction of transport system is national interest", quote := "the expeditious construction of a viable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds system selection should be addressed by Congress and President", quote := "the determinations whether to authorize a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s719a : Coverage :=
  { sec := UsLaw.Usc.T15.«s719a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide means for selecting Alaska natural gas transport system", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s719b : Coverage :=
  { sec := UsLaw.Usc.T15.«s719b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "1", some 0⟩, rules := [{ kind := .definition, who := "Alaska natural gas", what := "natural gas from North Slope including Continental Shelf", quote := "the term “Alaska natural gas” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Power Commission", quote := "the term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "the term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "4", some 3⟩, rules := [{ kind := .definition, who := "provision of law", what := "Federal statute, rule, regulation, or order", quote := "the term “provision of law” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "5", some 4⟩, rules := [{ kind := .definition, who := "approved transportation system", what := "designated and Congress-approved Alaska natural gas system", quote := "the term “approved transportation system” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719c : Coverage :=
  { sec := UsLaw.Usc.T15.«s719c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "suspend all Alaska natural gas transportation proceedings pending on October 22, 1976", quote := "Commission shall suspend all proceedings pending" },
        { kind := .permission, who := "Federal Power Commission", what := "refuse to act on Natural Gas Act requests relating to Alaska system | until: Presidential decision takes effect, fails, or is rejected", quote := "Commission may refuse to act on any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "vacate suspended proceedings and issue certificate of public convenience and necessity", cond := ["Presidential decision designating system takes effect"], quote := "Commission shall forthwith vacate proceedings suspended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "suspension under paragraph (1)", what := "suspension of proceedings is removed", cond := ["Presidential decision does not take effect or President rejects"], quote := "suspension provided for in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "review pending applications and submit transportation system recommendation to President", when := "not later than May 1, 1977", quote := "Commission shall review all applications" },
        { kind := .permission, who := "Federal Power Commission", what := "recommend proposed certificate, other form, or that no decision be made", quote := "Such recommendation may be in the" },
        { kind := .duty, who := "Federal Power Commission", what := "include description, designee, and direct lower-48 delivery provisions in approval recommendation", cond := ["recommendation is that President approve particular system"], quote := "Any recommendation that the President approve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b/2", some 6⟩, rules := [{ kind := .power, who := "Federal Power Commission", what := "provide by rule for presentation of data, views, and arguments", quote := "Commission may, by rule, provide for" },
        { kind := .effect, who := "rule under this paragraph", what := "rule applies notwithstanding any otherwise applicable law", quote := "Such a rule shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b/3", some 7⟩, rules := [{ kind := .power, who := "Federal Power Commission", what := "request information and assistance from any Federal agency", quote := "Commission may request such information and" },
        { kind := .duty, who := "requested Federal agency", what := "submit requested information to Commission at earliest practicable time", quote := "Any Federal agency requested to submit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "accompany recommendation with publicly available report explaining basis and discussed factors", refs := [⟨UsLaw.Usc.T15.«s719c», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s719c», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s719c», "c/2", some 12⟩, ⟨UsLaw.Usc.T15.«s719c», "c/3", some 13⟩, ⟨UsLaw.Usc.T15.«s719c», "c/4", some 14⟩, ⟨UsLaw.Usc.T15.«s719c», "c/5", some 15⟩, ⟨UsLaw.Usc.T15.«s719c», "c/6", some 16⟩, ⟨UsLaw.Usc.T15.«s719c», "c/7", some 17⟩, ⟨UsLaw.Usc.T15.«s719c», "c/8", some 18⟩, ⟨UsLaw.Usc.T15.«s719c», "c/9", some 19⟩, ⟨UsLaw.Usc.T15.«s719c», "c/10", some 20⟩, ⟨UsLaw.Usc.T15.«s719c», "c/11", some 21⟩, ⟨UsLaw.Usc.T15.«s719c», "c/12", some 22⟩, ⟨UsLaw.Usc.T15.«s719c», "c/13", some 23⟩], quote := "Commission shall accompany any recommendation under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Federal Power Commission", what := "base recommendation upon Canada not having rendered pipeline decision", quote := "recommendation by the Commission pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "e", some 25⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "submit construction/operation identification and appropriate certificate terms to President", cond := ["Commission recommends approval of particular system"], quote := "it shall submit to the President" },
        { kind := .duty, who := "Federal Power Commission", what := "submit environmental impact statements to President contemporaneously with report", quote := "Commission shall submit to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s719d : Coverage :=
  { sec := UsLaw.Usc.T15.«s719d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal officer or agency", what := "submit written comments on Commission recommendation and report to President", when := "not later than July 1, 1977", refs := [⟨UsLaw.Usc.T15.«s719d», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s719d», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s719d», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s719d», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s719d», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s719d», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s719d», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s719d», "a/8", some 8⟩], quote := "any Federal officer or agency may" },
        { kind := .duty, who := "President", what := "make submitted agency comments available to the public", exc := ["expressly exempted in whole or part"], quote := "Such comments shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "b", some 9⟩, rules := [{ kind := .permission, who := "Governor of any State, municipality, State utility commission, or interested person", what := "submit written comments on Commission recommendation to President", when := "not later than July 1, 1977", quote := "Governor of any State, any municipality" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "c", some 10⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "report actions under section 719g and recommend waiver provisions to President", when := "not later than July 1, 1977", quote := "each Federal officer or agency shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "d", some 11⟩, rules := [{ kind := .duty, who := "Council on Environmental Quality", what := "afford opportunity to present oral and written data, views, and arguments", quote := "Council on Environmental Quality shall afford" },
        { kind := .duty, who := "Council on Environmental Quality", what := "submit report to President and make it contemporaneously available to public", when := "not later than July 1, 1977", quote := "Council on Environmental Quality shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s719e : Coverage :=
  { sec := UsLaw.Usc.T15.«s719e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "issue decision whether Alaska natural gas transportation system should be approved", when := "after July 1, 1977, but not later than September 1, 1977", quote := "President shall issue a decision as" },
        { kind := .duty, who := "President", what := "designate system for approval consistent with delivery to east and west of Rockies", cond := ["President determines system should be approved"], quote := "decision shall designate such a system" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "delay decision and transmittal for up to 90 additional days", cond := ["EIS insufficient/missing or additional time necessary"], when := "after September 1, 1977", quote := "President, for a period of up" },
        { kind := .duty, who := "President", what := "notify House and Senate and submit full explanation of delay", cond := ["President delays decision under paragraph (2)"], when := "promptly, but not later than September 1, 1977", quote := "President shall promptly, but in no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "authorize up to 90-day delay in section 719c and 719d actions", cond := ["President determines to delay decision under paragraph (2)"], when := "on or before May 1, 1977", quote := "he may authorize a delay of" },
        { kind := .duty, who := "President", what := "promptly notify House and Senate and submit explanation of authorized delay", cond := ["President authorizes delay under paragraph (3)"], quote := "President shall promptly notify the House" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "describe route, designate person, identify facilities, and identify laws requiring waiver", cond := ["President designates transportation system for approval"], refs := [⟨UsLaw.Usc.T15.«s719e», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s719e», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T15.«s719e», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T15.«s719e», "a/4/D", some 8⟩], quote := "he shall in such decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/6", some 10⟩, rules := [{ kind := .power, who := "President", what := "identify in approval decision permissible terms and conditions for directed authorizations", cond := ["President designates transportation system for approval"], quote := "he may identify in such decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "b", some 11⟩, rules := [{ kind := .duty, who := "President", what := "transmit decision accompanied by detailed report explaining basis to Congress", quote := "decision of the President made pursuant" },
        { kind := .effect, who := "transmitted decision", what := "considered received by Congress on first day both Houses are in session", quote := "shall be considered received by such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "c", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include financial analysis and private financing finding or Federal financing recommendation in report", quote := "report of the President pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "d", some 13⟩, rules := [{ kind := .duty, who := "President", what := "inform himself through consultation of views of States, Canada, and other governments", quote := "President shall inform himself, through appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "e", some 14⟩, rules := [{ kind := .effect, who := "Presidential decision designating system", what := "takes effect pursuant to section 719f", cond := ["President designates system for approval"], quote := "decision of the President shall take" },
        { kind := .effect, who := "approval of Presidential decision", what := "does not grant new financing authority identified pursuant to subsection (c)", quote := "approval of a decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s719f : Coverage :=
  { sec := UsLaw.Usc.T15.«s719f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719f», "a", some 0⟩, rules := [{ kind := .effect, who := "decision designating transportation system", what := "take effect upon enactment of joint resolution", when := "within 60 calendar days continuous session", quote := "shall take effect upon enactment of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "b", some 1⟩, rules := [{ kind := .permission, who := "President", what := "propose new decision and provide reasons", when := "within 30 days after 60-day period", refs := [⟨UsLaw.Usc.T15.«s719f», "a", some 0⟩], quote := "may propose a new decision and shall" },
        { kind := .duty, who := "President", what := "submit new decision and transmit on same day", refs := [⟨UsLaw.Usc.T15.«s719f», "a", some 0⟩], quote := "shall be submitted in accordance with" },
        { kind := .prohibition, who := "President", what := "transmit new decision unless it differs materially", cond := ["previous decision was defeated by vote"], quote := "no new decision may be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "c/1", some 3⟩, rules := [{ kind := .effect, who := "continuity of session of Congress", what := "broken only by adjournment sine die", quote := "broken only by an adjournment sine die" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "c/2", some 4⟩, rules := [{ kind := .effect, who := "60-day calendar period", what := "exclude days adjourned over 3 days to certain", quote := "excluded in the computation of the 60-day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "enact subsection as exercise of rulemaking power", refs := [⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "House of Congress", what := "retain constitutional right to change procedural rules", quote := "right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving Presidential decision or under subsection (g)", refs := [⟨UsLaw.Usc.T15.«s719f», "g", some 23⟩], quote := "the term “resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/3", some 10⟩, rules := [{ kind := .duty, who := "President of Senate or Speaker", what := "refer resolution to one or more committees", quote := "shall be referred to one or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/4/A", some 12⟩, rules := [{ kind := .permission, who := "Member of Congress", what := "move to discharge committee from resolution", when := "after 30 calendar days without report", quote := "shall be in order to move" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/4/B", some 13⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "move to discharge resolution under privileged rules", quote := "A motion to discharge may be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/4/C", some 14⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "move to discharge another resolution on same decision", cond := ["prior discharge motion agreed or disagreed to"], quote := "motion may not be made with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/5/A", some 16⟩, rules := [{ kind := .permission, who := "Member of Congress", what := "move to proceed to consideration of resolution", when := "after committee report or discharge", quote := "shall be at any time thereafter in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/5/B", some 17⟩, rules := [{ kind := .procedure, who := "Congress", what := "limit debate and prohibit amendments or reconsideration", refs := [⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩, ⟨UsLaw.Usc.T15.«s719f», "g", some 23⟩], quote := "Debate on the resolution described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/6/A", some 19⟩, rules := [{ kind := .procedure, who := "Congress", what := "decide motions to postpone or proceed without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/6/B", some 20⟩, rules := [{ kind := .procedure, who := "Congress", what := "decide appeals from Chair relating to rules without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "e", some 21⟩, rules := [{ kind := .duty, who := "President", what := "find required environmental impact statement complies with NEPA", quote := "The President shall find that any" },
        { kind := .permission, who := "President", what := "supplement or modify environmental impact statements", quote := "President may supplement or modify the environmental" },
        { kind := .duty, who := "President", what := "submit environmental impact statement contemporaneously with decision", refs := [⟨UsLaw.Usc.T15.«s719f», "b", some 1⟩], quote := "Any such environmental impact statement shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "f", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report commenting on President's decision", when := "within 20 days of decision transmittal", refs := [⟨UsLaw.Usc.T15.«s719f», "b", some 1⟩], quote := "Commission shall submit to the Congress" },
        { kind := .duty, who := "Council on Environmental Quality", what := "provide hearing opportunity and submit summary report", when := "within 20 days of decision transmittal", quote := "Council on Environmental Quality shall provide" },
        { kind := .duty, who := "committees in each House of Congress", what := "conduct hearings on Council's report and report findings", refs := [⟨UsLaw.Usc.T15.«s719f», "d/3", some 10⟩], quote := "shall conduct hearings on the Council’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/1", some 24⟩, rules := [{ kind := .power, who := "President", what := "submit proposed statutory waiver to both Houses", cond := ["provision requires waiver for expeditious construction"], quote := "President may submit such proposed waiver" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/2", some 25⟩, rules := [{ kind := .effect, who := "provision of law", what := "waived upon enactment of joint resolution", when := "within 60 calendar days continuous session", refs := [⟨UsLaw.Usc.T15.«s719f», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s719f», "d", some 5⟩, ⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩], quote := "Such provision shall be waived with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/3", some 26⟩, rules := [{ kind := .effect, who := "joint resolution", what := "have specified resolving clause approving waiver", quote := "The resolving clause of the joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/4", some 27⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "substitute phrase for waiver joint resolution", refs := [⟨UsLaw.Usc.T15.«s719f», "d", some 5⟩], quote := "phrase “a waiver of a provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s719g : Coverage :=
  { sec := UsLaw.Usc.T15.«s719g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "issue authorizations at earliest practicable date", refs := [⟨UsLaw.Usc.T15.«s719g», "a/1", some 1⟩], quote := "issue or grant such certificates, permits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "expedite actions and give precedence to applications", refs := [⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩], quote := "shall be expedited and any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "include required terms and conditions in authorizations", exc := ["waived pursuant to resolution"], refs := [⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩], quote := "shall include the terms and conditions" },
        { kind := .prohibition, who := "Federal officer or agency", what := "include terms compelling basic route change or impairing operation", quote := "shall have no authority to include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal officer or agency", what := "add, amend, or abrogate terms or conditions", quote := "may, to the extent permitted under" },
        { kind := .prohibition, who := "Federal officer or agency", what := "alter permitted terms if compelling route change or impairing operation", quote := "shall have no authority to take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "include terms identified in President's decision", refs := [⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s719g», "d", some 5⟩], quote := "shall include in any certificate, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719h : Coverage :=
  { sec := UsLaw.Usc.T15.«s719h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719h», "a", some 0⟩, rules := [{ kind := .effect, who := "actions of Federal officers or agencies", what := "not subject to judicial review except as provided", quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring claim alleging invalidity of chapter within 60 days", when := "within 60 days after decision effective", quote := "may be brought not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring constitutional or statutory claims within 60 days", quote := "may be brought not later than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "claim under subsection (b)", what := "barred unless complaint filed in Special Court", refs := [⟨UsLaw.Usc.T15.«s719h», "b", some 1⟩], quote := "barred unless a complaint is filed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "Special Court", what := "have exclusive jurisdiction over subsection (b) proceedings", quote := "Special Court shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Special Court", what := "set action under section for expedited consideration", quote := "Special Court shall set any action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/3", some 9⟩, rules := [{ kind := .effect, who := "joint resolution enactment", what := "conclusive as to legal and factual sufficiency of EIS", quote := "shall be conclusive as to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s719i : Coverage :=
  { sec := UsLaw.Usc.T15.«s719i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal officer or agency", what := "issue compliance order requiring person to comply", quote := "issue a compliance order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal officer or agency", what := "bring civil action", refs := [⟨UsLaw.Usc.T15.«s719i», "c", some 4⟩], quote := "bring a civil action in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "state violation specifically and compliance time under 30 days", refs := [⟨UsLaw.Usc.T15.«s719i», "a", some 0⟩], quote := "Any order issued under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "c", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action for injunction or civil penalty", amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T15.«s719i», "a", some 0⟩], quote := "Attorney General may commence a civil" },
        { kind := .power, who := "district court of the United States", what := "restrain violation, require compliance, or impose penalty", quote := "such court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719j : Coverage :=
  { sec := UsLaw.Usc.T15.«s719j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719j», "", none⟩, rules := [{ kind := .effect, who := "exports of Alaska natural gas", what := "subject to Natural Gas Act and EPCA", quote := "exports of Alaska natural gas shall" },
        { kind := .duty, who := "President", what := "make and publish express finding before non-NAFTA export", cond := ["export exceeds 1,000 Mcf per day"], amt := "> 1,000 Mcf per day", quote := "President must make and publish an" }] }],
    worded := [none] }

noncomputable def c_s719k : Coverage :=
  { sec := UsLaw.Usc.T15.«s719k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719k», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "include nondiscrimination provision based on ownership degree", quote := "There shall be included in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719k», "b", some 1⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "ship royalty gas on approved transportation system", quote := "State of Alaska is authorized to" },
        { kind := .duty, who := "Federal Power Commission", what := "issue authorizations necessary for shipment and withdrawal", quote := "Federal Power Commission shall issue all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719l : Coverage :=
  { sec := UsLaw.Usc.T15.«s719l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719l», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "not amended or exempted by this chapter", quote := "imply or effect an amendment to" }] }],
    worded := [none] }

noncomputable def c_s719m : Coverage :=
  { sec := UsLaw.Usc.T15.«s719m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719m», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for Federal inspector functions", when := "beginning in fiscal year 1978", quote := "authorized to be appropriated beginning in" }] }],
    worded := [none] }

noncomputable def c_s719n : Coverage :=
  { sec := UsLaw.Usc.T15.«s719n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719n», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "not affected if any provision held invalid", quote := "remainder of this chapter shall not" }] }],
    worded := [none] }

noncomputable def c_s719o : Coverage :=
  { sec := UsLaw.Usc.T15.«s719o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719o», "", none⟩, rules := [{ kind := .duty, who := "Federal officers and agencies", what := "take affirmative action to prevent discrimination", quote := "All Federal officers and agencies shall" },
        { kind := .duty, who := "Federal officers and agencies", what := "promulgate rules to carry out section", quote := "Federal officers and agencies shall promulgate" },
        { kind := .power, who := "Federal officers and agencies", what := "enforce section and rules through department provisions", quote := "may enforce this section, and any" }] }],
    worded := [none] }

noncomputable def c_s720 : Coverage :=
  { sec := UsLaw.Usc.T15.«s720»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "1", some 0⟩, rules := [{ kind := .definition, who := "Alaska natural gas", what := "natural gas derived north of 64 degrees north latitude", scope := "State of Alaska", quote := "The term “Alaska natural gas” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "2", some 1⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "pipeline system carrying Alaska natural gas to Canada border", refs := [⟨UsLaw.Usc.T15.«s720», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s720», "2/B", some 3⟩], quote := "The term “Alaska natural gas transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "pipeline system authorized under 1976 Act", refs := [⟨UsLaw.Usc.T15.«s720», "2", some 1⟩], quote := "the Alaska Natural Gas Transportation Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "pipeline system authorized under reference", refs := [⟨UsLaw.Usc.T15.«s720», "2", some 1⟩], quote := "authorized under—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "3", some 4⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation system", what := "project authorized under ANGTA and described in President's decision", quote := "term “Alaska natural gas transportation system”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "4", some 5⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal Coordinator", what := "head of Office of Federal Coordinator established by section", quote := "term “Federal Coordinator” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "6", some 7⟩, rules := [{ kind := .definition, who := "President’s decision", what := "decision and report to Congress issued September 22, 1977", refs := [⟨UsLaw.Usc.T15.«s720», "6/A", some 8⟩, ⟨UsLaw.Usc.T15.«s720», "6/B", some 9⟩], quote := "term “President’s decision” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "6/A", some 8⟩, rules := [{ kind := .definition, who := "President’s decision", what := "decision and report issued September 22 1977", refs := [⟨UsLaw.Usc.T15.«s720», "6", some 7⟩], quote := "issued by the President on September" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "6/B", some 9⟩, rules := [{ kind := .definition, who := "President’s decision", what := "decision and report approved by referenced resolution", refs := [⟨UsLaw.Usc.T15.«s720», "6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "8", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", quote := "The term “State” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Appropriate State regulatory authority", what := "State agency responsible for licensure or regulation of practice of accounting", refs := [⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩, ⟨UsLaw.Usc.T15.«s7201», "16", some 38⟩], quote := "the State agency or other authority responsible for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, rules := [{ kind := .definition, who := "Audit", what := "examination of financial statements of issuer by independent public accounting firm", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩], quote := "an examination of the financial statements of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Audit committee", what := "committee established by issuer's board of directors to oversee accounting", refs := [⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩], quote := "a committee (or equivalent body) established by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Audit committee", what := "entire board of directors of issuer if no committee exists", refs := [⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩], quote := "if no such committee exists with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, rules := [{ kind := .definition, who := "Audit report", what := "document prepared following audit setting forth opinion or asserting none", refs := [⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "15", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, rules := [{ kind := .definition, who := "Board", what := "Public Company Accounting Oversight Board", quote := "the term “Board” means the Public Company Accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "the term “Commission” means the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, rules := [{ kind := .definition, who := "Issuer", what := "issuer whose securities are registered, reporting, or under effective registration", quote := "the term “issuer” means an issuer (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "8", some 13⟩, rules := [{ kind := .definition, who := "Non-audit services", what := "professional services provided to issuer other than audit or review services", refs := [⟨UsLaw.Usc.T15.«s7201», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "any professional services provided to an issuer by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩, rules := [{ kind := .definition, who := "Person associated with a public accounting firm", what := "proprietor, partner, employee, contractor sharing profits or acting as agent", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "any individual proprietor, partner, shareholder, principal, accountant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/B", some 18⟩, rules := [{ kind := .power, who := "Board", what := "exempt persons engaged only in ministerial tasks by rule", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩], quote := "Board may, by rule, exempt persons engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C", some 19⟩, rules := [{ kind := .effect, who := "Person associated with a public accounting firm", what := "include persons associated, seeking association, or formerly associated", scope := "sections 7202(c), 7211(c), 7215, 7217(c)", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "shall include any person associated, seeking to become" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/i", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "investigate person only for acts while associated or seeking association", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "authority to conduct an investigation of such person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/ii", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "discipline person only for conduct during association or non-cooperation", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "authority to commence a disciplinary proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "9/C/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/A", some 25⟩, rules := [{ kind := .definition, who := "Professional standards", what := "accounting principles established by standard setting body or Commission", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/B", some 28⟩, rules := [{ kind := .definition, who := "Professional standards", what := "auditing, attestation, quality, ethical, and independence standards established or adopted", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "7", some 12⟩], quote := "auditing standards, standards for attestation engagements, quality" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "10/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "11/A", some 32⟩, rules := [{ kind := .definition, who := "Public accounting firm", what := "legal entity engaged in public accounting or preparing audit reports", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩], quote := "a proprietorship, partnership, incorporated association, corporation," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "11/B", some 33⟩, rules := [{ kind := .definition, who := "Public accounting firm", what := "associated person of entity described in subparagraph (A) designated by Board", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "9/A", some 15⟩, ⟨UsLaw.Usc.T15.«s7201», "11/A", some 32⟩], quote := "to the extent so designated by the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩, rules := [{ kind := .definition, who := "Registered public accounting firm", what := "public accounting firm registered with Board", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩], quote := "public accounting firm registered with the Board in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "13", some 35⟩, rules := [{ kind := .definition, who := "Rules of the Board", what := "bylaws, rules, and deemed policies, practices, and interpretations of Board", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "the bylaws and rules of the Board (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "14", some 36⟩, rules := [{ kind := .definition, who := "Security", what := "security as defined in section 78c(a) of title 15", quote := "the term “security” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "15", some 37⟩, rules := [{ kind := .definition, who := "Securities laws", what := "provisions of law referred to in section 78c(a)(47) of title 15", refs := [⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "provisions of law referred to in section 78c(a)(47) of this title and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "16", some 38⟩, rules := [{ kind := .definition, who := "State", what := "any State of United States, DC, Puerto Rico, Virgin Islands, or territory", quote := "any State of the United States, the District" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7201», "17", some 39⟩, rules := [{ kind := .definition, who := "Foreign auditor oversight authority", what := "governmental body empowered by foreign government to inspect or regulate public accounting firms", refs := [⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩], quote := "any governmental body or other entity empowered by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s7202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules and regulations in furtherance of this Act", refs := [⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "Commission shall promulgate such rules and regulations, as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violator of Act or rules", what := "treated as violating Securities Exchange Act and subject to same penalties", refs := [⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩], quote := "violation by any person of this Act, any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c", some 4⟩, rules := [{ kind := .effect, who := "Commission authority", what := "not impaired or limited regarding accounting regulation, standard setting, or enforcement", refs := [⟨UsLaw.Usc.T15.«s7201», "4", some 5⟩, ⟨UsLaw.Usc.T15.«s7201», "5", some 10⟩, ⟨UsLaw.Usc.T15.«s7201», "6", some 11⟩, ⟨UsLaw.Usc.T15.«s7201», "9", some 14⟩, ⟨UsLaw.Usc.T15.«s7201», "11", some 31⟩, ⟨UsLaw.Usc.T15.«s7201», "12", some 34⟩, ⟨UsLaw.Usc.T15.«s7201», "15", some 37⟩], quote := "Nothing in this Act or the rules of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7202», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s720a : Coverage :=
  { sec := UsLaw.Usc.T15.«s720a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consider and act on certificate application for transportation project", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "Commission may, in accordance with section 7(c)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of public convenience and necessity", cond := ["applicant satisfied requirements of Natural Gas Act"], refs := [⟨UsLaw.Usc.T15.«s717f», "e", some 10⟩], quote := "Commission shall issue a certificate of public convenience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "presume public need exists to construct and operate project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "presume downstream capacity will exist to transport gas to markets", quote := "sufficient downstream capacity will exist to transport" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order granting or denying certificate application", when := "not later than 60 days after EIS issuance", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s720b», "", none⟩], quote := "Commission shall issue a final order granting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "grant pipeline approval across specified Beaufort Sea and Canada route", refs := [⟨UsLaw.Usc.T15.«s720a», "d/1", some 8⟩, ⟨UsLaw.Usc.T15.«s720a», "d/2", some 9⟩], quote := "No license, permit, lease, right-of-way, authorization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue regulations governing open seasons for transportation projects", when := "not later than 120 days after 2004-10-13", quote := "Commission shall issue regulations governing the conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "include criteria for and timing of open seasons in regulations", refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩], quote := "include the criteria for and timing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2/B", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promote competition in Alaska natural gas exploration and production", refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩], quote := "promote competition in the exploration, development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2/C", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "provide transportation opportunity for gas from non-specified units", refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩], quote := "provide the opportunity for the transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "allocate initial or expansion capacity under open season regulations", exc := ["expansion is ordered under section 720c"], refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩, ⟨UsLaw.Usc.T15.«s720c», "", none⟩], quote := "capacity on any Alaska natural gas transportation project" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "f/1", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for additional or expanded contiguous US facilities", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "application for additional or expanded pipeline facilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "f/2", some 19⟩, rules := [{ kind := .effect, who := "Alaska Natural Gas Transportation Act of 1976", what := "continue to apply to expansion of ANGTA facility", refs := [⟨UsLaw.Usc.T15.«s720a», "f/1", some 18⟩], quote := "that Act shall continue to apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "g", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate study conducted of Alaska in-State needs", quote := "holder of the certificate of public convenience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "h/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "provide State reasonable access to transport royalty gas", exc := ["rate increase results under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s720a», "h/2", some 23⟩], quote := "Commission, on a request by the State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "pipeline operator", what := "increase rates of subscribed shippers due to royalty access", refs := [⟨UsLaw.Usc.T15.«s720a», "h/1", some 22⟩], quote := "The rates of shippers of subscribed capacity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "i", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations necessary to carry out this section", quote := "Commission may issue such regulations as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s720b : Coverage :=
  { sec := UsLaw.Usc.T15.«s720b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720b», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate issuance", what := "treated as major Federal action significantly affecting environment", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "treated as a major Federal action significantly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "designated lead agency for NEPA compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall be the lead agency for purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare required environmental impact statement for transportation project", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "shall be responsible for preparing the environmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare single environmental impact statement consolidating Federal reviews", refs := [⟨UsLaw.Usc.T15.«s720b», "b/1", some 2⟩], quote := "Commission shall prepare a single environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Commission on transportation project environmental review", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "cooperate with the Commission; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with Commission deadlines for environmental impact statement", quote := "comply with deadlines established by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt Commission environmental impact statement to satisfy NEPA responsibilities", refs := [⟨UsLaw.Usc.T15.«s720b», "c/1", some 7⟩], quote := "environmental impact statement prepared under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "issue draft environmental impact statement", when := "not later than 1 year after complete application", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "issue a draft environmental impact statement under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final environmental impact statement", exc := ["Commission determines for good cause additional time needed"], when := "not later than 180 days after draft", quote := "issue a final environmental impact statement, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s720c : Coverage :=
  { sec := UsLaw.Usc.T15.«s720c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order expansion of Alaska natural gas project", refs := [⟨UsLaw.Usc.T15.«s720c», "b", some 1⟩], quote := "Commission may order the expansion of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve or establish expansion service rates ensuring cost recovery", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "approve or establish rates for the expansion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure rates do not require existing shippers to subsidize", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "ensure that the rates do not require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "find shipper compliance and consistency with effective project tariff", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that a proposed shipper will comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "find proposed facilities do not adversely affect financial viability", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that the proposed facilities will not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "find proposed facilities do not adversely affect overall operations", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that the proposed facilities will not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "find proposed facilities do not diminish existing shipper contract rights", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that the proposed facilities will not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure completion of all necessary environmental reviews", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "ensure that all necessary environmental reviews have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "find adequate downstream facilities exist to deliver incremental gas", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that adequate downstream facilities exist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "c", some 10⟩, rules := [{ kind := .effect, who := "expansion order", what := "void unless requester executes firm transportation agreement within time", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "Any order of the Commission issued in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Commission authority regarding pipelines outside Alaska", quote := "Nothing in this section expands or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations necessary to carry out this section", quote := "Commission may issue such regulations as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s720d : Coverage :=
  { sec := UsLaw.Usc.T15.«s720d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Federal Coordinator", what := "created as independent office in executive branch", quote := "There is established, as an independent office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint Federal Coordinator with Senate advice and consent", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal Coordinator", what := "compensated at Executive Schedule level III rate", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "Federal Coordinator shall be compensated at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Coordinator", what := "coordinate expeditious discharge of Federal agency activities for project", quote := "coordinating the expeditious discharge of all activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Coordinator", what := "ensure compliance of Federal agencies with this chapter", quote := "ensuring the compliance of Federal agencies with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "expedite reviews and actions relating to authorized transportation project", quote := "actions taken by any Federal agency relating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "include optional term impairing expeditious project construction or expansion", cond := ["Federal Coordinator determines term would prevent or impair"], quote := "No Federal agency may include in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "alter authorization impairing expeditious project construction or expansion", cond := ["Federal Coordinator determines action would prevent or impair"], exc := ["required by law"], quote := "Unless required by law, no Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/A/i", some 13⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "override implementation or enforcement of Commission regulations", refs := [⟨UsLaw.Usc.T15.«s720a», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/A/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "override Commission order to expand project", refs := [⟨UsLaw.Usc.T15.«s720c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/B", some 15⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "impose terms, conditions, or requirements additional to agency requirements", quote := "impose any terms, conditions, or requirements in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Federal Coordinator and State", what := "enter joint surveillance and monitoring agreement for project construction", quote := "Federal Coordinator and the State shall enter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/2/A", some 19⟩, rules := [{ kind := .effect, who := "Federal Government", what := "primary surveillance and monitoring responsibility over Federal or private land", quote := "Federal Government shall have primary surveillance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "State government", what := "primary surveillance and monitoring responsibility over State land", quote := "State government shall have primary surveillance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "f", some 21⟩, rules := [{ kind := .effect, who := "Federal Inspector functions", what := "transferred to Federal Coordinator upon presidential appointment", when := "on appointment of Federal Coordinator", quote := "shall be transferred to the Federal Coordinator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "g", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "vested with Federal Coordinator functions until appointment or 18 months", when := "until appointment or 18 months after 2004-10-13", quote := "functions, authorities, duties, and responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "appoint and terminate personnel", quote := "Federal Coordinator may appoint and terminate such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/1/B", some 26⟩, rules := [{ kind := .effect, who := "personnel appointments", what := "made without regard to competitive service provisions of title 5", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩], quote := "appointed without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2/A", some 28⟩, rules := [{ kind := .effect, who := "personnel compensation", what := "paid without regard to title 5 classification and General Schedule", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "paid without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2/B", some 29⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "pay personnel rate exceeding Executive Schedule level III", amt := "<= level III", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "rate of pay for personnel appointed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2/C", some 30⟩, rules := [{ kind := .effect, who := "personnel allowances", what := "subject to title 5 allowances", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/3/A", some 32⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "procure temporary and intermittent services", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Federal Coordinator may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/3/B", some 33⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "compensate temporary personnel in excess of Executive Schedule level III", amt := "<= level III", refs := [⟨UsLaw.Usc.T15.«s720d», "h/3/A", some 32⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "compensation of an individual employed on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4/A", some 35⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "establish, change, and abolish fees and provide refunds", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "similar authority to establish, change, and abolish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4/B", some 36⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "fees authority under title 43 unaffected", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "Subparagraph (A) shall not affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4/C", some 37⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "use collected amounts without further appropriation", refs := [⟨UsLaw.Usc.T15.«s720d», "h/4/A", some 35⟩], quote := "authorized to use, without further appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s720e : Coverage :=
  { sec := UsLaw.Usc.T15.«s720e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a", some 0⟩, rules := [{ kind := .effect, who := "Court of Appeals for DC Circuit", what := "original and exclusive jurisdiction over specified actions", exc := ["review by Supreme Court on writ of certiorari"], refs := [⟨UsLaw.Usc.T15.«s720e», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s720e», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s720e», "a/3", some 3⟩], quote := "United States Court of Appeals for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "b", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring claim arising under chapter within 60 days of decision", when := "not later than 60 days after action", quote := "claim arising under this chapter may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "c", some 10⟩, rules := [{ kind := .duty, who := "Court of Appeals for DC Circuit", what := "set action under subsection (a) for expedited consideration", refs := [⟨UsLaw.Usc.T15.«s720e», "a", some 0⟩], quote := "shall set any action brought under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s720f : Coverage :=
  { sec := UsLaw.Usc.T15.«s720f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "a/1", some 1⟩, rules := [{ kind := .effect, who := "receiving facility", what := "deemed local distribution facility under Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717», "b", some 1⟩], quote := "deemed to be a local distribution facility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "exempt from Commission jurisdiction", quote := "shall not be subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "b", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preclude or affect specified future Alaska natural gas pipelines", exc := ["as provided in section 720a(d)"], refs := [⟨UsLaw.Usc.T15.«s720a», "d", some 7⟩], quote := "nothing in this chapter shall preclude or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish rates for natural gas transportation on project", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "Commission shall establish rates for the transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with State regarding rates for natural gas used in-State", refs := [⟨UsLaw.Usc.T15.«s720f», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s717p», "b", some 1⟩], quote := "Commission, in accordance with section 17(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720g : Coverage :=
  { sec := UsLaw.Usc.T15.«s720g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study of alternative construction approaches", cond := ["no certificate application filed within 18 months after 2004-10-13"], refs := [⟨UsLaw.Usc.T15.«s720g», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s720g», "c", some 4⟩], quote := "Secretary shall conduct a study of alternative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider feasibility of Federal corporation and financing in study", refs := [⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s720g», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s720g», "b/2", some 3⟩], quote := "study under subsection (a) shall take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Treasury Secretary and Army Secretary in study", refs := [⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩], quote := "Secretary shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit study results and recommendations to Congress upon completion", refs := [⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s720g», "d/1", some 6⟩, ⟨UsLaw.Usc.T15.«s720g», "d/2", some 7⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s720h : Coverage :=
  { sec := UsLaw.Usc.T15.«s720h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720h», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect authorizations or findings under ANGTA", refs := [⟨UsLaw.Usc.T15.«s720h», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s720h», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s719g», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "b", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "add to, amend, or rescind ANGTA authorization term or condition", cond := ["meets requirements under b/1 and b/2"], refs := [⟨UsLaw.Usc.T15.«s720h», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s720h», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s719g», "", none⟩], quote := "Federal agency responsible for granting or issuing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require ANGTA sponsor submit updated environmental data and analyses", quote := "Secretary shall require the sponsor of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720i : Coverage :=
  { sec := UsLaw.Usc.T15.«s720i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720i», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "project should use North American steel and project labor agreement", refs := [⟨UsLaw.Usc.T15.«s720i», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s720i», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s720i», "2/B", some 3⟩], quote := "It is the sense of Congress that—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s720j : Coverage :=
  { sec := UsLaw.Usc.T15.«s720j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720j», "a", some 0⟩, rules := [{ kind := .definition, who := "small business concern", what := "term as defined in Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "“small business concern” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720j», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "project sponsors should maximize participation by small business concerns", refs := [⟨UsLaw.Usc.T15.«s720j», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s720j», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720j», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s720k : Coverage :=
  { sec := UsLaw.Usc.T15.«s720k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make grants to Alaska Workforce Investment Board", refs := [⟨UsLaw.Usc.T15.«s720k», "a/1/B", some 3⟩], quote := "shall make grants to the Alaska" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make grants for Fairbanks training facility", refs := [⟨UsLaw.Usc.T15.«s720k», "a/1/A", some 2⟩], quote := "for the design and construction of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Alaska Workforce Investment Board", what := "ensure training program is consistent with Alaska plan", refs := [⟨UsLaw.Usc.T29.«s3112», "", none⟩, ⟨UsLaw.Usc.T29.«s3113», "", none⟩], quote := "shall be consistent with the vision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "award grant only upon certified Governor request", refs := [⟨UsLaw.Usc.T15.«s720k», "b/2", some 7⟩], quote := "The Secretary shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "award grant only if Secretary of Energy concurs", refs := [⟨UsLaw.Usc.T15.«s720k», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s720k», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s720k», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T15.«s720k», "b/2/C", some 10⟩], quote := "the Secretary of Energy concurs in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary to carry out section", amt := "$20,000,000", quote := "There are authorized to be appropriated" },
        { kind := .prohibition, who := "Secretary of Labor", what := "spend over 15 percent of funds on facility", amt := "<= 15%", refs := [⟨UsLaw.Usc.T15.«s720k», "a/1/B", some 3⟩], quote := "Not more than 15 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s720l : Coverage :=
  { sec := UsLaw.Usc.T15.«s720l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720l», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that natural gas demand will increase", quote := "North American demand for natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that both pipeline projects are necessary", quote := "both the Alaska Natural Gas Pipeline" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that officials should cooperate with Canada", quote := "Federal and State officials should work" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Mackenzie Delta project completes first", quote := "Federal and State officials should acknowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that lower 48 and Canada cannot meet demand", quote := "natural gas production in the 48" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Alaskan gas will not displace Canadian gas", quote := "natural gas delivered from Alaskan North" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s720m : Coverage :=
  { sec := UsLaw.Usc.T15.«s720m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720m», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720m», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Alaskans should own shares", quote := "Alaska Native Regional Corporations, companies owned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720m», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that project sponsors negotiate with Alaskans", quote := "all project sponsors should negotiate in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s720n : Coverage :=
  { sec := UsLaw.Usc.T15.«s720n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Federal guarantee instruments for qualified infrastructure project", quote := "The Secretary may enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Federal guarantee instruments to Canadian portion owners", refs := [⟨UsLaw.Usc.T15.«s720n», "a/1", some 1⟩], quote := "Secretary may also enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to issue Federal guarantee instruments expires", when := "2 years after final certificate issued", quote := "authority of the Secretary to issue" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee only after certificate or qualification certification", quote := "may issue a Federal guarantee instrument" },
        { kind := .prohibition, who := "Secretary", what := "issue loan guarantees for more than one qualified project", quote := "In no case shall loan guarantees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee only if loan issued by eligible lender", quote := "only if the loan or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require credit support or excessive throughput guarantees", quote := "Secretary shall not require as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "utilize loan guarantee unless chosen by FERC", quote := "Such loan guarantee may be utilized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loans exceeding 80 percent of project capital costs", amt := "<= 80%", quote := "shall not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee aggregate principal exceeding $18,000,000,000 indexed for inflation", amt := "$18,000,000,000", quote := "shall not exceed, in the aggregate," },
        { kind := .prohibition, who := "Secretary", what := "guarantee LNG project principal exceeding $2,000,000,000 guarantee cost", amt := "$2,000,000,000", quote := "cost of loan guarantees, as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee instruments with cash-flow-justified repayment terms", quote := "Secretary may issue Federal guarantee instruments" },
        { kind := .prohibition, who := "Secretary", what := "guarantee loan with term exceeding 30 years", amt := "<= 30 years", quote := "term of any loan guaranteed under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "d/2", some 14⟩, rules := [{ kind := .permission, who := "eligible lender", what := "collect customary fees and costs from borrower", quote := "eligible lender may assess and collect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out section", quote := "Secretary may issue regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to cover cost of loan guarantees", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/1", some 18⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all-urban consumers, US city average", quote := "The term “Consumer Price Index” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/2", some 19⟩, rules := [{ kind := .definition, who := "eligible lender", what := "non-Federal qualified institutional buyer", refs := [⟨UsLaw.Usc.T15.«s720n», "g/2/A", some 20⟩, ⟨UsLaw.Usc.T15.«s720n», "g/2/B", some 21⟩], quote := "The term “eligible lender” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/3", some 22⟩, rules := [{ kind := .definition, who := "Federal guarantee instrument", what := "pledge by Secretary of full faith and credit", quote := "The term “Federal guarantee instrument” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/4", some 23⟩, rules := [{ kind := .definition, who := "qualified infrastructure project", what := "Alaskan natural gas transportation project or system from North Slope", quote := "The term “qualified infrastructure project” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7211 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7211»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7211», "a", some 0⟩, rules := [{ kind := .establishment, who := "Public Company Accounting Oversight Board", what := "established to oversee audits and related matters", quote := "There is established the Public Company" },
        { kind := .effect, who := "Public Company Accounting Oversight Board", what := "body corporate operating as nonprofit until dissolved", quote := "The Board shall be a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "b", some 1⟩, rules := [{ kind := .effect, who := "Public Company Accounting Oversight Board", what := "not an agency or establishment of Federal Government", quote := "The Board shall not be an agency" },
        { kind := .effect, who := "Board members and staff", what := "not deemed officer, employee, or agent of Federal Government", quote := "No member or person employed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "register public accounting firms for issuers, brokers, dealers", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "register public accounting firms that prepare" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish or adopt auditing, quality control, ethics standards", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "establish or adopt, or both, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "conduct inspections of registered public accounting firms", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "conduct inspections of registered public accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "conduct investigations, disciplinary proceedings, and impose sanctions", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "conduct investigations and disciplinary proceedings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "perform duties necessary to promote high professional standards", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "perform such other duties or functions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "enforce compliance with Act, rules, and professional standards", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "enforce compliance with this Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "set budget and manage Board and staff operations", refs := [⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩], quote := "set the budget and manage the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "d", some 10⟩, rules := [{ kind := .duty, who := "members of the Board", what := "take action necessary for Commission capacity determination", when := "not later than 270 days after July 30, 2002", quote := "take such action (including hiring of staff" },
        { kind := .duty, who := "Commission", what := "plan for establishment and transition to Board operation", when := "prior to appointment of Board", quote := "Commission shall be responsible, prior to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/1", some 12⟩, rules := [{ kind := .establishment, who := "Public Company Accounting Oversight Board", what := "five members appointed from prominent individuals of integrity", quote := "Board shall have 5 members, appointed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint exactly two members who are certified public accountants", quote := "Two members, and only 2 members" },
        { kind := .prohibition, who := "chairperson", what := "must not have practiced CPA for 5 years prior", cond := ["chairperson is one of 2 CPAs"], quote := "may not have been a practicing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/3", some 14⟩, rules := [{ kind := .duty, who := "members of the Board", what := "serve on full-time basis without outside employment", quote := "serve on a full-time basis, and" },
        { kind := .prohibition, who := "members of the Board", what := "share profits of or receive payments from accounting firm", exc := ["fixed continuing payments under standard retirement arrangements"], quote := "share in any of the profits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/4/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint chairperson and initial members and designate terms", when := "not later than 90 days after July 30, 2002", quote := "appoint the chairperson and other initial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/4/B", some 17⟩, rules := [{ kind := .effect, who := "vacancy on the Board", what := "does not affect Board powers", quote := "vacancy on the Board shall not affect" },
        { kind := .procedure, who := "Commission", what := "fill vacancy in same manner as appointments under section", quote := "filled in the same manner as provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/A", some 19⟩, rules := [{ kind := .effect, who := "term of service of Board member", what := "five years and until successor is appointed", exc := ["initial member terms or vacancy appointments"], quote := "term of service of each Board member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/A/i", some 20⟩, rules := [{ kind := .effect, who := "terms of initial Board members", what := "expire in annual increments over first four anniversaries", scope := "other than the chairperson", quote := "expire in annual increments, 1 on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/A/ii", some 21⟩, rules := [{ kind := .effect, who := "member appointed to fill vacancy", what := "appointed only for remainder of predecessor term", quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/5/B", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve as member or chairperson for more than 2 terms", quote := "serve as a member of the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "e/6", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "remove Board member before term expires for good cause", quote := "removed by the Commission from office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/1", some 25⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "sue and be sued through counsel with Commission approval", quote := "sue and be sued, complain and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/2", some 26⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "conduct operations and maintain offices without regard to State law", quote := "conduct its operations and maintain offices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/3", some 27⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "acquire, use, sell, convey, or lease property", quote := "lease, purchase, accept gifts or donations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/4", some 28⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "appoint employees, define duties, and fix compensation", quote := "appoint such employees, accountants, attorneys, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/5", some 29⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "allocate, assess, and collect accounting support and other fees", quote := "allocate, assess, and collect accounting support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "f/6", some 30⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "enter contracts, incur liabilities, and do incidental acts", quote := "enter into contracts, execute instruments, incur" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/1", some 32⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish rules for operation, administration, and responsibilities", quote := "provide for the operation and administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2", some 33⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "delegate functions to individual member, employee, or division", quote := "permit, as the Board determines necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2/A", some 34⟩, rules := [{ kind := .right, who := "Public Company Accounting Oversight Board", what := "review any action pursuant to delegated function on own motion", quote := "retain a discretionary right to review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2/B", some 35⟩, rules := [{ kind := .right, who := "person", what := "obtain Board review of delegated matter", quote := "entitled to a review by the" },
        { kind := .effect, who := "decision of Board upon review", what := "deemed action of the Board for all purposes", quote := "deemed to be the action of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/2/C", some 36⟩, rules := [{ kind := .effect, who := "action taken by holder of delegation", what := "deemed action of Board if review declined or unsought", quote := "deemed to be the action of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/3", some 37⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish ethics rules including post-service practice bars", quote := "establish ethics rules and standards of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "g/4", some 38⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "provide rules as otherwise required by Act", quote := "provide as otherwise required by this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7211», "h", some 39⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "submit annual report including audited financial statements to Commission", quote := "submit an annual report (including its" },
        { kind := .duty, who := "Commission", what := "transmit annual report to Senate and House committees", when := "not later than 30 days after receipt", quote := "transmit a copy of that report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s7212 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7212»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unregistered person", what := "prepare or issue audit report for issuer, broker, or dealer", quote := "unlawful for any person that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "use prescribed form to apply for registration", quote := "use such form as the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "list issuers, brokers, dealers audited preceding or current year", quote := "names of all issuers, brokers, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit annual fees received from each issuer, broker, dealer", quote := "annual fees received by the firm" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit financial information for most recent completed fiscal year", cond := ["Board reasonably requests"], quote := "such other current financial information for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit statement of quality control policies", quote := "statement of the quality control policies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit list of associated accountants and firm licenses", quote := "list of all accountants associated with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit info on pending legal or disciplinary actions", quote := "information relating to criminal, civil, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit disclosures of accounting disagreements filed preceding year", quote := "copies of any periodic or annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/2/H", some 11⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "submit additional info specified by Board or Commission", quote := "such other information as the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "include executed consent to Board cooperation and employee consents", quote := "consent executed by the public accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "public accounting firm", what := "include statement that cooperation is condition of registration", quote := "statement that such firm understands and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "approve completed registration application", exc := ["Board issues disapproval notice or requests information"], when := "not later than 45 days after receipt", quote := "approve a completed application for registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "c/2", some 17⟩, rules := [{ kind := .effect, who := "written notice of disapproval", what := "treated as disciplinary sanction under sections 7215(d) and 7217(c)", refs := [⟨UsLaw.Usc.T15.«s7215», "d", some 75⟩, ⟨UsLaw.Usc.T15.«s7217», "c", some 9⟩], quote := "treated as a disciplinary sanction for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "d", some 18⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "submit annual report and required periodic updates", refs := [⟨UsLaw.Usc.T15.«s7212», "b/2", some 3⟩], quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "e", some 19⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "make applications and annual reports available for public inspection", quote := "made available for public inspection, subject" },
        { kind := .duty, who := "Public Company Accounting Oversight Board", what := "protect reasonably identified proprietary information from public disclosure", quote := "protect from public disclosure information reasonably" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7212», "f", some 20⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "assess and collect registration and annual fees", amt := "sufficient to recover processing and review costs", quote := "assess and collect a registration fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7213 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7213»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish auditing, quality control, ethics, and independence standards", quote := "establish, including, to the extent it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require firms maintain audit work papers for 7 years", quote := "prepare, and maintain for a period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require concurring or second partner review of audit report", quote := "provide a concurring or second partner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require audit report describe testing scope of internal controls", quote := "describe the scope of the auditor’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/I", some 7⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require report present auditor findings from internal control testing", quote := "findings of the auditor from such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/II/aa", some 9⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require evaluation of record maintenance reflecting transactions and assets", quote := "include maintenance of records that in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/II/bb", some 10⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require evaluation of reasonable assurance regarding GAAP and authorizations", quote := "provide reasonable assurance that transactions are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/A/iii/III", some 11⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "require description of material weaknesses and noncompliance found", quote := "description, at a minimum, of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "include specified requirements in quality control standards", refs := [⟨UsLaw.Usc.T15.«s7213», "a/2/B/i", some 13⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/ii", some 14⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iii", some 15⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iv", some 16⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/v", some 17⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vi", some 18⟩, ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vii", some 19⟩], quote := "shall include, in the quality control" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "monitor professional ethics and independence", quote := "monitoring of professional ethics and independence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "conduct consultation on accounting and auditing questions", quote := "consultation within such firm on accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iii", some 15⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "supervise audit work", quote := "supervision of audit work" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/iv", some 16⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "handle hiring, development, and advancement of personnel", quote := "hiring, professional development, and advancement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/v", some 17⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "manage acceptance and continuation of engagements", quote := "acceptance and continuation of engagements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vi", some 18⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "conduct internal inspection", quote := "internal inspection; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/2/B/vii", some 19⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "comply with other requirements prescribed by Board", refs := [⟨UsLaw.Usc.T15.«s7213», "a/1", some 1⟩], quote := "such other requirements as the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/A/i", some 22⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "adopt proposed standards from designated accounting or advisory groups", refs := [⟨UsLaw.Usc.T15.«s7213», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩], quote := "may adopt as its rules, subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/A/ii", some 23⟩, rules := [{ kind := .power, who := "Public Company Accounting Oversight Board", what := "modify, supplement, revise, or repeal adopted standards", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A/i", some 22⟩], quote := "retain full authority to modify, supplement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/B", some 24⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "adopt initial or transitional standards prior to Commission determination", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A/i", some 22⟩], quote := "adopt standards described in subparagraph (A)(i)" },
        { kind := .duty, who := "Commission", what := "separately approve initial or transitional standards at determination", quote := "separately approved by the Commission at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/3/C", some 25⟩, rules := [{ kind := .exemption, who := "audit of emerging growth company", what := "mandatory firm rotation and auditor discussion rules do not apply", quote := "shall not apply to an audit" },
        { kind := .exemption, who := "audit of emerging growth company", what := "post-April 5, 2012 Board rules do not apply", exc := ["Commission determines application necessary in public interest"], when := "after April 5, 2012", quote := "Any additional rules adopted by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "convene expert advisory groups to recommend standard contents", quote := "convene, or authorize its staff to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "b", some 27⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "establish rules implementing or authorized under title II", quote := "establish such rules as may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "cooperate on ongoing basis with designated and advisory groups", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩], quote := "cooperate on an ongoing basis with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "respond in timely fashion to standard change requests", refs := [⟨UsLaw.Usc.T15.«s7213», "c/1", some 29⟩], quote := "respond in a timely fashion to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7213», "d", some 31⟩, rules := [{ kind := .duty, who := "Public Company Accounting Oversight Board", what := "include standard setting results and agendas in annual report", refs := [⟨UsLaw.Usc.T15.«s7213», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T15.«s7213», "a/4", some 26⟩], quote := "include in the annual report required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7214 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7214»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "conduct continuing program of inspections of registered accounting firms", quote := "The Board shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Board", what := "conduct and require inspection program for broker-dealer audit reports", quote := "The Board may, by rule," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider differing schedules for firms auditing certain non-custodial broker-dealers", cond := ["Board establishes program under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s7214», "a/2/A", some 3⟩], quote := "the Board shall consider in establishing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "rules of the Board", what := "undergo prior approval by Commission before becoming effective", refs := [⟨UsLaw.Usc.T15.«s7214», "a/2", some 2⟩], quote := "shall be subject to prior approval" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "a/2/D", some 6⟩, rules := [{ kind := .exemption, who := "public accounting firm", what := "registration with the Board", cond := ["exempt from inspection program established under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s7214», "a/2/A", some 3⟩], quote := "shall not be required to register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "inspect annually firms regularly providing audit reports for >100 issuers", exc := ["Board adjusts schedule under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s7214», "b/2", some 11⟩], quote := "annually with respect to each registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "inspect triennially firms regularly providing audit reports for <=100 issuers", exc := ["Board adjusts schedule under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s7214», "b/2", some 11⟩], quote := "not less frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "b/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "adjust inspection schedules and conduct special inspections", refs := [⟨UsLaw.Usc.T15.«s7214», "b/1", some 8⟩], quote := "The Board may, by rule," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "identify violations revealed by inspection", quote := "identify any act or practice or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "report acts, practices, or omissions to Commission and State authorities", cond := ["appropriate"], quote := "report any such act, practice, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "begin investigation or disciplinary action regarding violations", cond := ["appropriate"], quote := "begin a formal investigation or take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "inspect and review selected audit and review engagements", quote := "inspect and review selected audit and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate sufficiency of firm quality control system", quote := "evaluate the sufficiency of the quality" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "perform other testing of audit, supervisory, and quality control", quote := "perform such other testing of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "e", some 20⟩, rules := [{ kind := .power, who := "Board", what := "require retention of records for inspection purposes", quote := "The rules of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "f", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "provide procedure for review and response to draft inspection report", quote := "The rules of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "transmit written inspection report to Commission and State regulatory authorities", refs := [⟨UsLaw.Usc.T15.«s7214», "h", some 25⟩], quote := "transmitted, in appropriate detail, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "make written inspection report available to public with exceptions", refs := [⟨UsLaw.Usc.T15.«s7214», "h", some 25⟩], quote := "made available in appropriate detail to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/1", some 26⟩, rules := [{ kind := .permission, who := "registered public accounting firm", what := "seek review by Commission of final report assessments or defect determinations", refs := [⟨UsLaw.Usc.T15.«s7214», "f", some 21⟩, ⟨UsLaw.Usc.T15.«s7214», "g/2", some 24⟩], quote := "may seek review by the Commission," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/2", some 29⟩, rules := [{ kind := .effect, who := "Commission decision", what := "not reviewable under cited statute and not final agency action", refs := [⟨UsLaw.Usc.T15.«s7214», "h/1", some 26⟩], quote := "shall not be reviewable under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "h/3", some 30⟩, rules := [{ kind := .procedure, who := "registered public accounting firm", what := "seek Commission review within 30 days of triggering event", refs := [⟨UsLaw.Usc.T15.«s7214», "h/1", some 26⟩], quote := "Review under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/A", some 33⟩, rules := [{ kind := .definition, who := "covered issuer", what := "issuer required to file reports under section 78m or 78o(d)", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "the term “covered issuer” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/B", some 34⟩, rules := [{ kind := .definition, who := "non-inspection year", what := "year beginning after December 18, 2020 where identified under paragraph (2)(A)", refs := [⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "the term “non-inspection year” means," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/1/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "identify covered issuer retaining accounting firm foreign branch Board cannot inspect", refs := [⟨UsLaw.Usc.T15.«s7214», "i/1/A", some 33⟩], quote := "identify each covered issuer that, with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/2/B", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "require identified covered issuer to submit non-foreign-governmental ownership or control documentation", refs := [⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩, ⟨UsLaw.Usc.T15.«s7214», "i/4", some 51⟩], quote := "require each covered issuer identified under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/A", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit trading of covered issuer securities", cond := ["covered issuer has 2 consecutive non-inspection years"], refs := [⟨UsLaw.Usc.T15.«s7214», "i/1/B", some 34⟩], quote := "the Commission shall prohibit the securities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/B", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "end initial trading prohibition upon certification of inspected firm retention", refs := [⟨UsLaw.Usc.T15.«s7214», "i/3/A", some 43⟩], quote := "the Commission shall end that prohibition." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/C", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit trading of covered issuer securities upon recurrent non-inspection year", cond := ["non-inspection year occurs after prohibition ended"], refs := [⟨UsLaw.Usc.T15.«s7214», "i/1/B", some 34⟩, ⟨UsLaw.Usc.T15.«s7214», "i/3/B", some 46⟩, ⟨UsLaw.Usc.T15.«s7214», "i/3/D", some 50⟩], quote := "the Commission shall prohibit the securities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/3/D", some 50⟩, rules := [{ kind := .duty, who := "Commission", what := "end subsequent trading prohibition after 5 years upon certification", when := "after end of 5-year period from prohibition", refs := [⟨UsLaw.Usc.T15.«s7214», "i/3/C", some 47⟩], quote := "the Commission shall end that prohibition." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214», "i/4", some 51⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules establishing manner and form of submissions under paragraph (2)(B)", refs := [⟨UsLaw.Usc.T15.«s7214», "i/2/B", some 41⟩], quote := "the Commission shall issue rules that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s7214a : Coverage :=
  { sec := UsLaw.Usc.T15.«s7214a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "audit report", what := "meaning given the term in cited reference", quote := "the term “audit report” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "the term “Commission” means the Securities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered form", what := "form described in 17 CFR 249.310, 249.220f, or equivalent foreign issuer forms", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "the term “covered form”—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, rules := [{ kind := .definition, who := "covered issuer and non-inspection year", what := "meanings given terms in subsection (i)(1) of cited reference", refs := [⟨UsLaw.Usc.T15.«s7214», "i/1", some 32⟩], quote := "the terms “covered issuer” and “non-inspection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, rules := [{ kind := .definition, who := "foreign issuer", what := "meaning given term in 17 CFR 240.3b-4 or successor regulation", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "the term “foreign issuer” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/1", some 13⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose preparation of audit report by foreign-located registered firm", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "that, during the period covered by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/2", some 14⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose percentage of shares owned by foreign jurisdiction governmental entities", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "the percentage of the shares of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/3", some 15⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose whether governmental entities have controlling financial interest in issuer", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "whether governmental entities in the applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/4", some 16⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose name of each Chinese Communist Party official on board", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "the name of each official of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7214a», "b/5", some 19⟩, rules := [{ kind := .duty, who := "covered foreign issuer", what := "disclose whether organizing documents contain any Chinese Communist Party charter", refs := [⟨UsLaw.Usc.T15.«s7214a», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/4", some 10⟩, ⟨UsLaw.Usc.T15.«s7214a», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩], quote := "whether the articles of incorporation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7215 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7215»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7215», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "establish fair procedures for investigating and disciplining registered firms and associates", quote := "The Board shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "conduct investigation of acts, practices, or omissions violating covered standards", quote := "the Board may conduct an investigation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "require testimony of firm or associated person relevant to investigation", quote := "require the testimony of the firm" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "the Board", what := "require document production and inspect books and records to verify accuracy", quote := "require the production of audit work" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "request testimony and document production from any other person", quote := "request the testimony of, and production" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/2/D", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "provide procedures to seek subpoena issuance by Commission", quote := "provide for procedures to seek issuance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A/i", some 10⟩, rules := [{ kind := .power, who := "the Board", what := "suspend, bar, or require ending association of noncooperating person", cond := ["firm or associated person refuses to cooperate"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩], quote := "suspend or bar such person from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A/ii", some 11⟩, rules := [{ kind := .power, who := "the Board", what := "suspend or revoke registration of noncooperating public accounting firm", cond := ["firm or associated person refuses to cooperate"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩], quote := "suspend or revoke the registration of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/A/iii", some 12⟩, rules := [{ kind := .power, who := "the Board", what := "invoke other lesser sanctions as appropriate and specified by rule", cond := ["firm or associated person refuses to cooperate"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩], quote := "invoke such other lesser sanctions as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/3/B", some 13⟩, rules := [{ kind := .procedure, who := "the Board", what := "subject actions under paragraph to terms of section 7215(c)", refs := [⟨UsLaw.Usc.T15.«s7215», "c", some 42⟩], quote := "Any action taken by the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "notify Commission of potential securities violations and coordinate enforcement work", quote := "The Board shall notify the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/i", some 17⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to Commission", quote := "to the Commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/ii", some 18⟩, rules := [{ kind := .permission, who := "the Board", what := "refer broker-dealer audit investigation to relevant self-regulatory organization", quote := "to a self-regulatory organization, in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iii", some 19⟩, rules := [{ kind := .permission, who := "the Board", what := "refer institution audit investigation to other Federal functional regulator", quote := "to any other Federal functional regulator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv/I", some 21⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to Attorney General at Commission direction", quote := "the Attorney General of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv/II", some 22⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to State attorneys general at Commission direction", quote := "the attorney general of 1 or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/4/B/iv/III", some 23⟩, rules := [{ kind := .permission, who := "the Board", what := "refer investigation to State regulatory authority at Commission direction", quote := "the appropriate State regulatory authority." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩, rules := [{ kind := .effect, who := "documents and information", what := "be confidential, privileged, and exempt from disclosure under FOIA", exc := ["presented in public proceeding", "released under subsection (c)"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/B", some 26⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩, ⟨UsLaw.Usc.T15.«s7215», "c", some 42⟩], quote := "shall be confidential and privileged as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/i", some 27⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to Commission without losing privileged status", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "be made available to the Commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/I", some 29⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to Attorney General", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "the Attorney General of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/II", some 30⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to functional regulators and FHFA Director", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "the appropriate Federal functional regulator (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/III", some 31⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to State attorneys general for criminal investigation", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "State attorneys general in connection with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/IV", some 32⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to appropriate State regulatory authority", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "any appropriate State regulatory authority; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/B/ii/V", some 33⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to self-regulatory organization for broker-dealer audits", cond := ["Board determines necessary to accomplish Act or protect investors"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩], quote := "a self-regulatory organization, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩, rules := [{ kind := .permission, who := "the Board", what := "make confidential information available to foreign auditor oversight authority", cond := ["foreign authority inspects firm", "b/5/C/i", "b/5/C/ii", "b/5/C/iii"], refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/A", some 25⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C/i", some 35⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii", some 36⟩, ⟨UsLaw.Usc.T15.«s7215», "b/5/C/iii", some 40⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/i", some 35⟩, rules := [{ kind := .other, who := "the Board", what := "condition information sharing on finding necessity for Act or investor protection", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "the Board finds that it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii/I", some 37⟩, rules := [{ kind := .duty, who := "foreign auditor oversight authority", what := "provide assurances of confidentiality requested by Board", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "such assurances of confidentiality as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii/II", some 38⟩, rules := [{ kind := .duty, who := "foreign auditor oversight authority", what := "provide description of applicable information systems and controls", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "a description of the applicable information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/ii/III", some 39⟩, rules := [{ kind := .duty, who := "foreign auditor oversight authority", what := "provide description of relevant foreign laws and regulations on information access", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "a description of the laws and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/5/C/iii", some 40⟩, rules := [{ kind := .other, who := "the Board", what := "condition information sharing on Board determination that sharing is appropriate", refs := [⟨UsLaw.Usc.T15.«s7215», "b/5/C", some 34⟩], quote := "the Board determines that it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "b/6", some 41⟩, rules := [{ kind := .effect, who := "Board employees", what := "be immune from civil liability arising out of investigation", quote := "shall be immune from any civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1/A", some 44⟩, rules := [{ kind := .duty, who := "the Board", what := "bring specific charges with respect to firm or associated person", quote := "bring specific charges with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1/B", some 45⟩, rules := [{ kind := .duty, who := "the Board", what := "notify firm or person of charges and provide defense opportunity", quote := "notify such firm or associated person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/1/C", some 46⟩, rules := [{ kind := .duty, who := "the Board", what := "keep a record of disciplinary proceedings", quote := "keep a record of the proceedings." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/2", some 47⟩, rules := [{ kind := .prohibition, who := "the Board", what := "hold public hearings under section", exc := ["ordered by Board for good cause and consent of parties"], quote := "Hearings under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩, rules := [{ kind := .duty, who := "the Board", what := "support sanction determination with statement containing required findings", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3/A", some 49⟩, ⟨UsLaw.Usc.T15.«s7215», "c/3/B", some 50⟩, ⟨UsLaw.Usc.T15.«s7215», "c/3/C", some 51⟩], quote := "A determination by the Board to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3/A", some 49⟩, rules := [{ kind := .procedure, who := "the Board", what := "specify in supporting statement each basis act or practice", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩], quote := "each act or practice in which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3/B", some 50⟩, rules := [{ kind := .procedure, who := "the Board", what := "specify in supporting statement the specific provision violated", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩], quote := "the specific provision of this Act," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/3/C", some 51⟩, rules := [{ kind := .procedure, who := "the Board", what := "specify in supporting statement the sanction imposed including justification", refs := [⟨UsLaw.Usc.T15.«s7215», "c/3", some 48⟩], quote := "the sanction imposed, including a justification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, rules := [{ kind := .power, who := "the Board", what := "impose appropriate disciplinary or remedial sanctions for violations", refs := [⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "the Board may impose such disciplinary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, rules := [{ kind := .power, who := "the Board", what := "impose temporary suspension or permanent revocation of registration", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "temporary suspension or permanent revocation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩, rules := [{ kind := .power, who := "the Board", what := "impose temporary or permanent suspension or bar from association", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "temporary or permanent suspension or bar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, rules := [{ kind := .power, who := "the Board", what := "impose temporary or permanent limitation on activities, functions, or operations", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "temporary or permanent limitation on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/D/i", some 57⟩, rules := [{ kind := .power, who := "the Board", what := "impose civil money penalty for violation", amt := "<= $100000 natural person, <= $2000000 other person", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "not more than $100,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/D/ii", some 58⟩, rules := [{ kind := .power, who := "the Board", what := "impose civil money penalty for intentional or repeat negligent violations", amt := "<= $750000 natural person, <= $15000000 other person", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "not more than $750,000 for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/E", some 59⟩, rules := [{ kind := .power, who := "the Board", what := "impose censure", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "censure;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/F", some 60⟩, rules := [{ kind := .power, who := "the Board", what := "require additional professional education or training", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "required additional professional education or training;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩, rules := [{ kind := .power, who := "the Board", what := "impose any other appropriate sanction provided in Board rules", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4", some 52⟩], quote := "any other appropriate sanction provided for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩, rules := [{ kind := .effect, who := "sanctions", what := "restrict application of specified sanctions to intentional, knowing, reckless, or repeat conduct", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/D/ii", some 58⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5/A", some 63⟩, ⟨UsLaw.Usc.T15.«s7215», "c/5/B", some 64⟩], quote := "shall only apply to—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/5/A", some 63⟩, rules := [{ kind := .effect, who := "conduct standard", what := "cover intentional or knowing conduct, including reckless conduct, resulting in violation", refs := [⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "intentional or knowing conduct, including reckless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/5/B", some 64⟩, rules := [{ kind := .effect, who := "conduct standard", what := "cover repeated instances of negligent conduct resulting in violation", refs := [⟨UsLaw.Usc.T15.«s7215», "c/5", some 62⟩], quote := "repeated instances of negligent conduct, each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/A", some 66⟩, rules := [{ kind := .power, who := "the Board", what := "sanction accounting firm or supervisory person for failure reasonably to supervise", cond := ["firm failed to supervise and associated person committed violation"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩], quote := "The Board may impose sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/A/i", some 67⟩, rules := [{ kind := .power, who := "Board", what := "sanction firm or supervisor failing reasonably to supervise", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/A/ii", some 68⟩], quote := "the firm has failed reasonably to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/A/ii", some 68⟩, rules := [{ kind := .power, who := "Board", what := "sanction condition: associated person committed violation", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/A/i", some 67⟩], quote := "such associated person commits a violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩, rules := [{ kind := .exemption, who := "supervisory person", what := "not be deemed to have failed reasonably to supervise", cond := ["c/6/B/i", "c/6/B/ii"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/A", some 66⟩], quote := "No current or former supervisory person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/B/i", some 70⟩, rules := [{ kind := .other, who := "compliance system", what := "procedures and system reasonably expected to prevent and detect violations existed", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩], quote := "there have been established in and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/6/B/ii", some 71⟩, rules := [{ kind := .other, who := "supervisory person", what := "person reasonably discharged duties and lacked reasonable cause to suspect noncompliance", refs := [⟨UsLaw.Usc.T15.«s7215», "c/6/B", some 69⟩], quote := "such person has reasonably discharged the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/7", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/7/A", some 73⟩, rules := [{ kind := .prohibition, who := "suspended person and firm", what := "person willfully associate with firm, or firm permit association without consent", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "c/7/B", some 74⟩, rules := [{ kind := .prohibition, who := "suspended person, issuer, broker, dealer", what := "person willfully associate in accountancy/financial role, or entity permit association", quote := "It shall be unlawful for any person that is suspended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1/A", some 77⟩, rules := [{ kind := .duty, who := "the Board", what := "report disciplinary sanction to Commission", refs := [⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩], quote := "the Commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1/B", some 78⟩, rules := [{ kind := .duty, who := "the Board", what := "report disciplinary sanction to appropriate State authority or foreign licensing board", refs := [⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩], quote := "any appropriate State regulatory authority or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/1/C", some 79⟩, rules := [{ kind := .duty, who := "the Board", what := "report disciplinary sanction to public once stay lifted", refs := [⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩], quote := "the public (once any stay on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2/A", some 81⟩, rules := [{ kind := .procedure, who := "the Board", what := "include sanctioned person's name in sanction report", refs := [⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩], quote := "the name of the sanctioned person;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2/B", some 82⟩, rules := [{ kind := .procedure, who := "the Board", what := "include sanction description and basis in sanction report", refs := [⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩], quote := "a description of the sanction and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "d/2/C", some 83⟩, rules := [{ kind := .procedure, who := "the Board", what := "include other appropriate information in sanction report", refs := [⟨UsLaw.Usc.T15.«s7215», "d/1", some 76⟩], quote := "such other information as the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "e", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "e/1", some 85⟩, rules := [{ kind := .effect, who := "disciplinary action", what := "be stayed by application to or institution of review by Commission", exc := ["Commission orders stay shall not continue"], quote := "shall operate as a stay of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7215», "e/2", some 86⟩, rules := [{ kind := .duty, who := "Commission", what := "establish expedited procedure for deciding duration of stay pending review", refs := [⟨UsLaw.Usc.T15.«s7215», "e/1", some 85⟩], quote := "The Commission shall establish for appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s7216 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7216»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign public accounting firm", what := "be subject to Act and rules as domestic firm", exc := ["registration alone subject firm to court jurisdiction"], quote := "shall be subject to this Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "treat substantial role foreign firm as public accounting firm by rule", quote := "The Board may, by rule, determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "foreign public accounting firm", what := "produce work papers and documents to Commission or Board upon request", cond := ["performs material services, issues report, or conducts audit/interim reviews"], quote := "produce the audit work papers of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "foreign public accounting firm", what := "be subject to United States courts' jurisdiction for document request enforcement", cond := ["performs material services, issues report, or conducts audit/interim reviews"], quote := "be subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "produce foreign firm's audit work papers upon Commission or Board request", cond := ["relies on foreign firm work"], quote := "produce the audit work papers of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "secure foreign firm's agreement to document production as condition of reliance", cond := ["relies on foreign firm work"], quote := "secure the agreement of any foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "c", some 10⟩, rules := [{ kind := .power, who := "Commission and the Board", what := "exempt foreign public accounting firms from Act or rules", quote := "may, by rule, regulation, or order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "d/1", some 12⟩, rules := [{ kind := .duty, who := "foreign public accounting firm", what := "furnish written irrevocable consent designating domestic firm as agent for service", cond := ["performs work for domestic registered firm"], quote := "furnish to the domestic registered public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "d/2", some 13⟩, rules := [{ kind := .duty, who := "foreign public accounting firm", what := "designate agent in United States for service of requests and process", cond := ["performs material services, issues report, or conducts audit/interim reviews"], quote := "shall designate to the Commission or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "e", some 14⟩, rules := [{ kind := .penalty, who := "noncompliant entity", what := "willful refusal to comply with request is deemed violation of Act", quote := "shall be deemed a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "f", some 15⟩, rules := [{ kind := .power, who := "staff of Commission or Board", what := "allow foreign firm to meet production obligations through alternate means", quote := "may allow a foreign public accounting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7216», "g", some 16⟩, rules := [{ kind := .definition, who := "foreign public accounting firm", what := "public accounting firm organized and operating under laws of foreign government", quote := "the term “foreign public accounting firm”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7217 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7217»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7217», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "oversee and enforce authority over the Board", quote := "Commission shall have oversight and enforcement" },
        { kind := .effect, who := "Board", what := "treated as registered securities association under specified sections", refs := [⟨UsLaw.Usc.T15.«s78q», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78q», "b/1", some 5⟩], quote := "apply to the Board as fully" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/1", some 2⟩, rules := [{ kind := .definition, who := "proposed rule", what := "proposed rule of Board and any modification", quote := "term “proposed rule” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rule of the Board", what := "becomes effective only with prior approval of Commission", exc := ["provided in referenced section for transitional standards"], quote := "No rule of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed rule meeting statutory criteria", cond := ["rule consistent with Act or in public interest"], quote := "Commission shall approve a proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/4", some 5⟩, rules := [{ kind := .effect, who := "proposed rules of the Board", what := "governed by referenced section with statutory modifications", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩], quote := "provisions of paragraphs (1) through (3)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "phrase in referenced section", what := "deemed to include Sarbanes-Oxley Act and public interest", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩], quote := "shall be deemed to read “consistent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "phrase in referenced section", what := "deemed to read in furtherance of title I", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩], quote := "shall be deemed to read “otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "b/5", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "amend rules of the Board pursuant to referenced section", refs := [⟨UsLaw.Usc.T15.«s78s», "c", some 73⟩], quote := "govern the abrogation, deletion, or addition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "promptly file notice with Commission of final sanction", quote := "Board shall promptly file notice with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "review final disciplinary sanctions of Board under referenced sections", refs := [⟨UsLaw.Usc.T15.«s78s», "d/2", some 84⟩, ⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "provisions of sections 78s(d)(2) and 78s(e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "referenced section", what := "governs stay of Board disciplinary action", refs := [⟨UsLaw.Usc.T15.«s78s», "d/2", some 84⟩], quote := "rather than that section 78s(d)(2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "references to members", what := "deemed references to registered public accounting firms", refs := [⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "deemed to be references to registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/C", some 14⟩, rules := [{ kind := .effect, who := "phrase in referenced section", what := "deemed to include title I of Sarbanes-Oxley Act", refs := [⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "deemed to read “consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/D", some 15⟩, rules := [{ kind := .effect, who := "references to MSRB rules", what := "not applicable to Board review", refs := [⟨UsLaw.Usc.T15.«s78s», "e/1", some 89⟩], quote := "Rulemaking Board in that section 78s(e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/2/E", some 16⟩, rules := [{ kind := .effect, who := "statutory cross reference", what := "refers to alternative referenced section", quote := "shall refer instead to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "modify, cancel, reduce, or enhance Board sanction", cond := ["sanction not necessary or excessive or inadequate"], quote := "Commission may enhance, modify, cancel, reduce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/1", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "relieve Board of enforcement responsibility by rule", quote := "The Commission, by rule, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/2", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "censure Board or limit its activities by order", cond := ["Board violated law or failed to enforce"], quote := "Commission may, by order, as it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "censure or remove Board member by order", cond := ["member willfully violated law, abused authority, or failed"], quote := "Commission may, as necessary or appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7217», "d/3/C", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7218 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7218»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules to carry out referenced section", quote := "Commission shall promulgate such rules and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "authority to establish accounting standards not impaired", quote := "Nothing in this Act, including this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study on adopting principles-based accounting system", quote := "Commission shall conduct a study on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B", some 6⟩, rules := [{ kind := .other, who := "study", what := "examine extent, time, feasibility, and economic analysis of principles-based", quote := "study required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7218», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report on principles-based accounting study", when := "not later than 1 year after July 30, 2002", quote := "Commission shall submit a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7219 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7219»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7219», "a", some 0⟩, rules := [{ kind := .effect, who := "Board and standard setting body", what := "funded as provided in this section", quote := "shall be funded as provided in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and standard setting body", what := "establish annual budget approved at least 1 month prior", quote := "shall each establish a budget for" },
        { kind := .duty, who := "Board", what := "submit annual budget to Commission for approval", quote := "budget of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Board and standard setting body budget", what := "payable from annual accounting support fees", quote := "shall be payable from annual accounting" },
        { kind := .effect, who := "Board and standard setting body receipts", what := "not considered public monies of United States", quote := "shall not be considered public monies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "use monetary penalties to fund accounting merit scholarship program", cond := ["available in advance in appropriations Act"], quote := "penalties shall be used to fund" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "establish annual accounting support fee with Commission approval", quote := "Board shall establish, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide in rules for equitable allocation among issuers and brokers", refs := [⟨UsLaw.Usc.T15.«s7219», "g", some 13⟩, ⟨UsLaw.Usc.T15.«s7219», "h", some 16⟩], quote := "rules of the Board under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "begin collecting support fees from brokers and dealers", when := "first full fiscal year after July 21, 2010", quote := "Board shall begin the allocation, assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "e/1", some 10⟩, rules := [{ kind := .duty, who := "designated collection agents", what := "allocate and collect accounting support fee from issuers", refs := [⟨UsLaw.Usc.T15.«s7219», "g", some 13⟩], quote := "shall be allocated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "e/2", some 11⟩, rules := [{ kind := .permission, who := "designated collection agents", what := "differentiate fee among different classes of issuers", quote := "may differentiate among different classes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "f", some 12⟩, rules := [{ kind := .effect, who := "collected fees", what := "must not exceed recoverable budget expenses", refs := [⟨UsLaw.Usc.T15.«s7219», "c/1", some 3⟩], quote := "shall not exceed the recoverable budget" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "g", some 13⟩, rules := [{ kind := .effect, who := "amount due from issuers", what := "allocated proportionately based on average monthly equity market capitalization", quote := "allocated among and payable by each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h/1", some 17⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "pay allocated annual accounting support fee to Board", quote := "Each broker or dealer shall pay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h/2", some 18⟩, rules := [{ kind := .effect, who := "amount due from brokers and dealers", what := "allocated among brokers and dealers", quote := "shall be allocated among brokers and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "h/3", some 19⟩, rules := [{ kind := .effect, who := "amount due from broker or dealer", what := "proportional to net capital of broker or dealer", quote := "shall be in proportion to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "j", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not subject entities to congressional appropriation procedures", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7219», "k", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "advance unexpended fiscal year 2003 appropriations to Board", quote := "Secretary of the Treasury is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7220 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7220»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "1", some 0⟩, rules := [{ kind := .definition, who := "audit", what := "examination of financial statements of issuer, broker, or dealer", quote := "term “audit” means an examination of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2", some 1⟩, rules := [{ kind := .definition, who := "audit report", what := "document expressing opinion or asserting no opinion on financial audit", quote := "term “audit report” means a document" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "3", some 6⟩, rules := [{ kind := .definition, who := "broker", what := "broker required to file certified financial statements", quote := "term “broker” means a broker (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "4", some 7⟩, rules := [{ kind := .definition, who := "dealer", what := "dealer required to file certified financial statements", quote := "term “dealer” means a dealer (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5", some 8⟩, rules := [{ kind := .definition, who := "professional standards", what := "accounting principles and auditing, attestation, quality, ethical, and independence standards", quote := "term “professional standards” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "5/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7220», "6", some 15⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "same meaning as in referenced section", quote := "“self-regulatory organization” has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7231», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exempt person, issuer, firm, or transaction from service prohibitions", cond := ["necessary in public interest and consistent with investor protection"], quote := "Board may, on a case by" }] }],
    worded := [none] }

noncomputable def c_s7232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7232», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of mandatory rotation of registered firms", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7232», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on mandatory rotation study", when := "not later than 1 year after July 30, 2002", quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7232», "c", some 2⟩, rules := [{ kind := .definition, who := "mandatory rotation", what := "limit on years firm may be auditor of record", quote := "term “mandatory rotation” refers to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7233 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7233»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7233», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final regulations to carry out referenced subsections", when := "not later than 180 days after July 30, 2002", quote := "Commission shall issue final regulations to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7233», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registered public accounting firm", what := "prepare audit report if engaging in prohibited non-audit activity", quote := "unlawful for any registered public accounting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7234 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7234»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7234», "", none⟩, rules := [{ kind := .purpose, who := "appropriate State regulatory authorities", what := "should independently determine standards for nonregistered accounting firms", quote := "appropriate State regulatory authorities should make" }] }],
    worded := [none] }

noncomputable def c_s7241 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7241»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "require by rule periodic report certification by principal officers", quote := "Commission shall, by rule, require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "signing officer", what := "certify officer has reviewed periodic report", quote := "signing officer has reviewed the report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "signing officer", what := "certify report contains no material untruths or omissions", quote := "based on the officer’s knowledge, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "signing officer", what := "certify financial statements fairly present condition in material respects", quote := "fairly present in all material respects" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "signing officers", what := "certify responsibility for establishing and maintaining internal controls", quote := "responsible for establishing and maintaining internal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "signing officers", what := "certify internal controls designed to disclose material information", quote := "designed such internal controls to ensure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "signing officers", what := "certify evaluation of internal controls within 90 days", quote := "evaluated the effectiveness of the issuer’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/4/D", some 8⟩, rules := [{ kind := .duty, who := "signing officers", what := "present conclusions about internal control effectiveness in report", quote := "presented in the report their conclusions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/5/A", some 10⟩, rules := [{ kind := .duty, who := "signing officers", what := "disclose to auditors and audit committee significant control deficiencies", quote := "disclosed to the issuer’s auditors and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "signing officers", what := "disclose to auditors and audit committee any management fraud", quote := "any fraud, whether or not material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "a/6", some 12⟩, rules := [{ kind := .duty, who := "signing officers", what := "indicate significant changes in internal controls in report", quote := "indicated in the report whether or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "b", some 13⟩, rules := [{ kind := .effect, who := "certification statement", what := "legal force not lessened by foreign reincorporation or transfer", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7241», "c", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure certification rules take effect within 30 days", when := "not later than 30 days after July 30, 2002", quote := "rules required by subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7242 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7242»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7242», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, director, or person acting under direction", what := "not fraudulently influence or mislead auditor to make financial statements misleading", quote := "unlawful, in contravention of such rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exclusively enforce section and regulations in civil proceedings", scope := "civil proceedings", quote := "shall have exclusive authority to enforce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not supersede or preempt other law or regulations", refs := [⟨UsLaw.Usc.T15.«s7242», "a", some 0⟩], quote := "shall not supersede or preempt, any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "propose required rules within 90 days of July 30, 2002", when := "not later than 90 days after July 30, 2002", quote := "propose the rules or regulations required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7242», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules within 270 days of July 30, 2002", when := "not later than 270 days after July 30, 2002", quote := "issue final rules or regulations required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7243 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7243»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer and chief financial officer", what := "reimburse issuer for incentive or equity compensation received during 12-month period", cond := ["issuer prepares accounting restatement for material noncompliance from misconduct"], quote := "shall reimburse the issuer for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief executive officer and chief financial officer", what := "reimburse issuer for profits realized from selling issuer securities during 12-month period", cond := ["issuer prepares accounting restatement for material noncompliance from misconduct"], quote := "any profits realized from the sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7243», "b", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exempt any person from application of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s7243», "a", some 0⟩], quote := "may exempt any person from the application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7244 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7244»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "director or executive officer", what := "not acquire or transfer issuer equity security during blackout period", cond := ["security acquired in connection with service as director or officer"], exc := ["provided by rule of Commission"], quote := "unlawful for any director or executive officer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "profit realized in violation of subsection", what := "inures to and is recoverable by issuer irrespective of intent", refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "shall inure to and be recoverable by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "issuer or security owner", what := "institute action to recover unlawful profits", when := "within 2 years after profit realized", quote := "may be instituted at law or in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules clarifying subsection and preventing evasion with Secretary of Labor", quote := "shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "blackout period", what := "period over 3 consecutive business days where trading is temporarily suspended", amt := "> 3 consecutive business days; >= 50 percent", quote := "term “blackout period”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/i", some 9⟩, rules := [{ kind := .exemption, who := "regularly scheduled non-trading period", what := "not a blackout period if incorporated in plan and timely disclosed", refs := [⟨UsLaw.Usc.T15.«s7244», "a/4/A", some 7⟩], quote := "a regularly scheduled period in which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/4/B/ii", some 12⟩, rules := [{ kind := .exemption, who := "suspension solely from merger, acquisition, or divestiture", what := "not a blackout period", refs := [⟨UsLaw.Usc.T15.«s7244», "a/4/A", some 7⟩], quote := "any suspension described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/5", some 13⟩, rules := [{ kind := .definition, who := "individual account plan", what := "individual account plan under ERISA excluding one-participant retirement plan", quote := "term “individual account plan” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "a/6", some 14⟩, rules := [{ kind := .duty, who := "issuer of equity securities", what := "timely notify affected director, officer, and Commission of blackout period", cond := ["director or officer subject to subsection"], quote := "issuer of such equity securities shall timely" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue initial guidance, model notice, and interim final rules", when := "not later than January 1, 2003", quote := "Secretary of Labor shall issue initial guidance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "plan amendment", what := "not required before first plan year on or after effective date", cond := ["plan operated in good faith", "amendment applies retroactively"], quote := "shall not be required to be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7244», "c", some 21⟩, rules := [{ kind := .effect, who := "provisions of section", what := "take effect 180 days after July 30, 2002; advance good faith treated as compliance", when := "180 days after July 30, 2002", quote := "shall take effect 180 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7245 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7245»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7245», "1", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules requiring attorneys to report material securities violations to management", when := "not later than 180 days after July 30, 2002", quote := "requiring an attorney to report evidence of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7245», "2", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules requiring attorneys to report unaddressed violations to board committees", when := "not later than 180 days after July 30, 2002", quote := "requiring the attorney to report the evidence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7246 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7246»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7246», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalty obtained by Commission", what := "added to disgorgement fund or victim relief fund upon Commission motion", quote := "shall, on the motion or at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "b", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "accept, hold, administer, and utilize gifts and devises for victim fund", quote := "authorized to accept, hold, administer, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "review and analyze past five years of penalty and disgorgement actions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "review other methods to efficiently provide investor restitution and collection", quote := "other methods to more efficiently, effectively, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7246», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "report study findings and recommendations to congressional committees", when := "within 180 days after of July 30, 2002", quote := "report its findings to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7261 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7261»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules barring untrue or misleading statements in pro forma disclosures", when := "not later than 180 days after July 30, 2002", quote := "does not contain an untrue statement of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue final rules reconciling pro forma figures with GAAP", when := "not later than 180 days after July 30, 2002", quote := "reconciles it with the financial condition and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "complete study of issuer filings regarding off-balance sheet transactions", when := "not later than 1 year after adoption", quote := "complete a study of filings by issuers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report and recommendations on special purpose entities to President and Congress", when := "not later than 6 months after completion", refs := [⟨UsLaw.Usc.T15.«s7261», "c/1", some 5⟩], quote := "submit a report to the President, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7261», "c/2/E", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7262 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7262»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prescribe rules requiring annual reports to state management internal control responsibility", quote := "state the responsibility of management for establishing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prescribe rules requiring annual reports to contain management internal control assessment", quote := "contain an assessment, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "b", some 3⟩, rules := [{ kind := .duty, who := "registered public accounting firm", what := "attest to and report on management internal control assessment", exc := ["issuer is an emerging growth company"], quote := "shall attest to, and report on, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7262», "c", some 4⟩, rules := [{ kind := .exemption, who := "audit report for smaller issuer", what := "subsection (b) does not apply", cond := ["issuer is neither large accelerated filer nor accelerated filer"], refs := [⟨UsLaw.Usc.T15.«s7262», "b", some 3⟩], quote := "Subsection (b) shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s713d_1, c_s713d_2, c_s713d_3, c_s714, c_s714a, c_s714b, c_s714c, c_s714d, c_s714e, c_s714f, c_s714g, c_s714h, c_s714i, c_s714j, c_s714k, c_s714l, c_s714m, c_s714n, c_s714o, c_s714p, c_s715, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715m, c_s717, c_s717a, c_s717b, c_s717b_1, c_s717c, c_s717c_1, c_s717d, c_s717e, c_s717f, c_s717g, c_s717h, c_s717i, c_s717j, c_s717k, c_s717l, c_s717m, c_s717n, c_s717o, c_s717p, c_s717q, c_s717r, c_s717s, c_s717t, c_s717t_1, c_s717t_2, c_s717u, c_s717v, c_s717w, c_s717x, c_s717y, c_s717z, c_s719, c_s719a, c_s719b, c_s719c, c_s719d, c_s719e, c_s719f, c_s719g, c_s719h, c_s719i, c_s719j, c_s719k, c_s719l, c_s719m, c_s719n, c_s719o, c_s720, c_s7201, c_s7202, c_s720a, c_s720b, c_s720c, c_s720d, c_s720e, c_s720f, c_s720g, c_s720h, c_s720i, c_s720j, c_s720k, c_s720l, c_s720m, c_s720n, c_s7211, c_s7212, c_s7213, c_s7214, c_s7214a, c_s7215, c_s7216, c_s7217, c_s7218, c_s7219, c_s7220, c_s7231, c_s7232, c_s7233, c_s7234, c_s7241, c_s7242, c_s7243, c_s7244, c_s7245, c_s7246, c_s7261, c_s7262]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s713d_1, c_s713d_2, c_s713d_3, c_s714, c_s714a, c_s714b, c_s714c, c_s714d, c_s714e, c_s714f, c_s714g, c_s714h, c_s714i, c_s714j, c_s714k, c_s714l, c_s714m, c_s714n, c_s714o, c_s714p, c_s715, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715m, c_s717, c_s717a, c_s717b, c_s717b_1, c_s717c, c_s717c_1, c_s717d, c_s717e, c_s717f, c_s717g, c_s717h, c_s717i, c_s717j, c_s717k, c_s717l, c_s717m, c_s717n, c_s717o, c_s717p, c_s717q, c_s717r, c_s717s, c_s717t, c_s717t_1, c_s717t_2, c_s717u, c_s717v, c_s717w, c_s717x, c_s717y].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s717z, c_s719, c_s719a, c_s719b, c_s719c, c_s719d, c_s719e, c_s719f, c_s719g, c_s719h, c_s719i, c_s719j, c_s719k, c_s719l, c_s719m, c_s719n, c_s719o, c_s720, c_s7201, c_s7202, c_s720a, c_s720b, c_s720c, c_s720d, c_s720e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s720f, c_s720g, c_s720h, c_s720i, c_s720j, c_s720k, c_s720l, c_s720m, c_s720n, c_s7211, c_s7212, c_s7213, c_s7214, c_s7214a, c_s7215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7216, c_s7217, c_s7218, c_s7219, c_s7220, c_s7231, c_s7232, c_s7233, c_s7234, c_s7241, c_s7242, c_s7243, c_s7244, c_s7245, c_s7246, c_s7261, c_s7262].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N15
