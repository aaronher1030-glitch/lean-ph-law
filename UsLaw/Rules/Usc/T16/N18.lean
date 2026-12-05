import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N18
open UsLaw

noncomputable def c_s831n : Coverage :=
  { sec := UsLaw.Usc.T16.«s831n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831n», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue and sell serial bonds on credit of United States", amt := "$50,000,000", quote := "" },
        { kind := .prohibition, who := "Board", what := "sell bonds below par or pay handling fees or commissions", quote := "" },
        { kind := .effect, who := "bonds", what := "bonds have rights and privileges of Panama Canal bonds", quote := "" },
        { kind := .duty, who := "Board", what := "pay funds derived from bond sales over to Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s831n_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831n–1», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "issue guaranteed bonds with approval of Secretary of Treasury", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T16.«s831k–1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Corporation", what := "sell bonds affording investment yield exceeding 3½ per centum", amt := "3.5%", quote := "" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay principal or interest to holder upon default by Corporation", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "purchase and sell bonds as public-debt transactions", quote := "" },
        { kind := .power, who := "Corporation", what := "purchase bonds in open market with approval of Secretary", quote := "" },
        { kind := .prohibition, who := "Corporation", what := "issue bonds for contract before Federal Power Commission approval", refs := [⟨UsLaw.Usc.T16.«s831k–1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831n_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831n–2», "", none⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "issue bonds under section 831n or 831n–1", refs := [⟨UsLaw.Usc.T16.«s831n», "", none⟩, ⟨UsLaw.Usc.T16.«s831n–1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831n_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831n–3», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "issue bonds", amt := "not to exceed $61,500,000", quote := "to issue bonds not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–3», "1", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "use funds for purchase of specified electric utility properties", amt := "not to exceed $46,000,000", quote := "purchase of electric utility properties of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–3», "2", some 1⟩, rules := [{ kind := .permission, who := "Corporation", what := "use funds to purchase and rehabilitate specified electric utility properties", amt := "not to exceed $6,500,000", scope := "named counties in AL and MS", quote := "purchase and rehabilitation of electric utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–3», "3", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "use funds for rebuilding, replacing, and repairing purchased properties", amt := "not to exceed $3,500,000", refs := [⟨UsLaw.Usc.T16.«s831n–3», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s831n–3», "2", some 1⟩], quote := "rebuilding, replacing, and repairing electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–3», "4", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "use funds for constructing electric transmission lines and facilities", amt := "not to exceed $3,500,000", refs := [⟨UsLaw.Usc.T16.«s831n–3», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s831n–3», "2", some 1⟩], quote := "constructing electric transmission lines, substations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–3», "5", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "make loans to States, counties, municipalities, and nonprofits", amt := "not to exceed $2,000,000", refs := [⟨UsLaw.Usc.T16.«s831n–3», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s831n–3», "2", some 1⟩], quote := "making loans under section 831k–1 of this title to" },
        { kind := .duty, who := "Corporation", what := "file annual financial statement and report with President and Congress", when := "December of each year", quote := "file with the President and with" },
        { kind := .effect, who := "bonds", what := "have terms, maturities under 50 years, interest up to 3½%", amt := "max yield 3½ per centum", quote := "Such bonds shall be in such" },
        { kind := .effect, who := "United States", what := "fully and unconditionally guarantee bonds as to interest and principal", quote := "fully and unconditionally guaranteed both as" },
        { kind := .right, who := "fiduciaries, trusts, and public funds", what := "invest in bonds or accept them as security", quote := "shall be lawful investments, and may" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay holder principal or interest if Corporation defaults upon demand", quote := "Secretary of the Treasury shall pay" },
        { kind := .effect, who := "Secretary of the Treasury", what := "succeed to all rights of holders upon payment", quote := "succeed to all the rights of" },
        { kind := .power, who := "Secretary of the Treasury", what := "purchase bonds using proceeds from chapter 31 of title 31", quote := "authorized to purchase any bonds issued" },
        { kind := .power, who := "Secretary of the Treasury", what := "sell acquired bonds at any time", quote := "sell any of the bonds of" },
        { kind := .effect, who := "redemptions, purchases, and sales", what := "be treated as public-debt transactions of the United States", quote := "treated as public-debt transactions of the" },
        { kind := .power, who := "Corporation", what := "purchase bonds in open market at any time and price", cond := ["approved by Secretary of the Treasury"], quote := "purchase such bonds in the open" },
        { kind := .prohibition, who := "Corporation", what := "use bond proceeds for proposed contract before Federal Power Commission approval", quote := "None of the proceeds of the" },
        { kind := .duty, who := "Federal Power Commission", what := "expedite proposed contract determination, which shall be final", quote := "matter shall be given precedence and" },
        { kind := .effect, who := "Corporation", what := "authority to issue bonds expires January 1, 1941, with refunding exceptions", when := "January 1, 1941", refs := [⟨UsLaw.Usc.T16.«s831n–3», "5", some 4⟩], quote := "authority of the Corporation to issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831n_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831n–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "issue and sell bonds for power program", amt := "<= $30,000,000,000", quote := "authorized to issue and sell bonds" },
        { kind := .permission, who := "Corporation", what := "use proceeds for electric generation or transmission facilities", quote := "use the proceeds of such bonds" },
        { kind := .prohibition, who := "Corporation", what := "contract to supply power outside designated primary service area", exc := ["authorized by Act of Congress"], quote := "shall make no contracts for the sale" },
        { kind := .permission, who := "Corporation", what := "make exchange power arrangements with 1957 partner organizations", cond := ["economically feasible"], quote := "making exchange power arrangements with other" },
        { kind := .permission, who := "Corporation", what := "transmit power to defense entities upon presidential emergency certification", quote := "transmission of TVA power to the Atomic" },
        { kind := .definition, who := "net power proceeds", what := "remainder of gross power revenues after specified operating deductions", refs := [⟨UsLaw.Usc.T16.«s831n–4», "a", some 0⟩], quote := "Net power proceeds are defined for purposes" },
        { kind := .power, who := "Corporation", what := "pledge and use net power proceeds for bond debt service", refs := [⟨UsLaw.Usc.T16.«s831y», "", none⟩, ⟨UsLaw.Usc.T16.«s831n–4», "a", some 0⟩], quote := "pledge and use its net power proceeds" },
        { kind := .power, who := "Corporation", what := "enter binding covenants with bondholders and trustees", quote := "enter into binding covenants with the holders" },
        { kind := .exemption, who := "Corporation", what := "bond issuance and proceed expenditures from other legal limitations", quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "b", some 1⟩, rules := [{ kind := .effect, who := "bonds", what := "not obligations of or guaranteed by United States", quote := "shall not be obligations of, nor" },
        { kind := .exemption, who := "Corporation", what := "bond proceeds and expenditures from statutory apportionment", quote := "shall not be subject to apportionment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "c", some 2⟩, rules := [{ kind := .effect, who := "bonds", what := "negotiable instruments unless otherwise specified", quote := "shall be negotiable instruments unless otherwise specified" },
        { kind := .power, who := "Corporation", what := "determine terms, denominations, maturities, and conditions of bonds", quote := "subject to such other terms and conditions" },
        { kind := .duty, who := "Corporation", what := "advise Treasury Secretary of proposed bond issue", when := ">= 15 days before sale", quote := "advise the Secretary of the Treasury" },
        { kind := .duty, who := "Corporation", what := "consult with Treasury Secretary upon request", cond := ["Secretary shall so request"], quote := "shall consult with him or his" },
        { kind := .power, who := "Corporation", what := "issue interim obligations to Treasury Secretary", cond := ["Secretary does not approve within 7 days", "issue cannot sell on reasonable terms"], quote := "issue to the Secretary interim obligations" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase interim obligations issued upon non-approval", cond := ["Secretary does not approve within 7 days"], quote := "which the Secretary is directed to purchase" },
        { kind := .power, who := "Secretary of the Treasury", what := "purchase interim obligations when bonds unsellable on reasonable terms", quote := "which the Secretary is authorized to purchase" },
        { kind := .prohibition, who := "Corporation", what := "issue interim obligations exceeding limit or maturity", amt := "<= $150,000,000", quote := "obligations issued by the Corporation to the" },
        { kind := .permission, who := "Corporation", what := "sell unapproved bonds to retire interim obligations", cond := ["no agreement within eight months"], quote := "proceed to sell such bonds on any" },
        { kind := .power, who := "Secretary of the Treasury", what := "use public debt transaction proceeds to purchase Corporation obligations", quote := "use as a public debt transaction" },
        { kind := .power, who := "Corporation", what := "sell bonds, designate agents, arrange audits, and invest funds", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩, ⟨UsLaw.Usc.T31.«s9106», "", none⟩], quote := "may sell its bonds by negotiation" },
        { kind := .effect, who := "bonds", what := "recital constitutes conclusive evidence of validity and regularity", quote := "recital shall be conclusive evidence of" },
        { kind := .duty, who := "Board of Directors of the Corporation", what := "include detailed statement of section operation in annual report", refs := [⟨UsLaw.Usc.T16.«s831q», "", none⟩], quote := "annual report of the Board filed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "d", some 3⟩, rules := [{ kind := .effect, who := "bonds", what := "lawful investments for fiduciary, trust, and public funds", quote := "shall be lawful investments and may" },
        { kind := .power, who := "Secretary of the Treasury or federal officer", what := "sell Corporation bonds acquired under this section", quote := "may at any time sell any" },
        { kind := .exemption, who := "bonds", what := "exempt from state and local taxation except estate/gift taxes", quote := "exempt both as to principal and interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay power investment return and repayments into Treasury", when := "annually on or before September 30", refs := [⟨UsLaw.Usc.T16.«s831n–4», "e", some 4⟩], quote := "make payments into the Treasury as" },
        { kind := .power, who := "Board of Directors of the Corporation", what := "defer investment payments for up to two years", cond := ["payments cannot feasibly be made"], quote := "Payments due hereunder may be deferred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "f", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "charge power rates sufficient to cover costs, debt, repayments", refs := [⟨UsLaw.Usc.T16.«s831n–4», "e", some 4⟩], quote := "charge rates for power which will" },
        { kind := .duty, who := "Corporation", what := "apply net proceeds to capital reduction or power assets", quote := "apply net power proceeds either in reduction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "g", some 6⟩, rules := [{ kind := .effect, who := "power facilities operated under lease", what := "constitute power property held by the Corporation", refs := [⟨UsLaw.Usc.T16.«s831l», "", none⟩], quote := "shall constitute power property held by" },
        { kind := .effect, who := "State in-lieu payments", what := "reduced by taxes paid on leased facilities", refs := [⟨UsLaw.Usc.T16.«s831l», "", none⟩], quote := "reduced by the amount of any" },
        { kind := .power, who := "Corporation", what := "convey property and perform engineering for leased generating facilities", quote := "convey, in the name of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831n–4», "h", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "aid Corporation with authority and flexibility to assure power", quote := "declared to be the intent of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831o : Coverage :=
  { sec := UsLaw.Usc.T16.«s831o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831o», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors of the Corporation", what := "complete Muscle Shoals Dam Numbered 2 and steam plant", cond := ["President deems it advisable"], quote := "empowered and directed to complete Dam Numbered" }] }],
    worded := [none] }

noncomputable def c_s831q : Coverage :=
  { sec := UsLaw.Usc.T16.«s831q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831q», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army, Secretary of the Interior, or Board", what := "exercise eminent domain and contract for relocations", quote := "exercise the right of eminent domain" },
        { kind := .duty, who := "Corporation", what := "possess, use, and control completed Cove Creek Dam project", when := "upon completion", quote := "possession, use, and control thereof shall" }] }],
    worded := [none] }

noncomputable def c_s831r : Coverage :=
  { sec := UsLaw.Usc.T16.«s831r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831r», "", none⟩, rules := [{ kind := .right, who := "Corporation", what := "access Patent and Trademark Office and copy technical documents", quote := "have access to the United States Patent" },
        { kind := .right, who := "patent owner", what := "exclusive remedy of action for compensation against Corporation", scope := "appropriate district court of the United States", quote := "have as the exclusive remedy a" },
        { kind := .duty, who := "Under Secretary of Commerce for Intellectual Property and Director of the USPTO", what := "furnish copies of documents without fee to Corporation", exc := ["discovered or invented by employee during service"], quote := "furnish to the Corporation, at its" }] }],
    worded := [none] }

noncomputable def c_s831s : Coverage :=
  { sec := UsLaw.Usc.T16.«s831s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831s», "", none⟩, rules := [{ kind := .right, who := "Government of the United States", what := "take possession of chapter property for war purposes", cond := ["war or national emergency declared by Congress"], quote := "reserves the right, in case of" },
        { kind := .duty, who := "Government of the United States", what := "pay damages fixed by Court of Federal Claims", cond := ["war possession right is exercised"], quote := "pay the reasonable and fair damages" }] }],
    worded := [none] }

noncomputable def c_s831t : Coverage :=
  { sec := UsLaw.Usc.T16.«s831t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831t», "a", some 0⟩, rules := [{ kind := .effect, who := "moneys and property of the Corporation", what := "subject to general federal penal statutes on larceny/conversion", quote := "All general penal statutes relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831t», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine <= $10,000, imprisonment <= 5 years, or both", cond := ["false entry or report with intent to defraud"], amt := "<= $10,000; <= 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831t», "c", some 2⟩, rules := [{ kind := .penalty, who := "any person", what := "fine <= $5,000, imprisonment <= 5 years, or both", cond := ["compensation or conspiracy with intent to defraud Corporation"], amt := "<= $5,000; <= 5 years", quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831u : Coverage :=
  { sec := UsLaw.Usc.T16.«s831u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831u», "", none⟩, rules := [{ kind := .power, who := "President", what := "make surveys and general plans for Tennessee basin and adjoining territory", quote := "authorized, by such means or methods" },
        { kind := .power, who := "President", what := "cooperate with affected States, subdivisions, agencies, or organizations", quote := "authorized in making said surveys and plans to cooperate" },
        { kind := .power, who := "President", what := "make necessary studies, experiments, or demonstrations", quote := "to make such studies, experiments, or demonstrations" }] }],
    worded := [none] }

noncomputable def c_s831v : Coverage :=
  { sec := UsLaw.Usc.T16.«s831v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831v», "", none⟩, rules := [{ kind := .duty, who := "President", what := "recommend legislation to Congress to carry out general purposes", refs := [⟨UsLaw.Usc.T16.«s831u», "", none⟩], quote := "shall, from time to time" }] }],
    worded := [none] }

noncomputable def c_s831w : Coverage :=
  { sec := UsLaw.Usc.T16.«s831w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831w», "", none⟩, rules := [{ kind := .power, who := "President", what := "acquire title to property and direct Board to deliver power", when := "within 3 years from May 18, 1933", quote := "authorized to acquire title in the name" },
        { kind := .power, who := "President", what := "sell or lease vacant Government real estate in basin", when := "within 1 year after May 18, 1933", quote := "authorized to sell or lease any parcel" },
        { kind := .prohibition, who := "President", what := "contract to sell real estate necessary for Government use", quote := "No contract shall be made by the President" },
        { kind := .duty, who := "Board", what := "carry out contracts made by the President", quote := "shall be carried out by the Board" },
        { kind := .prohibition, who := "President", what := "contract abridging preference rights of States, municipalities, or farm organizations", quote := "no such contract shall be made that will" },
        { kind := .effect, who := "lease of land", what := "term not to exceed fifty years", amt := "50 years", quote := "no lease shall be for a term" },
        { kind := .effect, who := "sale of land", what := "conditioned on use for industrial purposes only", quote := "sale shall be on condition that said land" }] }],
    worded := [none] }

noncomputable def c_s831x : Coverage :=
  { sec := UsLaw.Usc.T16.«s831x»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831x», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "institute condemnation proceedings for necessary lands, easements, or rights-of-way", quote := "may cause proceedings to be instituted" },
        { kind := .procedure, who := "Corporation", what := "institute condemnation proceedings in United States district court", quote := "proceedings shall be instituted in the United" },
        { kind := .power, who := "United States district court", what := "divest title and vest fee simple in United States", quote := "court shall have full jurisdiction to divest" }] }],
    worded := [none] }

noncomputable def c_s831y : Coverage :=
  { sec := UsLaw.Usc.T16.«s831y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831y», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay annual net proceeds into Treasury", exc := ["necessary for operating dams, power, fertilizer business"], when := "on March 31 of each year", quote := "shall be paid into the Treasury" },
        { kind := .exemption, who := "continuing fund of $1,000,000", what := "excepted from payment and may be withheld by Board", amt := "$1,000,000", quote := "continuing fund of $1,000,000 is also" },
        { kind := .permission, who := "Board", what := "use prior proceeds after June 30, 1936 to pay prior obligations", quote := "nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s831y_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831y–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831y–1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct, operate, or maintain obstruction across Tennessee River system without approval", quote := "construction, commencement of construction, operation, or maintenance" },
        { kind := .prohibition, who := "anyone", what := "deviate from approved plans", exc := ["modification previously submitted to and approved by Board"], quote := "deviation therefrom either before or after completion" },
        { kind := .effect, who := "plans on Little Tennessee River", what := "deemed satisfied if approved by Secretary of the Army", cond := ["Board fails to approve within sixty days"], quote := "above requirements shall be deemed satisfied" },
        { kind := .power, who := "district court", what := "enjoin construction or require removal of unlawful structures", quote := "prevented, and the removal or discontinuation thereof" },
        { kind := .power, who := "Corporation", what := "bring proceedings to enforce construction approval requirements", quote := "Corporation is authorized to bring appropriate proceedings" },
        { kind := .effect, who := "section requirements", what := "apply in addition to other Federal or State laws", quote := "shall not be construed to be a substitute" }] }],
    worded := [none] }

noncomputable def c_s831z : Coverage :=
  { sec := UsLaw.Usc.T16.«s831z»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831z», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes all appropriations necessary to carry out chapter", quote := "All appropriations necessary to carry out" }] }],
    worded := [none] }

noncomputable def c_s832 : Coverage :=
  { sec := UsLaw.Usc.T16.«s832»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "complete, maintain, and operate Bonneville project under Chief of Engineers", quote := "completed, maintained, and operated under the direction" },
        { kind := .duty, who := "Secretary of the Army", what := "provide, construct, operate, and maintain electric generation facilities deemed necessary", quote := "Secretary of the Army shall provide, construct" },
        { kind := .duty, who := "Secretary of the Army", what := "deliver excess electric energy generated to Administrator for disposition", quote := "shall be delivered to the administrator" }] }],
    worded := [none] }

noncomputable def c_s832a : Coverage :=
  { sec := UsLaw.Usc.T16.«s832a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "dispose of electric energy generated at Bonneville project", quote := "energy generated in the operation of the" },
        { kind := .duty, who := "Secretary of Energy", what := "appoint Bonneville Power Administrator", quote := "administrator shall be appointed by the Secretary" },
        { kind := .duty, who := "Administrator", what := "maintain principal office in vicinity of Bonneville project", quote := "shall maintain his principal office at a" },
        { kind := .duty, who := "Administrator", what := "arrange sale and disposition of surplus electric energy", quote := "make all arrangements for the sale and" },
        { kind := .duty, who := "Administrator", what := "act in consultation with Secretary of Energy", quote := "shall act in consultation with the Secretary" },
        { kind := .duty, who := "Secretary of the Army", what := "install and maintain additional generating facilities when desirable", quote := "Secretary of the Army shall install and" },
        { kind := .duty, who := "Secretary of the Army", what := "schedule operations of generating units per Administrator's requirements", quote := "Secretary of the Army shall schedule the" },
        { kind := .duty, who := "Secretary of the Army", what := "provide and maintain station space and equipment for Administrator", quote := "Secretary of the Army shall provide and" },
        { kind := .establishment, who := "office of Administrator", what := "office in Department of Energy under control of Secretary", quote := "office of the Administrator of the Bonneville" },
        { kind := .power, who := "Secretary of Energy", what := "exercise all functions vested in Administrator", quote := "All functions vested in the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832a», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "construct, operate, maintain, and interconnect transmission lines and substations", quote := "authorized and directed to provide, construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832a», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire real and personal property in name of United States", quote := "administrator is authorized, in the name" },
        { kind := .effect, who := "title to acquired property", what := "taken in name of United States", quote := "Title to all property and property rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832a», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire property or rights by eminent domain", quote := "administrator shall have power to acquire any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832a», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "sell, lease, or dispose of unneeded personal or transmission real property", quote := "administrator is authorized, in the name" },
        { kind := .prohibition, who := "Administrator", what := "sell, lease, or dispose of real property without Presidential approval", quote := "administrator shall secure the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832a», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contracts, settlements, and make necessary expenditures", quote := "Administrator is authorized to enter into such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s832b : Coverage :=
  { sec := UsLaw.Usc.T16.«s832b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832b», "", none⟩, rules := [{ kind := .definition, who := "public body", what := "States, public power districts, counties, municipalities, and their agencies or subdivisions", quote := "term “public body”, or “public bodies”" },
        { kind := .definition, who := "cooperative", what := "nonprofit-making citizen organization supplying goods, commodities, or services at cost", quote := "term “cooperative”, or “cooperatives”, means" }] }],
    worded := [none] }

noncomputable def c_s832c : Coverage :=
  { sec := UsLaw.Usc.T16.«s832c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832c», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "give preference and priority to public bodies and cooperatives", quote := "shall at all times, in disposing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832c», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve not less than 50 percent of power for public bodies", when := "until January 1, 1942", amt := "50%", quote := "duty of the administrator in making" },
        { kind := .permission, who := "Administrator", what := "temporarily dispose of reserved energy not actually purchased", when := "prior to January 1, 1942", quote := "energy so reserved for but not" },
        { kind := .duty, who := "Administrator", what := "grant application of public body or cooperative over conflicting private application", when := "after January 1, 1942", quote := "application of such public body or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832c», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "deny public body or cooperative power application for unmarketed financing | until: reasonable time afforded to authorize or market", quote := "application by any public body or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832c», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve preferential status and grant time for organization and financing", quote := "declared to be the policy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s832d : Coverage :=
  { sec := UsLaw.Usc.T16.«s832d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832d», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "negotiate wholesale electric energy contracts", quote := "the administrator shall negotiate and enter into contracts" },
        { kind := .duty, who := "private purchaser", what := "not resell energy to private public utility", cond := ["private purchaser is not public utility"], quote := "forbidding such private purchaser to resell any" },
        { kind := .duty, who := "Administrator", what := "cancel contract immediately upon resale prohibition violation", cond := ["private purchaser violates resale prohibition"], quote := "requiring the immediate canceling of such contract" },
        { kind := .effect, who := "contracts under subsection", what := "binding and effective for at most twenty years", amt := "<= 20 years", quote := "not exceeding in the aggregate twenty years" },
        { kind := .duty, who := "parties to contract", what := "include provisions for equitable adjustment of rates", quote := "contain (1) such provisions as the administrator" },
        { kind := .duty, who := "utility purchaser contract", what := "allow Administrator cancelation upon five years' notice", cond := ["energy likely needed for public bodies/cooperatives"], quote := "administrator may cancel such contract upon five" },
        { kind := .duty, who := "utility purchaser contract", what := "contain terms ensuring reasonable nondiscriminatory resale rates", quote := "resale by such utility to the ultimate consumer" },
        { kind := .duty, who := "utility purchaser", what := "keep schedule of public rates on file with Administrator", quote := "keep on file in the office of the administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832d», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with power systems for mutual power exchange", quote := "enter into contracts with public or private power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s832e : Coverage :=
  { sec := UsLaw.Usc.T16.«s832e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832e», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare rate schedules effective upon Secretary approval", quote := "Schedules of rates and charges for electric energy" },
        { kind := .power, who := "Administrator", what := "modify rate schedules subject to Secretary approval", quote := "rate schedules may be modified from time to time" },
        { kind := .permission, who := "rate schedules", what := "provide uniform rates or transmission area rates", quote := "rate schedules may provide for uniform rates" }] }],
    worded := [none] }

