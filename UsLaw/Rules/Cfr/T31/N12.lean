import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S13
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N12
open UsLaw

noncomputable def c_s566_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s566_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.301», "", none⟩, rules := [{ kind := .definition, who := "agent", what := "includes entity established to conduct transactions concealing person's identity", quote := "includes an entity established by a" }] }],
    worded := [none] }

noncomputable def c_s566_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.302», "", none⟩, rules := [{ kind := .definition, who := "correspondent account", what := "account established to receive deposits, make payments, handle transactions", quote := "means an account established to receive" }] }],
    worded := [none] }

noncomputable def c_s566_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.303», "", none⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "registered broker-dealer, FCM, introducing broker, or mutual fund", exc := ["registered pursuant to specified exception sections"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "means a broker or dealer in" }] }],
    worded := [none] }

noncomputable def c_s566_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.304», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier date U.S. financial institution receives notice", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "is the earlier of the date" }] }],
    worded := [none] }

noncomputable def c_s566_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.305», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or organization", quote := "means a partnership, association, trust" }] }],
    worded := [none] }

noncomputable def c_s566_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "a", some 0⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured bank under 12 U.S.C. 1813(h)", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "An insured bank (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "b", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "commercial bank or trust company", quote := "A commercial bank or trust company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "c", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "private banker", quote := "A private banker" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "d", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "agency or branch of foreign bank in United States", scope := "United States", quote := "An agency or branch of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "e", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union", quote := "Any credit union" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "f", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "thrift institution", quote := "A thrift institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "g", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "registered broker or dealer under 1934 Act", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "A broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "h", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "broker or dealer in securities or commodities", quote := "A broker or dealer in securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "i", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "investment banker or investment company", quote := "An investment banker or investment company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "j", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "currency exchange", quote := "A currency exchange" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "k", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "issuer, redeemer, or cashier of checks or money orders", quote := "An issuer, redeemer, or cashier" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "l", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "insurance company", quote := "An insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "m", some 12⟩, rules := [{ kind := .definition, who := "financial institution", what := "dealer in precious metals, stones, or jewels", quote := "A dealer in precious metals, stones" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "n", some 13⟩, rules := [{ kind := .definition, who := "financial institution", what := "loan or finance company", quote := "A loan or finance company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "o", some 14⟩, rules := [{ kind := .definition, who := "financial institution", what := "licensed money sender or funds transmission business", quote := "A licensed sender of money or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "p", some 15⟩, rules := [{ kind := .definition, who := "financial institution", what := "business engaged in vehicle sales", quote := "A business engaged in vehicle sales" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "q", some 16⟩, rules := [{ kind := .definition, who := "financial institution", what := "business engaged in activity Secretary determines similar by regulation", quote := "Any business or agency which engages" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "r", some 17⟩, rules := [{ kind := .definition, who := "financial institution", what := "business designated by Secretary with useful cash transactions", quote := "Any other business designated by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s566_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.307», "", none⟩, rules := [{ kind := .definition, who := "financial services", what := "includes loans, transfers, accounts, insurance, investments, and foreign exchange", quote := "includes loans, transfers, accounts, insurance" }] }],
    worded := [none] }

noncomputable def c_s566_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.308», "", none⟩, rules := [{ kind := .definition, who := "financial transaction", what := "any transfer of value involving a financial institution", quote := "means any transfer of value involving" }] }],
    worded := [none] }

noncomputable def c_s566_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign bank", quote := "A foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "branch or office outside US of covered financial institution", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s566.303», "", none⟩], quote := "Any branch or office located outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/3", some 3⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity that would be covered financial institution in US", refs := [⟨UsLaw.Cfr.T31.«s566.303», "", none⟩], quote := "Any other person organized under foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/4", some 4⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity dealer in foreign exchange or money transmitter", refs := [⟨UsLaw.Cfr.T31.«s566.309», "b", some 5⟩], quote := "Any person organized under foreign law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "not engaged in business if transactions merely incidental", refs := [⟨UsLaw.Cfr.T31.«s566.309», "a/4", some 4⟩], quote := "merely incidental to the person's business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s566_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.310», "", none⟩, rules := [{ kind := .definition, who := "HIFPA", what := "Hizballah International Financing Prevention Act of 2015", quote := "means the Hizballah International Financing Prevention" }] }],
    worded := [none] }

noncomputable def c_s566_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "a", some 0⟩, rules := [{ kind := .definition, who := "Hizballah", what := "entity designated as foreign terrorist organization under 8 U.S.C. 1189", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "The entity known as Hizballah and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Hizballah", what := "person blocked under IEEPA and on SDN List as affiliate", refs := [⟨UsLaw.Cfr.T31.«s566.311», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Hizballah", what := "person on SDN List as agent, instrumentality, or affiliate", refs := [⟨UsLaw.Cfr.T31.«s566.311», "b/1", some 2⟩], quote := "Who is identified on the Specially" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s566_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.312», "", none⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, or should have known", quote := "actual knowledge, or should have known" }] }],
    worded := [none] }

noncomputable def c_s566_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.313», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "means any license or authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.313», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are in subpart E or OFAC website", quote := "means any license or authorization the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.313», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E/website", quote := "means any license or authorization issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s566_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.314», "", none⟩, rules := [{ kind := .definition, who := "money laundering", what := "movement of illicit cash proceeds into, out of, or through", quote := "includes the movement of illicit cash" }] }],
    worded := [none] }

noncomputable def c_s566_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.315», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "means the Department of the Treasury's" }] }],
    worded := [none] }