noncomputable def c_s832f : Coverage :=
  { sec := UsLaw.Usc.T16.«s832f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832f», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "rate schedules predicated on power from water power", refs := [⟨UsLaw.Usc.T16.«s832», "", none⟩], quote := "It is the intent of Congress that rate" },
        { kind := .duty, who := "Administrator", what := "draw rate schedules to recover production and transmission costs", quote := "Rate schedules shall be drawn having regard" },
        { kind := .duty, who := "rate schedules", what := "base upon cost allocation by Secretary of Energy", quote := "Rate schedules shall be based upon an allocation" },
        { kind := .power, who := "Secretary of Energy", what := "allocate fair share of joint facility costs to electric facilities", quote := "Secretary of Energy may allocate to the costs" }] }],
    worded := [none] }

noncomputable def c_s832g : Coverage :=
  { sec := UsLaw.Usc.T16.«s832g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832g», "", none⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of the Army", what := "make purchases and contracts after advertising", exc := ["emergency", "repair parts", "aggregate amount <= $500"], quote := "all purchases and contracts made by the administrator" },
        { kind := .permission, who := "Administrator or Secretary of the Army", what := "purchase in open market without advertising", cond := ["emergency", "repair parts", "aggregate amount <= $500"], amt := "<= $500", quote := "may be made in the open market" },
        { kind := .permission, who := "Administrator or Secretary of the Army", what := "consider quality, bidder responsibility, skill, compliance", quote := "may consider such factors as relative quality" }] }],
    worded := [none] }

noncomputable def c_s832h : Coverage :=
  { sec := UsLaw.Usc.T16.«s832h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832h», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep complete accounts of operations", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall keep complete and accurate accounts of operations" },
        { kind := .duty, who := "Administrator", what := "obtain independent commercial-type audit after each fiscal year", when := "after close of each fiscal year", quote := "obtain an independent commercial-type audit of such accounts" },
        { kind := .duty, who := "Comptroller General", what := "prescribe accounting forms and procedures following Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "procedures prescribed by the Comptroller General for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832h», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make expenditures for offices, supplies, and services", quote := "administrator may make such expenditures for offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s832i : Coverage :=
  { sec := UsLaw.Usc.T16.«s832i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "appoint Assistant Administrator, chief engineer, general counsel", quote := "Secretary of Energy shall appoint, without regard" },
        { kind := .duty, who := "Assistant Administrator", what := "perform duties and exercise powers of Administrator", cond := ["Administrator is absent, sick, or office is vacant"], quote := "Assistant Administrator shall perform the duties and exercise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832i», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, Secretary of the Army, and Secretary of Energy", what := "appoint and compensate necessary officers and employees", quote := "authorized to appoint, subject to the civil-service" },
        { kind := .power, who := "Administrator", what := "employ laborers, mechanics, and workmen", quote := "Administrator may employ laborers, mechanics, and workmen" },
        { kind := .power, who := "Administrator", what := "employ physicians to examine laborers, mechanics, workmen", quote := "further authorized to employ physicians, under agreement" },
        { kind := .power, who := "Administrator, Secretary of the Army, and Secretary of Energy", what := "appoint necessary experts without regard to civil-service laws", quote := "also authorized to appoint, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832i», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "accept and utilize voluntary services and other agency personnel", quote := "Administrator may accept and utilize such voluntary and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s832j : Coverage :=
  { sec := UsLaw.Usc.T16.«s832j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832j», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "cover receipts into Treasury as miscellaneous receipts", quote := "All receipts from transmission and sale of electric" },
        { kind := .duty, who := "Treasury", what := "set up and maintain $500,000 continuing fund for Administrator", amt := "$500,000", quote := "Treasury shall set up and maintain from such" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", quote := "There is authorized to be appropriated from time" }] }],
    worded := [none] }

noncomputable def c_s832k : Coverage :=
  { sec := UsLaw.Usc.T16.«s832k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832k», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine and pay claims against US up to $1,000", when := "presented within one year of accrual", amt := "<= $1,000", quote := "determine, settle, compromise, and pay claims" },
        { kind := .power, who := "Administrator", what := "determine and settle property damage claims of US", quote := "determine, compromise, and settle any claims and" },
        { kind := .effect, who := "claims determination", what := "final and conclusive upon all Government officers", quote := "shall be final and conclusive upon all officers" },
        { kind := .power, who := "Administrator", what := "repair damaged private property in lieu of payment", quote := "Administrator may repair all or any part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832k», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "bring suits at law or equity in name of US", quote := "Administrator may, in the name of the United" },
        { kind := .duty, who := "Administrator", what := "be represented by US attorneys or Attorney General designees", quote := "represented in the prosecution and defense of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s832l : Coverage :=
  { sec := UsLaw.Usc.T16.«s832l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832l», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of chapter and other applications unaffected", quote := "remainder of the chapter and the application of" }] }],
    worded := [none] }

noncomputable def c_s832m : Coverage :=
  { sec := UsLaw.Usc.T16.«s832m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s832m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Bonneville Power Administration", quote := "“Administrator” means the Administrator of the Bonneville" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "Northwest Power and Conservation Planning Council", quote := "“Council” means the Northwest Power and Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "excess Federal power", what := "electric power surplus due to customer purchases elsewhere", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "d", some 28⟩], quote := "electric power that has become surplus to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "excess Federal power", what := "electric power surplus due to fish and wildlife operations", quote := "operations of the Federal Columbia River Power System" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "b/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "sell excess Federal power outside Pacific Northwest", cond := ["first offered to regional utilities and customers"], amt := "<= 7 years", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "d/1/A", some 30⟩], quote := "sell or otherwise dispose of excess Federal power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "b/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "sell excess Federal power in any region without resale prohibition", refs := [⟨UsLaw.Usc.T16.«s832d», "a", some 0⟩], quote := "in any region without the prohibition on resale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "review and report governance structure to Congress", when := "within 180 days of November 13, 1995", quote := "Council shall review and report to Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "d", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Civil Works", what := "place orders for goods and services through Administrator", quote := "authorized to place orders for goods and services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "e", some 12⟩, rules := [{ kind := .effect, who := "eligible electric utility", what := "net benefit equals $145,000,000 times FY 1995 percentage share", when := "fiscal year 1997", amt := "$145,000,000", refs := [⟨UsLaw.Usc.T16.«s839d», "", none⟩, ⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "net benefits paid to each eligible electric utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "f", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "offer voluntary separation incentives up to $25,000", amt := "<= $25,000", quote := "offer employees voluntary separation incentives as deemed" },
        { kind := .duty, who := "incentive recipient", what := "repay entire incentive if employed by US within five years", when := "within five years after separation", quote := "Recipients who accept employment with the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s832m», "g", some 14⟩, rules := [{ kind := .effect, who := "section authority", what := "extends beyond the fiscal year unless superseded by Congress", quote := "authority provided by this section is expressly intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s833 : Coverage :=
  { sec := UsLaw.Usc.T16.«s833»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "complete, maintain, and operate Fort Peck project", refs := [⟨UsLaw.Usc.T16.«s833a», "", none⟩], quote := "completed, maintained, and operated under the direction" },
        { kind := .duty, who := "Secretary of the Army", what := "provide machinery and facilities for electric energy generation", quote := "Secretary of the Army shall provide, construct" },
        { kind := .duty, who := "Secretary of the Army", what := "deliver generated electric energy to Bureau of Reclamation", quote := "electric energy thus generated and not required for" }] }],
    worded := [none] }

noncomputable def c_s833a : Coverage :=
  { sec := UsLaw.Usc.T16.«s833a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833a», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "dispose of generated electric energy", refs := [⟨UsLaw.Usc.T16.«s833», "", none⟩], quote := "electric energy generated in the operation of the" },
        { kind := .duty, who := "Bureau of Reclamation", what := "arrange sale and disposition of Fort Peck energy", quote := "Bureau shall, as hereinafter provided, make all" },
        { kind := .purpose, who := "Congress", what := "Fort Peck administration form is provisional", quote := "form of administration herein established for the Fort" },
        { kind := .duty, who := "Secretary of the Army", what := "install and maintain additional generating equipment", cond := ["Bureau determines additional facilities are desirable"], quote := "Secretary of the Army shall install and maintain" },
        { kind := .duty, who := "Secretary of the Army", what := "schedule generating units in accordance with Bureau requirements", quote := "schedule the operations of the several electrical generating" },
        { kind := .duty, who := "Secretary of the Army", what := "provide and maintain station space and facilities for Bureau", quote := "provide and maintain for the use of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s833a», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "construct and maintain transmission lines, substations, interconnections", quote := "Bureau is authorized and directed to provide, construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s833a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire real and personal property for chapter purposes", quote := "authorized, in the name of the United States," },
        { kind := .duty, who := "Secretary of the Interior", what := "take title to acquired property in name of US", quote := "Title to all property and property rights acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s833a», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property or patent rights by condemnation or otherwise", quote := "have power to acquire any property or property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s833a», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell, lease, or dispose of unneeded real or personal property", quote := "authorized, in the name of the United States," }] },
      { loc := ⟨UsLaw.Usc.T16.«s833a», "f", some 5⟩, rules := [{ kind := .power, who := "Bureau of Reclamation", what := "enter into contracts necessary to carry out chapter", quote := "Bureau is authorized, in the name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s833b : Coverage :=
  { sec := UsLaw.Usc.T16.«s833b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833b», "", none⟩, rules := [{ kind := .definition, who := "public body", what := "States, public power districts, counties, municipalities, subdivisions", quote := "“public body,” or “public bodies,” means States" },
        { kind := .definition, who := "cooperative", what := "nonprofit-making organization supplying members at cost", quote := "“cooperative,” or “cooperatives,” means any form" }] }],
    worded := [none] }

noncomputable def c_s833c : Coverage :=
  { sec := UsLaw.Usc.T16.«s833c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833c», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "give preference and priority to public bodies and cooperatives", quote := "Bureau shall at all times, in disposing of" }] }],
    worded := [none] }

noncomputable def c_s833d : Coverage :=
  { sec := UsLaw.Usc.T16.«s833d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833d», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "prepare rate schedules for electric energy", quote := "shall be prepared by the Bureau" },
        { kind := .effect, who := "rate schedule", what := "become effective upon confirmation and approval by Secretary of Energy", quote := "become effective upon confirmation and approval" },
        { kind := .power, who := "Bureau", what := "modify rate schedules", cond := ["confirmed and approved by Secretary of Energy"], quote := "may be modified from time to time" },
        { kind := .duty, who := "Bureau", what := "fix schedules to encourage widest diversified use", quote := "shall be fixed and established" },
        { kind := .permission, who := "rate schedule", what := "provide for uniform rate throughout prescribed transmission areas", quote := "may provide for uniform rate" }] }],
    worded := [none] }

noncomputable def c_s833e : Coverage :=
  { sec := UsLaw.Usc.T16.«s833e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833e», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend rate schedules reflect energy developed from water power", quote := "It is the intent of Congress" },
        { kind := .duty, who := "Bureau", what := "draw rate schedules having regard to cost recovery", quote := "Rate schedules shall be drawn having" },
        { kind := .duty, who := "Bureau", what := "base rate schedules upon allocation of costs by Secretary", refs := [⟨UsLaw.Usc.T16.«s833d», "", none⟩], quote := "Rate schedules shall be based upon" },
        { kind := .power, who := "Secretary of Energy", what := "allocate joint facility costs to electric facilities", quote := "Secretary of Energy may allocate to" }] }],
    worded := [none] }

noncomputable def c_s833f : Coverage :=
  { sec := UsLaw.Usc.T16.«s833f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833f», "", none⟩, rules := [{ kind := .duty, who := "Bureau or Secretary of the Army", what := "make purchases and contracts after advertising", exc := ["emergency", "repairs or accessories", "aggregate amount does not exceed $500"], quote := "shall be made after advertising" },
        { kind := .permission, who := "Bureau or Secretary of the Army", what := "purchase in open market", cond := ["emergency", "repairs or accessories", "aggregate amount does not exceed $500"], amt := "$500", quote := "may be made in the open" },
        { kind := .permission, who := "Bureau or Secretary of the Army", what := "consider listed factors in comparing bids and awarding", quote := "may consider such factors as relative" }] }],
    worded := [none] }

noncomputable def c_s833g : Coverage :=
  { sec := UsLaw.Usc.T16.«s833g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833g», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "keep complete and accurate accounts of operations", quote := "shall keep complete and accurate accounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s833g», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "make expenditures for offices, vehicles, equipment, and services", quote := "may make such expenditures for offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s833h : Coverage :=
  { sec := UsLaw.Usc.T16.«s833h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior, Secretary of the Army, Secretary of Energy", what := "appoint and fix compensation of necessary attorneys, engineers, experts", quote := "respectively, shall appoint such attorneys, engineers" },
        { kind := .power, who := "Secretary of the Interior, Secretary of the Army, Secretary of Energy", what := "appoint other necessary officers and employees under civil-service laws", quote := "they may, subject to the civil-service" },
        { kind := .permission, who := "Bureau", what := "utilize regular employees and charge salaries to power operating costs", quote := "services of regular employees in the Bureau" },
        { kind := .permission, who := "Bureau", what := "utilize and charge for facilities of the Bureau", quote := "similarly may utilize and charge for" }] }],
    worded := [none] }

noncomputable def c_s833i : Coverage :=
  { sec := UsLaw.Usc.T16.«s833i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833i», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit project electric receipts into miscellaneous receipts", exc := ["credited to $500,000 continuing fund"], quote := "shall be covered into the Treasury" },
        { kind := .establishment, who := "Treasury", what := "maintain $500,000 continuing fund for Bureau operating and emergency expenses", amt := "$500,000", quote := "Treasury shall set up and maintain" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter provisions", quote := "authorized to be appropriated from time" }] }],
    worded := [none] }

noncomputable def c_s833j : Coverage :=
  { sec := UsLaw.Usc.T16.«s833j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833j», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "bring necessary suits in name of United States", quote := "bring such suits at law or" },
        { kind := .duty, who := "United States attorneys", what := "represent Secretary in litigation affecting Fort Peck project", quote := "he shall be represented in the" }] }],
    worded := [none] }

noncomputable def c_s833k : Coverage :=
  { sec := UsLaw.Usc.T16.«s833k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833k», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "invalidity of provision does not affect remainder", quote := "remainder of the chapter and the" }] }],
    worded := [none] }

noncomputable def c_s833l : Coverage :=
  { sec := UsLaw.Usc.T16.«s833l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833l», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "grant of required Indian right, title, and interest", refs := [⟨UsLaw.Usc.T16.«s833m», "", none⟩, ⟨UsLaw.Usc.T16.«s833n», "", none⟩, ⟨UsLaw.Usc.T16.«s833o», "", none⟩, ⟨UsLaw.Usc.T16.«s833p», "", none⟩], quote := "there is granted to the United" }] }],
    worded := [none] }

noncomputable def c_s833m : Coverage :=
  { sec := UsLaw.Usc.T16.«s833m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine just compensation for designated Indian lands", refs := [⟨UsLaw.Usc.T16.«s833l», "", none⟩], quote := "Secretary of the Interior shall determine" },
        { kind := .duty, who := "Department of the Interior", what := "pay amounts due tribe and allottees to agency superintendent", quote := "shall be paid from funds now" }] }],
    worded := [none] }

noncomputable def c_s833n : Coverage :=
  { sec := UsLaw.Usc.T16.«s833n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use allottee deposit funds for acquiring other lands or improvements", refs := [⟨UsLaw.Usc.T16.«s833l», "", none⟩, ⟨UsLaw.Usc.T16.«s833m», "", none⟩], quote := "may be used, in the discretion" },
        { kind := .effect, who := "acquired lands", what := "held in same status as original lands and nontaxable", quote := "Lands so acquired shall be held" }] }],
    worded := [none] }

noncomputable def c_s833o : Coverage :=
  { sec := UsLaw.Usc.T16.«s833o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and prescribe regulations for Indian land acquisitions", refs := [⟨UsLaw.Usc.T16.«s833l», "", none⟩, ⟨UsLaw.Usc.T16.«s833m», "", none⟩, ⟨UsLaw.Usc.T16.«s833n», "", none⟩, ⟨UsLaw.Usc.T16.«s833p», "", none⟩], quote := "authorized to perform any and all" }] }],
    worded := [none] }

noncomputable def c_s833p : Coverage :=
  { sec := UsLaw.Usc.T16.«s833p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833p», "", none⟩, rules := [{ kind := .effect, who := "acquired Indian lands", what := "revert to United States in trust when no longer required", refs := [⟨UsLaw.Usc.T16.«s833l», "", none⟩], quote := "shall revert to the United States" }] }],
    worded := [none] }

noncomputable def c_s833q : Coverage :=
  { sec := UsLaw.Usc.T16.«s833q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s833q», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "make payments to school districts for dependents' educational facilities", quote := "payments may be made, in advance" },
        { kind := .duty, who := "Bureau of Reclamation", what := "reimburse Secretary of the Army from continuing fund", refs := [⟨UsLaw.Usc.T16.«s833i», "", none⟩], quote := "Bureau of Reclamation, Department of the" }] }],
    worded := [none] }

noncomputable def c_s835 : Coverage :=
  { sec := UsLaw.Usc.T16.«s835»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835», "", none⟩, rules := [{ kind := .establishment, who := "Grand Coulee Dam project", what := "authorized and reauthorized as Columbia Basin project under 1939 Act", quote := "authorized and reauthorized as a project" }] }],
    worded := [none] }

noncomputable def c_s835_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s835–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835–1», "", none⟩, rules := [{ kind := .effect, who := "Columbia Basin project", what := "governed by Federal reclamation laws", quote := "project shall be governed by the" }] }],
    worded := [none] }

noncomputable def c_s835c : Coverage :=
  { sec := UsLaw.Usc.T16.«s835c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer, sell, exchange, lease, or acquire project lands", quote := "authorized to administer public lands of" },
        { kind := .power, who := "Secretary of the Interior", what := "dedicate lands for public purposes and accept donations", quote := "dedicate portions of such lands for" },
        { kind := .duty, who := "Treasury", what := "cover donation moneys into Treasury as trust funds", quote := "covered into the Treasury as trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s835c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure contracts, exchanges, leases support sound project development", quote := "Contracts, exchanges, and leases made under" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure land sales and exchanges return not less than appraised value", quote := "provides for the return, in a" },
        { kind := .duty, who := "Secretary of the Interior", what := "prescribe applicant qualifications for purchasing irrigation farming land", quote := "Qualification of applicants for the purchase" },
        { kind := .prohibition, who := "any person", what := "purchase farm unit if previously purchased project farm unit", scope := "Columbia Basin project", quote := "No farm unit shall be sold" },
        { kind := .permission, who := "Secretary of the Interior", what := "sell unsuitable farm units with preference to resident landowners", quote := "may be sold with a preference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s835c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835c–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "agree to pay annual sums in lieu of taxes", quote := "enter into agreements to pay annual" },
        { kind := .effect, who := "payment in lieu of taxes", what := "not exceed taxes payable if property were not exempt", quote := "shall not exceed the taxes that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s835c–1», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired project lands", what := "subject to Washington irrigation district laws, assessments, taxes, and liens", quote := "shall be (i) subject to the" },
        { kind := .effect, who := "United States", what := "assumes no obligation for district assessments or taxes", quote := "United States does not assume any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s835c–1», "c", some 2⟩, rules := [{ kind := .effect, who := "contracted project lands", what := "taxable by State or political subdivision like privately owned lands", quote := "lands under contract may be taxed" },
        { kind := .effect, who := "tax liens and titles", what := "extinguished upon reversion to United States before transfer of title", quote := "shall be thereupon extinguished; and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s835c_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s835c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835c–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations necessary to carry out Act", quote := "authorized to be appropriated, out of" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover section 4 revenues into General Treasury as miscellaneous receipts", quote := "All revenues received in carrying out" },
        { kind := .establishment, who := "Treasury", what := "establish Columbia Basin Land Development Account for debits and credits", quote := "special account in the Treasury, to" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit additional amounts to district construction cost obligations", quote := "additional credits in said special account" }] }],
    worded := [none] }

noncomputable def c_s835c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s835c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835c–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts, make regulations, and include contract provisions", quote := "authorized to perform such acts, to" },
        { kind := .power, who := "Secretary of the Interior", what := "effect conveyances without regard to patenting laws", quote := "authorized to effect conveyances without regard" },
        { kind := .permission, who := "authorized representative", what := "perform functions, powers, or duties conferred on Secretary", quote := "may be performed, exercised, or discharged" }] }],
    worded := [none] }

noncomputable def c_s835d : Coverage :=
  { sec := UsLaw.Usc.T16.«s835d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835d», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "grant of tribal and allotted lands within Spokane and Colville Reservations", refs := [⟨UsLaw.Usc.T16.«s835e», "", none⟩, ⟨UsLaw.Usc.T16.«s835f», "", none⟩, ⟨UsLaw.Usc.T16.«s835g», "", none⟩, ⟨UsLaw.Usc.T16.«s835h», "", none⟩], quote := "there is hereby granted to the" },
        { kind := .duty, who := "Secretary of the Interior", what := "set aside approximately one-quarter of reservoir area for Indians", quote := "shall set aside approximately one-quarter of" },
        { kind := .duty, who := "Secretary of the Interior", what := "grant Indians reasonable rights of access across project lands", quote := "Secretary shall also, where necessary, grant" }] }],
    worded := [none] }

noncomputable def c_s835e : Coverage :=
  { sec := UsLaw.Usc.T16.«s835e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine just compensation for designated lands", refs := [⟨UsLaw.Usc.T16.«s835d», "", none⟩], quote := "Secretary of the Interior shall determine" },
        { kind := .duty, who := "Treasury", what := "transfer tribal compensation from project construction funds to tribe credit", quote := "amounts so determined shall be transferred" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay amounts due individual landowners to Colville Indian Agency superintendent", quote := "shall be paid from funds now" }] }],
    worded := [none] }

noncomputable def c_s835f : Coverage :=
  { sec := UsLaw.Usc.T16.«s835f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use allottee deposit funds for acquiring other lands or improvements", refs := [⟨UsLaw.Usc.T16.«s835d», "", none⟩, ⟨UsLaw.Usc.T16.«s835e», "", none⟩], quote := "may be used in the discretion" },
        { kind := .effect, who := "acquired lands", what := "held in same status as original lands and nontaxable", quote := "Lands so acquired shall be held" }] }],
    worded := [none] }

noncomputable def c_s835g : Coverage :=
  { sec := UsLaw.Usc.T16.«s835g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish replacement cemeteries and relocate bodies and appurtenances", quote := "authorized, in his discretion, in lieu" },
        { kind := .effect, who := "project funds", what := "pay all costs incurred for cemetery relocation", quote := "All costs incurred in connection with" },
        { kind := .effect, who := "Indian cemetery lands", what := "rights terminate upon relocation authorization date", quote := "within any cemetery so relocated shall" },
        { kind := .effect, who := "relocated cemetery sites", what := "held in trust for Spokane or Colville Tribe and nontaxable", quote := "Sites of the relocated cemeteries shall" }] }],
    worded := [none] }

noncomputable def c_s835h : Coverage :=
  { sec := UsLaw.Usc.T16.«s835h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and prescribe regulations", refs := [⟨UsLaw.Usc.T16.«s835d», "", none⟩, ⟨UsLaw.Usc.T16.«s835e», "", none⟩, ⟨UsLaw.Usc.T16.«s835f», "", none⟩, ⟨UsLaw.Usc.T16.«s835g», "", none⟩], quote := "authorized to perform any and all" }] }],
    worded := [none] }

noncomputable def c_s835i : Coverage :=
  { sec := UsLaw.Usc.T16.«s835i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract with Washington for maintenance and operation of fish hatcheries", quote := "authorized to contract with the State" }] }],
    worded := [none] }

noncomputable def c_s835j : Coverage :=
  { sec := UsLaw.Usc.T16.«s835j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "present annually consolidated financial statement to President and Congress", quote := "present annually to the President and the Congress" },
        { kind := .duty, who := "Secretary of the Interior", what := "adjust power rates to assure return of reimbursable construction costs", cond := ["reimbursable construction costs likely not returned within prescribed period"], quote := "take prompt action to adjust the rates charged" }] }],
    worded := [none] }

noncomputable def c_s835k : Coverage :=
  { sec := UsLaw.Usc.T16.«s835k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835k», "", none⟩, rules := [{ kind := .effect, who := "irrigation construction costs beyond repayment ability", what := "be returned from net commercial power revenues", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T16.«s835l», "", none⟩], quote := "shall be charged to and returned within that period" },
        { kind := .definition, who := "“Pacific Northwest”", what := "have meaning ascribed to it in referenced section", quote := "the term “Pacific Northwest” has the meaning" }] }],
    worded := [none] }

noncomputable def c_s835l : Coverage :=
  { sec := UsLaw.Usc.T16.«s835l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835l», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding reclamation financial assistance and scheduling", refs := [⟨UsLaw.Usc.T16.«s835j», "", none⟩, ⟨UsLaw.Usc.T16.«s835m», "", none⟩], quote := "It is declared to be the policy" },
        { kind := .duty, who := "preparer of analyses and studies", what := "prepare reclamation studies in accordance with sections 835j to 835m", refs := [⟨UsLaw.Usc.T16.«s835j», "", none⟩, ⟨UsLaw.Usc.T16.«s835m», "", none⟩], quote := "shall be prepared in accordance with the provisions" },
        { kind := .definition, who := "“net revenues”", what := "revenues not required for specified power and irrigation repayments", refs := [⟨UsLaw.Usc.T16.«s835j», "", none⟩, ⟨UsLaw.Usc.T16.«s835m», "", none⟩], quote := "the term “net revenues” means revenues as determined" }] }],
    worded := [none] }

noncomputable def c_s835m : Coverage :=
  { sec := UsLaw.Usc.T16.«s835m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s835m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "recommend changes in dollar limitations on financial assistance to Congress", when := "on Dec 20 1974 and at FERC rate review intervals", quote := "shall recommend to the Congress any changes" }] }],
    worded := [none] }

noncomputable def c_s836 : Coverage :=
  { sec := UsLaw.Usc.T16.«s836»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s836», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "issue license to NY Power Authority for Niagara River power project", quote := "authorized and directed to issue a license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "give preference to public bodies and nonprofit cooperatives for 50% power", amt := "50%", quote := "shall give preference and priority to public bodies" },
        { kind := .duty, who := "licensee", what := "contract for power withdrawal on reasonable notice if sold to utilities", cond := ["power sold to utility companies organized for profit"], quote := "shall make flexible arrangements and contracts providing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "make reasonable portion of preference power available to neighboring States", amt := "<= 20%", refs := [⟨UsLaw.Usc.T16.«s836», "b/1", some 2⟩], quote := "shall make a reasonable portion of the project" },
        { kind := .duty, who := "licensee", what := "cooperate with appropriate agencies in neighboring States to insure compliance", refs := [⟨UsLaw.Usc.T16.«s836», "b/1", some 2⟩], quote := "shall cooperate with the appropriate agencies" },
        { kind := .power, who := "Federal Energy Regulatory Commission", what := "determine applicable portion of power and terms after public hearings", cond := ["disagreement between licensee and state power-marketing agencies"], refs := [⟨UsLaw.Usc.T16.«s836», "b/1", some 2⟩], quote := "may, after public hearings, determine and fix" },
        { kind := .duty, who := "licensee", what := "deal only with designated state bargaining agency for power procurement", cond := ["State designated bargaining agency for power procurement"], quote := "shall deal only with such agency in that State" },
        { kind := .duty, who := "licensee", what := "observe paragraph (1) preferences in power sales to neighboring States", refs := [⟨UsLaw.Usc.T16.«s836», "b/1", some 2⟩], quote := "shall include observance of the preferences" }] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "contract to sell specified power to licensee of FERC project 16", amt := "445000 kilowatts", quote := "shall contract, with the approval of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "acquire transmission lines or construct them if unable to acquire", refs := [⟨UsLaw.Usc.T16.«s836», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s836», "b/2", some 3⟩], quote := "shall, if available on reasonable terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "require contract provisions establishing approved resale rates", cond := ["project power sold to purchaser for resale"], refs := [⟨UsLaw.Usc.T16.«s836», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s836», "b/3", some 4⟩], quote := "contracts for such sale shall include adequate provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b/6", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "construct scenic drive and park near Niagara Falls", amt := "<= $15000000", quote := "may construct a scenic drive and park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s836», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "pay US share of remedial works cost to United States", when := "remedial works are constructed", quote := "shall pay to the United States and include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s836a : Coverage :=
  { sec := UsLaw.Usc.T16.«s836a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s836a», "", none⟩, rules := [{ kind := .effect, who := "Niagara project license", what := "be granted under FERC rules with chapter controlling in conflict", quote := "shall be granted in conformance with Rules" }] }],
    worded := [none] }

noncomputable def c_s837 : Coverage :=
  { sec := UsLaw.Usc.T16.«s837»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s837», "a", some 0⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837», "b", some 1⟩, rules := [{ kind := .definition, who := "“Pacific Northwest”", what := "specified region and contiguous areas served by rural electric cooperative", amt := "<= 75 airline miles", quote := "“Pacific Northwest” means (1) the region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837», "c", some 2⟩, rules := [{ kind := .definition, who := "“Surplus energy”", what := "electric energy from Pacific Northwest Federal plants otherwise wasted for lack of market", quote := "“Surplus energy” means electric energy generated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837», "d", some 3⟩, rules := [{ kind := .definition, who := "“Surplus peaking capacity”", what := "electric peaking capacity from Pacific Northwest Federal plants lacking regional demand", quote := "“Surplus peaking capacity” means electric peaking capacity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837», "e", some 4⟩, rules := [{ kind := .definition, who := "“Non-Federal utility”", what := "utility not owned or controlled by United States and related entities", quote := "“Non-Federal utility” means any utility not owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837», "f", some 5⟩, rules := [{ kind := .definition, who := "“Energy requirements of any Pacific Northwest customer”", what := "full electric requirements exceeding specified available hydroelectric and contracted energy", quote := "“Energy requirements of any Pacific Northwest customer” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837», "g", some 6⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meanings in March 1949 Federal Power Commission Glossary", exc := ["context requires otherwise"], quote := "shall, unless the context requires otherwise, have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s837a : Coverage :=
  { sec := UsLaw.Usc.T16.«s837a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837a», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "sell, deliver, or exchange power outside Pacific Northwest beyond surplus", quote := "shall be limited to surplus energy and surplus" },
        { kind := .duty, who := "Secretary", what := "give BPA customers 30 days notice before contracting outside Pacific Northwest", when := "at least 30 days prior to contract execution", amt := "30 days", quote := "shall give the then customers of the Bonneville" },
        { kind := .duty, who := "Secretary", what := "make proposed contract drafts available for customer inspection upon request", quote := "make available for its inspection current drafts" }] }],
    worded := [none] }

noncomputable def c_s837b : Coverage :=
  { sec := UsLaw.Usc.T16.«s837b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include notice-based power delivery discontinuance clause in export contracts", amt := "<= 60 days", quote := "shall provide that the Secretary, after giving" },
        { kind := .duty, who := "purchaser", what := "obligate not to take energy if 60-day discontinuance causes undue hardship", amt := "60 days", quote := "purchaser shall obligate himself not to take" },
        { kind := .effect, who := "non-Federal utility deliveries to contiguous outside distribution systems", what := "not be deemed deliveries for use outside the Pacific Northwest", exc := ["service area extended by merger or acquisition after August 31, 1964"], quote := "shall not be deemed deliveries by such utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837b», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "deliver conservable electric energy outside Pacific Northwest provisionally under return contracts", quote := "may be delivered for use outside that region" },
        { kind := .duty, who := "Secretary", what := "require return of provisionally delivered energy to meet Pacific Northwest demands", exc := ["during purchaser's daily peak periods"], quote := "shall require the return of the energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837b», "c", some 2⟩, rules := [{ kind := .duty, who := "contract party", what := "include 60-month termination clause and energy advance/return terms", amt := "<= 60 months", refs := [⟨UsLaw.Usc.T16.«s837b», "a", some 0⟩], quote := "Any contract for the disposition of surplus peaking" },
        { kind := .power, who := "Secretary", what := "contract for sale of replacement energy in lieu of return", refs := [⟨UsLaw.Usc.T16.«s837b», "a", some 0⟩], quote := "may contract for the sale of such energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s837b», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude conservable exported hydro energy from non-Federal utility requirements determination", quote := "shall exclude any amounts of hydroelectric energy" },
        { kind := .permission, who := "Secretary", what := "sell utility replacement energy using only what would be surplus energy", quote := "may sell the utility as a replacement therefor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837c : Coverage :=
  { sec := UsLaw.Usc.T16.«s837c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837c», "", none⟩, rules := [{ kind := .effect, who := "contract for import into Pacific Northwest", what := "be subject to corresponding export limitations and conditions", refs := [⟨UsLaw.Usc.T16.«s837a», "", none⟩, ⟨UsLaw.Usc.T16.«s837b», "", none⟩], quote := "shall be subject to limitations and conditions corresponding" }] }],
    worded := [none] }

noncomputable def c_s837d : Coverage :=
  { sec := UsLaw.Usc.T16.«s837d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into specified energy and peaking exchange contracts", refs := [⟨UsLaw.Usc.T16.«s837a», "", none⟩, ⟨UsLaw.Usc.T16.«s837b», "", none⟩], quote := "may enter into contracts for the exchange" },
        { kind := .effect, who := "exchange benefits", what := "be shared equitably by areas involved", quote := "All benefits from such exchanges, including resulting" }] }],
    worded := [none] }

noncomputable def c_s837e : Coverage :=
  { sec := UsLaw.Usc.T16.«s837e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837e», "", none⟩, rules := [{ kind := .duty, who := "Federal transmission line operator", what := "make excess transmission capacity available for other electric energy", quote := "shall be made available as a carrier for transmission" },
        { kind := .duty, who := "Secretary", what := "determine equitable transmission rates subject to 5-year adjustment intervals", amt := ">= once every 5 years", quote := "shall be at equitable rates determined by the" },
        { kind := .effect, who := "non-Federal firm transmission contract", what := "not be affected by subsequent increases in other transmission requirements", quote := "No contract for the transmission of non-Federal energy" }] }],
    worded := [none] }

noncomputable def c_s837f : Coverage :=
  { sec := UsLaw.Usc.T16.«s837f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to amend existing power contracts to include purchaser priority", quote := "shall offer to amend, without imposing any other" },
        { kind := .duty, who := "Secretary", what := "include purchaser priority provisions in all new contracts", quote := "shall include in all new contracts, provisions" }] }],
    worded := [none] }

noncomputable def c_s837g : Coverage :=
  { sec := UsLaw.Usc.T16.«s837g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837g», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "construct transmission lines between Northwest and Southwest or finance non-Federal lines", exc := ["recommended in 1964 Report or authorized by Congress"], quote := "No electric transmission lines or related facilities shall" },
        { kind := .effect, who := "construction authority of Secretary of Energy", what := "not be expanded or diminished except for lines between specified regions", quote := "nothing herein shall be construed as expanding or" }] }],
    worded := [none] }

noncomputable def c_s837g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s837g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "construct facilities for Northwest-California power sales and accept non-Federal funds", quote := "authorized to construct or participate in the construction" }] }],
    worded := [none] }