noncomputable def c_s566_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.316», "", none⟩, rules := [{ kind := .definition, who := "payable-through account", what := "account at depository institution permitting foreign customers banking activities", refs := [⟨UsLaw.Cfr.T31.«s566.318», "", none⟩], quote := "means an account, including a transaction" }] }],
    worded := [none] }

noncomputable def c_s566_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.317», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s566_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.318», "", none⟩, rules := [{ kind := .definition, who := "transaction account", what := "deposit or account permitting withdrawals by negotiable instrument or transfer", quote := "means a deposit or account on" }] }],
    worded := [none] }

noncomputable def c_s566_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.319», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", scope := "United States", quote := "means the United States, its territories" }] }],
    worded := [none] }

noncomputable def c_s566_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.320», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "financial institution located in or organized under United States laws", scope := "United States", quote := "means a financial institution located in" }] }],
    worded := [none] }

noncomputable def c_s566_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.401», "", none⟩, rules := [{ kind := .effect, who := "reference", what := "refers to provision, appendix, or directive as currently amended", exc := ["otherwise provided in this part"], quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s566_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, or penalties", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s566_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.403», "", none⟩, rules := [{ kind := .definition, who := "facilitate", what := "provision of assistance by foreign financial institution for specified efforts", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "refers to the provision of assistance" }] }],
    worded := [none] }

noncomputable def c_s566_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may consider totality of circumstances in determining transaction significance", refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩], quote := "may consider the totality of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s566_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.501», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "see part 501 subpart E for licensing procedures", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s566_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate transactions effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC and refers specifically", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent stated without creating property rights", exc := ["regulation, ruling, instruction, or license specifies"], quote := "has the effect of removing a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "d", some 3⟩, rules := [{ kind := .effect, who := "part", what := "does not supersede other laws or relieve licensing requirements", quote := "Nothing contained in this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s566_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude persons or property from license applicability", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s566_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "authorized to execute transactions closing account and transfer funds", when := "during 10-day period from effective date", refs := [⟨UsLaw.Cfr.T31.«s566.201», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s566.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s566.504», "a/2", some 2⟩], quote := "U.S. financial institutions that maintain correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must file account closing report with OFAC", when := "within 30 days of closure", quote := "A report must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "c", some 4⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses on case-by-case basis", refs := [⟨UsLaw.Cfr.T31.«s566.504», "a", some 0⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "d", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not open account for foreign institution on CAPTA List", quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s569_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.101», "", none⟩, rules := [{ kind := .effect, who := "OFAC", what := "parts 501 and 505 apply to this part", quote := "both of which apply to this part" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "deemed actions taken pursuant to this part", quote := "considered actions taken pursuant to this part" },
        { kind := .effect, who := "license under other chapter parts", what := "does not authorize transactions prohibited by this part", quote := "No license or authorization contained in" },
        { kind := .effect, who := "license under other laws", what := "does not authorize transactions prohibited by this part", quote := "No license or authorization contained in or issued pursuant to any other" },
        { kind := .effect, who := "license under this part", what := "does not relieve compliance with other applicable laws", quote := "No license or authorization contained in or issued pursuant to this part relieves" }] }],
    worded := [none] }