noncomputable def c_s837h : Coverage :=
  { sec := UsLaw.Usc.T16.«s837h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s837h», "", none⟩, rules := [{ kind := .exemption, who := "Canyon Ferry project and Canada Columbia River Treaty benefits", what := "chapter provisions", quote := "The provisions of this chapter shall not be" },
        { kind := .effect, who := "Hungry Horse Dam Act Montana power preferences", what := "not be modified by chapter", quote := "Nothing in this chapter shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s838 : Coverage :=
  { sec := UsLaw.Usc.T16.«s838»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "use FCRPS revenues and bonds for transmission system", quote := "Congress finds that in order to enable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "present authority and duties relating to FCRPS unaffected", exc := ["specifically provided herein"], quote := "shall not be affected by this chapter" },
        { kind := .effect, who := "Administrator", what := "authority and duties subject to Secretary's supervision", refs := [⟨UsLaw.Usc.T16.«s838», "b", some 1⟩], quote := "subject to the supervision and direction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838a : Coverage :=
  { sec := UsLaw.Usc.T16.«s838a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838a», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Bonneville Power Administration", quote := "means the Administrator, Bonneville Power Administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838a», "b", some 1⟩, rules := [{ kind := .definition, who := "electric power", what := "electric peaking capacity, electric energy, or both", quote := "means electric peaking capacity or electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838a», "c", some 2⟩, rules := [{ kind := .definition, who := "major transmission facilities", what := "facilities providing services not previously provided by BPA", quote := "means transmission facilities intended to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s838b : Coverage :=
  { sec := UsLaw.Usc.T16.«s838b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "operate and maintain Pacific Northwest Federal transmission system", quote := "shall operate and maintain the Federal transmission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "construct improvements to integrate and transmit electric power", scope := "Pacific Northwest", refs := [⟨UsLaw.Usc.T16.«s838b», "", none⟩], quote := "integrate and transmit the electric power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "construct improvements to provide service to customers", scope := "Pacific Northwest", refs := [⟨UsLaw.Usc.T16.«s838b», "", none⟩], quote := "provide service to the Administrator’s customers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "construct improvements to provide interregional transmission facilities", scope := "Pacific Northwest", refs := [⟨UsLaw.Usc.T16.«s838b», "", none⟩], quote := "provide interregional transmission facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838b», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "construct improvements to maintain stability and reliability", scope := "Pacific Northwest", refs := [⟨UsLaw.Usc.T16.«s838b», "", none⟩], quote := "maintain the electrical stability and electrical" },
        { kind := .prohibition, who := "Administrator", what := "construct transmission facilities outside Pacific Northwest", exc := ["qualifying customer service facilities within 75 miles"], refs := [⟨UsLaw.Usc.T16.«s838b», "", none⟩], quote := "shall not construct any transmission facilities" },
        { kind := .prohibition, who := "Administrator", what := "commence major transmission facility construction without statutory approval", exc := ["expenditure approved by Act of Congress"], scope := "Pacific Northwest", refs := [⟨UsLaw.Usc.T16.«s838b», "", none⟩], quote := "nor shall he commence construction" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s838c : Coverage :=
  { sec := UsLaw.Usc.T16.«s838c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "expend chapter funds to condemn operating transmission facility", exc := ["specifically authorized by Act of Congress"], refs := [⟨UsLaw.Usc.T16.«s838c», "a", some 0⟩], quote := "shall not expend funds made available" },
        { kind := .permission, who := "Administrator", what := "acquire right to cross facility by condemnation", refs := [⟨UsLaw.Usc.T16.«s838c», "a", some 0⟩], quote := "shall not restrict the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838c», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give 60 days advance notice before requesting approval", when := "at least 60 days prior to request", refs := [⟨UsLaw.Usc.T16.«s838b», "", none⟩, ⟨UsLaw.Usc.T16.«s838c», "a", some 0⟩], quote := "shall give notice of such request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838d : Coverage :=
  { sec := UsLaw.Usc.T16.«s838d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838d», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make excess transmission capacity available to all utilities", quote := "shall make available to all utilities" }] }],
    worded := [none] }

noncomputable def c_s838e : Coverage :=
  { sec := UsLaw.Usc.T16.«s838e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838e», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire and hold real and personal property", refs := [⟨UsLaw.Usc.T16.«s838c», "a", some 0⟩], quote := "may purchase or lease or otherwise" }] }],
    worded := [none] }

noncomputable def c_s838f : Coverage :=
  { sec := UsLaw.Usc.T16.«s838f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838f», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "designated marketing agent for Federal Pacific Northwest power", exc := ["project operation power", "Green Springs project power"], quote := "designated as the marketing agent for" }] }],
    worded := [none] }

noncomputable def c_s838g : Coverage :=
  { sec := UsLaw.Usc.T16.«s838g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838g», "", none⟩, rules := [{ kind := .effect, who := "rate schedules", what := "become effective upon confirmation and approval by Secretary", refs := [⟨UsLaw.Usc.T16.«s838f», "", none⟩], quote := "shall become effective upon confirmation and" },
        { kind := .power, who := "Secretary of Energy", what := "modify rate schedules through Administrator", refs := [⟨UsLaw.Usc.T16.«s838g», "", none⟩], quote := "may be modified from time to" },
        { kind := .duty, who := "Secretary of Energy", what := "establish rate schedules meeting statutory criteria", refs := [⟨UsLaw.Usc.T16.«s838g», "", none⟩], quote := "shall be fixed and established" }] }],
    worded := [none] }

noncomputable def c_s838h : Coverage :=
  { sec := UsLaw.Usc.T16.«s838h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838h», "", none⟩, rules := [{ kind := .permission, who := "rate schedules", what := "provide uniform rates throughout prescribed transmission areas", quote := "may provide, among other things, for" },
        { kind := .duty, who := "Secretary of Energy", what := "equitably allocate transmission system cost recovery", quote := "shall be equitably allocated between Federal" }] }],
    worded := [none] }

noncomputable def c_s838i : Coverage :=
  { sec := UsLaw.Usc.T16.«s838i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838i», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bonneville Power Administration fund", what := "fund in the Treasury of the United States", quote := "There is hereby established in the" },
        { kind := .effect, who := "Bonneville Power Administration fund", what := "consists of receipts, bond proceeds, appropriations, transfers", refs := [⟨UsLaw.Usc.T16.«s838i», "a", some 0⟩], quote := "The fund shall consist of" },
        { kind := .effect, who := "transferred funds", what := "available for expenditure by Secretary through Administrator", refs := [⟨UsLaw.Usc.T16.«s838i», "a", some 0⟩], quote := "All funds transferred hereunder shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make expenditures from fund included in annual budget", refs := [⟨UsLaw.Usc.T16.«s838i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s838i», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s838i», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s838i», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s838i», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s838i», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s838i», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s838i», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s838i», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s838i», "b/10", some 11⟩, ⟨UsLaw.Usc.T16.«s838i», "b/11", some 12⟩, ⟨UsLaw.Usc.T16.«s838i», "b/12", some 13⟩], quote := "may make expenditures from the fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "c", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "use appropriated moneys and trust moneys only for authorized purposes", refs := [⟨UsLaw.Usc.T16.«s838i», "c", some 14⟩], quote := "Moneys heretofore or hereafter appropriated shall" },
        { kind := .effect, who := "Administrator", what := "chapter 91 of title 31 applies", quote := "provisions of chapter 91 of title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "d", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit financial transactions and report to Congress", when := "within 6½ months after fiscal year end", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩, ⟨UsLaw.Usc.T31.«s9106», "", none⟩], quote := "shall be audited by the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838j : Coverage :=
  { sec := UsLaw.Usc.T16.«s838j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838j», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "request Treasury investment of excess moneys", cond := ["moneys in fund exceed current needs"], quote := "may request the investment of such" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest excess moneys in direct or guaranteed obligations", cond := ["requested by Administrator"], refs := [⟨UsLaw.Usc.T16.«s838j», "a", some 0⟩], quote := "investment of such amounts as he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838j», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "deposit fund moneys in Federal Reserve or agreed depositories", cond := ["approved by Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T16.«s838j», "b", some 1⟩], quote := "may deposit moneys of the fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838k : Coverage :=
  { sec := UsLaw.Usc.T16.«s838k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue and sell bonds to Treasury", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "authorized to issue and sell to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prescribe forms, denominations, maturities, terms, and interest", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "Such bonds shall be in such" },
        { kind := .power, who := "Secretary of the Treasury", what := "increase interest rate on bonds up to 1 percent", cond := ["Administrator fails to repay per criteria", "ability to pay satisfied"], when := "starting fiscal year after repayment failure", amt := "max 1% per fiscal year", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "may increase the interest rate applicable" },
        { kind := .effect, who := "bonds", what := "aggregate principal outstanding shall not exceed statutory limit", amt := "$1,250,000,000; plus $1,250,000,000 post-10/1/1981", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "aggregate principal amount of any such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838k», "b", some 1⟩, rules := [{ kind := .effect, who := "bonds", what := "principal, premiums, and interest payable solely from net proceeds", refs := [⟨UsLaw.Usc.T16.«s838k», "b", some 1⟩], quote := "payable solely from the Administrator’s net" },
        { kind := .definition, who := "net proceeds", what := "gross receipts less trust funds and specified operating costs", refs := [⟨UsLaw.Usc.T16.«s838i», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s838i», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s838i», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s838i», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s838i», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s838i», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s838i», "b/11", some 12⟩, ⟨UsLaw.Usc.T16.«s838i», "b/12", some 13⟩], quote := "Net proceeds” shall mean for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838k», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase bonds issued by Administrator", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "shall purchase forthwith any bonds issued" },
        { kind := .power, who := "Secretary of the Treasury", what := "sell bonds acquired under this chapter", refs := [⟨UsLaw.Usc.T16.«s838k», "c", some 2⟩], quote := "may, at any time, sell" },
        { kind := .effect, who := "bonds", what := "redemptions, purchases, and sales treated as public debt transactions", refs := [⟨UsLaw.Usc.T16.«s838k», "c", some 2⟩], quote := "treated as public debt transactions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s838l : Coverage :=
  { sec := UsLaw.Usc.T16.«s838l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Bonneville Power Administration", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2", some 2⟩, rules := [{ kind := .definition, who := "capital investment", what := "capitalized cost funded by Federal appropriations meeting specified criteria", refs := [⟨UsLaw.Usc.T16.«s838l», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s838l», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s838l», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s838l», "a/2/D", some 6⟩], quote := "“capital investment” means a capitalized cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/3", some 7⟩, rules := [{ kind := .definition, who := "new capital investment", what := "capital investment for project placed in service after September 30, 1996", quote := "“new capital investment” means a capital" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/4", some 8⟩, rules := [{ kind := .definition, who := "old capital investment", what := "capital investment incurred before October 1, 1996 and placed in service then", refs := [⟨UsLaw.Usc.T16.«s838l», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T16.«s838l», "a/4/B", some 10⟩], quote := "“old capital investment” means a capital" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/5", some 11⟩, rules := [{ kind := .definition, who := "repayment date", what := "end of period within which rates assure principal repayment", quote := "“repayment date” means the end of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/6/A", some 13⟩, rules := [{ kind := .definition, who := "Treasury rate", what := "rate determined by Secretary of the Treasury for old capital investment", refs := [⟨UsLaw.Usc.T16.«s838l», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "Treasury rate", what := "rate determined by Secretary of the Treasury for new capital investment", refs := [⟨UsLaw.Usc.T16.«s838l», "a/3", some 7⟩], quote := "for a new capital investment, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/1", some 16⟩, rules := [{ kind := .effect, who := "old capital investment", what := "has new principal amount equal to sum of calculated components", when := "effective October 1, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s838l», "b/1/B", some 18⟩], quote := "an old capital investment has a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine new principal amounts and assignment of interest rates", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, ⟨UsLaw.Usc.T16.«s838l», "c", some 27⟩], quote := "the Administrator shall determine the new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3", some 20⟩, rules := [{ kind := .definition, who := "old payment amounts", what := "annual interest and principal Administrator would have paid absent this section", refs := [⟨UsLaw.Usc.T16.«s838l», "b/3/A", some 21⟩, ⟨UsLaw.Usc.T16.«s838l», "b/3/B", some 24⟩], quote := "“old payment amounts” means, for an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "c", some 27⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "bears interest annually at Treasury rate for old capital investment", when := "as of October 1, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "a/6/A", some 13⟩, ⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩], quote := "bears interest annually at the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "d", some 28⟩, rules := [{ kind := .effect, who := "repayment date", what := "is no earlier than repayment date assumed under subsection (b)(3)(A)", when := "as of October 1, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, ⟨UsLaw.Usc.T16.«s838l», "b/3/A", some 21⟩], quote := "repayment date for the new principal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "e", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not prepay old capital investment principal amounts exceeding $100,000,000", when := "October 1, 1996 through September 30, 2001", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩], quote := "shall not exceed $100,000,000." }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/1", some 31⟩, rules := [{ kind := .effect, who := "new capital investment", what := "principal amount includes interest during construction at one-year rate", refs := [⟨UsLaw.Usc.T16.«s838l», "f/1/A", some 32⟩, ⟨UsLaw.Usc.T16.«s838l», "f/1/B", some 33⟩, ⟨UsLaw.Usc.T16.«s838l», "f/3", some 35⟩], quote := "includes interest in each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/2", some 34⟩, rules := [{ kind := .exemption, who := "Administrator", what := "not required to pay interest during construction under subsection (f)(1)", refs := [⟨UsLaw.Usc.T16.«s838l», "f/1", some 31⟩], quote := "is not required to pay, during" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/3", some 35⟩, rules := [{ kind := .definition, who := "one-year rate", what := "rate determined by Secretary of the Treasury on one-year obligations", quote := "“one-year rate” for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "g", some 36⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "bears interest at Treasury rate from in-service date until repaid", refs := [⟨UsLaw.Usc.T16.«s838l», "a/6/B", some 14⟩, ⟨UsLaw.Usc.T16.«s838l», "a/3", some 7⟩], quote := "bears interest at the Treasury rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer contract terms establishing rates and charges on specified bases", when := "after September 30, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "i/1/A", some 40⟩, ⟨UsLaw.Usc.T16.«s838l», "i/1/B", some 41⟩, ⟨UsLaw.Usc.T16.«s838l», "i/1/C", some 42⟩, ⟨UsLaw.Usc.T16.«s838l», "i/1/D", some 43⟩], quote := "the Administrator shall offer to include," }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/2", some 44⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not charge return to Treasury on old capital investment", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, ⟨UsLaw.Usc.T16.«s838l», "c", some 27⟩], quote := "no amount may be charged for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/3", some 45⟩, rules := [{ kind := .effect, who := "amounts", what := "available as sole source to pay judgment or settlement for breach", quote := "shall be available to pay, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4", some 46⟩, rules := [{ kind := .effect, who := "contract provisions", what := "do not preclude utility taxes or affect ratemaking authority", refs := [⟨UsLaw.Usc.T16.«s838l», "i/4/A", some 47⟩, ⟨UsLaw.Usc.T16.«s838l», "i/4/B", some 48⟩], quote := "contract provisions specified in this Part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "j/1", some 52⟩, rules := [{ kind := .effect, who := "section", what := "does not affect obligation to repay principal from net proceeds", quote := "This section does not affect the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "j/2", some 53⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority to prepay capital investment principal amount", exc := ["as provided in subsection (e)"], refs := [⟨UsLaw.Usc.T16.«s838l», "e", some 29⟩], quote := "Except as provided in subsection (e)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s838m : Coverage :=
  { sec := UsLaw.Usc.T16.«s838m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "additional $10,000,000,000 borrowing authority made available to remain outstanding", cond := ["subject to paragraph (2)"], amt := "$10,000,000,000", refs := [⟨UsLaw.Usc.T16.«s838m», "a/2", some 2⟩], quote := "an additional $10,000,000,000 in borrowing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not obligate additional borrowing authority exceeding $6,000,000,000 by FY 2028", when := "by fiscal year 2028", amt := "$6,000,000,000", refs := [⟨UsLaw.Usc.T16.«s838m», "a/1", some 1⟩], quote := "shall not exceed $6,000,000,000 by fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue an updated financial plan by end of fiscal year 2022", when := "by end of fiscal year 2022", quote := "Administrator shall issue an updated financial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider projected borrowing authority use across Bonneville mission responsibilities", refs := [⟨UsLaw.Usc.T16.«s838m», "b/1", some 4⟩], quote := "consider projected and planned use and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage with customers on draft plan and consider asset recommendations", when := "before issuing final updated financial plan", refs := [⟨UsLaw.Usc.T16.«s838m», "b/2/B/i", some 8⟩, ⟨UsLaw.Usc.T16.«s838m», "b/2/B/ii", some 9⟩], quote := "engage, in a manner determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage with customers and stakeholders through periodic program reviews", quote := "engage, in a manner determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement policies expected consistent with lowest possible power and transmission rates", quote := "to the maximum extent practicable, implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully repay additional Treasury borrowing authority received under this section", quote := "shall be fully repaid to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s838n : Coverage :=
  { sec := UsLaw.Usc.T16.«s838n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "account established by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s838n», "b/1", some 5⟩], quote := "“Account” means the account established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Bonneville Power Administration", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Canadian Entitlement", what := "downstream power benefits Canada is entitled to under Columbia River Treaty", quote := "“Canadian Entitlement” means the downstream" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "Treasury", what := "account for expenditures to increase bilateral renewable electric generation transfers", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "make expenditures from Account for transmission facilities facilitating non-carbon transactions", when := "after conditions in subparagraph (B) met", refs := [⟨UsLaw.Usc.T16.«s838n», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s838n», "b/2/B", some 8⟩], quote := "The Administrator may make expenditures from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Canadian electric utilities and regional transmission planning organizations", refs := [⟨UsLaw.Usc.T16.«s838n», "b", some 4⟩], quote := "Administrator shall consult with relevant electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/4", some 12⟩, rules := [{ kind := .appropriation, who := "Account", what := "authorized nonreimburseable amount equal to aggregated 5-year Canadian Entitlement", refs := [⟨UsLaw.Usc.T16.«s838n», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s838n», "a/3", some 3⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commissioner of Reclamation", what := "rehabilitate and enhance John W. Keys III Pump Generating Plant", refs := [⟨UsLaw.Usc.T16.«s838n», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s838n», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s838n», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T16.«s838n», "c/1/D", some 18⟩], quote := "Commissioner of Reclamation shall rehabilitate and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/2", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $100,000,000 nonreimburseable to carry out subsection (c)", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T16.«s838n», "c/1", some 14⟩], quote := "authorized to be appropriated $100,000,000," }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct study considering power value of increasing hydroelectric coordination", refs := [⟨UsLaw.Usc.T16.«s838n», "d/2", some 22⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3", some 27⟩], quote := "Administrator shall conduct a study considering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze electricity supply, emissions, transmission, and bilateral coordination factors", refs := [⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/B", some 24⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/C", some 25⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/D", some 26⟩], quote := "study conducted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with British Columbia, Assistant Secretary, Reclamation, and utility districts", refs := [⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/A", some 28⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/B", some 29⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/C", some 30⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/D", some 31⟩], quote := "Administrator shall coordinate, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/4", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $10,000,000 nonreimburseable to carry out subsection (d)", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩], quote := "authorized to be appropriated $10,000,000," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s839 : Coverage :=
  { sec := UsLaw.Usc.T16.«s839»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter purposes and other laws are intended to be construed consistently", refs := [⟨UsLaw.Usc.T16.«s839», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s839», "2", some 3⟩, ⟨UsLaw.Usc.T16.«s839», "3", some 4⟩, ⟨UsLaw.Usc.T16.«s839», "4", some 8⟩, ⟨UsLaw.Usc.T16.«s839», "5", some 9⟩, ⟨UsLaw.Usc.T16.«s839», "6", some 12⟩], quote := "purposes of this chapter, together with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage conservation, efficiency, and Pacific Northwest renewable resource development", refs := [⟨UsLaw.Usc.T16.«s839», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s839», "1/B", some 2⟩], quote := "to encourage, through the unique opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure Pacific Northwest adequate, efficient, economical, and reliable power supply", quote := "to assure the Pacific Northwest of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide participation and consultation of regional entities and the public", refs := [⟨UsLaw.Usc.T16.«s839», "3/A", some 5⟩, ⟨UsLaw.Usc.T16.«s839», "3/B", some 6⟩, ⟨UsLaw.Usc.T16.«s839», "3/C", some 7⟩], quote := "to provide for the participation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide BPA customers and consumers continue paying all necessary costs", quote := "to provide that the customers of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "insure non-Federal authorities are maintained and customer actions not restricted", refs := [⟨UsLaw.Usc.T16.«s839», "5/A", some 10⟩, ⟨UsLaw.Usc.T16.«s839», "5/B", some 11⟩], quote := "to insure, subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "6", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect, mitigate and enhance fish and wildlife of Columbia River", quote := "to protect, mitigate and enhance the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s839a : Coverage :=
  { sec := UsLaw.Usc.T16.«s839a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "1", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "not authorized to construct or own electric generating facility", quote := "“Acquire” and “acquisition” shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Bonneville Power Administration", quote := "Administrator of the Bonneville Power Administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "3", some 2⟩, rules := [{ kind := .definition, who := "Conservation", what := "reduction in electric power consumption from increased efficiency", quote := "any reduction in electric power consumption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "Cost-effective", what := "forecast to be reliable and available when needed", refs := [⟨UsLaw.Usc.T16.«s839a», "4/A", some 4⟩], quote := "reliable and available within the time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "Cost-effective", what := "forecast to meet or reduce demand at least incremental cost", refs := [⟨UsLaw.Usc.T16.«s839a», "4/A", some 4⟩], quote := "meet or reduce the electric power demand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/B", some 7⟩, rules := [{ kind := .definition, who := "system cost", what := "estimate of direct costs over effective life including environmental", quote := "estimate of all direct costs of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/C", some 8⟩, rules := [{ kind := .duty, who := "Council or Administrator", what := "take into account realization factors and plant factors", quote := "shall take into account projected realization factors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/D", some 9⟩, rules := [{ kind := .effect, who := "conservation measure or resource", what := "estimated incremental cost not greater than nonconservation unless exceeding 110%", quote := "shall not be treated as greater than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "5", some 10⟩, rules := [{ kind := .definition, who := "Consumer", what := "any end user of electric power", quote := "any end user of electric power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "6", some 11⟩, rules := [{ kind := .definition, who := "Council", what := "members appointed to the Council established pursuant to law", exc := ["otherwise specifically provided"], quote := "members appointed to the Pacific Northwest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "7", some 12⟩, rules := [{ kind := .definition, who := "Customer", what := "anyone contracting to purchase power from the Administrator", quote := "anyone who contracts for the purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "8", some 13⟩, rules := [{ kind := .definition, who := "Direct service industrial customer", what := "industrial customer contracting for power purchase for direct consumption", quote := "contracts for the purchase of power from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "9", some 14⟩, rules := [{ kind := .definition, who := "Electric power", what := "electric peaking capacity, or electric energy, or both", quote := "electric peaking capacity, or electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10/A", some 16⟩, rules := [{ kind := .definition, who := "Federal base system resources", what := "Federal Columbia River Power System hydroelectric projects", refs := [⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩], quote := "Federal Columbia River Power System hydroelectric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10/B", some 17⟩, rules := [{ kind := .definition, who := "Federal base system resources", what := "resources acquired under long-term contracts in force December 5, 1980", refs := [⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩], quote := "resources acquired by the Administrator under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10/C", some 18⟩, rules := [{ kind := .definition, who := "Federal base system resources", what := "resources acquired to replace capability reductions in listed resources", refs := [⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩, ⟨UsLaw.Usc.T16.«s839a», "10/A", some 16⟩, ⟨UsLaw.Usc.T16.«s839a», "10/B", some 17⟩], quote := "resources acquired by the Administrator in an amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "11", some 19⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe in region with governing body recognized by Secretary", quote := "Indian tribe or band which is located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "12", some 20⟩, rules := [{ kind := .definition, who := "Major resource", what := "resource meeting planned capability and acquisition period requirements", exc := ["acquired pursuant to referenced section"], refs := [⟨UsLaw.Usc.T16.«s839a», "12/A", some 21⟩, ⟨UsLaw.Usc.T16.«s839a», "12/B", some 22⟩], quote := "Major resource” means any resource that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "12/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "12/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "13", some 23⟩, rules := [{ kind := .definition, who := "New large single load", what := "load meeting timing and megawatt increase criteria", refs := [⟨UsLaw.Usc.T16.«s839a», "13/A", some 24⟩, ⟨UsLaw.Usc.T16.«s839a», "13/B", some 25⟩], quote := "New large single load” means any load" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "13/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "13/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "14/A", some 27⟩, rules := [{ kind := .definition, who := "Pacific Northwest, region, or regional", what := "defined area comprising Northwest States and Columbia drainage basin", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩], quote := "area consisting of the States of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "14/B", some 28⟩, rules := [{ kind := .definition, who := "Pacific Northwest, region, or regional", what := "contiguous cooperative service areas within 75 air miles", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩, ⟨UsLaw.Usc.T16.«s839a», "14/A", some 27⟩], quote := "contiguous areas, not in excess of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "15", some 29⟩, rules := [{ kind := .definition, who := "Plan", what := "Regional Electric Power and Conservation plan adopted under this chapter", quote := "Regional Electric Power and Conservation plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "16", some 30⟩, rules := [{ kind := .definition, who := "Renewable resource", what := "resource using renewable energy for generation or load reduction", quote := "resource which utilizes solar, wind, hydro" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "17", some 31⟩, rules := [{ kind := .definition, who := "Reserves", what := "electric power needed to avert shortages for firm power customers", quote := "electric power needed to avert particular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "18", some 32⟩, rules := [{ kind := .definition, who := "Residential use or residential load", what := "usual dwelling and farm loads, limited farm irrigation pumping", amt := "400 horsepower", quote := "all usual residential, apartment, seasonal dwelling" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "19/A", some 34⟩, rules := [{ kind := .definition, who := "Resource", what := "electric power, including actual or planned generating capability", refs := [⟨UsLaw.Usc.T16.«s839a», "19", some 33⟩], quote := "electric power, including the actual or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "19/B", some 35⟩, rules := [{ kind := .definition, who := "Resource", what := "actual or planned load reduction from renewables or conservation", refs := [⟨UsLaw.Usc.T16.«s839a», "19", some 33⟩], quote := "actual or planned load reduction resulting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "20", some 36⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s839b : Coverage :=
  { sec := UsLaw.Usc.T16.«s839b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Council, adopt plan and program, and carry out chapter", quote := "The purposes of this section are to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Idaho, Montana, Oregon, and Washington", what := "consent given to establish regional Council by agreement", quote := "consent of Congress is given for an agreement" },
        { kind := .permission, who := "States", what := "fill any vacancy occurring prior to term expiration", quote := "State may fill any vacancy occurring prior" },
        { kind := .effect, who := "States", what := "initial appointment of six members by three States constitutes agreement", when := "by June 30, 1981", quote := "appointment of six initial members, subject to" },
        { kind := .duty, who := "Secretary", what := "extend June 30, 1981 date for six months", when := "upon request of Governors of two States", quote := "Secretary shall extend the June 30, 1981" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Council", what := "Pacific Northwest Electric Power and Conservation Planning Council established", quote := "there shall be established a regional agency" },
        { kind := .duty, who := "Council", what := "maintain offices in the Pacific Northwest", quote := "shall have its offices in the Pacific" },
        { kind := .duty, who := "Council", what := "carry out functions in accordance with chapter", quote := "shall carry out its functions and responsibilities" },
        { kind := .effect, who := "Council", what := "continue in force and effect in accordance with chapter", quote := "shall continue in force and effect in" },
        { kind := .effect, who := "Council", what := "not deemed agency or instrumentality of United States", exc := ["except as otherwise provided in this chapter"], quote := "shall not be considered an agency or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "States", what := "appoint two persons from each State to Council", quote := "two persons from each State may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Council members", what := "serve for three-year term", exc := ["except as otherwise provided by State law"], quote := "each member appointed to the Council shall" },
        { kind := .duty, who := "Governors", what := "designate initial members for two-year and three-year terms", quote := "each Governor shall designate one member to" },
        { kind := .duty, who := "Council members", what := "select a chairman from among themselves", quote := "select from among themselves a chairman" },
        { kind := .effect, who := "Council personnel", what := "not deemed officers or employees of United States", quote := "shall not be deemed to be officers" },
        { kind := .power, who := "Council", what := "appoint, fix pay, assign, and delegate duties to personnel", quote := "Council shall appoint, fix compensation, assign" },
        { kind := .effect, who := "Council members", what := "compensation fixed by State law", quote := "compensation of the members shall be fixed" },
        { kind := .effect, who := "Council members and officers", what := "compensation not to exceed step 1 of level GS-18", amt := "<= step 1 of level GS-18", quote := "compensation of the members and the officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Council", what := "BPA federal laws apply to contracts, ethics, disclosures, review", quote := "Federal laws applicable to such matters in" },
        { kind := .effect, who := "Council", what := "FERC open meeting laws apply to Council open meetings", quote := "Federal laws applicable to open meetings in" },
        { kind := .effect, who := "Council members", what := "financial disclosure laws apply regardless of service duration or compensation", quote := "laws shall be applied to members of" },
        { kind := .effect, who := "Council", what := "actions not construed as obligations of United States", quote := "No contract, obligation, or other action" },
        { kind := .effect, who := "United States courts", what := "exclusive jurisdiction over judicial review of Council actions", quote := "courts of the United States shall have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Council as Federal agency and publish notice", cond := ["Council not established or timely appointed", "substantial provision or plan held unlawful"], refs := [⟨UsLaw.Usc.T16.«s839b», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s839b», "b/1/B", some 10⟩], quote := "Secretary shall establish the Council pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Governors", what := "provide Secretary nomination list of at least two persons per position", when := "within 30 days after notice or 45 days after vacancy", quote := "Governors of the States of Washington, Oregon" },
        { kind := .permission, who := "Secretary", what := "extend nomination time an additional thirty days", quote := "Secretary may extend this time an additional" },
        { kind := .duty, who := "Secretary", what := "appoint Council members from Governors' lists of nominations", quote := "Secretary shall appoint the Council members from" },
        { kind := .permission, who := "Secretary", what := "decline to appoint any nominee for any reason with notice", quote := "Secretary may decline to appoint for any" },
        { kind := .permission, who := "Governors", what := "make successive nominations within 45 days of notice", quote := "Governor may thereafter make successive nominations within" },
        { kind := .duty, who := "Secretary", what := "select and appoint members if Governor fails to nominate", quote := "Secretary shall select from such State and" },
        { kind := .duty, who := "Council members", what := "select one member as Chairman", quote := "select from among themselves one member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Council members", what := "receive daily GS-18 pay not exceeding step 1 annual rate", exc := ["employed by United States or a State"], amt := "<= step 1 of level GS-18 annually", quote := "receive compensation at a rate equal to" },
        { kind := .effect, who := "Council members", what := "deemed US officers or employees for Ethics in Government Act", quote := "considered officers or employees of the United" },
        { kind := .right, who := "Council members", what := "allowed travel expenses and per diem", quote := "allowed travel expenses, including per diem" },
        { kind := .power, who := "Council", what := "appoint and assign duties to executive director at GS-18 rate", quote := "Council may appoint, and assign duties to" },
        { kind := .power, who := "executive director", what := "exercise delegated powers including appointing and compensating personnel", quote := "executive director shall exercise the powers and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds, books, papers, documents, equipment to Council", quote := "Secretary shall provide, to the greatest extent" },
        { kind := .permission, who := "Council", what := "review, modify, or confirm prior Council actions without further proceedings", quote := "may review, modify, or confirm such actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate Council 90 days after joint request of three Governors", when := "beginning one year after plan and program adopted", quote := "Council established pursuant to this subsection shall" },
        { kind := .effect, who := "Council", what := "functions and responsibilities terminate upon termination", exc := ["except as provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s839b», "b/5/B", some 16⟩], quote := "all functions and responsibilities of the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator, Interior Secretary, NMFS Administrator", what := "jointly fund and carry out subsection (h) fish and wildlife functions", quote := "functions and responsibilities of the Council set" },
        { kind := .duty, who := "Secretary", what := "transfer subsection (h) records, books, documents, funds, personnel", quote := "Secretary shall provide for the transfer to" },
        { kind := .permission, who := "Administrator", what := "act without Council approval after termination", exc := ["acquiring major generating resource or granting billing credits"], quote := "Administrator may take such action without such" },
        { kind := .prohibition, who := "Administrator", what := "implement major generating resource action without specific congressional authorization", when := "after Council termination", quote := "Administrator may not implement any proposal to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/1", some 18⟩, rules := [{ kind := .effect, who := "Council", what := "provisions of subsection (c) apply to subsection (a) or (b) Council", quote := "provisions of this subsection shall, except as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Council", what := "majority of members constitutes quorum; decisions by majority vote", quote := "majority of the members of the Council" },
        { kind := .prohibition, who := "Council", what := "approve plan or amendment without specified majority or six votes", refs := [⟨UsLaw.Usc.T16.«s839b», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T16.«s839b», "c/2/B", some 21⟩], quote := "plan or any part thereof and any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/2/A", some 20⟩, rules := [{ kind := .effect, who := "Council", what := "approval requires majority of members including one per State", quote := "majority of the members appointed to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/2/B", some 21⟩, rules := [{ kind := .effect, who := "Council", what := "approval requires votes of at least six members", quote := "at least six members of the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Chairman or request of three members", quote := "Council shall meet at the call of" },
        { kind := .permission, who := "Council member", what := "submit statement of disagreement or additional views to accompany transmittals", quote := "member may submit a statement to accompany" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/4", some 23⟩, rules := [{ kind := .power, who := "Council", what := "determine organization and prescribe practices and procedures", quote := "Council shall determine its organization and prescribe" },
        { kind := .duty, who := "Council", what := "make public statement of organization, practices, procedures, and annual budget", quote := "Council shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/5", some 24⟩, rules := [{ kind := .power, who := "Federal agency heads", what := "detail or assign personnel to subsection (b) Council reimbursably", quote := "head of any Federal agency is authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/6", some 25⟩, rules := [{ kind := .duty, who := "GSA Administrator", what := "furnish offices, equipment, supplies, and services to subsection (b) Council", quote := "Administrator of the General Services Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "promptly provide records, reports, and information requested by Congress", quote := "Council shall promptly provide to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/8", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "solicit technical studies from BPA customers and regional expert organizations", quote := "Council shall, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/9", some 28⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "furnish Council requested information necessary for performance of functions", quote := "shall furnish the Council all information requested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/10/A", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay Council compensation and expenses from available funds upon request", quote := "Administrator shall pay from funds available to" },
        { kind := .duty, who := "Administrator", what := "include payments in annual budget submitted under Transmission System Act", quote := "Such payments shall be included by the" },
        { kind := .right, who := "Comptroller General", what := "review records, reports, and documents of Council", quote := "records, reports, and other documents of the" },
        { kind := .prohibition, who := "Administrator", what := "provide funding exceeding 0.02 mill times firm power forecast", amt := "<= 0.02 mill * kWh firm power", quote := "Funds provided by the Administrator for such" },
        { kind := .duty, who := "Administrator", what := "propose amended annual budget after December 5, 1980", quote := "Administrator after December 5, 1980, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/10/B", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "raise funding limit up to 0.10 mill per kWh adjusted for inflation", cond := ["Council shows limitation prevents carrying out functions"], amt := "<= 0.10 mill * kWh firm power", quote := "Administrator may raise such limit up to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/11", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "establish voluntary scientific and statistical advisory committee", quote := "Council shall establish a voluntary scientific and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/12", some 33⟩, rules := [{ kind := .power, who := "Council", what := "establish other voluntary advisory committees", quote := "Council may establish such other voluntary advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/13", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "ensure advisory committee membership includes regional, tribal, and consumer representatives", quote := "Council shall ensure that the membership for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "prepare, adopt, and transmit regional plan within two years of establishment", when := "within two years after Council established", quote := "Council shall prepare, adopt, and promptly" },
        { kind := .power, who := "Council", what := "amend adopted plan", quote := "adopted plan, or any portion thereof, may" },
        { kind := .duty, who := "Council", what := "review plan at least once every five years", quote := "shall be reviewed by the Council not" },
        { kind := .duty, who := "Council", what := "hold public hearings in each member's State prior to adoption", quote := "public hearings shall be held in each" },
        { kind := .duty, who := "Council", what := "hold public hearing in regional State if substantial impact likely", cond := ["plan or amendment likely has substantial impact"], quote := "public hearing shall also be held in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "d/2", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "act consistently with adopted plan and amendments", exc := ["except as otherwise specifically provided in chapter"], quote := "all actions of the Administrator pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/1", some 39⟩, rules := [{ kind := .duty, who := "Council", what := "prioritize cost-effective resources: conservation, renewables, waste heat/efficiency, other", quote := "plan shall, as provided in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Council", what := "set general scheme for conservation and resource development in plan", quote := "plan shall set forth a general scheme" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/A", some 42⟩, rules := [{ kind := .duty, who := "Council", what := "include energy conservation program and model conservation standards in plan", quote := "an energy conservation program to be implemented" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/B", some 43⟩, rules := [{ kind := .duty, who := "Council", what := "include recommendations for research and development in plan", quote := "recommendation for research and development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/C", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "include methodology for determining environmental costs and benefits in plan", quote := "a methodology for determining quantifiable environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/D", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "include 20-year demand and power resource forecast in plan", quote := "a demand forecast of at least twenty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/E", some 46⟩, rules := [{ kind := .duty, who := "Council", what := "include reserve and reliability analysis and cost-effective methods in plan", quote := "an analysis of reserve and reliability requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/F", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "include subsection (h) fish and wildlife program in plan", quote := "program adopted pursuant to subsection (h)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/G", some 48⟩, rules := [{ kind := .duty, who := "Council", what := "include surcharge methodology in plan if surcharges recommended", quote := "a methodology for calculating such surcharges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/4", some 49⟩, rules := [{ kind := .duty, who := "Council", what := "study conservation measures for direct service industrial customers and major consumers", quote := "Council, taking into consideration the requirement that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "f/1", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "include model conservation standards for structures, programs, and actions in plan", quote := "Model conservation standards to be included in" },
        { kind := .duty, who := "Council", what := "adopt model conservation standards after consultation", quote := "model conservation standards shall be adopted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "f/2", some 52⟩, rules := [{ kind := .power, who := "Council", what := "recommend customer surcharge by majority vote", quote := "Council by a majority vote of the" },
        { kind := .power, who := "Administrator", what := "impose surcharge between 10 and 50 percent on noncomplying customers", amt := "10% to 50% of rates", quote := "Administrator may thereafter impose such a surcharge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1/A", some 55⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "maintain program to inform public of regional power issues", quote := "inform the Pacific Northwest public of major" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1/B", some 56⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "maintain program to obtain public views on regional power issues", quote := "obtain public views concerning major regional power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1/C", some 57⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "maintain program to secure advice from customers and others", quote := "secure advice and consultation from the Administrator’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2/A", some 59⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "consult with Administrator's customers", quote := "consult with the Administrator’s customers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2/B", some 60⟩, rules := [{ kind := .duty, who := "Council", what := "include customer comments in record of proceedings", quote := "include the comments of such customers in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2/C", some 61⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "recognize and not abridge authorities of State, local, and non-Federal entities", quote := "recognize and not abridge the authorities of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/3", some 62⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "encourage cooperation and participation of Federal, State, and tribal entities", quote := "encourage the cooperation, participation, and assistance" },
        { kind := .power, who := "Council and Administrator", what := "contract with Federal, State, and tribal entities for planning services", quote := "authorized to contract, in accordance with applicable" },
        { kind := .power, who := "Administrator", what := "provide technical assistance to States or tribes establishing objectives", quote := "Administrator, when requested and subject to available" },
        { kind := .power, who := "Council", what := "approve and incorporate State or tribal objectives into plan", quote := "upon approval by the Council, may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/1/A", some 65⟩, rules := [{ kind := .duty, who := "Council", what := "develop and adopt Columbia River basin fish and wildlife program", quote := "Council shall promptly develop and adopt, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/1/B", some 66⟩, rules := [{ kind := .other, who := "Council", what := "subsection applies solely to Columbia River and tributaries", quote := "subsection shall be applicable solely to fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2", some 67⟩, rules := [{ kind := .duty, who := "Council", what := "request fish and wildlife recommendations in writing promptly after establishment", quote := "Council shall request, in writing, promptly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/3", some 71⟩, rules := [{ kind := .procedure, who := "fish and wildlife agencies and tribes", what := "submit recommendations within 90 days unless Council extends", quote := "agencies and tribes shall have 90 days" },
        { kind := .permission, who := "water and electric agencies, customers, public", what := "submit recommendations accompanied by detailed data", quote := "water management agencies, and the region’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/4/A", some 73⟩, rules := [{ kind := .duty, who := "Council", what := "give notice and make recommendations available for review and reproduction", quote := "Council shall give notice of all recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/4/B", some 74⟩, rules := [{ kind := .duty, who := "Council", what := "provide for public participation and comment on recommendations", quote := "Council shall provide for public participation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/5", some 75⟩, rules := [{ kind := .duty, who := "Council", what := "develop fish and wildlife program based on recommendations and comments", quote := "Council shall develop a program on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6", some 76⟩, rules := [{ kind := .duty, who := "Council", what := "include measures meeting scientific, cost-effective, tribal, and survival criteria", quote := "Council shall include in the program measures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/E/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/E/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7", some 84⟩, rules := [{ kind := .duty, who := "Council", what := "determine consistency of recommendations and resolve inconsistencies", quote := "Council shall determine whether each recommendation received" },
        { kind := .duty, who := "Council", what := "explain in writing basis for not adopting any recommendation", quote := "explain in writing, as part of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8", some 88⟩, rules := [{ kind := .duty, who := "Council", what := "consider enhancement, cost-bearing, coordination, and allocation principles in program", quote := "Council shall consider, in developing and adopting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/9", some 93⟩, rules := [{ kind := .duty, who := "Council", what := "adopt program within one year and include it in plan", when := "within one year after time for recommendations", quote := "Council shall adopt such program or amendments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/A", some 95⟩, rules := [{ kind := .duty, who := "Administrator", what := "use BPA fund to protect, mitigate, and enhance fish and wildlife", quote := "Administrator shall use the Bonneville Power Administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/B", some 96⟩, rules := [{ kind := .power, who := "Administrator", what := "expend funds included in budget under Transmission System Act", quote := "Administrator may make expenditures from such fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/C", some 97⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate expenditures among hydroelectric projects of FCRPS", quote := "amounts expended by the Administrator for each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/i", some 99⟩, rules := [{ kind := .duty, who := "Council", what := "appoint eleven-member Independent Scientific Review Panel from NAS nominations", quote := "Council) shall appoint an Independent Scientific Review" },
        { kind := .duty, who := "National Academy of Sciences", what := "provide Panel nominations within 90 days of request", quote := "Academy shall provide nominations not later than" },
        { kind := .power, who := "Council", what := "appoint Panel members if NAS fails to provide timely nominations", quote := "Council may appoint such members as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/ii", some 100⟩, rules := [{ kind := .duty, who := "Council", what := "establish Scientific Peer Review Groups from NAS nominations", quote := "Council shall establish Scientific Peer Review Groups" },
        { kind := .duty, who := "National Academy of Sciences", what := "provide Peer Review Group nominations within 90 days of request", quote := "Academy shall provide nominations not later than 90" },
        { kind := .power, who := "Council", what := "appoint Peer Review Group members if NAS fails to provide timely nominations", quote := "Council may appoint such members as the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/iii", some 101⟩, rules := [{ kind := .permission, who := "Panel and Peer Review Group members", what := "receive compensation and conflict of interest standards", quote := "Panel and Peer Review Group members may" },
        { kind := .duty, who := "Panel and Peer Review Group members", what := "recuse from review of projects with direct or indirect financial interest", cond := ["member has direct or indirect financial interest"], quote := "shall recuse himself or herself from review" },
        { kind := .duty, who := "Bonneville Power Administration", what := "pay all expenses of Panel and Peer Review Groups", quote := "All expenses of the Panel and the" },
        { kind := .effect, who := "Panel and Peer Review Groups", what := "not deemed advisory committees under 5 U.S.C. chapter 10", quote := "Neither the Panel nor the Peer Review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/iv", some 102⟩, rules := [{ kind := .duty, who := "Peer Review Groups and Panel", what := "review projects and recommend to Council no later than June 15", when := "no later than June 15 of each year", quote := "Peer Groups, in conjunction with the Panel" },
        { kind := .permission, who := "Council", what := "make final project recommendations to BPA if peer recommendations late", when := "if recommendations not received by June 15", quote := "Council may proceed to make final recommendations" },
        { kind := .duty, who := "Panel and Peer Review Groups", what := "review prior year expenditure results annually and submit to Council", quote := "Panel, with assistance from the Peer Review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/v", some 103⟩, rules := [{ kind := .duty, who := "Peer Review Groups", what := "submit review findings to Panel", quote := "Peer Review Groups shall submit its findings" },
        { kind := .duty, who := "Panel", what := "analyze findings and submit project priority recommendations to Council", quote := "Panel shall analyze the information submitted by" },
        { kind := .duty, who := "Council", what := "make Panel findings available for public comment", quote := "Council shall make the Panel’s findings available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/vi", some 104⟩, rules := [{ kind := .duty, who := "Council", what := "consider Panel recommendations and explain in writing reasons for rejection", quote := "Council shall fully consider the recommendations of" },
        { kind := .duty, who := "Council", what := "consider ocean conditions and cost-effectiveness in project recommendations", quote := "Council shall consider the impact of ocean" },
        { kind := .duty, who := "Council", what := "make final project funding recommendations to BPA", quote := "responsible for making the final recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/vii", some 105⟩, rules := [{ kind := .prohibition, who := "Administrator and Council", what := "annual cost of provision must not exceed $500,000 in 1997 dollars", amt := "<= $500,000 (1997 dollars)", quote := "annual cost of this provision shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/A/i", some 108⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "manage hydroelectric facilities to provide equitable treatment for fish and wildlife", quote := "exercise such responsibilities consistent with the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/A/ii", some 109⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "take Council program into account to fullest extent practicable", quote := "exercise such responsibilities, taking into account" },
        { kind := .duty, who := "Administrator", what := "bear non-Federal project costs resulting from unallocated fish/wildlife measures", cond := ["Federal agencies impose measures not attributable to project"], quote := "resulting monetary costs and power losses (if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/B", some 110⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "consult with Interior, NMFS, State agencies, tribes, operators and coordinate actions", quote := "Administrator and such Federal agencies shall consult" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/12/A", some 112⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual detailed report to congressional committees on October 1", when := "annually beginning October 1 after initial appointments", quote := "Council shall submit annually a detailed report" },
        { kind := .duty, who := "Council", what := "provide draft report to agencies, tribes, Administrator, customers 90 days prior", when := "at least 90 days prior to submission", quote := "Council shall make available to such fish" },
        { kind := .duty, who := "Council", what := "establish procedures for comments and include comments in report appendix", quote := "Council shall establish procedures for timely comments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/12/B", some 113⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep congressional committees fully and currently informed", quote := "Administrator shall keep such committees fully and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "i", some 114⟩, rules := [{ kind := .power, who := "Council", what := "review Administrator actions under section and ref", quote := "Council may from time to time review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩, rules := [{ kind := .power, who := "Council", what := "request Administrator take action under plan", refs := [⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩], quote := "Council may request the Administrator to take" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/2/A", some 118⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond specifying means to undertake action", when := "within ninety days after request", refs := [⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩, ⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩], quote := "Administrator shall respond to the Council in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/2/B", some 119⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond specifying reasons action is inconsistent", when := "within ninety days after request", refs := [⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩, ⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩], quote := "reasons why such action would not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/3", some 120⟩, rules := [{ kind := .power, who := "Council", what := "request informal hearing and final decision", cond := ["Administrator determines not to undertake action"], when := "within sixty days after notice", refs := [⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩], quote := "Council, within sixty days after notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1/A", some 123⟩, rules := [{ kind := .duty, who := "Council", what := "complete analysis of conservation measures and costs", when := "by later of Oct 1 1987 or 6 years", refs := [⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩], quote := "Council shall complete a thorough analysis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1/B", some 124⟩, rules := [{ kind := .duty, who := "Council", what := "complete analysis of conservation equity to consumers", when := "by later of Oct 1 1987 or 6 years", refs := [⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩], quote := "have not been or are likely not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1/C", some 125⟩, rules := [{ kind := .duty, who := "Council", what := "complete analysis of conservation impact on obligations", when := "by later of Oct 1 1987 or 6 years", refs := [⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩], quote := "have impaired or are likely to impair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/2", some 126⟩, rules := [{ kind := .power, who := "Administrator", what := "determine referenced provision shall not apply", cond := ["proposed measure has subparagraph (A)-(C) effect"], refs := [⟨UsLaw.Usc.T16.«s839b», "k/1/A", some 123⟩, ⟨UsLaw.Usc.T16.«s839b», "k/1/B", some 124⟩, ⟨UsLaw.Usc.T16.«s839b», "k/1/C", some 125⟩], quote := "Administrator may determine that section 839a(4)(D) of this title shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s839c : Coverage :=
  { sec := UsLaw.Usc.T16.«s839c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839c», "a", some 0⟩, rules := [{ kind := .effect, who := "power sales", what := "subject to Bonneville Project Act preferences", quote := "All power sales under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer to sell electric power to requesting entities", cond := ["requested"], refs := [⟨UsLaw.Usc.T16.«s839c», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s839c», "b/1/B", some 4⟩], quote := "Administrator shall offer to sell to each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "firm power load", what := "calculated exceeding pre-Dec 5 1980 resources", refs := [⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩], quote := "capability of such entity’s firm peaking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "firm power load", what := "calculated exceeding designated contract resources", refs := [⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩], quote := "such other resources as such entity determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracts with investor-owned utilities", what := "provide Administrator may reduce obligations under ref", quote := "Contracts with investor-owned utilities shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "sell electric power to regional Federal agencies", quote := "authorized to sell electric power to Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make sales unless customer complies with standards", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Sales under this subsection shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include provisions restricting contractual obligations for insufficiency", scope := "contracts executed under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Administrator shall include in contracts executed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩, rules := [{ kind := .effect, who := "formula", what := "obligate Administrator to provide annual firm power", scope := "contracts with public, cooperative, Federal customers", refs := [⟨UsLaw.Usc.T16.«s839c», "b/6/C", some 12⟩], quote := "obligate the Administrator to provide on an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6/A", some 10⟩, rules := [{ kind := .duty, who := "contracts with public, cooperative, Federal customers", what := "provide restriction inapplicable until loads reach base capability", refs := [⟨UsLaw.Usc.T16.«s839c», "b/5", some 8⟩, ⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩], quote := "restriction referred to in paragraph (5) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6/B", some 11⟩, rules := [{ kind := .duty, who := "contracts with public, cooperative, Federal customers", what := "not permit restrictions below Federal base system capability", refs := [⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩], quote := "not permit restrictions which would reduce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6/C", some 12⟩, rules := [{ kind := .duty, who := "contracts with public, cooperative, Federal customers", what := "contain uniform annual formula for firm power entitlement", refs := [⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩], quote := "contain a formula for determining annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7/A", some 14⟩, rules := [{ kind := .definition, who := "joint operating entity", what := "entity lawfully organized as public body or cooperative", quote := "“joint operating entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "sell wholesale electric power to joint operating entity", refs := [⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s839c», "b/7/A", some 14⟩], quote := "Administrator shall sell, at wholesale to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7/C", some 16⟩, rules := [{ kind := .prohibition, who := "public body or cooperative", what := "resell power except to retail customers or members", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Usc.T16.«s839c», "b/7/B", some 15⟩], quote := "shall not resell that power except to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "purchase offered power and offer exchange sale", cond := ["utility offers power at average system cost"], refs := [⟨UsLaw.Usc.T16.«s839c», "c/2", some 19⟩, ⟨UsLaw.Usc.T16.«s839c», "c/3", some 20⟩], quote := "Administrator shall acquire by purchase such power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/2", some 19⟩, rules := [{ kind := .effect, who := "purchase and exchange sale", what := "limited to 50 percent increasing to 100", amt := "50% to 100% of residential load", refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "limited to an amount not in excess" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/3", some 20⟩, rules := [{ kind := .duty, who := "electric utility", what := "pass through cost benefits directly to residential loads", refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "cost benefits, as specified in contracts with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/4", some 21⟩, rules := [{ kind := .power, who := "electric utility", what := "terminate purchase and sale upon agreed terms", cond := ["supplemental rate charge applied and cost exceeds"], refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "electric utility may terminate, upon reasonable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/5", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire equivalent electric power from other sources", cond := ["acquisition cost less than purchasing offered power"], refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "Administrator may acquire an equivalent amount of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/6", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "restrict exchange sales below acquired electric power amounts", refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "Exchange sales to a utility pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine average system cost based on methodology", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7/A", some 25⟩, ⟨UsLaw.Usc.T16.«s839c», "c/7/B", some 26⟩, ⟨UsLaw.Usc.T16.«s839c», "c/7/C", some 27⟩], quote := "“average system cost” for electric power sold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7/A", some 25⟩, rules := [{ kind := .effect, who := "average system cost", what := "excludes cost of additional resources for new load", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "cost of additional resources in an amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7/B", some 26⟩, rules := [{ kind := .effect, who := "average system cost", what := "excludes additional resources for out-of-region load", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "cost of additional resources in an amount sufficient" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7/C", some 27⟩, rules := [{ kind := .effect, who := "average system cost", what := "excludes costs of generating facility terminated early", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "costs of any generating facility which is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/1/A", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "sell electric power to existing DSI customers", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩], quote := "Administrator is authorized to sell in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/1/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial long-term contract to existing DSI", when := "after December 5, 1980", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩, ⟨UsLaw.Usc.T16.«s839c», "g", some 54⟩], quote := "Administrator shall offer in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/2", some 32⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "sell electric power directly to new DSI customers", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/B", some 40⟩], quote := "Administrator shall not sell electric power, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "sell excess power to existing DSIs", exc := ["determinations made by Administrator and Council"], refs := [⟨UsLaw.Usc.T16.«s839c», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/A", some 34⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/B", some 35⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/C", some 36⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/D", some 37⟩], quote := "Administrator shall not sell amounts of electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/A", some 34⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "additional power system reserves required for firm loads", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "additional power system reserves are required for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/B", some 35⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "proposed sale provides cost-effective method of reserves", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "proposed sale would provide a cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/C", some 36⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "loads cannot provide equivalent benefits via utility", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "such loads or loads of similar character" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/D", some 37⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "Administrator has or can acquire sufficient power", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "Administrator has or can acquire sufficient electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩, rules := [{ kind := .definition, who := "existing direct service industrial customer", what := "customer having power purchase contract on Dec 5 1980", quote := "“existing direct service industrial customer” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/B", some 40⟩, rules := [{ kind := .definition, who := "new direct service industrial customer", what := "industrial entity other than existing DSI customer", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩], quote := "“new direct service industrial customer” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/C/i", some 42⟩, rules := [{ kind := .duty, who := "Administrator and customer", what := "condition delivered power on acquiring sufficient resources", scope := "contracts with existing DSIs without prior power", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/C/ii", some 43⟩, ⟨UsLaw.Usc.T16.«s839c», "d/4/C/iii", some 44⟩], quote := "electric power delivered under such new contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/C/ii", some 43⟩, rules := [{ kind := .power, who := "existing direct service industrial customer", what := "transfer contract rights to successor in interest", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/C/i", some 42⟩], quote := "Rights under a contract described in clause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/C/iii", some 44⟩, rules := [{ kind := .exemption, who := "customer receiving power under clause (ii) contract", what := "exempt from limitations of clause (i)", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/C/i", some 42⟩, ⟨UsLaw.Usc.T16.«s839c», "d/4/C/ii", some 43⟩], quote := "limitations of clause (i) of this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "restrict firm power entitlement below acquired power amount", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1/A", some 47⟩, ⟨UsLaw.Usc.T16.«s839c», "e/1/B", some 48⟩, ⟨UsLaw.Usc.T16.«s839c», "e/1/C", some 49⟩, ⟨UsLaw.Usc.T16.«s839c», "e/1/D", some 50⟩], quote := "contractual entitlement to firm power of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/A", some 47⟩, rules := [{ kind := .definition, who := "class", what := "public bodies and cooperatives", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "public bodies and cooperatives;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/B", some 48⟩, rules := [{ kind := .definition, who := "class", what := "Federal agencies", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "Federal agencies;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/C", some 49⟩, rules := [{ kind := .definition, who := "class", what := "direct service industrial", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "direct service industrial; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/D", some 50⟩, rules := [{ kind := .definition, who := "class", what := "investor owned utilities", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "investor owned utilities." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/2", some 51⟩, rules := [{ kind := .effect, who := "contractual entitlement", what := "in addition to other unrestricted entitlements", quote := "Any contractual entitlement to firm power which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/3", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "insure equitable regional distribution of customer class restrictions", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "e", some 45⟩], quote := "Administrator shall, consistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "f", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "sell or dispose of surplus electric power", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839c», "d", some 28⟩], quote := "Administrator is authorized to sell, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "negotiate and offer initial long-term contracts", when := "within nine months after Dec 5 1980", refs := [⟨UsLaw.Usc.T16.«s839c», "g/1/A", some 56⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1/B", some 57⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1/C", some 58⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1/D", some 59⟩], quote := "Administrator shall commence necessary negotiations for," }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/A", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to public, cooperative, investor-owned", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "existing public body and cooperative customers and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/B", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to Federal agency customers", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Federal agency customers under subsection (b) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/C", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to electric utility customers", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "electric utility customers under subsection (c) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/D", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to direct service industrial customers", refs := [⟨UsLaw.Usc.T16.«s839c», "d/1", some 29⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "direct service industrial customers under subsection (d)(1)." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/2", some 60⟩, rules := [{ kind := .right, who := "customer offered contract", what := "one year from offer date to accept", refs := [⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Each customer offered a contract pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/3", some 61⟩, rules := [{ kind := .effect, who := "initial contract under subsection (b)", what := "effective on execution date unless otherwise agreed", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "initial contract with a public body, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/4", some 62⟩, rules := [{ kind := .effect, who := "initial contract under subsection (c)", what := "effective on execution date but not before month 10", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "initial contract with an electric utility customer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/5", some 63⟩, rules := [{ kind := .effect, who := "initial contract under subsection (d)(1)", what := "effective on agreed date but not after month 10", refs := [⟨UsLaw.Usc.T16.«s839c», "d/1", some 29⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "initial contract with a direct service industrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/6", some 64⟩, rules := [{ kind := .duty, who := "initial contracts", what := "guarantee firm power no less than preceding year", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Initial contracts offered public body, cooperative and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/7", some 65⟩, rules := [{ kind := .effect, who := "Administrator", what := "deemed to have sufficient resources for initial contracts", refs := [⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Administrator shall be deemed to have sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s839d : Coverage :=
  { sec := UsLaw.Usc.T16.«s839d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire resources and implement conservation measures", refs := [⟨UsLaw.Usc.T16.«s839d», "c", some 15⟩], quote := "The Administrator shall acquire such resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "include loans and grants for weatherization and efficiency", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "loans and grants to consumers for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide technical and financial assistance to customers", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "technical and financial assistance to, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "aid customers in implementing model conservation standards", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "aiding the Administrator’s customers and governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct demonstration projects on cost effectiveness", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "conducting demonstration projects to determine the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire sufficient resources to meet remaining contractual obligations", refs := [⟨UsLaw.Usc.T16.«s839d», "a/2", some 6⟩], quote := "to meet his contractual obligations that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire sufficient resources to assist meeting statutory requirements", refs := [⟨UsLaw.Usc.T16.«s839d», "a/2", some 6⟩], quote := "to assist in meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire resources consistent with the plan", exc := ["b/2", "b/3"], quote := "acquisition of resources under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "acquire non-major resources inconsistent with the plan", quote := "The Administrator may acquire resources (other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "acquire resources consistent with statutory criteria and considerations", cond := ["no plan is in effect"], quote := "If no plan is in effect, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire non-Federal replacement resources per this section", quote := "The Administrator shall acquire any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "reduce efforts to achieve conservation and consumer renewables", quote := "the Administrator shall not reduce his" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposed action and provide copies", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩], quote := "publish notice of the proposed action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct public hearings presided over by hearing officer", when := "not less than sixty days post-notice", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩], quote := "conduct one or more public hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/C", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop record to assist in evaluating proposal", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩], quote := "develop a record to assist in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly provide to Council and publish written decision", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, ⟨UsLaw.Usc.T16.«s839d», "c/1/D/i", some 21⟩, ⟨UsLaw.Usc.T16.«s839d», "c/1/D/ii", some 22⟩], quote := "promptly provide to the Council and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/D/i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "find proposal consistent, inconsistent, or needed under chapter", cond := ["a plan is in effect"], refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "if a plan is in effect, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/D/ii", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "find proposal consistent, inconsistent, or needed under criteria", cond := ["no plan is in effect"], refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "if no plan is in effect, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/2/A", some 24⟩, rules := [{ kind := .permission, who := "Council", what := "determine and notify whether proposal is consistent with plan", when := "within sixty days of decision receipt", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "that the proposal is either consistent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/2/B", some 25⟩, rules := [{ kind := .permission, who := "Council", what := "determine and notify whether proposal is consistent with criteria", cond := ["no plan is in effect"], when := "within sixty days of decision receipt", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "if no plan is in effect, that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/3", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "implement proposal determined inconsistent with plan or criteria", exc := ["c/3/A", "c/3/B"], refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, ⟨UsLaw.Usc.T16.«s839d», "c/2", some 23⟩], quote := "The Administrator may not implement any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/3/A", some 27⟩, rules := [{ kind := .effect, who := "Administrator", what := "finding resource needed to meet chapter obligations", refs := [⟨UsLaw.Usc.T16.«s839d», "c/3", some 26⟩], quote := "unless the Administrator finds that, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/3/B", some 28⟩, rules := [{ kind := .effect, who := "Congress", what := "specific authorization by Act enacted after December 5, 1980", refs := [⟨UsLaw.Usc.T16.«s839d», "c/3", some 26⟩], quote := "until the expenditure of funds for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "implement proposal before required submissions and publication delay", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, ⟨UsLaw.Usc.T16.«s839d», "c/4/A", some 30⟩, ⟨UsLaw.Usc.T16.«s839d», "c/4/B", some 31⟩, ⟨UsLaw.Usc.T16.«s839d», "c/4/C", some 32⟩], quote := "The Administrator may not implement any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4/A", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit administrative record and NEPA statement to Congress", refs := [⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of the decision in Federal Register", refs := [⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩], quote := "publish notice of the decision in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4/C", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "note proposal in annual or supplementary budget submittal", refs := [⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩], quote := "note the proposal in the Administrator’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/5", some 33⟩, rules := [{ kind := .effect, who := "Council authority", what := "expires two years after establishment of the Council", when := "two years after Council establishment", refs := [⟨UsLaw.Usc.T16.«s839d», "c/2/B", some 25⟩], quote := "authority of the Council to make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "d", some 34⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire non-major experimental developmental demonstration or pilot resources", refs := [⟨UsLaw.Usc.T16.«s838», "", none⟩], quote := "The Administrator is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "maximize use of authorities for conservation and renewables", quote := "the Administrator shall, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "make maximum practicable use of customers and local entities", quote := "the Administrator shall make maximum practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/A", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements to fund or secure debt for renewables", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩], quote := "a renewable resource, other than a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements to reimburse investigation and preconstruction expenses", cond := ["f/1/i", "f/1/ii", "f/1/iii"], refs := [⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩], quote := "any other resource to provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/i", some 42⟩, rules := [{ kind := .effect, who := "condition", what := "resource denied siting approval or necessary permits", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩], quote := "such resource is subsequently denied State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/ii", some 43⟩, rules := [{ kind := .effect, who := "condition", what := "investigation demonstrates failure to meet criteria or environmental unacceptability", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩], quote := "such investigation subsequently demonstrates, as determined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/iii", some 44⟩, rules := [{ kind := .effect, who := "condition", what := "Administrator decides not to acquire and sponsor abandons construction", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩], quote := "after such investigation the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/2", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise authority only after determining hardship to consumers", quote := "Administrator may exercise the authority of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/3", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "include acquisition option and advance recovery provisions in agreements", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩], quote := "Any agreement under paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/4", some 47⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "reimburse expenses incurred after final denial or inconsistency determination", exc := ["necessary expenses in liquidation of resource"], quote := "Administrator shall not reimburse any expense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "g", some 48⟩, rules := [{ kind := .permission, who := "Administrator", what := "prepare environmental impact statement jointly with State", quote := "may be prepared jointly and in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/1/A", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant billing credits and services for independent customer conservation", cond := ["customer requests"], refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "conservation activities independently undertaken or continued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/1/B", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant billing credits and services for customer-acquired qualifying resources", cond := ["customer requests"], refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "resources constructed, completed, or acquired after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/2", some 53⟩, rules := [{ kind := .effect, who := "energy and capacity", what := "change in customer net power or reserve requirement", refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "energy and capacity on which a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/3", some 54⟩, rules := [{ kind := .effect, who := "credit amount", what := "credit customer for savings; match rate impact", refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "amount of credits for conservation under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/4", some 55⟩, rules := [{ kind := .effect, who := "credit amount", what := "credit customer for net costs; cap rate impact", refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "For resources other than conservation, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/5", some 56⟩, rules := [{ kind := .effect, who := "retail rate structures", what := "qualify as conservation activities or customer-owned renewable resources", quote := "Retail rate structures which are voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/A", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with notice provisions including credit methodology", when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "comply with the notice provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/B", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "include credit cost in annual or amended budget submittal", when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "include the cost of such credit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/C", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "require excess resources offered for ownership or sponsorship", exc := ["conservation, customer multipurpose projects, or renewables"], when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩, ⟨UsLaw.Usc.T16.«s839d», "m", some 76⟩], quote := "require that resources in excess of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/D", some 61⟩, rules := [{ kind := .duty, who := "Administrator", what := "require operators agree to operate compatibly with regional system", when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "require that the operators of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "include terms ensuring oversight, low cost, and timely completion", refs := [⟨UsLaw.Usc.T16.«s839d», "i/1", some 63⟩, ⟨UsLaw.Usc.T16.«s839d», "i/2", some 64⟩, ⟨UsLaw.Usc.T16.«s839d», "i/3", some 65⟩], quote := "Contracts for the acquisition of resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i/1", some 63⟩, rules := [{ kind := .effect, who := "contract condition", what := "ensure timely construction, scheduling, completion, and operation", refs := [⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩], quote := "insure timely construction, scheduling, completion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i/2", some 64⟩, rules := [{ kind := .effect, who := "contract condition", what := "ensure lowest reasonable costs consistent with engineering and wildlife", refs := [⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩], quote := "insure that the costs of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i/3", some 65⟩, rules := [{ kind := .effect, who := "contract condition", what := "ensure Administrator exercises oversight, inspection, audit, and review", refs := [⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩], quote := "insure that the Administrator exercises effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "j", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "j/1", some 67⟩, rules := [{ kind := .effect, who := "contractual obligations", what := "secured solely by power revenues, not general federal obligations", quote := "All contractual and other obligations required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "j/2", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "require contractual disclosure that obligations are not federally secured", refs := [⟨UsLaw.Usc.T16.«s839d», "j/1", some 67⟩], quote := "All contracts entered into by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "k", some 69⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure equitable distribution of benefits throughout the region", quote := "the Administrator shall, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/1", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate external renewable resources and keep Council informed", quote := "Administrator is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/2", some 72⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate periodically interregional exchanges of electric power", quote := "Administrator is authorized and directed to investigate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/3", some 73⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire resources consistent with investigations and plan", when := "after submitting report to Congress", refs := [⟨UsLaw.Usc.T16.«s839d», "l/5", some 75⟩], quote := "Administrator is authorized to acquire resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/4", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct investigations and acquisitions with other Federal assistance", refs := [⟨UsLaw.Usc.T16.«s839d», "l", some 70⟩], quote := "Administrator shall conduct the investigations and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/5", some 75⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on investigations and prospects to Congress", when := "no later than July 1, 1981", quote := "No later than July 1, 1981" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "m", some 76⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine reasonable share offered to Northwest utilities", exc := ["resources under construction on December 5, 1980"], quote := "Administrator shall determine in each case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s839d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s839d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839d–1», "", none⟩, rules := [{ kind := .power, who := "Secretaries of Interior and Army", what := "construct and maintain generation additions with Bonneville funds", when := "effective October 1, 1993", quote := "Secretaries of the Interior and Army" }] }],
    worded := [none] }

noncomputable def c_s839e : Coverage :=
  { sec := UsLaw.Usc.T16.«s839e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and periodically review and revise rates", quote := "Administrator shall establish, and periodically review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rates under this section", what := "effective only upon FERC confirmation and approval", exc := ["interim rules under subsection (i)(6)"], refs := [⟨UsLaw.Usc.T16.«s839e», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s839e», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s839e», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s839e», "i/6", some 48⟩], quote := "shall become effective only, except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish general application rates for specified customers", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Administrator shall establish a rate or rates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2", some 8⟩, rules := [{ kind := .effect, who := "projected firm power amounts", what := "capped by five-year general requirements assumption ceiling", when := "after July 1, 1985", refs := [⟨UsLaw.Usc.T16.«s839e», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/D", some 14⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/E", some 17⟩, ⟨UsLaw.Usc.T16.«s839e», "g", some 38⟩], quote := "may not exceed in total, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/E/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/E/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover uncharged paragraph (2) amounts via supplemental charges", refs := [⟨UsLaw.Usc.T16.«s839e», "b/2", some 8⟩, ⟨UsLaw.Usc.T16.«s839e», "b/3/A", some 21⟩, ⟨UsLaw.Usc.T16.«s839e», "b/3/B", some 22⟩], quote := "shall be recovered through supplemental rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/4", some 23⟩, rules := [{ kind := .definition, who := "general requirements", what := "electric power purchased under section 839c, excluding large load", refs := [⟨UsLaw.Usc.T16.«s839c», "", none⟩], quote := "“general requirements” as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/1/A", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish industrial customer rates recovering resource and net costs", when := "prior to July 1, 1985", quote := "for the period prior to July" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish industrial customer rates equitable to regional retail rates", when := "beginning July 1, 1985", quote := "for the period beginning July 1, 1985" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "base retail-rate equity determinations on wholesale rates and margins", refs := [⟨UsLaw.Usc.T16.«s839e», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T16.«s839e», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T16.«s839e», "c/2/B", some 30⟩, ⟨UsLaw.Usc.T16.«s839e», "c/2/C", some 31⟩], quote := "determination under paragraph (1)(B) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust industrial rates for value of curtailment power reserves", quote := "Administrator shall adjust such rates to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply discounts to rates for low system density customers", quote := "Administrator shall, to the extent appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "d/2", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "establish special rates for indigenous raw mineral industrial customers", quote := "is authorized, if the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "e", some 36⟩, rules := [{ kind := .permission, who := "Administrator", what := "establish uniform peaking capacity, time-of-day, or seasonal rates", quote := "Nothing in this chapter prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "f", some 37⟩, rules := [{ kind := .effect, who := "rates for other firm power", what := "based upon applicable Federal base system and additional resources", scope := "Pacific Northwest", quote := "Rates for all other firm power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "g", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "equitably allocate all non-allocated costs and benefits to rates", exc := ["governed by prior law or this section"], quote := "Administrator shall equitably allocate to power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "h", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust rates to include section 839b surcharges", refs := [⟨UsLaw.Usc.T16.«s839b», "", none⟩], quote := "Administrator shall adjust power rates to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/1", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposed rates and hearing in Federal Register", refs := [⟨UsLaw.Usc.T16.«s839e», "i/2", some 42⟩], quote := "Notice of the proposed rates shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/2", some 42⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct expeditious hearings to develop record and receive comment", refs := [⟨UsLaw.Usc.T16.«s839e», "i/2/A", some 43⟩, ⟨UsLaw.Usc.T16.«s839e», "i/2/B", some 44⟩], quote := "One or more hearings shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/2/A", some 43⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide adequate opportunity for refutation or rebuttal", quote := "any person shall be provided an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/2/B", some 44⟩, rules := [{ kind := .duty, who := "hearing officer", what := "allow reasonable nondilatory cross examination", quote := "hearing officer, in his discretion, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/3", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "include timely submitted written materials in administrative record", quote := "shall be made a part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/4", some 46⟩, rules := [{ kind := .permission, who := "Administrator", what := "propose revised rates, publish in Federal Register, and hold hearings", quote := "Administrator may propose revised rates, publish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/5", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final rate decision based on record with complete justification", quote := "Administrator shall make a final decision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/6", some 48⟩, rules := [{ kind := .effect, who := "final rate decision", what := "effective on confirmation and approval by FERC under subsection (a)(2)", refs := [⟨UsLaw.Usc.T16.«s839e», "a/2", some 2⟩], quote := "final decision of the Administrator shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "j", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate cost contribution and load growth costs on schedules and billings", refs := [⟨UsLaw.Usc.T16.«s839e», "j/1", some 50⟩, ⟨UsLaw.Usc.T16.«s839e», "j/2", some 51⟩], quote := "All rate schedules adopted, and all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "k", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish nonfirm power export rates under subsection (i) and Acts", scope := "outside region, inside US", refs := [⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩, ⟨UsLaw.Usc.T16.«s839e», "i/6", some 48⟩], quote := "all rates or rate schedules for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "l", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "negotiate or establish rates for sales outside United States", refs := [⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩], quote := "Administrator may negotiate, or establish, rates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1", some 55⟩, rules := [{ kind := .power, who := "Administrator", what := "make annual impact aid payments to local governments", when := "after adoption of plan and program", refs := [⟨UsLaw.Usc.T16.«s839e», "m/1/A", some 56⟩, ⟨UsLaw.Usc.T16.«s839e», "m/1/B", some 57⟩, ⟨UsLaw.Usc.T16.«s839e», "m/1/C", some 58⟩, ⟨UsLaw.Usc.T16.«s839b», "d", some 35⟩, ⟨UsLaw.Usc.T16.«s839b», "h", some 63⟩], quote := "Administrator may, subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/2", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine impact aid payments pursuant to approved regionwide uniform formula", refs := [⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩], quote := "Payments made under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/3", some 60⟩, rules := [{ kind := .effect, who := "impact aid payments", what := "payable solely from Transmission System fund, not an obligation of US", quote := "Payments made pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/4", some 61⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make impact aid payments for federally owned land administered by other agencies", quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "n", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit fish and wildlife cost recovery to forecasted rate period expenditures", when := "fiscal year 2002–2006 rate period", quote := "rates established by the Administrator, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s839f : Coverage :=
  { sec := UsLaw.Usc.T16.«s839f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839f», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "contract per Bonneville Project Act section 2(f)", refs := [⟨UsLaw.Usc.T16.«s839f», "a", some 0⟩], quote := "authorized to contract in accordance with section 2(f)" },
        { kind := .effect, who := "law applicable to contracts on December 5, 1980", what := "continue to be applicable", when := "after December 5, 1980", quote := "shall continue to be applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "discharge executive and administrative functions per specified policies", refs := [⟨UsLaw.Usc.T42.«s7152», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s7152», "a/3", some 8⟩], quote := "shall discharge the executive and administrative functions" },
        { kind := .duty, who := "Secretary of Energy, Council, and Administrator", what := "take necessary steps for timely sound implementation of chapter", quote := "shall take such steps as are necessary" },
        { kind := .prohibition, who := "Secretary, Administrator, or Department of Energy official", what := "construe chapter to affect specified directives or prior operations", refs := [⟨UsLaw.Usc.T42.«s7152», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s7152», "a/3", some 8⟩], quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "c", some 2⟩, rules := [{ kind := .effect, who := "contract for sale or exchange of power outside region", what := "subject to conditions in sections 2 and 3 of 1964 Act", refs := [⟨UsLaw.Usc.T16.«s837a», "", none⟩, ⟨UsLaw.Usc.T16.«s837b», "", none⟩], quote := "shall be subject to limitations and conditions" },
        { kind := .definition, who := "surplus energy", what := "electric energy without regional market at established rate", scope := "/us/usc/t16/s839f/c", quote := "“surplus energy” shall mean electric energy" },
        { kind := .definition, who := "surplus peaking capacity", what := "peaking capacity without regional demand at established rate", scope := "/us/usc/t16/s839f/c", quote := "“surplus peaking capacity” shall mean electric peaking capacity" },
        { kind := .effect, who := "authority and duties of Secretary under 1964 Act", what := "apply to Administrator regarding resources acquired under chapter", refs := [⟨UsLaw.Usc.T16.«s837d», "", none⟩, ⟨UsLaw.Usc.T16.«s837f», "", none⟩], quote := "shall also apply to the Administrator" },
        { kind := .duty, who := "Administrator", what := "exclude specified customer energy disposed of outside region", exc := ["Administrator determines energy could not be conserved"], quote := "shall, in making any determination, under any contract" },
        { kind := .permission, who := "Administrator", what := "sell only otherwise surplus energy as replacement for excluded energy", quote := "may sell as replacement for any amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions in subsection (c)", what := "not limit non-Federal resource disposition not increasing firm power obligations", refs := [⟨UsLaw.Usc.T16.«s839f», "c", some 2⟩], quote := "No restrictions contained in subsection (c) shall limit" },
        { kind := .duty, who := "Administrator", what := "provide transmission and related services without discrimination", refs := [⟨UsLaw.Usc.T16.«s839f», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s839f», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s839f», "d/3", some 6⟩, ⟨UsLaw.Usc.T16.«s839f», "i/1/B", some 41⟩, ⟨UsLaw.Usc.T16.«s839f», "i/3", some 43⟩], quote := "the Administrator shall provide transmission access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/A", some 9⟩, rules := [{ kind := .effect, who := "Council plan, plan amendments, program, or determination", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/B", some 10⟩, rules := [{ kind := .effect, who := "sales, exchanges, and purchases of electric power", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/C", some 11⟩, rules := [{ kind := .effect, who := "Administrator’s acquisition of resources", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/D", some 12⟩, rules := [{ kind := .effect, who := "implementation of conservation measures", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/E", some 13⟩, rules := [{ kind := .effect, who := "execution of contracts for assistance to sponsors", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/F", some 14⟩, rules := [{ kind := .effect, who := "granting of credits", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/G", some 15⟩, rules := [{ kind := .effect, who := "final rate determinations", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/H", some 16⟩, rules := [{ kind := .effect, who := "any rule prescribed by the Administrator", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "reviewing court", what := "limit record to compiled administrative record", quote := "The record upon review of such final actions" },
        { kind := .effect, who := "APA hearing requirements", what := "not required by this section", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Nothing in this section shall be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/3", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "not preclude judicial review of other final actions", quote := "Nothing in this section shall be construed to preclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/A", some 20⟩, rules := [{ kind := .effect, who := "major resources", what := "deemed acquired upon publication in Federal Register", scope := "/us/usc/t16/s839f/e", quote := "major resources shall be deemed to be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/B", some 21⟩, rules := [{ kind := .effect, who := "resources other than major resources", what := "deemed acquired upon execution of contract therefor", scope := "/us/usc/t16/s839f/e", quote := "resources, other than major resources, shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/C", some 22⟩, rules := [{ kind := .effect, who := "conservation measures", what := "deemed implemented upon execution of contract or grant", scope := "/us/usc/t16/s839f/e", quote := "conservation measures shall be deemed to be implemented" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/D", some 23⟩, rules := [{ kind := .effect, who := "rate determinations", what := "deemed final upon confirmation and approval by FERC", scope := "/us/usc/t16/s839f/e", quote := "rate determinations pursuant to section 839e of this title shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/5", some 24⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file challenge in regional court of appeals within ninety days", when := "within 90 days of action or notice", quote := "shall be filed in the United States court" },
        { kind := .procedure, who := "plaintiff challenging plan or programs", what := "file suit within sixty days after Federal Register publication", when := "within 60 days after publication", quote := "shall be filed within sixty days after publication" },
        { kind := .effect, who := "adopted plan, program, or amendments", what := "not reviewable as part of any other action", quote := "shall not thereafter be reviewable as a part" },
        { kind := .procedure, who := "plaintiff challenging any other actions", what := "file suit in appropriate court", quote := "Suits challenging any other actions under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "f", some 25⟩, rules := [{ kind := .effect, who := "interest exemption under section 103(a)(1)", what := "unaffected by resource acquisition meeting statutory conditions", cond := ["/us/usc/t16/s839f/f/1", "/us/usc/t16/s839f/f/2"], quote := "shall not be affected by the Administrator’s acquisition" },
        { kind := .procedure, who := "Administrator", what := "make certification per Treasury-approved procedure and methodology", refs := [⟨UsLaw.Usc.T16.«s839f», "f/1", some 26⟩], quote := "The certification under paragraph (1) shall be made" },
        { kind := .definition, who := "major portion", what := "meaning provided by regulations issued by Secretary of Treasury", scope := "/us/usc/t16/s839f/f", quote := "“major portion” shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "Administrator", what := "certify reasonable belief regarding public body status of recipients", exc := ["certifying inability to acquire without non-exempt sales"], refs := [⟨UsLaw.Usc.T26.«s103», "b", some 1⟩], quote := "certifies to his reasonable belief, that the persons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "determine less than major portion is furnished to non-exempt persons", refs := [⟨UsLaw.Usc.T26.«s103», "b", some 1⟩], quote := "determines in accordance with applicable regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "g/1", some 29⟩, rules := [{ kind := .duty, who := "FERC", what := "convene joint State board when reviewing utility rates", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839d», "", none⟩], quote := "convene a joint State board, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "g/2", some 30⟩, rules := [{ kind := .duty, who := "FERC", what := "invest joint State board with review-assistance authority", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839d», "", none⟩], quote := "invest such board with such duties and authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩, rules := [{ kind := .exemption, who := "qualifying generating company", what := "not deemed electric utility company under Public Utility Holding Company Act", cond := ["/us/usc/t16/s839f/h/1/A", "/us/usc/t16/s839f/h/1/B"], quote := "No “company” (as defined in section 79b(a)(2) of title 15)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/1/A", some 33⟩, rules := [{ kind := .procedure, who := "SEC and Administrator", what := "determine company organization is consistent with statutory policies", quote := "as determined by the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/1/B", some 34⟩, rules := [{ kind := .procedure, who := "qualifying generating company", what := "offer participation in facilities to regional public bodies and cooperatives", quote := "participation in any facilities of such “company” has been offered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit equity investment in company to achieve lowest attainable costs", quote := "shall include in any contract for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/3", some 36⟩, rules := [{ kind := .power, who := "Administrator and SEC", what := "approve significant contracts within sixty days of receipt", when := "within 60 days after receipt", quote := "shall approve all significant contracts entered into" },
        { kind := .effect, who := "unapproved contract", what := "not effective without required approval", refs := [⟨UsLaw.Usc.T16.«s839f», "h/3", some 36⟩], quote := "Such contracts shall not be effective without such approval." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/4", some 37⟩, rules := [{ kind := .effect, who := "paragraph (1) exemption", what := "continue unless periodic review preliminary and final determinations made", refs := [⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩], quote := "Paragraph (1) of this subsection shall continue to apply" },
        { kind := .procedure, who := "Administrator or SEC", what := "issue notice, complete hearing in 60 days, decide in 30", quote := "A final determination shall be made only after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/1/A", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire replacement electric power at customer request and expense", quote := "acquire any electric power required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/1/B", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "dispose of customer power as requested if not conflicting with obligations", quote := "dispose of, or assist in the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/2", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe policies for direct service industrial customer power acquisitions", refs := [⟨UsLaw.Usc.T16.«s839f», "i/1/A", some 40⟩, ⟨UsLaw.Usc.T16.«s839f», "i/1/B", some 41⟩], quote := "may prescribe policies and conditions for the independent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/3", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish transmission, storage, and load factoring services", exc := ["furnishing causes substantial interference with power marketing"], quote := "The Administrator shall furnish services including transmission" },
        { kind := .duty, who := "Administrator", what := "give priority to capability from unaccepted construction-stage projects", when := "offer not accepted within 1 year", quote := "shall, to the extent practicable, give priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "j/1", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "prepare report and rate design recommendations", refs := [⟨UsLaw.Usc.T16.«s2601», "", none⟩], quote := "shall prepare, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "j/2", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "provide rate structuring assistance and estimates upon request", quote := "the Administrator is authorized to (A) provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "k", some 47⟩, rules := [{ kind := .establishment, who := "Bonneville Power Administration", what := "executive position for conservation and renewable resources", quote := "There is hereby established within the administration an executive position" },
        { kind := .duty, who := "Administrator", what := "appoint executive assigned to conservation and renewable resource programs", quote := "Such executive shall be appointed by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s839g : Coverage :=
  { sec := UsLaw.Usc.T16.«s839g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State, political subdivision, or utility retail rate authority", refs := [⟨UsLaw.Usc.T16.«s839e», "m", some 54⟩], quote := "determine retail electric rates, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State or utility resource planning and implementation rights", quote := "develop and implement plans and programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State, local, or utility energy facility siting authority", quote := "make energy facility siting decisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "b", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "not alter rights or obligations under contracts existing December 5, 1980", when := "as of December 5, 1980", quote := "Nothing in this chapter shall alter, diminish, or abridge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "c", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "not alter statutory preferences of public bodies and cooperatives", quote := "Nothing in this chapter shall alter, diminish, abridge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "d", some 6⟩, rules := [{ kind := .effect, who := "Administrator contracts entered prior to finding", what := "not affected by finding of chapter unconstitutionality", refs := [⟨UsLaw.Usc.T16.«s839c», "", none⟩, ⟨UsLaw.Usc.T16.«s839d», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s839d», "f", some 38⟩, ⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "shall not be affected by such finding." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "e", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect treaty or other rights of Indian tribes", quote := "Nothing in this chapter shall be construed to affect or modify any treaty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "f", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "affirm reservation of electric power for Montana from specified dams", quote := "The reservation under law of electric power primarily" },
        { kind := .effect, who := "reservation of power for Montana", what := "apply to 50 percent of Libby Reregulating Dam power", amt := "50%", quote := "reservation shall also apply to 50 per centum" },
        { kind := .procedure, who := "Administrator", what := "sell reserved power at rates set under section 839e", refs := [⟨UsLaw.Usc.T16.«s839e», "", none⟩], quote := "Electric power so reserved shall be sold at the rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "g", some 9⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State right to ban utility construction cost recovery", quote := "Nothing in this chapter shall be construed to affect or modify the right of any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "h", some 10⟩, rules := [{ kind := .effect, who := "this chapter", what := "not authorize water appropriation or affect water rights or compacts", quote := "Nothing in this chapter shall be construed as authorizing the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "i", some 11⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect validity of existing Federal licenses, permits, certificates", quote := "Nothing in this chapter shall be construed to affect the validity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s839h : Coverage :=
  { sec := UsLaw.Usc.T16.«s839h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839h», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect remainder of Act or other applications", refs := [⟨UsLaw.Usc.T16.«s839b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s839b», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s839b», "c", some 17⟩], quote := "neither the remainder of section 839b of this title or any other provisions" }] }],
    worded := [none] }

noncomputable def c_s8401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "has the meaning given in [ref]", quote := "“Federal land management agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal recreational lands and waters", what := "has the meaning given in [ref]", quote := "“Federal recreational lands and waters” has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "3", some 2⟩, rules := [{ kind := .definition, who := "gateway community", what := "community entry point or adjacent to destination with high visitation", quote := "“gateway community” means a community that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "has the meaning given the term in [ref]", quote := "“Indian Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "5/A", some 5⟩, rules := [{ kind := .definition, who := "land use plan", what := "land use plan prepared by the Secretary pursuant to [ref]", refs := [⟨UsLaw.Usc.T16.«s8401», "5", some 4⟩], quote := "land use plan prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "5/B", some 6⟩, rules := [{ kind := .definition, who := "land use plan", what := "land management plan prepared by Forest Service pursuant to [ref]", refs := [⟨UsLaw.Usc.T16.«s8401», "5", some 4⟩], quote := "land management plan prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "6/A", some 8⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s8401», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s8401», "7", some 10⟩], quote := "the Secretary; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "6/B", some 9⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture", refs := [⟨UsLaw.Usc.T16.«s8401», "6", some 7⟩], quote := "the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "8/A", some 12⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior for land under Secretary's jurisdiction", refs := [⟨UsLaw.Usc.T16.«s8401», "8", some 11⟩, ⟨UsLaw.Usc.T16.«s8401», "7", some 10⟩], quote := "the Secretary, with respect to land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "8/B", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for land managed by Forest Service", refs := [⟨UsLaw.Usc.T16.«s8401», "8", some 11⟩], quote := "Secretary of Agriculture, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8401», "9", some 14⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and each US territory", quote := "“State” means each of the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8411 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8411»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8411», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster and encourage recreation on Federal recreational lands and waters", quote := "policy of the Federal Government to" }] }],
    worded := [none] }

noncomputable def c_s8412 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8412»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct inventory and assessment of recreation resources", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "conduct an inventory and assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop inventory and assessment with support from public comment", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "develop the inventory and assessment with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "update inventory and assessment as determined appropriate", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "update the inventory and assessment as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recognize unique recreation values and recreation opportunities in assessment", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "any unique recreation values and recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recognize areas of concentrated recreational use in assessment", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "areas of concentrated recreational use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify, list, and map resources by opportunity and infrastructure type", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "type of recreation opportunity and type" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify, list, map resources by use level as of inventory", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "level of use of the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify any trend relating to recreation opportunities or use", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8412», "a/2/A", some 6⟩], quote := "identifying, to the extent practicable, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess maintenance needs and expenses to administer recreation resource", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "maintenance needs of, and expenses necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess suitability for developing, expanding, or enhancing recreation resource", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "suitability for developing, expanding, or enhancing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "a/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess adequacy of current management of recreation resource", refs := [⟨UsLaw.Usc.T16.«s8412», "a/1", some 1⟩], quote := "adequacy of the current management of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use or incorporate existing research and planning decisions", quote := "use or incorporate existing applicable research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8412», "c", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8413 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8413»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8413», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit and post report describing outdoor recreation funding obligated", when := "not later than 30 days after fiscal year end", quote := "submit to Congress and make public" }] }],
    worded := [none] }

noncomputable def c_s8421 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8421»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "identify not fewer than 10 long-distance bike trails", when := "not later than July 4, 2026", quote := "not fewer than 10 long-distance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "identify not fewer than 10 areas with trail opportunity", when := "not later than July 4, 2026", quote := "not fewer than 10 areas in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "develop public comment process regarding identification of trails and areas", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "develop a process to allow members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider identification, development, completion in geographically equitable manner", quote := "consider the identification, development, and completion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "publish maps, install signage, and issue promotional materials", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "publish and distribute maps, install signage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "coordinate with stakeholders to leverage non-Federal resources", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "coordinate with stakeholders to leverage any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish report listing identified trails and public comment summary", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8421», "b", some 3⟩], quote := "prepare and publish a report that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with pre-2025 trail or road uses", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "uses, before January 4, 2025" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with existing multiple-use areas", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "multiple-use areas where biking, hiking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with National Trails System Act purposes", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "purposes for which any trail was" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/1/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail minimizes conflict with Wilderness Act areas", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "any area managed under the Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure trail complies with applicable land use and management plans", when := "before identifying trail", refs := [⟨UsLaw.Usc.T16.«s8421», "a", some 0⟩], quote := "complies with land use and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "f", some 17⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "use eminent domain or condemnation", scope := "in carrying out this section", quote := "may not use eminent domain or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1", some 19⟩, rules := [{ kind := .definition, who := "long-distance bike trail", what := "continuous route of not less than 80 miles meeting criteria", refs := [⟨UsLaw.Usc.T16.«s8421», "g/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/B", some 21⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/C", some 22⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/D", some 23⟩, ⟨UsLaw.Usc.T16.«s8421», "g/1/E", some 24⟩], quote := "“long-distance bike trail” means a continuous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8421», "g/2", some 25⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior and Secretary of Agriculture acting jointly", quote := "“Secretaries” means the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8422 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8422»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue guidance for recreational climbing activities on covered Federal land", when := "not later than July 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "issue guidance for recreational climbing activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure guidance requires compliance with applicable laws on covered land", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "guidance issued under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recognize recreational climbing is appropriate use within National Wilderness Preservation System", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8422», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s8422», "c/2", some 4⟩], quote := "guidance issued under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "c/1", some 3⟩, rules := [{ kind := .right, who := "public", what := "engage in recreational climbing in wilderness", cond := ["in accordance with Wilderness Act"], quote := "in accordance with the Wilderness Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "c/2", some 4⟩, rules := [{ kind := .right, who := "public", what := "engage in recreational climbing in wilderness", cond := ["subject to Secretary's appropriate terms"], quote := "subject to any terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "describe requirements for placement and maintenance of fixed anchors", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩], quote := "describe the requirements, if any, for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include direction providing for continued use and maintenance of routes", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩], quote := "include direction providing for the continued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide opportunities for public comment before finalizing guidance", when := "before finalizing guidance under (a)", refs := [⟨UsLaw.Usc.T16.«s8422», "a", some 0⟩], quote := "provide opportunities for public comment with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "g/1", some 9⟩, rules := [{ kind := .definition, who := "covered Federal land", what := "lands described in subparagraphs (A) and (B) of paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "means the lands described in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8422», "g/2", some 10⟩, rules := [{ kind := .definition, who := "covered Federal land", what := "includes components of National Wilderness Preservation System", refs := [⟨UsLaw.Usc.T16.«s8422», "g", some 8⟩], quote := "includes components of the National Wilderness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8423 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8423»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8423», "a", some 0⟩, rules := [{ kind := .definition, who := "target shooting range", what := "developed and managed area authorized or operated for target discharge", quote := "“target shooting range” means a developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish list identifying units with compliant target shooting range", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "identifies each National Forest and each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish list identifying units without compliant target shooting range", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "identifies each National Forest and each Bureau of Land Management district that does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide determination whether law or land use plan prevents range", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8423», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "provides a determination of whether applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify at least 1 suitable location for compliant range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "identify at least 1 suitable location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider proximity of areas frequently used by recreational shooters", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩], quote := "consider the proximity of areas frequently" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "ensure target shooting range would not adversely impact non-Federal range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩], quote := "ensure that the target shooting range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider other nearby recreational uses to minimize conflict and prioritize safety", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩], quote := "consider other nearby recreational uses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "construct or modify compliant target shooting range", cond := ["appropriations available for such purpose"], when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "construct a target shooting range that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter agreement for entity to establish or maintain range", when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8423», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩], quote := "enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/i/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure target shooting range accommodates rifles and pistols", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "shall be able to accommodate rifles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/i/II", some 19⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include skeet, trap, or sporting clay infrastructure", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "may include skeet, trap, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/i/III", some 20⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accommodate archery at target shooting range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "may accommodate archery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/ii/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include significantly modified landscapes, berms, or buffer distances", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "significantly modified landscapes, including berms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/ii/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include designated firing line at target shooting range", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "a designated firing line; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii", some 24⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include shade structures, trash containers, restrooms, benches, or other features", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/I", some 25⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include shade structures", quote := "shade structures;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/II", some 26⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include trash containers", quote := "trash containers;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/III", some 27⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include restrooms", quote := "restrooms;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/IV", some 28⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include benches", quote := "benches; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/B/iii/V", some 29⟩, rules := [{ kind := .permission, who := "target shooting range", what := "include other features Secretary deems necessary", quote := "any other features that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "b/3/C", some 30⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "consider range on Recreation and Public Purposes Act land compliant", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "may consider a target shooting range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/1", some 32⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "subject management of range to conditions necessary for safe use", refs := [⟨UsLaw.Usc.T16.«s8423», "c/1/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8423», "c/1/B", some 34⟩], quote := "subject to such conditions as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to ensure compliant range available prior to closing land", exc := ["in emergency situations"], refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "seek to ensure that a target" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩, rules := [{ kind := .duty, who := "Secretaries", what := "coordinate with listed entities in carrying out section", refs := [⟨UsLaw.Usc.T16.«s8423», "d/1/A", some 38⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/B", some 39⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/C", some 40⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/D", some 41⟩, ⟨UsLaw.Usc.T16.«s8423», "d/1/E", some 42⟩], quote := "Secretaries shall coordinate with—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/1/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/2/A", some 44⟩, rules := [{ kind := .permission, who := "Secretaries", what := "coordinate with entity to assist with construction, operation, or maintenance", refs := [⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩], quote := "coordinate with an entity described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "d/2/B", some 45⟩, rules := [{ kind := .permission, who := "Secretaries", what := "explore opportunities to leverage funding to maximize non-Federal investment", refs := [⟨UsLaw.Usc.T16.«s8423», "d/1", some 37⟩], quote := "explore opportunities to leverage funding to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "e", some 46⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit annual report describing implementation progress", when := "annually from Jan 4, 2027 through FY 2033", quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8423», "f", some 47⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "section does not affect authority to administer additional shooting ranges", refs := [⟨UsLaw.Usc.T16.«s8423», "b/3/B", some 16⟩], quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s8424 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8424»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "recreation area and grounds shown on Ouachita Camping Restoration map", quote := "“Recreation Area” means the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify 54 areas within Recreation Area suitable for overnight camping", when := "not later than July 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩], quote := "identify 54 areas within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each area identified under paragraph (1)", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8424», "b/1", some 4⟩], quote := "review each area identified under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "select and establish at least 27 campsites and related facilities", when := "not later than January 4, 2027", refs := [⟨UsLaw.Usc.T16.«s8424», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩], quote := "select and establish at least 27" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 27 campsites available with 8+ electric/water hookups", refs := [⟨UsLaw.Usc.T16.«s8424», "b", some 3⟩], quote := "ensure that at least 27 campsites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure campsite and facility located outside 1-percent flood elevation", refs := [⟨UsLaw.Usc.T16.«s8424», "b", some 3⟩], quote := "ensure that each campsite and related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "open each campsite within Recreation Area meeting four specified criteria", when := "not later than February 3, 2025", refs := [⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8424», "d/1", some 12⟩, ⟨UsLaw.Usc.T16.«s8424», "d/2", some 13⟩, ⟨UsLaw.Usc.T16.«s8424», "d/3", some 14⟩, ⟨UsLaw.Usc.T16.«s8424», "d/4", some 15⟩], quote := "open each campsite within the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "rehabilitate and make publicly accessible specified day use areas", when := "not later than January 4, 2026", refs := [⟨UsLaw.Usc.T16.«s8424», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8424», "e/1", some 17⟩, ⟨UsLaw.Usc.T16.«s8424», "e/2", some 18⟩, ⟨UsLaw.Usc.T16.«s8424», "e/3", some 19⟩, ⟨UsLaw.Usc.T16.«s8424», "e/4", some 20⟩], quote := "take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8424», "e/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8425 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8425»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek GIS-compliant printed ground transportation feature map for each BLM district", when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩], quote := "seek to have, not later than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek GIS-compliant printed motor vehicle use map for National Forest System", when := "not later than January 4, 2030", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩], quote := "motor vehicle use map, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek GIS-compliant printed over-snow vehicle-use map for each unit", when := "not later than January 4, 2035", quote := "seek to have, not later than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to review and update applicable map", when := "not later than 20 years after adoption or review", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8425», "b", some 3⟩], quote := "seek to review, through public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to create additional opportunities for motorized and nonmotorized access", quote := "seek to create additional opportunities, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8425», "e", some 6⟩, rules := [{ kind := .exemption, who := "user", what := "section does not prohibit lawful access if Secretary fails timeline", refs := [⟨UsLaw.Usc.T16.«s8425», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8425», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s8425», "c", some 4⟩], quote := "Nothing in this section prohibits a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8426 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8426»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aquatic Nuisance Species Task Force", what := "Aquatic Nuisance Species Task Force established by [ref]", quote := "means the Aquatic Nuisance Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/2", some 2⟩, rules := [{ kind := .definition, who := "decontamination", what := "actions to remove aquatic nuisance species to prevent spread", quote := "means actions to remove aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Federal land and water", what := "Federal land and water operated by specified agencies", quote := "means Federal land and water operated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given such term in [ref]", quote := "has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Inspection", what := "actions to find aquatic nuisance species to prevent spread", quote := "means actions to find aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6", some 6⟩, rules := [{ kind := .definition, who := "partner", what := "Reclamation State, Tribe, nonprofit, local government, or private entity", refs := [⟨UsLaw.Usc.T16.«s8426», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/D", some 10⟩, ⟨UsLaw.Usc.T16.«s8426», "a/6/E", some 11⟩], quote := "The term “partner” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/6/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Alaska, Arizona, California, Colorado, Idaho, Kansas, Montana, Nebraska, Nevada, NM, ND, OK, OR, SD, TX, UT, WA, WY", refs := [⟨UsLaw.Usc.T16.«s8426», "a/7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/B", some 14⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/C", some 15⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/D", some 16⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/E", some 17⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/F", some 18⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/G", some 19⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/H", some 20⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/I", some 21⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/J", some 22⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/K", some 23⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/L", some 24⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/M", some 25⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/N", some 26⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/O", some 27⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/P", some 28⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/Q", some 29⟩, ⟨UsLaw.Usc.T16.«s8426», "a/7/R", some 30⟩], quote := "includes any of the following States:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/L", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/M", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/N", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/O", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/P", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/Q", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/7/R", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/8", some 31⟩, rules := [{ kind := .definition, who := "reclamation project", what := "meaning given such term in section 460l–32(3) of this title", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/9", some 32⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior and Secretary of Agriculture acting through heads", refs := [⟨UsLaw.Usc.T16.«s8426», "a/9/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8426», "a/9/B", some 34⟩], quote := "means each of the following:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/9/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/9/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "a/10", some 35⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or other contrivance used or designed for transportation on water", quote := "means any watercraft or other contrivance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/1", some 37⟩, rules := [{ kind := .power, who := "head of each Federal land management agency", what := "carry out inspections and decontamination of vessels entering or leaving jurisdiction", quote := "authorized to carry out inspections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretaries", what := "coordinate with 1 or more partners when inspecting and decontaminating", refs := [⟨UsLaw.Usc.T16.«s8426», "b/1", some 37⟩], quote := "coordinate with 1 or more partners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2/B", some 40⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult with Aquatic Nuisance Species Task Force regarding detection improvements", refs := [⟨UsLaw.Usc.T16.«s8426», "a/1", some 1⟩], quote := "consult with the Aquatic Nuisance Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/2/C", some 41⟩, rules := [{ kind := .duty, who := "Secretaries", what := "inspect and decontaminate vessels minimizing disruptions to public access", quote := "inspect and decontaminate vessels in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/3", some 42⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into partnership with a partner for vessel inspection or decontamination", refs := [⟨UsLaw.Usc.T16.«s8426», "b/3/A", some 43⟩, ⟨UsLaw.Usc.T16.«s8426», "b/3/B", some 44⟩], quote := "may enter into a partnership to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/4", some 45⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "prohibit vessel access solely due to absence of inspection program", quote := "shall not prohibit access to vessels" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/5/A", some 47⟩, rules := [{ kind := .effect, who := "Commandant of the Coast Guard", what := "authority to regulate vessels under other law is not limited", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/5/B", some 48⟩, rules := [{ kind := .exemption, who := "subsection (b)", what := "authorities do not apply where activities duplicate Coast Guard efforts", scope := "b", quote := "Authorities granted in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "b/6", some 49⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make available relevant inspection or decontamination data to Reclamation State", refs := [⟨UsLaw.Usc.T16.«s8426», "a/7", some 12⟩], quote := "shall make available to a Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for partners to inspect and decontaminate vessels", cond := ["appropriations are available"], quote := "shall establish a competitive grant program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/2", some 52⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of grant cost under paragraph (1)", amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s8426», "c/1", some 51⟩], quote := "shall not exceed 75 percent." }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/3", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that project is technically and financially feasible before grant award", refs := [⟨UsLaw.Usc.T16.«s8426», "c/1", some 51⟩], quote := "determine that the project is technically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Reclamation States, affected Indian Tribes, and Task Force", refs := [⟨UsLaw.Usc.T16.«s8426», "c/4/A", some 55⟩, ⟨UsLaw.Usc.T16.«s8426», "c/4/B", some 56⟩, ⟨UsLaw.Usc.T16.«s8426», "c/4/C", some 57⟩], quote := "In carrying out this subsection, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8426», "c/4/C", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s8441 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8441»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "collaborate with stakeholders to identify gateway community needs and economic impacts", refs := [⟨UsLaw.Usc.T16.«s8441», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8441», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8441», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8441», "a/1/D", some 5⟩], quote := "shall collaborate with State and local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2", some 8⟩, rules := [{ kind := .permission, who := "Secretaries", what := "address identified need through assistance, agreements, easements, or special use permits", refs := [⟨UsLaw.Usc.T16.«s8441», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8441», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8441», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s8441», "a/2/C", some 11⟩], quote := "may address a need identified under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide assistance to gateway community businesses for sustainable visitation infrastructure", refs := [⟨UsLaw.Usc.T16.«s8441», "b/2", some 14⟩], quote := "shall provide to businesses in gateway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "b/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "provide assistance through training, technical assistance, low-interest loans, and loan guarantees", refs := [⟨UsLaw.Usc.T16.«s8441», "b/1", some 13⟩], quote := "may provide assistance under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8441», "c", some 15⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into agreement with gateway community or business in gateway community", quote := "may, in accordance with applicable laws," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8442 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8442»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish single visitation data reporting system for Federal recreational lands", refs := [⟨UsLaw.Usc.T16.«s8442», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8442», "a/1/B", some 3⟩], quote := "shall establish a single visitation data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish categories of recreation activities and provide visitor estimates per category", refs := [⟨UsLaw.Usc.T16.«s8442», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8442», "a/2/B", some 6⟩], quote := "Within the visitation data reporting system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "carry out Real-Time Data Pilot Program for selected units", when := "by 2030-01-04", refs := [⟨UsLaw.Usc.T16.«s8442», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s8442», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2", some 14⟩], quote := "shall carry out a pilot program," }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretaries", what := "select specified number of units across agencies for Pilot Program", refs := [⟨UsLaw.Usc.T16.«s8442», "b/2/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iv", some 19⟩], quote := "On establishment of the Pilot Program," }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report to Congress regarding implementation of the pilot program", when := "by 2031-01-04", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/C/i", some 22⟩, rules := [{ kind := .duty, who := "Secretaries", what := "solicit feedback regarding participation in Pilot Program from adjacent communities", quote := "solicit feedback regarding participation in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/2/C/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretaries", what := "select unit for Pilot Program only if adjacent community is supportive", refs := [⟨UsLaw.Usc.T16.«s8442», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T16.«s8442», "b/2/B", some 20⟩], quote := "select a unit of Federal recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/3", some 24⟩, rules := [{ kind := .permission, who := "Secretaries", what := "disseminate information directly or through an entity under subsection (c)", refs := [⟨UsLaw.Usc.T16.«s8442», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s8442», "c", some 26⟩], quote := "may disseminate the information described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "b/4", some 25⟩, rules := [{ kind := .permission, who := "Secretaries", what := "rely on assessments completed or data gathered prior to January 4, 2025", quote := "may, to the extent practicable, rely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c", some 26⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "coordinate, partner, and enter into agreements with community and private partners", refs := [⟨UsLaw.Usc.T16.«s8442», "c/1", some 27⟩, ⟨UsLaw.Usc.T16.«s8442», "c/2", some 36⟩], quote := "Secretary concerned may—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/1/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "c/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "d", some 41⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use existing programs or products to carry out this section", quote := "may use existing programs or products" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e", some 42⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "monitor visitors, restrict or monitor communications, or collect adjacent/non-Federal data", refs := [⟨UsLaw.Usc.T16.«s8442», "e/1", some 43⟩, ⟨UsLaw.Usc.T16.«s8442», "e/2", some 44⟩, ⟨UsLaw.Usc.T16.«s8442», "e/3", some 45⟩], quote := "Nothing in this section provides authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "e/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "f", some 48⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish annual report describing annual visitation of each unit", when := "by 2026-01-04 and annually thereafter", quote := "shall publish on a website of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/1", some 50⟩, rules := [{ kind := .definition, who := "Federal recreational lands and waters", what := "meaning given in [ref], including NOAA and Army Corps lands", refs := [⟨UsLaw.Usc.T16.«s8442», "g/1/A", some 51⟩, ⟨UsLaw.Usc.T16.«s8442», "g/1/B", some 52⟩], quote := "The term “Federal recreational lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2", some 53⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Interior, Agriculture, Commerce, and Assistant Secretary of Army", refs := [⟨UsLaw.Usc.T16.«s8442», "g/2/A", some 54⟩, ⟨UsLaw.Usc.T16.«s8442», "g/2/B", some 55⟩, ⟨UsLaw.Usc.T16.«s8442», "g/2/C", some 56⟩, ⟨UsLaw.Usc.T16.«s8442», "g/2/D", some 57⟩], quote := "The term “Secretaries” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8442», "g/2/D", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s8443 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8443»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8443», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to capture comprehensive recreation use data to inform decision making", quote := "shall seek to capture comprehensive recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish pilot protocols at >= 10 units per Secretary to model recreation", when := "by 2026-01-04", quote := "shall establish pilot protocols at not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Interior, Agriculture, Commerce, and Assistant Secretary of Army", refs := [⟨UsLaw.Usc.T16.«s8443», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s8443», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8443», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s8443», "c/4", some 6⟩], quote := "In this section, the term “Secretaries”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8443», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8451 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8451»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T16.«s8451», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8451», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8451», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8451», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Broadband internet access service", what := "meaning given in 47 CFR 8.1(b) or successor regulation", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Cellular service", what := "meaning given in 47 CFR 22.99 or successor regulation", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/4", some 8⟩, rules := [{ kind := .definition, who := "National Park", what := "unit of the National Park System", quote := "means a unit of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Director of National Park Service", quote := "means the Secretary of the Interior," }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete assessment of National Parks identifying greatest broadband and cellular need", when := "by 2026-01-04", refs := [⟨UsLaw.Usc.T16.«s8451», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8451», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2", some 14⟩], quote := "shall complete an assessment of National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider availability of broadband service in specified park locations", refs := [⟨UsLaw.Usc.T16.«s8451», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iv", some 19⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/A/v", some 20⟩], quote := "Secretary shall consider, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/A/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider availability of cellular service in developed park areas", refs := [⟨UsLaw.Usc.T16.«s8451», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s8451», "b/2/B/ii", some 23⟩], quote := "Secretary shall consider, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to appropriate congressional committees and publish on website", refs := [⟨UsLaw.Usc.T16.«s8451», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8451», "b/1", some 11⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to install broadband infrastructure and cellular equipment in parks", exc := ["c/4"], when := "by 2028-01-04", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T16.«s8451», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3", some 32⟩], quote := "shall develop a plan, based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affected Indian Tribes and appropriate local stakeholders", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩, ⟨UsLaw.Usc.T16.«s8451», "c/2/A", some 30⟩, ⟨UsLaw.Usc.T16.«s8451», "c/2/B", some 31⟩], quote := "Secretary shall consult with—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure plan meets specified impact, location, partnership, neutrality, and capacity requirements", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/B", some 39⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/C", some 42⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/D", some 45⟩, ⟨UsLaw.Usc.T16.«s8451», "c/3/E", some 46⟩], quote := "plan developed under paragraph (1) shall—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/A/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/C/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/C/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/E/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/3/E/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8451», "c/4", some 49⟩, rules := [{ kind := .exemption, who := "Secretary", what := "plan not required to address service where superintendent determines adequate access", refs := [⟨UsLaw.Usc.T16.«s8451», "c/1", some 26⟩], quote := "shall not be required to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s8452 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8452»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8452», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Chief of the Forest Service", what := "enter into agreement with Secretary of Commerce for broadband infrastructure", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T16.«s8452», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8452», "a/2", some 2⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Chief", what := "enter into agreement with Commerce Secretary", cond := ["appropriations are available"], quote := "subject to the availability of appropriations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Chief", what := "enter into agreement with Commerce Secretary", cond := ["in accordance with applicable law"], quote := "in accordance with applicable law." }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Chief of the Forest Service", what := "make publicly available priority broadband list, cost estimates, and barrier list", when := "by 2028-01-04 and annually through fiscal year 2031", refs := [⟨UsLaw.Usc.T16.«s8452», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8452», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s8452», "b/3", some 8⟩, ⟨UsLaw.Usc.T16.«s8452», "c", some 11⟩], quote := "shall make publicly available—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Chief of the Forest Service", what := "prioritize sites lacking broadband due to geography, low permanent population, or distress", refs := [⟨UsLaw.Usc.T16.«s8452», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s8452», "c/1", some 12⟩, ⟨UsLaw.Usc.T16.«s8452», "c/2", some 15⟩], quote := "shall give priority to developed recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8452», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8453 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8453»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for communications sites activities", refs := [⟨UsLaw.Usc.T16.«s8453», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8453», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8453», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8453», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s8453», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s8453», "a/6", some 6⟩], quote := "The Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "include administering communications use authorizations in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "administering communications use authorizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "include preparing needs assessments or programmatic analyses in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "preparing needs assessments or other programmatic analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "include developing communications site management plans in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "developing management plans for communications sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "include training for communications sites management in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "training for management of communications sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "include obtaining, improving access to, or establishing communications sites", refs := [⟨UsLaw.Usc.T16.«s8453», "a", some 0⟩], quote := "obtaining, improving access to, or establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "include combinations of described communications site activities in agreements", refs := [⟨UsLaw.Usc.T16.«s8453», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8453», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s8453», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s8453», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s8453», "a/5", some 5⟩], quote := "any combination of purposes described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8453», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive assessment evaluating rental fee retention benefits", when := "not later than 1 year after January 4, 2025", quote := "the Secretary shall conduct a comprehensive assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8461 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8461»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered activity", what := "capital improvement or activity to operate or maintain facility", refs := [⟨UsLaw.Usc.T16.«s8461», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8461», "a/1/B", some 3⟩], quote := "The term “covered activity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩, rules := [{ kind := .definition, who := "covered recreation facility", what := "federally owned campground, resort, cabin, or visitor center", refs := [⟨UsLaw.Usc.T16.«s8461», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2/B/ii", some 8⟩], quote := "The term “covered recreation facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3", some 9⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, Tribal, local government, nonprofit, or private entity", refs := [⟨UsLaw.Usc.T16.«s8461», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3/B", some 11⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3/C", some 12⟩], quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish pilot program for modernization agreements or authorizations", refs := [⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3", some 9⟩], quote := "The Secretaries shall establish a pilot program" },
        { kind := .power, who := "Secretary concerned", what := "enter into agreement or issue/amend authorization with eligible entity", refs := [⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8461», "a/3", some 9⟩], quote := "the Secretary concerned may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter into at least 1 modernization agreement per NFS region", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "enter into at least 1 agreement or land use authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter into agreement/authorization in BLM lands in >=5 States", when := "not later than 3 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "Federal recreational lands and waters administered by the Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1", some 18⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit development plan before entering agreement or obtaining authorization", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8461», "d/1/B", some 20⟩, ⟨UsLaw.Usc.T16.«s8461», "d/1/C", some 21⟩], quote := "an eligible entity shall submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "be for term of not more than 30 years", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "be for a term of not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "require eligible entity expend/escrow/deposit specified funds for covered activities", when := "<=3 years after agreement or authorization date", amt := ">=$500,000", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "a/1", some 1⟩], quote := "require that, not later than 3 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/C", some 25⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "require eligible entity operate and maintain facility and infrastructure", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩], quote := "require the eligible entity to operate and maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/D", some 26⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "include required terms and conditions for special use permit", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "d/2/E", some 27⟩], quote := "include any terms and conditions that the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E", some 27⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "provide for fee payment or revenue sharing to Federal Government", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i", some 28⟩, ⟨UsLaw.Usc.T16.«s8461», "d/2/E/ii", some 31⟩], quote := "provide for payment to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/E/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F/i", some 33⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "state eligible entity obtains no property interest in facility", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s8461», "a/2", some 4⟩], quote := "the eligible entity shall obtain no property interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F/ii", some 34⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "state structures and improvements on US land belong to US", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "all structures and other improvements constructed, reconstructed, or nonroutinely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/F/iii", some 35⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "state eligible entity is solely responsible for decommissioning costs", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "the eligible entity shall be solely responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "d/2/G", some 36⟩, rules := [{ kind := .effect, who := "agreement or land use authorization", what := "be subject to other terms determined necessary by Secretary", refs := [⟨UsLaw.Usc.T16.«s8461», "b", some 13⟩], quote := "be subject to any other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8461», "e", some 37⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "expend retained fees or shared revenues for recreation purposes", refs := [⟨UsLaw.Usc.T16.«s8461», "d/2/E", some 27⟩], quote := "shall be available for expenditure by the Secretary concerned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8462 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8462»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to increase and improve parking opportunities on recreational lands", refs := [⟨UsLaw.Usc.T16.«s8462», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8462», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8462», "a/1/C", some 4⟩], quote := "The Secretaries shall seek to increase and improve parking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into public-private partnership for parking on non-Federal land", quote := "enter into a public-private partnership for parking opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into contracts or agreements with governments for parking", quote := "enter into contracts or agreements with State, Tribal, or local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "a/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretaries", what := "provide alternative transportation systems for recreational lands unit", quote := "provide alternative transportation systems for a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "seek to improve function, cleanliness, and availability of restrooms", quote := "The Secretaries shall seek to increase and improve the function" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report to Congress on recreational lands restroom facilities", when := "not later than 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s8462», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T16.«s8462», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T16.«s8462», "b/2/C", some 14⟩], quote := "the Secretaries shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8462», "b/2/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s831n, c_s831n_1, c_s831n_2, c_s831n_3, c_s831n_4, c_s831o, c_s831q, c_s831r, c_s831s, c_s831t, c_s831u, c_s831v, c_s831w, c_s831x, c_s831y, c_s831y_1, c_s831z, c_s832, c_s832a, c_s832b, c_s832c, c_s832d, c_s832e, c_s832f, c_s832g, c_s832h, c_s832i, c_s832j, c_s832k, c_s832l, c_s832m, c_s833, c_s833a, c_s833b, c_s833c, c_s833d, c_s833e, c_s833f, c_s833g, c_s833h, c_s833i, c_s833j, c_s833k, c_s833l, c_s833m, c_s833n, c_s833o, c_s833p, c_s833q, c_s835, c_s835_1, c_s835c, c_s835c_1, c_s835c_2, c_s835c_4, c_s835d, c_s835e, c_s835f, c_s835g, c_s835h, c_s835i, c_s835j, c_s835k, c_s835l, c_s835m, c_s836, c_s836a, c_s837, c_s837a, c_s837b, c_s837c, c_s837d, c_s837e, c_s837f, c_s837g, c_s837g_1, c_s837h, c_s838, c_s838a, c_s838b, c_s838c, c_s838d, c_s838e, c_s838f, c_s838g, c_s838h, c_s838i, c_s838j, c_s838k, c_s838l, c_s838m, c_s838n, c_s839, c_s839a, c_s839b, c_s839c, c_s839d, c_s839d_1, c_s839e, c_s839f, c_s839g, c_s839h, c_s8401, c_s8411, c_s8412, c_s8413, c_s8421, c_s8422, c_s8423, c_s8424, c_s8425, c_s8426, c_s8441, c_s8442, c_s8443, c_s8451, c_s8452, c_s8453, c_s8461, c_s8462]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s831n, c_s831n_1, c_s831n_2, c_s831n_3, c_s831n_4, c_s831o, c_s831q, c_s831r, c_s831s, c_s831t, c_s831u, c_s831v, c_s831w, c_s831x, c_s831y, c_s831y_1, c_s831z, c_s832, c_s832a, c_s832b, c_s832c, c_s832d, c_s832e, c_s832f, c_s832g, c_s832h, c_s832i, c_s832j, c_s832k, c_s832l, c_s832m, c_s833, c_s833a, c_s833b, c_s833c, c_s833d, c_s833e, c_s833f, c_s833g, c_s833h, c_s833i, c_s833j, c_s833k, c_s833l, c_s833m, c_s833n, c_s833o, c_s833p, c_s833q, c_s835, c_s835_1, c_s835c, c_s835c_1, c_s835c_2, c_s835c_4, c_s835d, c_s835e, c_s835f, c_s835g, c_s835h, c_s835i, c_s835j, c_s835k, c_s835l, c_s835m, c_s836, c_s836a, c_s837, c_s837a, c_s837b, c_s837c, c_s837d, c_s837e, c_s837f, c_s837g, c_s837g_1, c_s837h, c_s838, c_s838a, c_s838b, c_s838c, c_s838d, c_s838e, c_s838f, c_s838g, c_s838h, c_s838i, c_s838j, c_s838k, c_s838l, c_s838m, c_s838n, c_s839, c_s839a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s839b, c_s839c, c_s839d, c_s839d_1, c_s839e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s839f, c_s839g, c_s839h, c_s8401, c_s8411, c_s8412, c_s8413, c_s8421, c_s8422, c_s8423, c_s8424, c_s8425, c_s8426, c_s8441, c_s8442].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8443, c_s8451, c_s8452, c_s8453, c_s8461, c_s8462].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N18