noncomputable def c_s569_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "deemed requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s569_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.103», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "license, rulemaking, and FOIA procedures governed by part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s569_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not conduct collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s569_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "penalties and findings of violation governed by part 505 subpart D", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violations may also be subject to other applicable laws", quote := "may also be subject to other applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s569_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "may exercise specified delegated presidential and statutory authorities", quote := "may be taken by the Director of" }] }],
    worded := [none] }

noncomputable def c_s569_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transactions prohibited pursuant to E.O. 13894 are prohibited", quote := "All transactions prohibited pursuant to Executive Order" }] }],
    worded := [none] }

noncomputable def c_s569_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "transfer is null and void and creates no interest", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferee", what := "cannot assert interest in blocked property from pre-effective date transfer", exc := ["holder had written notice before effective date"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "validate such transfer or make it enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to holding person", cond := ["d/1", "d/2", "d/3"], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "d/1", some 4⟩, rules := [{ kind := .other, who := "person holding property", what := "transfer was not a willful violation by holding person", quote := "did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "d/2", some 5⟩, rules := [{ kind := .other, who := "person holding property", what := "lacked reasonable cause to know transfer required license", quote := "did not have reasonable cause to know" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person holding property", what := "promptly report transfer circumstances to OFAC upon discovery", refs := [⟨UsLaw.Cfr.T31.«s569.202», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s569.202», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s569.202», "d/3/iii", some 9⟩], quote := "filed with OFAC a report setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under paragraph (d)(3)", what := "does not establish satisfaction of paragraphs (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T31.«s569.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s569.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s569.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void as to blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "attachment, judgment, decree, lien, execution, garnishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s569_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold blocked funds in blocked interest-bearing account in US", exc := ["paragraph (e)", "paragraph (f)", "OFAC directs otherwise"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s569.203», "f", some 9⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account meeting specified depository or investment conditions", refs := [⟨UsLaw.Cfr.T31.«s569.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s569.203», "b/1/ii", some 4⟩], quote := "term blocked interest-bearing account means a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "must not invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s569.203», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "commercially reasonable if it is the rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain identical account party name on separate interest accounts", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "may hold pre-existing long-term instruments until maturity", cond := ["proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s569.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "may maintain pre-existing foreign accounts if earning reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue licenses permitting or directing sales or liquidations", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of funds", what := "must not benefit blocked person or facilitate pledging blocked assets", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "may not be held, invested, or reinvested" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s569_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear maintenance expenses of blocked tangible property without blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "may sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "in the discretion of OFAC, be sold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s569_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "prohibitions do not apply if not involving value transfer", quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "prohibitions do not apply to importation or exportation", refs := [⟨UsLaw.Cfr.T31.«s569.305», "", none⟩], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "non-existing materials, alterations, consulting, and marketing services not exempt", quote := "This section does not exempt from regulation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.205», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "exporting telecommunications data items or facilities to blocked persons prohibited", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.205», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "prohibitions do not apply to transactions ordinarily incident to travel", quote := "prohibitions contained in this part do not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s569_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.300», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in subpart apply throughout this part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s569_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to blocking prohibitions under § 569.201", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "terms blocked account and blocked property shall" }] }],
    worded := [none] }

noncomputable def c_s569_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of directives or earlier notice date of blocking", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "term effective date refers to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date blocking notice is published in the Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s569_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association, trust" }] }],
    worded := [none] }

noncomputable def c_s569_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any property, weapons, technology, facilities, transportation, or goods", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s569_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, photos, records, artworks, and news wire feeds", quote := "term information or informational materials includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.305», "a/2", some 2⟩, rules := [{ kind := .other, who := "artworks", what := "must be classified under HTSUS heading 9701, 9702, or 9703", quote := "artworks must be classified under heading 9701" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.305», "b", some 3⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes specified export-controlled items or espionage-related items", refs := [⟨UsLaw.Cfr.T31.«s569.305», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s569.305», "b/2", some 5⟩], quote := "with respect to exports, does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.305», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s569_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s569_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E or website", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s569_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s569_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s569_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.310», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, contracts, goods, real estate, and other properties", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s569_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, surrendering, conveying, or altering any property interest", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s569_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s569_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.313», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s569_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity engaged in specified banking, lending, or securities activities", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s569_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, liabilities, penalties, or proceedings", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s569_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer", what := "transferred property no longer deemed blocked", exc := ["another blocked interest remains"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "property transferred to blocked person is deemed blocked", exc := ["license or authorization specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s569_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.404», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "ordinarily incident and necessary transactions are authorized", exc := ["paragraph (a)", "paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s569.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s569.404», "b", some 1⟩], quote := "transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s569_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "setoff against blocked property after effective date is prohibited", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "A setoff against blocked property (including" }] }],
    worded := [none] }

noncomputable def c_s569_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.406», "", none⟩, rules := [{ kind := .effect, who := "property of 50 percent owned entity", what := "blocked as property of a blocked person", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "The property and interests in property" }] }],
    worded := [none] }

noncomputable def c_s569_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s569_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons or restrict applicability of any license", quote := "OFAC reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s569_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credit transfers in blocked accounts", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between its blocked accounts", exc := ["transferred to account outside United States", "transferred to account in different name"], quote := "A transfer of funds or credit" }] }],
    worded := [none] }

noncomputable def c_s569_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed", quote := "is authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges in payment or reimbursement for specified items", refs := [⟨UsLaw.Cfr.T31.«s569.505», "a", some 0⟩], quote := "the term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s569_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to blocked persons", cond := ["payment and reimbursement authorized under this part"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s569.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s569.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s569.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s569.506», "a/5", some 5⟩], quote := "The provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license for other legal services", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "c", some 7⟩, rules := [{ kind := .permission, who := "U.S. person", what := "provide or contract for ordinarily incident related services", refs := [⟨UsLaw.Cfr.T31.«s569.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judicial process affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩], quote := "is prohibited unless licensed pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s569_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive fees and reimbursement from foreign funds", exc := ["funds originate from U.S. source", "funds from source in U.S. person control", "funds from other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s569.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s569.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s569.507», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize payments using other blocked funds", refs := [⟨UsLaw.Cfr.T31.«s569.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.507», "a/1", some 1⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "retain and furnish on demand specified payment records", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s569.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s569.507», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s569.507», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s569.507», "b/2/iii", some 11⟩], quote := "must retain for ten years from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s569_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.508», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency medical" }] }],
    worded := [none] }

noncomputable def c_s569_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.509», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of the United States Government", quote := "transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s569_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "a", some 0⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of specified international entities", exc := ["funds transfer with knowledge intended beneficiary is blocked"], refs := [⟨UsLaw.Cfr.T31.«s569.510», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s569.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s569.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s569.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s569.510», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s569.510», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s569.510», "a/6", some 6⟩], quote := "all transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.510», "b", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize funds transfers to blocked beneficiary", exc := ["paying taxes, fees, duties, permits, or utilities"], refs := [⟨UsLaw.Cfr.T31.«s569.510», "a", some 0⟩], quote := "This section does not authorize funds transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s569_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions incident and necessary to activities", cond := ["nongovernmental organization is not a blocked person"], exc := ["funds transfer with knowledge intended beneficiary is blocked"], refs := [⟨UsLaw.Cfr.T31.«s569.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s569.511», "c", some 8⟩], quote := "all transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize funds transfers to blocked beneficiary", exc := ["paying taxes, fees, duties, permits, or utilities"], refs := [⟨UsLaw.Cfr.T31.«s569.511», "a", some 0⟩], quote := "This section does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.511», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting activities", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s569_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified agricultural and medical items to individual", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s569.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s569.512», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s569.512», "b/3", some 10⟩], quote := "All transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 for food uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s569.512», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.512», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies separately from other chapter parts except parts 501 and 505", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.102», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "comply with recordkeeping and reporting requirements of part 501 subpart C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow license application and administrative procedures under part 501 subpart E", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not conduct collection of information lacking valid OMB control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to penalties and violation findings under part 505 subparts D-E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violations may also be subject to other applicable laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "exercise delegated authorities of Secretary of the Treasury under listed orders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property of the Government of Libya", what := "blocked and prohibited from transfer", scope := "in US or held by US person", quote := "All property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property of listed persons", what := "blocked and prohibited from transfer", scope := "in US or held by US person", quote := "listed in the Annex to E.O. 13566" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons under E.O. 13566", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3/vi", some 9⟩], quote := "Any person determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "property of senior Libyan official", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/3", some 3⟩], quote := "senior official of the Government of Libya" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "property of child of Muammar Qadhafi", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/3", some 3⟩], quote := "child of Colonel Muammar Qadhafi" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "property of human rights abuser", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/3", some 3⟩], quote := "human rights abuses related to political repression" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "property of supporter of designated persons", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3/iii", some 6⟩], quote := "materially assisted, sponsored, or provided financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "property of owned, controlled, or agent", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3", some 3⟩], quote := "owned or controlled by, or to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "property of spouse or dependent child", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/3", some 3⟩], quote := "spouse or dependent child of any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons under E.O. 13726", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iv", some 18⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/v", some 19⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/vi", some 20⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/vii", some 21⟩], quote := "Any person determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i/A", some 12⟩, rules := [{ kind := .effect, who := "property of person threatening Libyan peace", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩], quote := "threaten the peace, security, or stability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i/B", some 13⟩, rules := [{ kind := .effect, who := "property of person obstructing political transition", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩], quote := "obstruct, undermine, delay, or impede" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i/C", some 14⟩, rules := [{ kind := .effect, who := "property of person misappropriating state assets", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩], quote := "misappropriation of state assets of Libya" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i/D", some 15⟩, rules := [{ kind := .effect, who := "property of person threatening Libyan institutions", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩], quote := "Threatening or coercing Libyan state financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/ii", some 16⟩, rules := [{ kind := .effect, who := "property of person attacking facilities", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩], quote := "attacks against any Libyan state facility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iii", some 17⟩, rules := [{ kind := .effect, who := "property of person targeting civilians", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩], quote := "targeting of civilians through the commission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iv", some 18⟩, rules := [{ kind := .effect, who := "property of illicit oil exploiter", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩], quote := "illicit exploitation of crude oil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/v", some 19⟩, rules := [{ kind := .effect, who := "property of leader of entity", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iv", some 18⟩], quote := "leader of an entity that has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/vi", some 20⟩, rules := [{ kind := .effect, who := "property of supporter of activities", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/iv", some 18⟩], quote := "provided financial, material, logistical, or technological" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "a/4/vii", some 21⟩, rules := [{ kind := .effect, who := "property of owned, controlled, or agent", what := "blocked and prohibited from transfer", scope := "in US or held by US person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/4", some 10⟩], quote := "owned or controlled by, or to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "b/1", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "contributing funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "b/2", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "receiving funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "c", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "dealing in blocked securities held by US person", exc := ["authorized by part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "d", some 26⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply notwithstanding prior contracts, licenses, or permits", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a", some 0⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.201», "e", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "engaging in transactions prohibited by subsequent Libya EOs", quote := "All transactions prohibited pursuant to any Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s570_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "a", some 0⟩, rules := [{ kind := .effect, who := "violating transfer of blocked property", what := "null and void", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-effective-date transfer", what := "not basis for asserting rights in blocked property", exc := ["holder had written notice or evidence"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates or makes enforceable the transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to establishing holder", refs := [⟨UsLaw.Cfr.T31.«s570.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s570.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s570.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filing under (d)(3)", what := "not evidence that (d)(1) and (2) satisfied", refs := [⟨UsLaw.Cfr.T31.«s570.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s570.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s570.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process on blocked property", what := "null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "judicial process is null and void with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["provided in (e), (f), or OFAC directs"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s570.203», "f", some 9⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account meeting specified federally insured or SEC-registered broker requirements", refs := [⟨UsLaw.Cfr.T31.«s570.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s570.203», "b/1/ii", some 4⟩], quote := "term blocked interest-bearing account means a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked account", what := "investing funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s570.203», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered depositors on comparable deposits or instruments", quote := "commercially reasonable if it is the rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account party", what := "ensure name is identical on separate accounts or subaccounts", cond := ["interest credited to separate account"], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding instruments exceeding 180 days until maturity", cond := ["derived earnings paid into interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding in foreign accounts if commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "g", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "does not create affirmative obligation to liquidate property", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "does not create an affirmative obligation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "holding, investing, or pledging funds to benefit blocked person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "not be held, invested, or reinvested" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pay expenses incident to maintaining blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "may, in the discretion of OFAC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evading, avoiding, causing, or attempting violation of prohibitions", when := "on or after effective date", quote := "any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "forming conspiracy to violate prohibitions", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction involving property blocked under UNPA", what := "not exempt under this section", refs := [⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩], quote := "exemptions cited in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction exempt under IEEPA section 203(b)", what := "exempt from prohibitions in this part", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "prohibitions contained in this part do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.300», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "apply throughout part 570", quote := "definitions in this subpart apply throughout the" }] }],
    worded := [none] }

noncomputable def c_s570_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 570.201", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "terms blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s570_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "effective date", what := "8:00 p.m. EST, February 25, 2011", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/2", some 2⟩], quote := "8:00 p.m. eastern standard time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "effective date", what := "earlier of actual or constructive notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.302», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s570_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, logistical, or technical support", what := "property, materiel, or technologies supporting specified activities", refs := [⟨UsLaw.Cfr.T31.«s570.201», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T31.«s570.201», "a/4/vi", some 20⟩], quote := "mean any property, tangible or intangible" }] }],
    worded := [none] }

noncomputable def c_s570_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Government of Libya", what := "state, government, political subdivision, agency, instrumentality, and Central Bank", quote := "The state and the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Government of Libya", what := "any entity owned or controlled by Government of Libya", refs := [⟨UsLaw.Cfr.T31.«s570.305», "a", some 0⟩], quote := "Any entity directly or indirectly owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.305», "c", some 2⟩, rules := [{ kind := .definition, who := "Government of Libya", what := "person acting for or on behalf of Government of Libya", refs := [⟨UsLaw.Cfr.T31.«s570.305», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.305», "b", some 1⟩], quote := "Any person that is, or has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.305», "d", some 3⟩, rules := [{ kind := .definition, who := "Government of Libya", what := "any other person determined by OFAC", refs := [⟨UsLaw.Cfr.T31.«s570.305», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.305», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s570.305», "c", some 2⟩], quote := "Any other person determined by OFAC" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s570_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.306», "a", some 0⟩, rules := [{ kind := .definition, who := "Government of National Accord or a successor government", what := "Government of National Accord formed under Libyan Political Agreement", quote := "Government of National Accord formed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.306», "b", some 1⟩, rules := [{ kind := .definition, who := "Government of National Accord or a successor government", what := "governmental authority formed under Libyan Constitution pursuant to agreement", quote := "governmental authority formed under the Libyan Constitution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.306», "c", some 2⟩, rules := [{ kind := .definition, who := "Government of National Accord or a successor government", what := "subdivision, agency, instrumentality, or controlled organization of foregoing", refs := [⟨UsLaw.Cfr.T31.«s570.306», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.306», "b", some 1⟩], quote := "Any subdivision, agency, or instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.306», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons included within paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T31.«s570.306», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.306», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s570.306», "c", some 2⟩], quote := "determined by the Secretary of the Treasury" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s570_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.308», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "interest of any nature whatsoever, direct or" }] }],
    worded := [none] }

noncomputable def c_s570_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.309», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization in or issued under this part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.309», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.309», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E or website", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.310», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "Office of Foreign Assets Control" }] }],
    worded := [none] }

noncomputable def c_s570_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.311», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s570_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.312», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, accounts, contracts, and other tangible or intangible property", quote := "include money, checks, drafts, bullion" }] }],
    worded := [none] }

noncomputable def c_s570_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.313», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, surrendering, conveying, or altering right or interest in property", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s570_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.314», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", quote := "United States, its territories and possessions" }] }],
    worded := [none] }

noncomputable def c_s570_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.315», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "United States citizen, permanent resident alien" }] }],
    worded := [none] }

noncomputable def c_s570_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.316», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity accepting deposits, making loans, or trading financial instruments", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s570_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section", what := "references section as currently amended", exc := ["reference includes specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "reference to the same as currently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, direction, or license", what := "references document as currently amended", exc := ["otherwise specified"], quote := "reference to the same as currently amended unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, omissions, or proceedings", exc := ["otherwise specifically provided"], quote := "does not affect any act done" },
        { kind := .effect, who := "penalties, forfeitures, and liabilities", what := "continue and may be enforced as if not amended", quote := "continue and may be enforced as if" }] }],
    worded := [none] }

noncomputable def c_s570_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "is no longer deemed blocked under § 570.201", cond := ["licensed transfer away from blocked person", "transfer effected pursuant to authorization"], exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "such property shall no longer be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "is deemed property of blocked person and blocked", cond := ["transferred to a blocked person"], exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.404», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in unexplicit ordinarily incident transaction with blocked person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "not explicitly authorized within the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.404», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in unexplicit ordinarily incident blocked debit or transfer", quote := "involving a debit to a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.404», "b", some 3⟩, rules := [{ kind := .effect, who := "licensed transaction", what := "authorizes persons to engage in ordinarily incident necessary activities", cond := ["persons are not blocked persons"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "also authorizes other persons to engage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.405», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "is prohibited from performing services for blocked persons", scope := "U.S. or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "On behalf of or for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "is prohibited from performing services regarding blocked property interests", scope := "U.S. or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "With respect to property interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.405», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "is prohibited from receiving services performed by blocked persons", scope := "received in U.S. or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "apply to services received in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.405», "c", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not provide services to or contract with blocked persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "U.S. persons may not, except as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.406», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "is prohibited from dealing in blocked property offshore", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.301», "", none⟩], quote := "apply to transactions by any U.S. person" }] }],
    worded := [none] }

noncomputable def c_s570_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not debit a blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s570_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not make or receive charitable contributions involving blocked persons", exc := ["specifically authorized by OFAC pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "no charitable contribution of funds, goods, services" }] }],
    worded := [none] }

noncomputable def c_s570_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "must not perform under existing credit agreements for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s570_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "is a prohibited transfer under § 570.201", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "is a prohibited transfer under § 570.201" }] }],
    worded := [none] }

noncomputable def c_s570_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.411», "a", some 0⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "is a blocked person and its property is blocked", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "property and interests in property of such an entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.411», "b", some 1⟩, rules := [{ kind := .other, who := "this section", what := "does not limit the definition of Government of Libya", refs := [⟨UsLaw.Cfr.T31.«s570.305», "", none⟩], quote := "in no way limits the definition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "considered actions taken pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s570_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OFAC license or authorization", what := "does not authorize transactions effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not authorize prohibited transactions unless issued by OFAC referencing part", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated", quote := "removing a prohibition contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or licensing requirements", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "license or authorization", what := "does not authorize transfers from blocked property or accounts", exc := ["explicitly authorized in license"], quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "person routing payment", what := "should reference relevant OFAC license authorizing payment", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude persons or property from licenses or restrict applicability", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s570_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block payments or transfers involving blocked persons", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "may transfer funds between blocked accounts in branches or offices", cond := ["not transferred outside U.S.", "transferred to account in same name"], quote := "transfer of funds or credit by" }] }],
    worded := [none] }

noncomputable def c_s570_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may debit blocked account for normal service charges owed to it", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes charges for interest, communications, postage, custody, and bookkeeping errors", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "may invest and reinvest assets blocked pursuant to § 570.201", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s570.506», "c", some 2⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.506», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must credit investment assets to blocked account in same name", scope := "United States", quote := "assets representing such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not credit investment proceeds to different named account", quote := "proceeds of such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked person", what := "must not accrue immediate financial or economic benefit", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide legal advice and compliance counseling to blocked person", exc := ["provided to facilitate transactions in violation of part"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "may represent blocked person named as party in legal proceedings", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may initiate and conduct legal proceedings for blocked person", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may represent blocked person regarding sanctions imposition or enforcement", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.508», "", none⟩], quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "may provide legal counsel when required at public expense", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.508», "", none⟩], quote := "Provision of legal services in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not provide other legal services to blocked persons", exc := ["authorized by specific license or this part"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "c", some 7⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "may provide or contract for ordinarily incident legal services", refs := [⟨UsLaw.Cfr.T31.«s570.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter settlement or enforce judgment affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may receive payment from foreign funds for authorized legal services", exc := ["funds originate from U.S., U.S. person, or other blocked entity"], refs := [⟨UsLaw.Cfr.T31.«s570.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s570.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s570.508», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s570.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.507», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive payment using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s570.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "must retain payment records for ten years and furnish to OFAC", when := "ten years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s570.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s570.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s570.508», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s570.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s570_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s570.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s570.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. Government", what := "may conduct official business of the United States Government", quote := "official business of the United States" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s566_300, c_s566_301, c_s566_302, c_s566_303, c_s566_304, c_s566_305, c_s566_306, c_s566_307, c_s566_308, c_s566_309, c_s566_310, c_s566_311, c_s566_312, c_s566_313, c_s566_314, c_s566_315, c_s566_316, c_s566_317, c_s566_318, c_s566_319, c_s566_320, c_s566_401, c_s566_402, c_s566_403, c_s566_404, c_s566_501, c_s566_502, c_s566_503, c_s566_504, c_s569_101, c_s569_102, c_s569_103, c_s569_104, c_s569_105, c_s569_106, c_s569_201, c_s569_202, c_s569_203, c_s569_204, c_s569_205, c_s569_300, c_s569_301, c_s569_302, c_s569_303, c_s569_304, c_s569_305, c_s569_306, c_s569_307, c_s569_308, c_s569_309, c_s569_310, c_s569_311, c_s569_312, c_s569_313, c_s569_314, c_s569_402, c_s569_403, c_s569_404, c_s569_405, c_s569_406, c_s569_501, c_s569_503, c_s569_504, c_s569_505, c_s569_506, c_s569_507, c_s569_508, c_s569_509, c_s569_510, c_s569_511, c_s569_512, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105, c_s570_106, c_s570_201, c_s570_202, c_s570_203, c_s570_204, c_s570_205, c_s570_206, c_s570_300, c_s570_301, c_s570_302, c_s570_303, c_s570_304, c_s570_305, c_s570_306, c_s570_308, c_s570_309, c_s570_310, c_s570_311, c_s570_312, c_s570_313, c_s570_314, c_s570_315, c_s570_316, c_s570_401, c_s570_402, c_s570_403, c_s570_404, c_s570_405, c_s570_406, c_s570_407, c_s570_408, c_s570_409, c_s570_410, c_s570_411, c_s570_501, c_s570_502, c_s570_503, c_s570_504, c_s570_505, c_s570_506, c_s570_507, c_s570_508, c_s570_509, c_s570_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s566_300, c_s566_301, c_s566_302, c_s566_303, c_s566_304, c_s566_305, c_s566_306, c_s566_307, c_s566_308, c_s566_309, c_s566_310, c_s566_311, c_s566_312, c_s566_313, c_s566_314, c_s566_315, c_s566_316, c_s566_317, c_s566_318, c_s566_319, c_s566_320, c_s566_401, c_s566_402, c_s566_403, c_s566_404, c_s566_501, c_s566_502, c_s566_503, c_s566_504, c_s569_101, c_s569_102, c_s569_103, c_s569_104, c_s569_105, c_s569_106, c_s569_201, c_s569_202, c_s569_203, c_s569_204, c_s569_205, c_s569_300, c_s569_301, c_s569_302, c_s569_303, c_s569_304, c_s569_305, c_s569_306, c_s569_307, c_s569_308, c_s569_309, c_s569_310, c_s569_311, c_s569_312, c_s569_313, c_s569_314, c_s569_402, c_s569_403, c_s569_404, c_s569_405, c_s569_406, c_s569_501, c_s569_503, c_s569_504, c_s569_505, c_s569_506, c_s569_507, c_s569_508, c_s569_509, c_s569_510, c_s569_511, c_s569_512, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105, c_s570_106, c_s570_201, c_s570_202, c_s570_203, c_s570_204, c_s570_205, c_s570_206, c_s570_300, c_s570_301, c_s570_302, c_s570_303, c_s570_304, c_s570_305, c_s570_306, c_s570_308, c_s570_309, c_s570_310, c_s570_311, c_s570_312, c_s570_313, c_s570_314, c_s570_315, c_s570_316, c_s570_401, c_s570_402, c_s570_403, c_s570_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_405, c_s570_406, c_s570_407, c_s570_408, c_s570_409, c_s570_410, c_s570_411, c_s570_501, c_s570_502, c_s570_503, c_s570_504, c_s570_505, c_s570_506, c_s570_507, c_s570_508, c_s570_509, c_s570_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N12
