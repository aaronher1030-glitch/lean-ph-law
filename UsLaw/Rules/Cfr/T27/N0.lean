import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S7
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T27.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1 regulations", what := "govern basic permits, with part 71 governing administrative permit proceedings", quote := "regulations in this part relate to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1 regulations", what := "specify nonindustrial distilled spirits/wine uses and bulk sales/bottling requirements", refs := [⟨UsLaw.Usc.T27.«s211», "", none⟩, ⟨UsLaw.Usc.T27.«s206», "", none⟩], quote := "specify what uses of distilled spirits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Administrator", what := "Administrator of the Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Alcohol", what := "ethyl alcohol distilled at or above 190° proof", quote := "Alcohol. Ethyl alcohol distilled at or" },
        { kind := .definition, who := "Applicant", what := "person filing a basic permit application under the Act", quote := "Applicant. Any person who has filed" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized by TTB Order 1135.1", quote := "Appropriate TTB officer. An officer or employee" },
        { kind := .definition, who := "Basic permit", what := "document issued under Act authorizing activities at a location", quote := "Basic permit. A document issued under" },
        { kind := .definition, who := "Brandy", what := "brandy or wine spirits for addition to wines", quote := "Brandy. Brandy or wine spirits for" },
        { kind := .definition, who := "Distilled spirits", what := "definition in section 117(a) of the Act", refs := [⟨UsLaw.Usc.T27.«s211», "a", some 0⟩], quote := "Section 117(a) of the Federal Alcohol" },
        { kind := .definition, who := "In bulk", what := "distilled spirits in containers exceeding one wine gallon capacity", quote := "In bulk. Distilled spirits in containers" },
        { kind := .definition, who := "Malt beverage", what := "beverage made by alcoholic fermentation of specified infusion or decoction", quote := "Malt beverage. A beverage made by" },
        { kind := .definition, who := "Other term", what := "same meaning assigned to it by the Act", quote := "Other term. Any other term defined" },
        { kind := .definition, who := "Permittee", what := "person holding a basic permit issued under the Act", quote := "Permittee. Any person holding a basic" },
        { kind := .definition, who := "Person", what := "individual, business enterprise, receiver, trustee, or liquidating agent", quote := "Person. Any individual, partnership, joint-stock" },
        { kind := .definition, who := "Resale at wholesale", what := "sale to any trade buyer", quote := "Resale at wholesale. A sale to" },
        { kind := .definition, who := "Trade buyer", what := "wholesaler or retailer of distilled spirits, wine, or malt beverages", quote := "Trade buyer. Any person who is" },
        { kind := .definition, who := "Wine", what := "products for nonindustrial use with 7 to 24 percent alcohol", refs := [⟨UsLaw.Cfr.T27.«s1.10», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s1.10», "2", some 1⟩, ⟨UsLaw.Usc.T27.«s211», "a", some 0⟩], quote := "defines “wine” as any of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Wine", what := "wine defined in sections 610 and 617 of Revenue Act", quote := "Wine as defined in section 610" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Wine", what := "other alcoholic beverages made in the manner of wine", quote := "Other alcoholic beverages not so defined," },
        { kind := .definition, who := "Wine gallon", what := "liquid measure equivalent to volume of 231 cubic inches", quote := "Wine gallon. The liquid measure equivalent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.2», "", none⟩, rules := [{ kind := .effect, who := "part 1 provisions", what := "apply to States, District of Columbia, and Puerto Rico", scope := "States, District of Columbia, Puerto Rico", quote := "applicable to the several States of" }] }],
    worded := [none] }

noncomputable def c_s1_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in importing distilled spirits, wine, or malt beverages", exc := ["pursuant to a basic permit"], quote := "Engage in the business of importing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, offer, deliver, contract, or ship imported beverages", cond := ["engaged in importing business"], exc := ["pursuant to a basic permit"], quote := "While so engaged, sell, offer or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "distill, produce, rectify, blend, bottle, or warehouse spirits or wine", exc := ["pursuant to a basic permit"], quote := "Engage in the business of distilling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, offer, deliver, contract, or ship produced spirits or wine", cond := ["engaged in specified business"], exc := ["pursuant to a basic permit"], quote := "While so engaged, sell, offer or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase for resale at wholesale distilled spirits, wine, or malt beverages", exc := ["pursuant to a basic permit"], quote := "Engage in the business of purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive, sell, offer, deliver, contract, or ship purchased beverages", cond := ["engaged in wholesale purchasing business"], exc := ["pursuant to a basic permit"], quote := "While so engaged, receive, sell," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.23», "", none⟩, rules := [{ kind := .exemption, who := "state or local agency, officer, or employee", what := "obtaining a basic permit under this subpart", quote := "This subpart shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.24», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "grant application and issue basic permit", cond := ["applicant proves statutory qualification requirements"], refs := [⟨UsLaw.Cfr.T27.«s1.24», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s1.24», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s1.24», "c", some 2⟩], quote := "application of any person shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.24», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.25», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on TTB Form 5100.24 or 5100.18 verified with supporting data", refs := [⟨UsLaw.Cfr.T27.«s1.56», "", none⟩], quote := "Applications for basic permits to engage" }] }],
    worded := [none] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.26», "", none⟩, rules := [{ kind := .effect, who := "incomplete or incorrectly executed application", what := "not be acted upon", quote := "Incomplete or incorrectly executed applications will" },
        { kind := .right, who := "applicant", what := "file a new application or complete the filed application", quote := "applicant shall be entitled to file" }] }],
    worded := [none] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately notify appropriate TTB officer of ownership, management, or control change", when := "before final action on application", quote := "applicant shall notify the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.29», "", none⟩, rules := [{ kind := .duty, who := "applicant and TTB", what := "file application and issue permit for each individual plant or premises", quote := "An application for a basic permit" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.3», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by part 1", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "applicant or filer", what := "furnish information called for in each form and file per instructions", quote := "information called for in each form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.3», "b", some 1⟩, rules := [{ kind := .other, who := "forms", what := "available through TTB website or by mailing National Revenue Center", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.30», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "support application with authenticated power of attorney on Form 5000.8", cond := ["signed by attorney in fact or unauthorized officer"], quote := "applications must be supported by a" }] }],
    worded := [none] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.31», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "institute permit denial proceedings under part 71", cond := ["reason to believe applicant not entitled"], quote := "appropriate TTB officer shall institute proceedings" }] }],
    worded := [none] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.35», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue, amend, or deny basic permits or amendments", exc := ["agency initiated curtailment"], quote := "authority and power of issuing, amending," },
        { kind := .power, who := "Administrator", what := "order issuance, denial, suspension, revocation, or annulment on review", quote := "Administrator, upon consideration of appeals on" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.4», "", none⟩, rules := [{ kind := .effect, who := "Administrator's regulatory authorities", what := "delegated to appropriate TTB officers specified in TTB Order 1135.1", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s1_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.40», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "file Form 5100.18 and obtain amended permit before operating", cond := ["changing name or using additional trade name"], quote := "permittee must file application Form 5100.18" }] }],
    worded := [none] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.41», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "file application Form 5100.18 for an amended basic permit", cond := ["changing address"], quote := "In the event of a change" }] }],
    worded := [none] }

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.42», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately notify appropriate TTB officer with data regarding business control change", cond := ["change in ownership, management, or control"], quote := "permittee shall immediately notify the appropriate" }] }],
    worded := [none] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.43», "", none⟩, rules := [{ kind := .effect, who := "basic permit", what := "continue in effect until suspended, revoked, annulled, surrendered, or terminated", quote := "basic permit shall continue in effect" }] }],
    worded := [none] }

noncomputable def c_s1_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.44», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "lease, sell, or otherwise voluntarily transfer a basic permit", quote := "No basic permit shall be leased," },
        { kind := .effect, who := "basic permit", what := "automatically terminate upon voluntary transfer", cond := ["leased, sold, or voluntarily transferred"], quote := "basic permit shall automatically terminate thereupon." },
        { kind := .effect, who := "basic permit", what := "terminate 30 days after involuntary transfer or control acquisition", exc := ["new application made within 30 days"], quote := "permit shall be automatically terminated at" },
        { kind := .effect, who := "basic permit", what := "continue in effect until application finally acted upon", cond := ["application made within 30 days"], quote := "basic permit shall continue in effect" }] }],
    worded := [none] }

noncomputable def c_s1_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.50», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "institute revocation or suspension proceedings under part 71", cond := ["willful violation or two years without operations"], quote := "appropriate TTB officer shall institute proceedings" }] }],
    worded := [none] }

noncomputable def c_s1_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.51», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "institute annulment proceedings under part 71", cond := ["permit procured through fraud or misrepresentation"], quote := "appropriate TTB officer shall institute proceedings" }] }],
    worded := [none] }

noncomputable def c_s1_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.52», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize orderly disposition of alcoholic beverage stocks", cond := ["permit revoked, annulled, or automatically terminated"], refs := [⟨UsLaw.Cfr.T27.«s1.44», "", none⟩, ⟨UsLaw.Usc.T27.«s204», "g", some 8⟩], quote := "appropriate TTB officer may authorize the" }] }],
    worded := [none] }

noncomputable def c_s1_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.55», "", none⟩, rules := [{ kind := .duty, who := "permit holder", what := "forthwith surrender basic permit for correction upon demand", cond := ["issued improperly or material mistake occurred"], quote := "holder of such permit shall forthwith" }] }],
    worded := [none] }

noncomputable def c_s1_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.56», "", none⟩, rules := [{ kind := .duty, who := "person executing document", what := "verify document by oath or affirmation", cond := ["required by regulation or appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s1.56», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s1.56», "b", some 1⟩], quote := "document must be verified by an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.56», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.57», "", none⟩, rules := [{ kind := .procedure, who := "TTB and parties", what := "apply part 71 rules to administrative permit proceedings", quote := "procedures prescribed by the rules of" }] }],
    worded := [none] }

noncomputable def c_s1_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.58», "", none⟩, rules := [{ kind := .duty, who := "basic permit recipient", what := "maintain permit at business premises and make available upon request", quote := "Every person receiving a basic permit" },
        { kind := .duty, who := "importer", what := "file permit number with CBP when importing and filing electronically", refs := [⟨UsLaw.Cfr.T27.«s1.20», "", none⟩], quote := "file the number of the permit" },
        { kind := .duty, who := "importer", what := "make permit available upon request by TTB or customs", quote := "importer must make the permit available" }] }],
    worded := [none] }

noncomputable def c_s1_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.59», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "maintain application information for public inspection for one year", when := "one year following final action", refs := [⟨UsLaw.Cfr.T27.«s1.59», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s1.59», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s1.59», "c", some 2⟩], quote := "appropriate TTB officer shall cause to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.59», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make transcript and decision records available for inspection", cond := ["hearing held and requested"], quote := "appropriate TTB officer shall make available" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "", none⟩, rules := [{ kind := .effect, who := "specified use of distilled spirits", what := "regarded as industrial and excluded from nonindustrial use", refs := [⟨UsLaw.Cfr.T27.«s1.60», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s1.60», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s1.60», "c", some 6⟩], quote := "following uses of distilled spirits are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "a", some 0⟩, rules := [{ kind := .effect, who := "tax-free nonbeverage use by government entities", what := "regarded as industrial use of distilled spirits", quote := "Free of tax by, and for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "b", some 1⟩, rules := [{ kind := .effect, who := "tax-free nonbeverage use by designated institutions", what := "regarded as industrial use of distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s1.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s1.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s1.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s1.60», "b/4", some 5⟩], quote := "Free of tax for nonbeverage purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "c", some 6⟩, rules := [{ kind := .effect, who := "tax-free use of denatured spirits for chemicals or industry", what := "regarded as industrial use of distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s1.60», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s1.60», "c/2", some 8⟩], quote := "Free of tax, after denaturation of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.60», "c/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.61», "", none⟩, rules := [{ kind := .effect, who := "specified use of wine", what := "regarded as industrial and excluded from nonindustrial use", refs := [⟨UsLaw.Cfr.T27.«s1.61», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s1.61», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s1.61», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s1.61», "d", some 3⟩], quote := "following uses of wine are regarded" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.61», "a", some 0⟩, rules := [{ kind := .effect, who := "use of tax-unpaid wine in vinegar production", what := "regarded as industrial use of wine", quote := "Without payment of tax for use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.61», "b", some 1⟩, rules := [{ kind := .effect, who := "tax-free experimental or research use by scientific institutions", what := "regarded as industrial use of wine", quote := "Free of tax for experimental or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.61», "c", some 2⟩, rules := [{ kind := .effect, who := "tax-free use by governmental agencies for analysis or research", what := "regarded as industrial use of wine", quote := "Free of tax for use by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.61», "d", some 3⟩, rules := [{ kind := .effect, who := "use of wine rendered unfit for beverage use", what := "regarded as industrial use of wine", quote := "Which has been rendered unfit for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.62», "", none⟩, rules := [{ kind := .effect, who := "experimental use or manufacture of nonbeverage products unfit for beverage", what := "regarded as industrial use and excluded from nonindustrial use", quote := "is regarded as “industrial,” and will" }] }],
    worded := [none] }

noncomputable def c_s1_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.70», "", none⟩, rules := [{ kind := .effect, who := "distilled spirits and wine uses", what := "regarded as nonindustrial", exc := ["provided in §§ 1.60, 1.61, or 1.62"], quote := "All uses of distilled spirits and" }] }],
    worded := [none] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.71», "", none⟩, rules := [{ kind := .effect, who := "distilled spirits in containers of one gallon or less", what := "deemed to be for nonindustrial use", exc := ["anhydrous alcohol or tax-free alcohol"], quote := "deemed to be for nonindustrial use." }] }],
    worded := [none] }

noncomputable def c_s1_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.80», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of bulk distilled spirits for nonindustrial use", exc := ["for export or to enumerated classes"], quote := "unlawful for any person to sell," }] }],
    worded := [none] }

noncomputable def c_s1_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.81», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import bulk distilled spirits for nonindustrial use", exc := ["for sale to or use by enumerated classes"], quote := "unlawful for any person to import" }] }],
    worded := [none] }

noncomputable def c_s1_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.82», "a", some 0⟩, rules := [{ kind := .permission, who := "distilled spirits plant permit holder", what := "acquire or receive in bulk and redistill, warehouse, or process", refs := [⟨UsLaw.Cfr.T27.«s19.91», "", none⟩], quote := "may acquire or receive in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s1.82», "b", some 1⟩, rules := [{ kind := .permission, who := "class 8 customs bonded warehouse permittee", what := "acquire, receive in bulk, warehouse, and bottle imported spirits", quote := "permittee may acquire or receive in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.83», "", none⟩, rules := [{ kind := .permission, who := "wine producer or blender permit holder", what := "acquire or receive in bulk alcohol or brandy for wine", quote := "acquire or receive in bulk alcohol" }] }],
    worded := [none] }

noncomputable def c_s1_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.84», "", none⟩, rules := [{ kind := .permission, who := "United States, State, or political subdivision agency", what := "acquire or receive in bulk, warehouse, and bottle distilled spirits", quote := "Any agency of the United States," }] }],
    worded := [none] }

noncomputable def c_s1_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.90», "", none⟩, rules := [{ kind := .duty, who := "warehouseman", what := "package bulk spirits in compliant bottles or deliver to authorized persons", refs := [⟨UsLaw.Usc.T27.«s206», "", none⟩], quote := "all warehouse receipts for distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s1_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.91», "", none⟩, rules := [{ kind := .exemption, who := "warehouse receipts for bottled distilled spirits", what := "statutory prohibition on disposing bulk distilled spirits receipts", quote := "do not apply to warehouse receipts" }] }],
    worded := [none] }

noncomputable def c_s1_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s1.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s1.95», "", none⟩, rules := [{ kind := .prohibition, who := "nonindustrial permittee", what := "dispose of bulk distilled spirits for industrial use", exc := ["shipped or delivered directly to industrial user"], quote := "shall not sell or otherwise dispose" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "TTB", what := "state subject matter of wine labeling and advertising regulations", quote := "regulations in this part relate to" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.10», "", none⟩, rules := [{ kind := .definition, who := "terms defined in § 4.10", what := "have ascribed meanings unless context otherwise requires", quote := "unless the context otherwise requires, terms shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.10», "b", some 0⟩, rules := [{ kind := .definition, who := "liter of wine", what := "mass of wine occupying one-liter volume at 20 °Celsius", amt := "1 liter, 20 °Celsius", quote := "one liter of wine is defined as" }] }],
    worded := [none, some 0] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.101», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use term \"organic\" as additional information on labels", refs := [⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩], quote := "Use of the term “organic” is optional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.101», "b", some 1⟩, rules := [{ kind := .duty, who := "person using term \"organic\"", what := "comply with USDA National Organic Program rules in 7 CFR part 205", quote := "Any use of the term “organic” on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.101», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to labels and advertising using term \"organic\"", when := "on and after October 21, 2002", quote := "applies to labels and advertising that use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.2», "", none⟩, rules := [{ kind := .effect, who := "27 CFR Part 4", what := "apply to States, District of Columbia, and Puerto Rico", scope := "States, DC, and Puerto Rico", quote := "This part applies to the several" }] }],
    worded := [none] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, rules := [{ kind := .effect, who := "standards of identity", what := "apply to all regulations and permits under FAA Act", refs := [⟨UsLaw.Cfr.T27.«s4.21», "", none⟩], quote := "applicable to all regulations and permits issued" }] }],
    worded := [none] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "a", some 0⟩, rules := [{ kind := .definition, who := "grape wine", what := "standard of identity and allowable designations for Class 1", quote := "Class 1; grape wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "sparkling grape wine", what := "grape wine effervescent solely from fermentation within closed container", quote := "sparkling grape wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/2", some 3⟩, rules := [{ kind := .definition, who := "champagne", what := "sparkling light wine effervescent solely from secondary fermentation in bottles", amt := "1 gallon", quote := "Champagne is a type of sparkling light" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "designate sparkling light wine mimicking champagne with specified style designations", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/C", some 8⟩], quote := "be further designated as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/A", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "Champagne style", quote := "“Champagne style;” or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/B", some 7⟩, rules := [{ kind := .effect, who := "designation", what := "Champagne type", quote := "“Champagne type;” or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/C", some 8⟩, rules := [{ kind := .effect, who := "designation", what := "American champagne along with required production process statement", quote := "American (or New York State, Napa Valley" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "bottler", what := "design labels with legible further designations on contrasting background", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/3/i/C", some 8⟩], quote := "Labels shall be so designed that all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/3/iii", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize alternative term on sparkling wine labels", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/3/i", some 5⟩], quote := "appropriate TTB officer may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "b/4", some 11⟩, rules := [{ kind := .definition, who := "crackling wine", what := "sparkling light wine less effervescent than champagne", amt := "1 gallon", quote := "Crackling wine, petillant wine, frizzante wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "c", some 12⟩, rules := [{ kind := .definition, who := "carbonated grape wine", what := "grape wine effervescent other than from secondary fermentation", quote := "Class 3; carbonated grape wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/1", some 15⟩, rules := [{ kind := .definition, who := "fruit wine", what := "wine produced from normal fermentation of fruit other than grapes", refs := [⟨UsLaw.Usc.T26.«s5382», "", none⟩], quote := "Fruit wine is wine produced by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/2", some 16⟩, rules := [{ kind := .permission, who := "producer", what := "ameliorate or sweeten fruit wine consistent with 26 U.S.C. 5384", refs := [⟨UsLaw.Usc.T26.«s5384», "", none⟩], quote := "Fruit wine may be ameliorated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/3", some 17⟩, rules := [{ kind := .effect, who := "fruit wine", what := "maximum volatile acidity limits specified", amt := "0.14 gram per 100 mL, 0.12 gram per 100 mL", quote := "maximum volatile acidity, calculated as acetic acid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/4", some 18⟩, rules := [{ kind := .permission, who := "bottler", what := "designate fruit wine with no added brandy or alcohol natural", quote := "may be further designated as “natural.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/5", some 19⟩, rules := [{ kind := .definition, who := "berry wine", what := "fruit wine produced from berries", quote := "Berry wine is fruit wine produced from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/6", some 20⟩, rules := [{ kind := .definition, who := "fruit table wine or berry table wine", what := "fruit or berry wine with alcohol content up to 14 percent", amt := "14 percent", quote := "Fruit table wine or berry table wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/7", some 21⟩, rules := [{ kind := .definition, who := "fruit dessert wine or berry dessert wine", what := "fruit or berry wine with alcohol content between 14 and 24 percent", amt := "14 percent, 24 percent", quote := "Fruit dessert wine or berry dessert wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "e/8", some 22⟩, rules := [{ kind := .duty, who := "bottler", what := "designate fruit wine according to fruit origin rules", quote := "Fruit wine derived wholly (except for sugar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/1/i", some 25⟩, rules := [{ kind := .definition, who := "wine from other agricultural products", what := "Class 6 wine standards, production conditions, and amelioration limits", amt := "35 percent, 14 percent, 5 parts per thousand, 22 grams per 100 cc", quote := "Class 6; wine from other agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/1/ii", some 26⟩, rules := [{ kind := .effect, who := "wine from other agricultural products", what := "maximum volatile acidity limits specified", amt := "0.14 gram per 100 mL, 0.12 gram per 100 mL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/1/iii", some 27⟩, rules := [{ kind := .permission, who := "bottler", what := "designate wine of Class 6 containing no added spirits natural", quote := "may be further designated as “natural”." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/2", some 28⟩, rules := [{ kind := .definition, who := "table wine of Class 6", what := "wine with alcohol content not in excess of 14 percent", amt := "14 percent", quote := "Table wine of this class is wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/3", some 29⟩, rules := [{ kind := .definition, who := "dessert wine of Class 6", what := "wine with alcohol content between 14 and 24 percent", amt := "14 percent, 24 percent", quote := "Dessert wine of this class is wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/4", some 30⟩, rules := [{ kind := .definition, who := "raisin wine", what := "Class 6 wine made from dried grapes", quote := "Raisin wine is wine of this class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/5", some 31⟩, rules := [{ kind := .definition, who := "sake", what := "Class 6 wine produced from rice", quote := "Sake is wine of this class produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "f/6", some 32⟩, rules := [{ kind := .duty, who := "bottler", what := "designate Class 6 wine according to product origin rules", quote := "Wine of this class derived wholly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "g/1", some 34⟩, rules := [{ kind := .definition, who := "aperitif wine", what := "Class 7 wine flavored with herbs and natural aromatics", amt := "15 percent", refs := [⟨UsLaw.Cfr.T27.«s4.21», "g/2", some 35⟩], quote := "Aperitif wine is wine having an alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "g/2", some 35⟩, rules := [{ kind := .definition, who := "vermouth", what := "type of aperitif wine compounded from grape wine", quote := "Vermouth is a type of aperitif wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/i", some 38⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine containing synthetic materials", quote := "Any wine containing synthetic materials." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/ii", some 39⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine made from residue remaining after pressing", quote := "Any wine made from a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/iii", some 40⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine whose characteristics are acquired by treatment unless permitted", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c/6", some 15⟩], quote := "Any class or type of wine the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/1/iv", some 41⟩, rules := [{ kind := .definition, who := "imitation wine", what := "wine made from must concentrated over 80 degrees Balling", amt := "80 degrees Balling", quote := "Any wine made from must concentrated at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/i", some 43⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine having volatile acidity exceeding prescribed maximum", refs := [⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "having a volatile acidity in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/ii", some 44⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine lacking maximum volatile acidity standard exceeding 0.14 gram per 100 mL", amt := "0.14 gram per 100 mL", refs := [⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "Any wine for which no maximum volatile" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/iii", some 45⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine failing to have composition or clean vinous taste", refs := [⟨UsLaw.Cfr.T27.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "fails to have the composition, color, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "h/2/iv", some 46⟩, rules := [{ kind := .definition, who := "substandard wine or other than standard wine", what := "wine exceeding sugar and water solution addition limits", amt := "20 parts per thousand, 60 percent", quote := "added sugar and water solution in an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.21», "i", some 47⟩, rules := [{ kind := .definition, who := "retsina wine", what := "Class 9 grape table wine fermented or flavored with resin", quote := "Class 9; retsina wine. “Retsina" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "designate wine with truthful statement of composition", cond := ["class or type altered", "not falling in other class or type"], exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T27.«s4.34», "", none⟩], quote := "be designated with a truthful and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", exc := ["not more than 350 ppm sulfur dioxide"], amt := "350 ppm", quote := "Treatment of any class or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", quote := "Treatment of any class or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", quote := "affect the basic composition of the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", quote := "Blending of wine of one class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/5", some 6⟩, rules := [{ kind := .effect, who := "wine", what := "alteration of class or type deemed to result", exc := ["b/5/i", "b/5/ii"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.22», "b/5/ii", some 8⟩], quote := "sugar or water in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/5/i", some 7⟩, rules := [{ kind := .exemption, who := "wine (other than grape wine)", what := "class or type not deemed altered", cond := ["solids <= 22 g/100cc", "natural acid >= 7.69 g/L"], amt := "22 g/100cc, 7.69 g/L", quote := "derived from fruit or other agricultural products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "b/5/ii", some 8⟩, rules := [{ kind := .exemption, who := "wine", what := "class or type not deemed altered", cond := ["normal acidity >= 20/1000", "volume increase <= 60 percent", "designated made with over 35 percent sugar solution"], amt := "20 per thousand, 60 percent", quote := "Where such wine is derived exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "treat wine in specified manner", cond := ["treatment does not alter class or type"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "treat wine with filtering equipment, fining, or sterilizing agents", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with filtering equipment, and with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "pasteurize wine to commercial standards", cond := ["basic composition not changed", "characteristic elements not eliminated"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with pasteurization as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/3", some 12⟩, rules := [{ kind := .permission, who := "person", what := "refrigerate wine to commercial standards", cond := ["basic composition not changed", "characteristic elements not eliminated"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with refrigeration as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/4", some 13⟩, rules := [{ kind := .permission, who := "person", what := "treat wine to correct cloudiness, precipitation, abnormal color, odor, flavor", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "minimum extent necessary to correct cloudiness" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/5", some 14⟩, rules := [{ kind := .permission, who := "person", what := "treat wine with naturally present constituents to correct deficiencies", cond := ["only to extent present in normal wines"], refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "Treatment with constituents naturally present" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/6", some 15⟩, rules := [{ kind := .permission, who := "person", what := "treat wine using volatile fruit-flavor concentrates under IRC 5382", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩, ⟨UsLaw.Usc.T26.«s5382», "", none⟩], quote := "volatile fruit-flavor concentrates in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.22», "c/7", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use carbon dioxide to maintain counterpressure during sparkling wine transfer", cond := ["carbon dioxide increase <= 0.009 gm per 100 ml"], amt := "0.009 gm per 100 ml", refs := [⟨UsLaw.Cfr.T27.«s4.21», "b/1", some 2⟩], quote := "carbon dioxide may be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler", what := "use grape varieties as type designation", cond := ["labeled with appellation of origin"], refs := [⟨UsLaw.Cfr.T27.«s4.25», "", none⟩], quote := "The names of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "use single grape variety name as type designation", cond := [">= 75 percent derived from variety grown in appellation"], exc := ["c/1", "c/2"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T27.«s4.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/2", some 7⟩], quote := "name of a single grape variety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "label Vitis labrusca wine with variety name", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T27.«s4.23», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/1/iii", some 6⟩], quote := "Wine made from any Vitis labrusca" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "wine", what := "derives not less than 51 percent from named variety", amt := "51 percent", quote := "Not less than 51 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage statement on label", exc := [">= 75 percent derived from named variety"], amt := "51 percent, 75 percent", quote := "statement “contains not less than 51" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "wine", what := "entire qualifying percentage grown in labeled appellation area", quote := "entire qualifying percentage of the named" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "label strongly flavored variety wine with varietal name", cond := ["c/2/i", "c/2/ii", "c/2/iii"], refs := [⟨UsLaw.Cfr.T27.«s4.23», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.23», "c/2/iii", some 10⟩], quote := "Wine made from any variety of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "wine", what := "derives not less than 51 percent from named variety", amt := "51 percent", quote := "Not less than 51 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage statement on label", exc := [">= 75 percent derived from named variety"], amt := "51 percent, 75 percent", quote := "statement “contains not less than 51" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "wine", what := "entire qualifying percentage grown in labeled appellation area", quote := "entire qualifying percentage of the named" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "use two or more grape varieties as type designation", cond := ["d/1", "d/2", "d/3/i or d/3/ii"], refs := [⟨UsLaw.Cfr.T27.«s4.23», "d/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s4.23», "d/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.23», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s4.23», "d/3/ii", some 16⟩], quote := "names of two or more grape" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/1", some 12⟩, rules := [{ kind := .effect, who := "wine", what := "all grapes used are of labeled varieties", quote := "All of the grapes used to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/2", some 13⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage of wine derived from each variety", amt := "+-2 percent", quote := "percentage of the wine derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage derived from each variety from each county", cond := ["labeled with multicounty appellation"], quote := "multicounty appellation of origin, the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "bottler", what := "show percentage derived from each variety from each state", cond := ["labeled with multistate appellation"], quote := "multistate appellation of origin, the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.23», "e", some 17⟩, rules := [{ kind := .permission, who := "bottler", what := "use grape variety name as type designation for American wine", cond := ["name approved by Administrator"], quote := "name of a grape variety may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "geographic name", what := "deemed generic only if found by Administrator", quote := "deemed to have become generic only" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of generic names", quote := "Examples of generic names, originally having" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "geographic name", what := "deemed semi-generic only if found by Administrator", refs := [⟨UsLaw.Cfr.T27.«s24.257», "c", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.24», "b/2", some 5⟩], quote := "deemed to have become semi-generic only" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "b/2", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of semi-generic names", quote := "Examples of semi-generic names which are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "bottler", what := "use nongeneric geographic name for wines not of indicated origin", quote := "name of geographic significance, which has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "c/2", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of nongeneric non-distinctive names", quote := "Examples of nongeneric names which are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "provides examples of nongeneric distinctive designations", quote := "Examples of nongeneric names which are" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩, rules := [{ kind := .definition, who := "American appellation of origin", what := "US, State, 2-3 contiguous States, county, 2-3 counties, viticultural area", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.25», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.25», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.25», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.25», "ii", some 11⟩], quote := "An American appellation of origin is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/i", some 1⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "country", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩], quote := "(i) A country" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "state, province, territory, or political subdivision equivalent", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩], quote := "state, province, territory, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "two or three contiguous equivalent states, provinces, or territories", amt := "2 to 3", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩], quote := "Two or no more than three" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "appellation of origin for imported wine", what := "viticultural area defined in paragraph (e)", refs := [⟨UsLaw.Cfr.T27.«s4.25», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.25», "ii", some 11⟩], quote := "viticultural area (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "b", some 5⟩, rules := [{ kind := .effect, who := "American wine", what := "entitled to non-multicounty, non-multistate, non-viticultural appellation of origin", cond := ["b/i"], refs := [⟨UsLaw.Cfr.T27.«s4.25», "b/i", some 6⟩], quote := "American wine is entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "b/i", some 6⟩, rules := [{ kind := .effect, who := "American wine", what := "satisfies origin, finishing, and conformity rules for appellation", amt := "75 percent", refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "At least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "i", some 7⟩, rules := [{ kind := .effect, who := "imported wine", what := "entitled to non-multistate, non-viticultural appellation of origin", cond := [">= 75% grown in area", "conforms to origin country laws"], amt := "75 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "i/i", some 8⟩, rules := [{ kind := .permission, who := "bottler", what := "use multistate American appellation of origin", cond := ["all fruit grown in States", "percentages shown"], amt := "2 to 3, +-2 percent", quote := "appellation of origin comprising two or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "i/ii", some 9⟩, rules := [{ kind := .effect, who := "American wine", what := "fully finished in one labeled appellation State", refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "fully finished (except for cellar treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "i/iii", some 10⟩, rules := [{ kind := .effect, who := "American wine", what := "conforms to wine laws of all listed States", quote := "conforms to the laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "ii", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "use multistate imported appellation; establishes viticultural area rules", cond := ["all fruit grown in subdivisions", "percentages shown", "foreign conformity"], amt := "2 to 3, +-2 percent", refs := [⟨UsLaw.Cfr.T27.«s4.25», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T27.«s4.25», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.25», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T27.«s4.25», "ii/iv", some 15⟩, ⟨UsLaw.Cfr.T27.«s70.701», "c", some 11⟩, ⟨UsLaw.Cfr.T27.«s9.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "wine", what := "viticultural area approved under part 9 or foreign government", quote := "appellation has been approved under part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "wine", what := "not less than 85 percent derived from area grapes", amt := "85 percent", quote := "Not less than 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "foreign wine", what := "conforms to foreign country composition, production, designation laws", quote := "conforms to the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.25», "ii/iv", some 15⟩, rules := [{ kind := .effect, who := "American wine", what := "fully finished within State of viticultural area", refs := [⟨UsLaw.Cfr.T27.«s4.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "fully finished within the State, or" },
        { kind := .permission, who := "bottler", what := "use overlap viticultural area appellation", cond := [">= 85% derived from overlapping area"], amt := "85 percent", quote := "overlapping viticultural areas if not less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "a", some 0⟩, rules := [{ kind := .permission, who := "bottling winery", what := "use term Estate bottled on wine label", cond := ["labeled with viticultural area", "a/1"], refs := [⟨UsLaw.Cfr.T27.«s4.26», "a/1", some 1⟩], quote := "term Estate bottled may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bottling winery", what := "located in area, grew all grapes, and finished in continuous process", quote := "located in the labeled viticultural area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "b", some 2⟩, rules := [{ kind := .effect, who := "cooperative bottling winery", what := "grapes grown by members considered grown by bottling winery", quote := "Grapes grown by members of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "c", some 3⟩, rules := [{ kind := .definition, who := "Controlled by", what := "property winery has legal right and performs viticulture under 3+yr lease", amt := "3 years", quote := "Controlled by refers to property on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.26», "d", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use term other than Estate bottled indicating combined growing and bottling", quote := "No term other than Estate bottled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Vintage wine", what := "wine labeled with grape harvest year under classes 1-3", refs := [⟨UsLaw.Cfr.T27.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.27», "a/2", some 2⟩], quote := "Vintage wine is wine labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wine", what := "at least 95 percent derived from harvest calendar year", cond := ["labeled with viticultural area appellation"], amt := "95 percent", quote := "at least 95 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wine", what := "at least 85 percent derived from harvest calendar year", cond := ["labeled with non-viticultural appellation"], amt := "85 percent", quote := "at least 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "b", some 3⟩, rules := [{ kind := .permission, who := "permittee or repackager", what := "show year of vintage on label of American wine", cond := ["possesses substantiating records", "wine complies with paragraph (a)"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "a", some 0⟩], quote := "show the year of vintage upon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "c", some 4⟩, rules := [{ kind := .permission, who := "importer or bottler", what := "bear vintage date on imported wine label", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.27», "c/2", some 6⟩], quote := "Imported wine may bear a vintage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "c/1", some 5⟩, rules := [{ kind := .effect, who := "imported wine", what := "made in compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T27.«s4.27», "a", some 0⟩], quote := "compliance with the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.27», "c/2", some 6⟩, rules := [{ kind := .duty, who := "importer or domestic bottler", what := "demonstrate entitlement to vintage date upon request", quote := "demonstrate, upon request by the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "", none⟩, rules := [{ kind := .permission, who := "bottler", what := "use varietal type designations for American wine", cond := ["wine labeled with appellation of origin"], refs := [⟨UsLaw.Cfr.T27.«s4.25», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.28», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.28», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.28», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.28», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.28», "e/1", some 5⟩], quote := "names may be used as type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "a", some 0⟩, rules := [{ kind := .definition, who := "Muscadine", what := "American wine deriving >= 75 percent volume from Muscadinia rotundifolia", amt := "75 percent", quote := "Muscadine. An American wine which derives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Muscatel", what := "American wine deriving >= 75 percent volume from Muscat grape source", amt := "75 percent", quote := "Muscatel. An American wine which derives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "c", some 2⟩, rules := [{ kind := .definition, who := "Muscat or Moscato", what := "American wine deriving >= 75 percent volume from Muscat grape source", amt := "75 percent", quote := "Muscat or Moscato. An American wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "d", some 3⟩, rules := [{ kind := .definition, who := "Scuppernong", what := "American wine deriving >= 75 percent from bronze Muscadinia rotundifolia", amt := "75 percent", quote := "Scuppernong. An American wine which derives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Gamay Beaujolais", what := "American wine deriving >= 75 percent from Pinot noir or Valdiguie", amt := "75 percent", quote := "Gamay Beaujolais. An American wine which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "e/2", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "use Gamay Beaujolais as type designation", cond := ["grape variety names shown in direct conjunction", "statement on label"], when := "bottled on or after January 1, 1999, and prior to April 9, 2007", refs := [⟨UsLaw.Cfr.T27.«s4.28», "e/1", some 5⟩], quote := "name “Gamay Beaujolais” may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.28», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use designation Gamay Beaujolais on American wine labels", when := "bottled on or after April 9, 2007", quote := "designation “Gamay Beaujolais” may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.3», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by 27 CFR Part 4", quote := "appropriate TTB officer is authorized to" },
        { kind := .duty, who := "person filing form", what := "furnish all information and file in accordance with instructions", quote := "information called for in each form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.3», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "provide prescribed forms on website or by mail request", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "producer, rectifier, blender, importer, or wholesaler", what := "introduce wine in commerce unless packaged and labeled under subpart", exc := ["bottled before Dec. 15, 1936 with mandatory truthful info"], refs := [⟨UsLaw.Cfr.T27.«s4.32», "", none⟩], quote := "No person engaged in business as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, destroy, or remove label on wine in commerce", exc := ["authorized by Federal law", "b/2", "permitted by TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "b/2", some 3⟩], quote := "unlawful for any person to alter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.30», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "need not apply to relabel when adding distributor label", cond := ["added after removal", "contains no product characteristics"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "b/1", some 2⟩], quote := "No application for permission to relabel" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state brand name on brand label", refs := [⟨UsLaw.Cfr.T27.«s4.33», "", none⟩], quote := "Brand name, in accordance with § 4.33." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state class, type, or other designation", refs := [⟨UsLaw.Cfr.T27.«s4.34», "", none⟩], quote := "Class, type, or other designation," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state exact percentage foreign wine by volume", cond := ["blends of American and foreign wines", "reference made to foreign wine"], quote := "the exact percentage by volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state name and address on container label", refs := [⟨UsLaw.Cfr.T27.«s4.35», "", none⟩], quote := "Name and address, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state net contents on container label", refs := [⟨UsLaw.Cfr.T27.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "Net contents, in accordance with § 4.37." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "b/3", some 8⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state alcohol content on container label", refs := [⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Alcohol content, in accordance with § 4.36." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "c", some 9⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state product contains FD&C Yellow No. 5", cond := ["Yellow 5 used in product", "bottled on or after October 6, 1984"], quote := "statement that the product contains FD&C" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "d", some 10⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state product contains cochineal extract or carmine", cond := ["cochineal or carmine used", "removed on or after April 16, 2013"], quote := "statement that the product contains the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e", some 11⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state sulfites statement on designated label", cond := ["sulfites detected at 10+ ppm as SO2"], refs := [⟨UsLaw.Cfr.T27.«s4.32», "e/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s4.32», "e/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.32», "e/3", some 14⟩], quote := "There shall be stated on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e/1", some 12⟩, rules := [{ kind := .effect, who := "declaration of sulfites", what := "applies to COLA issued on/after Jan 9 1987", quote := "Any certificate of label approval issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e/2", some 13⟩, rules := [{ kind := .effect, who := "declaration of sulfites", what := "applies to wine bottled on/after July 9 1987", quote := "Any wine bottled on or after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32», "e/3", some 14⟩, rules := [{ kind := .effect, who := "declaration of sulfites", what := "applies to wine removed on/after Jan 9 1988", quote := "Any wine removed on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_32a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.32a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "specified foods: milk, egg, fish, crustacean, nuts, wheat, peanuts, soy", quote := "Major food allergen means any of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "food ingredient containing protein from (a)(1)(i) food", exc := ["exempt under (a)(1)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/B", some 5⟩], quote := "A food ingredient that contains protein" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "highly refined oil", what := "excluded from major food allergen definition", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩], quote := "Any highly refined oil derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "exempt food ingredient", what := "excluded from major food allergen definition", refs := [⟨UsLaw.Usc.T21.«s343», "w/6", some 239⟩, ⟨UsLaw.Usc.T21.«s343», "w/7", some 245⟩], quote := "A food ingredient that is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name listed in (a)(1)(i) except as modified", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/iii", some 9⟩], quote := "Name of the food source from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of specific type of nut for tree nuts", quote := "name of the specific type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of species for Crustacean shellfish", quote := "name of the species of Crustacean" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "wine labeler", what := "use singular, plural, or soy synonyms", quote := "names “egg” and “peanuts”, as well" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "b", some 10⟩, rules := [{ kind := .permission, who := "wine labeler", what := "declare major food allergens voluntarily on label", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1", some 1⟩], quote := "may, on a voluntary basis, be" },
        { kind := .duty, who := "wine labeler", what := "declare all allergens if one is voluntarily declared", exc := ["covered by approved exemption petition under § 4.32b"], refs := [⟨UsLaw.Cfr.T27.«s4.32b», "", none⟩], quote := "all major food allergens used in production" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32a», "c", some 11⟩, rules := [{ kind := .other, who := "wine labeler", what := "cross-references mandatory Yellow 5 and sulfites labeling", refs := [⟨UsLaw.Cfr.T27.«s4.32», "c", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.32», "e", some 11⟩], quote := "For mandatory labeling requirements applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_32b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.32b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition TTB to exempt product from allergen labeling", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "a/2", some 2⟩], quote := "Any person may petition the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petitioner burden", what := "show finished product does not cause allergic response", quote := "Does not cause an allergic response" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner burden", what := "show finished product contains no allergen protein", refs := [⟨UsLaw.Cfr.T27.«s4.32a», "a/1/i", some 2⟩], quote := "Does not contain allergenic protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "b", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "approve or deny petition in writing within 180 days", exc := ["extension mutually agreed upon"], when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s4.32b», "a", some 0⟩], quote := "TTB will approve or deny a" },
        { kind := .effect, who := "petition for exemption", what := "deemed denied if no written response within 180 days", exc := ["extension mutually agreed upon"], when := "after 180 days", quote := "the petition will be deemed denied," },
        { kind := .power, who := "TTB", what := "confer with FDA on petitions for exemption", quote := "TTB may confer with the Food" },
        { kind := .power, who := "TTB", what := "require product samples and additional information", quote := "TTB may require the submission of" },
        { kind := .effect, who := "unrequested sample or info", what := "treated as withdrawal of petition and new petition", exc := ["required by TTB"], quote := "will be treated as the withdrawal" },
        { kind := .effect, who := "approval or denial", what := "constitutes final agency action", quote := "will constitute a final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "c", some 4⟩, rules := [{ kind := .right, who := "petitioner", what := "resubmit denied petition for reconsideration at any time", refs := [⟨UsLaw.Cfr.T27.«s4.32b», "b", some 3⟩], quote := "petitioner may resubmit the petition along" },
        { kind := .effect, who := "resubmitted petition", what := "treated as new petition for decision timeframes", refs := [⟨UsLaw.Cfr.T27.«s4.32b», "b", some 3⟩], quote := "treat this submission as a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d", some 5⟩, rules := [{ kind := .duty, who := "TTB", what := "promptly post petitions and responses to website", exc := ["confidential treatment granted under (d)(2)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/iv", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.32b», "d/v", some 10⟩], quote := "TTB will promptly post to its" },
        { kind := .right, who := "any person", what := "request confidential treatment for trade secrets/commercial info", quote := "may request that TTB give confidential" },
        { kind := .effect, who := "failure to request confidentiality", what := "constitutes waiver of confidential treatment", when := "at time information is submitted", quote := "will constitute a waiver of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/i", some 6⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "submit request in writing", quote := "The request must be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/ii", some 7⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "clearly identify information to be kept confidential", quote := "clearly identify the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/iii", some 8⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "relate to trade secrets or confidential commercial information", quote := "relate to information that constitutes trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/iv", some 9⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "set forth reasons why disclosure prejudices competition", quote := "set forth the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.32b», "d/v", some 10⟩, rules := [{ kind := .procedure, who := "confidential treatment requester", what := "support request by signed certification statement", quote := "supported by a signed statement by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.33», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "bear brand name on wine product", exc := ["not sold under brand name"], quote := "The product shall bear a brand" },
        { kind := .effect, who := "person's name on label", what := "deemed brand name if not sold under brand name", cond := ["not sold under a brand name"], quote := "deemed a brand name for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler or packager", what := "use misleading brand name creating false impressions", exc := ["TTB finds brand name conveys no erroneous impressions"], quote := "No label shall contain any brand" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.33», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "use foreign trade name used 5 years before 1935", cond := ["product designation qualified by US locality name"], when := "used 5 years preceding Aug 29, 1935", quote := "This section shall not operate to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state class of wine in conformity with subpart C", exc := ["table, light, or dessert wine"], quote := "class of the wine shall be" },
        { kind := .permission, who := "bottler or packager", what := "use varietal or geographic designation for still grape wine", quote := "may appear, in lieu of the" },
        { kind := .permission, who := "bottler or packager", what := "use champagne or crackling wine designation", quote := "may appear in lieu of the" },
        { kind := .duty, who := "bottler or packager", what := "state sweetness statement if total solids exceed 17g/100cc", amt := "> 17 grams per 100 cubic centimeters", quote := "words “extra sweet”, “specially sweetened”," },
        { kind := .duty, who := "bottler or packager", what := "state truthful statement of composition on brand label", cond := ["class not defined in subpart C"], quote := "truthful and adequate statement of composition" },
        { kind := .permission, who := "bottler or packager", what := "state distinctive, fanciful, or trade name", quote := "there may be stated a distinctive" },
        { kind := .prohibition, who := "bottler or packager", what := "include varietal or geographic reference in composition statement", quote := "statement of composition will not include" },
        { kind := .duty, who := "bottler or packager", what := "place designation parts in direct conjunction and uniform size", quote := "All parts of the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state appellation of origin in direct conjunction with designation", cond := ["condition in (b)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T27.«s4.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.34», "b/5", some 6⟩], quote := "An appellation of origin such as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when varietal designation used under § 4.23", refs := [⟨UsLaw.Cfr.T27.«s4.23», "", none⟩], quote := "varietal (grape type) designation is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when varietal significance designation used under § 4.28", refs := [⟨UsLaw.Cfr.T27.«s4.28», "", none⟩], quote := "type designation of varietal significance is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when semi-generic type designation used under § 4.24(b)", refs := [⟨UsLaw.Cfr.T27.«s4.24», "b", some 3⟩], quote := "semi-generic type designation is employed as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/4", some 5⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when product name qualified under § 4.39(j)", quote := "product name is qualified with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.34», "b/5", some 6⟩, rules := [{ kind := .effect, who := "appellation of origin requirement", what := "triggered when harvest year labeled under § 4.27", refs := [⟨UsLaw.Cfr.T27.«s4.27», "", none⟩], quote := "labeled with the year of harvest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state bottled/packed by with name and address", scope := "American wine", refs := [⟨UsLaw.Cfr.T27.«s4.35», "ii/C", some 4⟩], quote := "A label on each container of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "ii", some 1⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "state name and address of person bottled/packed for", quote := "label may also state the name" },
        { kind := .permission, who := "bottler or packager", what := "use winemaking operation terms defined in paragraph (a)(2)", quote := "words defined in paragraphs (a)(2)(iii)-(a)(2)(vi) may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "ii/A", some 2⟩, rules := [{ kind := .definition, who := "Produced or Made", what := "winery fermented not less than 75% at address", amt := "75%", quote := "Fermented not less than 75%" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "Produced or Made", what := "winery changed class or type at address", quote := "Changed the class or type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "ii/C", some 4⟩, rules := [{ kind := .definition, who := "Produced or Made", what := "winery produced sparkling wine by secondary fermentation", quote := "Produced sparkling wine by secondary fermentation" },
        { kind := .definition, who := "Blended", what := "winery mixed wine with same class/type at address", quote := "mixed the wine with other wines" },
        { kind := .definition, who := "Cellared, Vinted or Prepared", what := "winery subjected wine to cellar treatment under § 4.22(c)", refs := [⟨UsLaw.Cfr.T27.«s4.22», "c", some 9⟩], quote := "subjected the wine to cellar treatment" },
        { kind := .duty, who := "bottler or packager", what := "state imported by name and US principal address", scope := "imported wine", quote := "label on each container of imported" },
        { kind := .duty, who := "bottler or packager", what := "state US bottling/packing information for imported wine", cond := ["wine bottled or packed in US"], quote := "If the wine was bottled or" },
        { kind := .duty, who := "bottler or packager", what := "state blender/bottler/packer and foreign place of operation", cond := ["blended/bottled/packed in third country and origin identified"], quote := "If the wine was blended, bottled" },
        { kind := .permission, who := "bottler or packager", what := "state foreign producer name and address or operations", quote := "label may also state the name" },
        { kind := .definition, who := "place", what := "post office address on basic permit or qualifying document", refs := [⟨UsLaw.Cfr.T27.«s4.35», "ii/C/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s4.35», "ii/C/2", some 6⟩], quote := "post office address shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "ii/C/1", some 5⟩, rules := [{ kind := .effect, who := "additional address condition", what := "person engaged in bona fide alcoholic beverage business", quote := "actively engaged in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.35», "ii/C/2", some 6⟩, rules := [{ kind := .effect, who := "additional address condition", what := "label describes function occurring at additional place", quote := "label also contains in direct conjunction" },
        { kind := .duty, who := "bottler or packager", what := "use trade/operating name identical to qualifying document", quote := "identical with a name appearing on" },
        { kind := .other, who := "bottler or packager", what := "cross-references CBP country of origin regulations", quote := "cross reference—country of origin statement. For" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or packager", what := "state alcoholic content", cond := ["wine contains over 14 percent alcohol"], amt := "> 14%", refs := [⟨UsLaw.Cfr.T27.«s4.36», "b", some 1⟩], quote := "Alcoholic content shall be stated in" },
        { kind := .permission, who := "bottler or packager", what := "omit alcoholic content if table wine designation appears", cond := ["wine contains 14 percent or less alcohol"], amt := "<= 14%", refs := [⟨UsLaw.Cfr.T27.«s4.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s4.36», "b", some 1⟩], quote := "need not be stated if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "state alcohol content as single percentage with tolerance", amt := "1% tolerance >14%; 1.5% tolerance <=14%", refs := [⟨UsLaw.Cfr.T27.«s4.36», "c", some 4⟩], quote := "“Alcohol __ % by volume,” or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler or packager", what := "state alcohol content as range without tolerance", amt := "max range 2% >14%; max range 3% <=14%", refs := [⟨UsLaw.Cfr.T27.«s4.36», "c", some 4⟩], quote := "“Alcohol __ % to __ %" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.36», "c", some 4⟩, rules := [{ kind := .prohibition, who := "bottler or packager", what := "state alcohol content misrepresenting taxable grade or class", quote := "alcoholic content statements, whether required or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state net contents in standard of fill manner and form", cond := ["standard of fill is prescribed in § 4.72"], refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "stated in the same manner and form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "state net contents in liters and hundredths of liter", cond := ["no standard of fill prescribed", "more than one liter"], refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "stated in liters and in decimal portions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "state net contents in milliliters", cond := ["no standard of fill prescribed", "less than one liter"], refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "shall be stated in milliliters (ml)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "show equivalent volume in U.S. measure", cond := ["net contents stated in metric measure"], quote := "equivalent volume in U.S. measure may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b/1", some 4⟩, rules := [{ kind := .effect, who := "equivalent U.S. measure", what := "specify equivalent U.S. measures for metric standards of fill", cond := ["U.S. equivalent volume is shown"], quote := "equivalent U.S. measures are: Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bottler", what := "state equivalent volume in fluid ounces to nearest tenth", cond := ["shown", "volume is less than 100 fluid ounces"], quote := "accurate to the nearest one-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "state equivalent volume in fluid ounces to nearest whole", cond := ["shown", "volume is 100 fluid ounces or more"], quote := "accurate to the nearest whole fluid ounce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "c", some 7⟩, rules := [{ kind := .exemption, who := "bottler", what := "omit net contents statement from label", cond := ["permanently marked on bottle legibly and unobscured"], quote := "need not be stated on any label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d", some 8⟩, rules := [{ kind := .duty, who := "bottler", what := "indicate exactly the volume of wine within container", exc := ["allowable tolerances apply"], quote := "indicate exactly the volume of wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "bottler", what := "allow measuring discrepancies from commercial filling", quote := "errors in measuring which occur in filling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "bottler", what := "allow container capacity discrepancies from unavoidable manufacturing", quote := "differences in the capacity of containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "bottler", what := "allow measure discrepancies from atmospheric evaporation", quote := "differences in atmospheric conditions in various places" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.37», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "compensate unreasonable shortages with overages in same shipment", quote := "shall not be compensated by overages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "design labels with readily legible required statements on contrasting background", refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "readily legible under ordinary conditions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "use script, type, or printing at least 2 millimeters", cond := ["container exceeds 187 milliliters", "except alcoholic content statement"], quote := "not smaller than 2 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "use script, type, or printing at least 1 millimeter", cond := ["container is 187 milliliters or less", "except alcoholic content statement"], quote := "shall not be smaller than 1 millimeter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "labeler", what := "print alcoholic content larger than 3mm or smaller than 1mm", cond := ["container capacity is 5 liters or less"], quote := "larger or more conspicuous than 3 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "c", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "state mandatory label information in English language", exc := ["brand, origin, or names with foreign exceptions"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "stated on labels in the English language" },
        { kind := .permission, who := "labeler", what := "include additional statements in foreign languages", cond := ["not conflicting with §§ 4.30 through 4.39"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "Additional statements in foreign languages may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "d", some 6⟩, rules := [{ kind := .prohibition, who := "labeler", what := "obscure Government stamps with labels or vice versa", quote := "Labels shall not obscure Government stamps" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "e", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "affix labels so removable only with water or solvents", quote := "cannot be removed without thorough application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩, rules := [{ kind := .permission, who := "labeler", what := "include additional nonconflicting truthful information on labels", refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "Labels may contain information other than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "g", some 9⟩, rules := [{ kind := .duty, who := "labeler", what := "state name and volume percentage of represented ingredient", cond := ["representation made as to ingredient characteristics"], refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "state, in print, type, or script" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38», "h", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit full and accurate statement of container contents", when := "requested by appropriate TTB officer", quote := "there shall be submitted a full" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_38a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.38a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "accompany bottle with material prohibited on labels", refs := [⟨UsLaw.Cfr.T27.«s4.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "shall not contain any statement, design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "place all mandatory label information on retail sealed opaque cartons", quote := "must bear all mandatory label information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "display nonconflicting information on readily removable retail carton", quote := "may display any information which is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "display complete brand names, designations, and required modifications", cond := ["carton displays brand names or designations"], quote := "must display such names and designations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.38a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "display required truthful and adequate statement of composition", cond := ["statement of composition is required"], quote := "must display such statement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain false or misleading statement", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement that is false or untrue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain statement disparaging competitor's products", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement that is disparaging of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain obscene or indecent representation", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement, design, device, or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation relating to analyses found misleading", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "statement, design, device, or representation of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain misleading guarantee representation", exc := ["money-back guarantee"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any statement, design, device or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain trade or brand name of prominent individual", exc := ["person in wine business", "used prior to August 29, 1935"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "trade or brand name that is the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7/i", some 8⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation wine contains distilled spirits", exc := ["alcohol content statement conforming to 4.36"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Contains distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7/ii", some 9⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation wine comparable to distilled spirit", exc := ["alcohol content statement conforming to 4.36"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Is comparable to a distilled spirit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/7/iii", some 10⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not contain representation wine has intoxicating qualities", exc := ["alcohol content statement conforming to 4.36", "required composition statement"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.36», "", none⟩], quote := "Has intoxicating qualities. However, if a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not simulate recognized class or type designation", exc := ["wine conforms to requirements and so designated"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any coined word or name in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not use name of distilled spirits product", refs := [⟨UsLaw.Cfr.T27.«s4.39», "a", some 0⟩], quote := "Any word in the brand name or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "b", some 13⟩, rules := [{ kind := .prohibition, who := "wine container or label", what := "not state age or representation relative to age", exc := ["vintage wine under 4.27", "storage under 4.38(f)", "\"old\" in brand name"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩], quote := "No statement of age or representation relative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "c", some 14⟩, rules := [{ kind := .effect, who := "statement of bottling date", what := "not deemed representation relative to age", cond := ["lettering not greater than 8-point Gothic caps", "in specified form"], quote := "statement of any bottling date shall not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "d", some 15⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not state date without explanation of significance", exc := ["vintage year or bottling date under (b) or (c)"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "b", some 13⟩, ⟨UsLaw.Cfr.T27.«s4.39», "c", some 14⟩], quote := "No date, except as provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not resemble stamp of US, State, or foreign government", quote := "No labels shall be of such design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "e/2", some 18⟩, rules := [{ kind := .permission, who := "wine label", what := "state bonded wine cellar or winery number", cond := ["direct conjunction with name and address", "in specified form"], quote := "Bonded wine cellar and bonded winery numbers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "e/3", some 19⟩, rules := [{ kind := .permission, who := "wine label", what := "refer to certificate of origin or vintage date", cond := ["wine covered by certificate from foreign government"], exc := ["prohibited by foreign government"], quote := "label, except where prohibited by the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "f", some 20⟩, rules := [{ kind := .prohibition, who := "domestic wine label", what := "not state word \"Importer\" or similar words", exc := ["part of bona fide name with \"Product of the United States\""], quote := "The word Importer, or similar words," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "g", some 21⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not contain representation relating to US armed forces or flag", quote := "Labels shall not contain, in the brand" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/i", some 23⟩, rules := [{ kind := .definition, who := "Health-related statement", what := "any statement related to health", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "Health-related statement means any statement related" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/ii", some 24⟩, rules := [{ kind := .definition, who := "Specific health claim", what := "health-related statement characterizing relationship of wine to disease", quote := "Specific health claim is a type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "h/iii", some 25⟩, rules := [{ kind := .definition, who := "Health-related directional statement", what := "statement directing consumers to third party regarding health effects", quote := "Health-related directional statement is a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/A", some 27⟩, rules := [{ kind := .power, who := "TTB", what := "consult with FDA and reject drug claims", refs := [⟨UsLaw.Cfr.T27.«s4.39», "h/ii", some 24⟩], quote := "TTB will consult with the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/B", some 28⟩, rules := [{ kind := .power, who := "TTB", what := "approve specific health claim only if substantiated", refs := [⟨UsLaw.Cfr.T27.«s4.39», "h/ii", some 24⟩], quote := "TTB will approve the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/B/i/1", some 30⟩, rules := [{ kind := .prohibition, who := "wine brand name", what := "not use brand name of viticultural significance", exc := ["wine meets appellation of origin requirements"], quote := "brand name of viticultural significance may not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/B/i/2", some 31⟩, rules := [{ kind := .duty, who := "wine label", what := "meet appellation requirements or be labeled under (ii)", cond := ["COLA issued prior to July 7, 1986"], refs := [⟨UsLaw.Cfr.T27.«s4.39», "ii/B/ii", some 32⟩], quote := "For brand names used in existing certificates" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/B/ii", some 32⟩, rules := [{ kind := .duty, who := "wine label", what := "bear appellation of origin under 4.34(b)", refs := [⟨UsLaw.Cfr.T27.«s4.34», "b", some 1⟩], quote := "wine shall be labeled with an appellation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/B/iii", some 33⟩, rules := [{ kind := .duty, who := "wine label", what := "bear statement dispelling misleading geographic impression", quote := "labeled with some other statement which the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/B/l", some 34⟩, rules := [{ kind := .prohibition, who := "American wine label", what := "not use foreign harvest condition or quality terms", quote := "Foreign terms which: (1) Describe a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.39», "ii/B/m", some 35⟩, rules := [{ kind := .prohibition, who := "wine label", what := "not use vineyard, orchard, farm, or ranch name", exc := ["95 percent produced from primary winemaking material grown thereon"], refs := [⟨UsLaw.Cfr.T27.«s4.33», "b", some 1⟩], quote := "vineyard, orchard, farm or ranch shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.4», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "delegate regulatory authorities to TTB officers under Order 1135.4", quote := "authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove imported wine without certificate of label approval", exc := ["removed not for commercial purpose", "sample exemption"], refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "no person may remove such wine from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "relabel nonconforming wine prior to release", quote := "must be relabeled prior to release under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.40», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove imported wine without required certificate of origin", exc := ["foreign country does not require certificate"], quote := "no person may remove such wine from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "b/i", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "attach proper cellar treatment certification to COLA application", refs := [⟨UsLaw.Cfr.T27.«s13.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "attach a copy of the certification to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit certification to TTB prior to release of first shipment", cond := ["certification unavailable when COLA submitted"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "submit a copy of the certification to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.45», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "retain certificates and invoices for five years", amt := "5 years", quote := "retain for five years following the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.5», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "list related regulations affecting wine labeling and advertising", quote := "following regulations also relate to this" }] }],
    worded := [none] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not bottle, pack, or remove wine without certificate of approval", exc := ["bottled or packed in U.S. Customs custody"], quote := "No person shall bottle or pack wine," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "bottler or packer", what := "exempt from label approval requirements", cond := ["wine not introduced in interstate or foreign commerce"], quote := "Any bottler or packer of wine shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.50», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.51», "", none⟩, rules := [{ kind := .duty, who := "bottler or packer", what := "exhibit certificate of label approval upon demand", quote := "Any bottler or packer holding an original" }] }],
    worded := [none] }

noncomputable def c_s4_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.52», "", none⟩, rules := [{ kind := .effect, who := "photoprints or other reproductions", what := "not acceptable as substitutes for an original or duplicate original", scope := "/us/cfr/t27/s4.50../us/cfr/t27/s4.52", refs := [⟨UsLaw.Cfr.T27.«s4.50», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.52», "", none⟩], quote := "not acceptable, for the purposes of" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue duplicate originals of certificates of label approval or exemption", cond := ["wine bottled at multiple plants by same person", "necessity shown and plant listed"], quote := "issue duplicate originals of certificates" }] }],
    worded := [none] }

noncomputable def c_s4_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.53», "", none⟩, rules := [{ kind := .permission, who := "bottler", what := "remove imported bulk wine for consumption from bottling premises", cond := ["bottler possesses required certificate of origin or cellar treatment"], refs := [⟨UsLaw.Cfr.T27.«s4.45», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "may be removed for consumption" },
        { kind := .duty, who := "bottler of wine imported in bulk", what := "retain copies of required certificates for five years following removal", amt := "5 years", refs := [⟨UsLaw.Cfr.T27.«s4.45», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.45», "b", some 1⟩], quote := "must retain for five years" },
        { kind := .duty, who := "bottler of wine imported in bulk", what := "provide certificates upon request of appropriate TTB officer", quote := "must provide them upon request" }] }],
    worded := [none] }

noncomputable def c_s4_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants for label approval", what := "obtain permission from TTB to personalize labels without resubmission", quote := "may obtain permission from TTB" },
        { kind := .definition, who := "personalized label", what := "alcohol beverage label meeting minimum requirements customized for customers", quote := "personalized label is an alcohol beverage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to offer personalized labels", what := "submit template and note description of specific personalized information", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.50», "", none⟩], quote := "must submit a template for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "c", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "issue COLA with qualification allowing personalization of labels", cond := ["application complies with regulations"], quote := "TTB will issue a certificate of" },
        { kind := .permission, who := "certificate holder", what := "add or change items on personalized label without new COLA", quote := "allow the certificate holder to add" },
        { kind := .duty, who := "certificate holder", what := "ensure all items on personalized labels comply with regulations", quote := "personalized labels must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "d", some 3⟩, rules := [{ kind := .effect, who := "approval of application to personalize labels", what := "does not authorize adding information on beverage characteristics or violations", quote := "does not authorize the addition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.6», "", none⟩, rules := [{ kind := .effect, who := "27 CFR Part 4", what := "apply to wine containing 7 to 24 percent alcohol", quote := "apply to wine containing not less" }] }],
    worded := [none] }

noncomputable def c_s4_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.60», "", none⟩, rules := [{ kind := .prohibition, who := "person in wine business", what := "publish or disseminate wine advertisement in interstate commerce or mail", exc := ["advertisement conforms with §§ 4.60-4.65"], quote := "No person engaged in the business" },
        { kind := .exemption, who := "outdoor advertising in place on September 7, 1984", what := "sections 4.60-4.65 do not apply", exc := ["replacement, restoration, or renovation occurs"], when := "on September 7, 1984", quote := "not apply to outdoor advertising in" },
        { kind := .exemption, who := "retailer or publisher or broadcaster", what := "sections 4.60-4.65 do not apply", exc := ["engaged in wine business as producer, importer, or wholesaler"], quote := "not apply to a retailer or" }] }],
    worded := [none] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.61», "", none⟩, rules := [{ kind := .definition, who := "advertisement", what := "written or verbal statement, illustration, or depiction inducing wine sales", scope := "/us/cfr/t27/s4.60../us/cfr/t27/s4.65", refs := [⟨UsLaw.Cfr.T27.«s4.61», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.61», "b", some 1⟩], quote := "advertisement includes any written or verbal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.61», "a", some 0⟩, rules := [{ kind := .exemption, who := "container label or wrapper constituting labeling under §§ 4.30-4.39", what := "excluded from term advertisement", quote := "Any label affixed to any container" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpaid and undirected editorial or reading material", what := "excluded from term advertisement", quote := "Any editorial or other reading material" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display name and contact information in advertisement", quote := "advertisement must display the responsible advertiser's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "display conspicuous statement of class, type, or distinctive designation", quote := "advertisement shall contain a conspicuous statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "general wine line advertisement", what := "only mandatory information necessary is name and address of advertiser", exc := ["only one type of wine is marketed"], quote := "only mandatory information necessary is the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "consumer specialty items", what := "only information necessary is company name or brand name", quote := "only information necessary is the company" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "use lettering or type size sufficient to be conspicuous", scope := "/us/cfr/t27/s4.60../us/cfr/t27/s4.65", quote := "shall be in lettering or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee responsible for advertisement", what := "use smaller type size on signs, billboards, and displays", cond := ["information can be ascertained upon closer examination"], quote := "may appear in type size of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information clearly as part of advertisement", quote := "Mandatory information shall be so stated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state mandatory information for multiple products unless clearly separated", quote := "shall not be stated unless clearly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information readily apparent in print and audio-visual media", quote := "readily apparent to the persons viewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain false, untrue, or misleading statements", quote := "Any statement that is false or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain statements disparaging of a competitor's products", quote := "disparaging of a competitor's products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain obscene or indecent representations", quote := "obscene or indecent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain analyses, standards, or tests likely to mislead consumer", quote := "likely to mislead the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain guarantees likely to mislead consumer", exc := ["money-back guarantees"], quote := "likely to mislead the consumer. Money-back" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain claims of government authorization or extra statements with permit", quote := "accordance with, any municipal, State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "state bonded numbers unless directly conjoined with name and address", quote := "Any statement of bonded winecellar and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "relate to alcohol content or imply spirits or intoxicating qualities", refs := [⟨UsLaw.Cfr.T27.«s4.64», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.64», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T27.«s4.64», "a/8/iii", some 11⟩], quote := "relates to alcohol content or which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8/iii", some 11⟩, rules := [{ kind := .permission, who := "advertiser", what := "include distilled spirits reference in required composition, label, or bottle", quote := "statement of composition may include a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "use distilled spirits names simulating products made with spirits base", quote := "name of a distilled spirits product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain statement inconsistent with labeling", quote := "inconsistent with any statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "b/2", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "depict label on bottle only as reproduction of approved label", quote := "shall be a reproduction of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "c", some 16⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain statement of age or age representation", exc := ["vintage wine", "§ 4.38(f) reference", "\"old\" in brand name"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩], quote := "No statement of age or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "d", some 17⟩, rules := [{ kind := .effect, who := "statement of bottling date", what := "not deemed age representation if without undue emphasis in specified form", quote := "not be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "e", some 18⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state miscellaneous date without explanatory statement in direct conjunction", exc := ["vintage year or bottling date"], quote := "No date, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "f", some 19⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain misleading or unauthorized insignia, flags, crests, or military seals", quote := "No advertisement shall contain any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "g", some 20⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain origin impression unless label has appellation conjoined with designation", quote := "No statement, design, device, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "h", some 21⟩, rules := [{ kind := .prohibition, who := "advertisement of wine of domestic wine", what := "use \"importer\" unless bona fide name with negating statement", quote := "word importer or similar words shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "h/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "i", some 23⟩, rules := [{ kind := .definition, who := "health-related statement", what := "statement suggesting relationship between alcohol/wine consumption and health", quote := "Health-related statement means any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "ii", some 24⟩, rules := [{ kind := .definition, who := "specific health claim", what := "health-related statement characterizing relationship of wine to disease", quote := "Specific health claim is a type" },
        { kind := .definition, who := "health-related directional statement", what := "statement directing consumers to source regarding health effects of consumption", quote := "Health-related directional statement is a" },
        { kind := .prohibition, who := "advertisement of wine", what := "contain untrue or misleading health-related statement", quote := "advertisements may not contain any health-related" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement on health-related statement", quote := "may require as part of the" },
        { kind := .effect, who := "specific health claim", what := "not considered misleading if truthful, substantiated, detailed, and qualified", quote := "will not be considered misleading if" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading unless directed neutrally with required disclaimer", refs := [⟨UsLaw.Cfr.T27.«s4.64», "ii/A", some 25⟩, ⟨UsLaw.Cfr.T27.«s4.64», "ii/B/1", some 27⟩, ⟨UsLaw.Cfr.T27.«s4.64», "ii/B/2", some 28⟩], quote := "is presumed misleading unless it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "ii/B/1", some 27⟩, rules := [{ kind := .duty, who := "advertiser", what := "include specified health disclaimer as part of directional statement", quote := "This statement should not encourage you" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "ii/B/2", some 28⟩, rules := [{ kind := .permission, who := "advertiser", what := "include approved alternative qualifying statement dispelling misleading impression", quote := "Includes as part of the health-related" },
        { kind := .prohibition, who := "advertiser", what := "advertise different brands or lots creating misleadingly transferred representations", quote := "Two or more different brands or" },
        { kind := .prohibition, who := "advertiser", what := "use subliminal or similar advertising techniques", quote := "Subliminal or similar techniques are prohibited" },
        { kind := .definition, who := "subliminal or similar techniques", what := "device or technique conveying message via brief images or sounds", quote := "Subliminal or similar techniques,” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s4_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use comparative advertising disparaging of a competitor's product", quote := "Comparative advertising shall not be disparaging" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "advertiser", what := "use taste test results comparing competitors' products", exc := ["disparaging, deceptive, or likely to mislead consumer"], quote := "Taste test results may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "use taste test procedure meeting scientifically accepted procedures", quote := "taste test procedure used shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "provide name and address of testing administrator in advertisement", quote := "statement shall appear in the advertisement" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.7», "", none⟩, rules := [{ kind := .purpose, who := "wine products not meeting definition", what := "are not subject to this part", quote := "are thus not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "products containing less than 7 percent alcohol", what := "not covered by regulations in this part", cond := ["would otherwise meet definition of wine"], quote := "The regulations in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.7», "b", some 1⟩, rules := [{ kind := .effect, who := "products containing over 24 percent alcohol", what := "classified as distilled spirits and labeled under part 5", cond := ["would otherwise meet definition of wine"], quote := "classified as distilled spirits and must be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in wine business", what := "introduce or receive wine in commerce unless in standard containers", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s4.70», "b", some 1⟩], quote := "no person engaged in business as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sake", what := "sections 4.71 and 4.72 do not apply", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "Sections 4.71 and 4.72 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "wine packed in containers of 18 liters or more", what := "sections 4.71 and 4.72 do not apply", amt := ">= 18 L", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "packed in containers of 18 liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "imported wine in original containers bottled before January 1, 1979", what := "sections 4.71 and 4.72 do not apply", when := "before January 1, 1979", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "bottled or packed before January 1," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "certified imported wine bottled before January 1, 1979", what := "sections 4.71 and 4.72 do not apply", when := "before January 1, 1979", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "certified as to such in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "domestic wine bottled before October 24, 1943", what := "sections 4.71 and 4.72 do not apply", cond := ["container bears net contents and capacity not misleading"], when := "before October 24, 1943", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "before October 24, 1943, if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "c", some 7⟩, rules := [{ kind := .exemption, who := "domestic wine bottled before January 1, 1979 under prior standards", what := "section 4.72 does not apply", when := "before January 1, 1979", refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "Section 4.72 of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard wine container", what := "be made and formed so as not to mislead purchaser", quote := "so made and formed as not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "standard wine container", what := "contain quantity specified in standard of fill under § 4.72", refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "contain the quantity of wine specified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "standard wine container", what := "have headspace not exceeding 6 percent of total capacity", cond := ["stated net contents are 187 mL or more"], amt := "<= 6%", quote := "headspace must not exceed 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "standard wine container", what := "have headspace not exceeding 10 percent of total capacity", cond := ["stated net contents are less than 187 mL"], exc := ["described in (a)(3)(iii)"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T27.«s4.71», "a/3/iii", some 6⟩], quote := "headspace must not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "clear container with net contents 100 mL or less", what := "have headspace not exceeding 30 percent of total capacity", amt := "<= 30%", quote := "headspace that does not exceed 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/1", some 1⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "3 liters", quote := "(1) 3 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "2.25 liters", quote := "(2) 2.25 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/3", some 3⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "1.8 liters", quote := "(3) 1.8 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/4", some 4⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "1.5 liters", quote := "(4) 1.5 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/5", some 5⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "1 liter", quote := "(5) 1 liter." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/6", some 6⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "750 milliliters", quote := "(6) 750 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/7", some 7⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "720 milliliters", quote := "(7) 720 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/8", some 8⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "700 milliliters", quote := "(8) 700 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/9", some 9⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "620 milliliters", quote := "(9) 620 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/10", some 10⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "600 milliliters", quote := "(10) 600 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/11", some 11⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "568 milliliters", quote := "(11) 568 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/12", some 12⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "550 milliliters", quote := "(12) 550 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/13", some 13⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "500 milliliters", quote := "(13) 500 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/14", some 14⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "473 milliliters", quote := "(14) 473 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/15", some 15⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "375 milliliters", quote := "(15) 375 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/16", some 16⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "360 milliliters", quote := "(16) 360 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/17", some 17⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "355 milliliters", quote := "(17) 355 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/18", some 18⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "330 milliliters", quote := "(18) 330 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/19", some 19⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "300 milliliters", quote := "(19) 300 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/20", some 20⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "250 milliliters", quote := "(20) 250 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/21", some 21⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "200 milliliters", quote := "(21) 200 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/22", some 22⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "187 milliliters", quote := "(22) 187 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/23", some 23⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "180 milliliters", quote := "(23) 180 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/24", some 24⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "100 milliliters", quote := "(24) 100 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/25", some 25⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "50 milliliters", quote := "(25) 50 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "b", some 26⟩, rules := [{ kind := .permission, who := "bottler or packer", what := "bottle or pack wine in containers of 4 liters or larger", cond := ["filled and labeled in even liters"], quote := "Wine may be bottled or packed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "c", some 27⟩, rules := [{ kind := .effect, who := "tolerances in fill", what := "same as allowed by 27 CFR 4.37", refs := [⟨UsLaw.Cfr.T27.«s4.37», "", none⟩], quote := "tolerances in fill are the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.80», "", none⟩, rules := [{ kind := .exemption, who := "wine exported in bond", what := "regulations in 27 CFR part 4 do not apply", scope := "/us/cfr/t27/p4", quote := "regulations in this part shall not apply" }] }],
    worded := [none] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.91», "", none⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use listed grape variety names as type designations for American wines", quote := "grape variety names have been approved" }] }],
    worded := [none] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use listed alternative names in lieu of designated grape variety names", when := "bottled prior to January 1, 1997", quote := "may be used as the type designation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "b", some 1⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use listed alternative names in lieu of designated grape variety names", when := "bottled prior to January 1, 1999", quote := "Alternative Name/Name Cabernet—Cabernet Sauvignon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "c", some 2⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use Johannisberg Riesling in lieu of Riesling", when := "bottled prior to January 1, 2006", quote := "Alternative Name/Name Johannisberg Riesling—Riesling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "d", some 3⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use Agwam in lieu of Agawam", when := "bottled prior to October 29, 2012", quote := "Alternative Name/Name Agwam—Agawam" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition the Administrator for approval of a grape variety name", quote := "Any interested person may petition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit listed forms of documentation to establish variety items", quote := "documentation submitted with the petition to establish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve grape variety name meeting listed disqualifying conditions", quote := "Administrator will not approve a grape variety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "d", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "determine if names containing geographic, place, or foreign words are misleading", refs := [⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "Administrator may determine if the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish list of approved grape variety names in Federal Register", when := "at least annually", quote := "Administrator shall publish the list of approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_0 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.0», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR part 5", what := "set forth requirements for labeling, packaging, and advertising distilled spirits", quote := "This part sets forth requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau, Department of the Treasury", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Age", what := "length of time stored in oak barrels after distillation and before bottling", quote := "Age. The length of time during which" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized by current TTB Order 1135.5", quote := "Appropriate TTB officer. An officer or employee" },
        { kind := .definition, who := "Bottler", what := "distiller or processor who places distilled spirits in containers", quote := "Bottler. Any distiller or processor of distilled" },
        { kind := .definition, who := "Brand name", what := "name under which distilled spirit or line is sold", quote := "Brand name. The name under which a" },
        { kind := .definition, who := "Certificate holder", what := "permittee or brewer whose identifier appears on approved TTB Form 5100.31", quote := "Certificate holder. The permittee or brewer whose" },
        { kind := .definition, who := "Certificate of exemption from label approval", what := "certificate issued on TTB Form 5100.31 authorizing bottling under specified conditions", quote := "Certificate of exemption from label approval. A" },
        { kind := .definition, who := "Certificate of label approval (COLA)", what := "certificate on TTB Form 5100.31 authorizing bottling or customs removal", quote := "Certificate of label approval (COLA). A certificate" },
        { kind := .definition, who := "Container", what := "closed receptacle in any size or material for retail sale", quote := "Container. Any can, bottle, box, cask" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or person authorized by law to perform officer's duties", quote := "Customs officer. An officer of U.S. Customs" },
        { kind := .definition, who := "Distilled spirits", what := "ethyl alcohol, spirits of wine, whisky, rum, brandy, gin, and nonindustrial mixtures", quote := "Distilled spirits. Ethyl alcohol, hydrated oxide of" },
        { kind := .definition, who := "Distilling season", what := "January 1 through June 30 or July 1 through December 31", quote := "Distilling season. The period from January 1" },
        { kind := .definition, who := "Distinctive or fanciful name", what := "descriptive name or phrase chosen to identify product on label", quote := "Distinctive or fanciful name. A descriptive name" },
        { kind := .definition, who := "FAA Act", what := "Federal Alcohol Administration Act", quote := "FAA Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Gallon", what := "U.S. gallon of 231 cubic inches at 60 degrees Fahrenheit", quote := "Gallon. A U.S. gallon of 231" },
        { kind := .definition, who := "Grain", what := "cereal grains and seeds of amaranth, buckwheat, and quinoa", quote := "Grain. Includes cereal grains and the seeds" },
        { kind := .definition, who := "In bulk", what := "in barrels or receptacles exceeding 1 wine gallon capacity", quote := "In bulk. In barrels or other receptacles" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place, in DC, or across State boundaries", quote := "Interstate or foreign commerce. Commerce between any" },
        { kind := .definition, who := "Liter or litre", what := "metric unit of capacity equal to 1,000 cubic centimeters at 15.56C", quote := "Liter or litre. A metric unit of" },
        { kind := .definition, who := "Net contents", what := "amount, by volume, of distilled spirits held in a container", quote := "Net contents. The amount, by volume, of" },
        { kind := .definition, who := "Permittee", what := "person holding a basic permit under the FAA Act", quote := "Permittee. Any person holding a basic permit" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, company, trust, or other business enterprise", quote := "Person. Any individual, corporation, partnership, association" },
        { kind := .definition, who := "Produced at or distilled at", what := "composite proof after completion of distillation and before reduction in proof", quote := "Produced at or distilled at. When used" },
        { kind := .definition, who := "Proof", what := "ethyl alcohol content at 60F stated as twice volume percentage", quote := "Proof. The ethyl alcohol content of a" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60F containing 50 percent ethyl alcohol by volume", quote := "Proof gallon. A gallon of liquid at" },
        { kind := .definition, who := "Responsible advertiser", what := "permittee responsible for publication or broadcast of advertisement", quote := "Responsible advertiser. The permittee responsible for the" },
        { kind := .definition, who := "State", what := "one of the 50 States, District of Columbia, or Puerto Rico", quote := "State. One of the 50 States" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau of Treasury Department", quote := "TTB. The Alcohol and Tobacco Tax and" },
        { kind := .definition, who := "United States (U.S.)", what := "the 50 States, District of Columbia, and Commonwealth of Puerto Rico", quote := "United States (U.S.). The 50 States" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a", some 0⟩, rules := [{ kind := .other, who := "TTB", what := "list related TTB regulations in 27 CFR", quote := "Other TTB regulations that relate to distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b", some 9⟩, rules := [{ kind := .other, who := "Federal agencies", what := "list other Federal regulations that may apply", quote := "Other Federal Regulations. The regulations listed in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart prohibitions", what := "apply to any distilled spirits label container or packaging", quote := "The prohibitions set forth in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "all labels on distilled spirits containers", refs := [⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩], quote := "The term “label” includes all labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of distilled spirits container", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩], quote := "The term “container” includes all parts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton case carrier individual covering for retail sale", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "any explicit or implicit statement design device or representation", quote := "the term “statement or representation” includes any statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.102», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include false or untrue statement on label container packaging", quote := "may not contain any statement or representation that is false" }] }],
    worded := [none] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.103», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include obscene or indecent statement or depiction on labeling", quote := "may not contain any statement, design, device, picture, or representation that is obscene" }] }],
    worded := [none] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person completing a form", what := "provide all required information and file in accordance with instructions", quote := "Any person completing a form must provide" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing forms electronically", what := "register to use online filing systems via TTB website", quote := "Anyone who intends to use one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "person seeking paper forms", what := "print via TTB website or mail request to TTB", quote := "Forms required by this part are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.12», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator in part 5", what := "delegated to appropriate TTB officers under TTB Order 1135.5", scope := "/us/cfr/t27/p5", quote := "regulatory authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s5_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart misleading prohibitions", what := "apply to any distilled spirits label container or packaging", quote := "The labeling practices that are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "all labels on distilled spirits containers", refs := [⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩], quote := "The term “label” includes all labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of distilled spirits container", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩], quote := "The term “container” includes all parts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton case carrier individual covering for retail sale", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "any explicit or implicit statement design device or representation", quote := "the term “statement or representation” includes any statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "include statement or representation misleading to consumers", quote := "may not contain any statement or representation, irrespective of falsity, that is misleading" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.122», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include statement directly or indirectly creating misleading impression", quote := "A statement or representation is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "have reasonable basis in fact for all claims", quote := "All claims, whether implicit or explicit, must have a reasonable basis" },
        { kind := .effect, who := "claim lacking reasonable basis or substantiation", what := "considered misleading", quote := "is considered misleading" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s5_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.123», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include guarantee statement likely to mislead consumer", exc := ["money-back guarantees"], quote := "may not contain any statement relating to guarantees" }] }],
    worded := [none] }

noncomputable def c_s5_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "include false or misleading statement disparaging competitor's product", quote := "may not contain any false or misleading statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.124», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "section does not prevent truthful comparisons or opinions", refs := [⟨UsLaw.Cfr.T27.«s5.124», "a", some 0⟩], quote := "This section does not prevent truthful and accurate comparisons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.125», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include test or analysis statement likely to mislead consumer", quote := "may not contain any statement or representation of or relating to analyses" }] }],
    worded := [none] }

noncomputable def c_s5_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.126», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "show flag or US armed forces representation creating misleading impression", exc := ["flag used as origin claim"], quote := "may not show an image of any government's flag" }] }],
    worded := [none] }

noncomputable def c_s5_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health-related statement", what := "statement suggesting relationship between alcohol or ingredients and health", quote := "Health-related statement means any statement related to health" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specific health claim", what := "health statement characterizing relationship of alcohol to disease", quote := "Specific health claim means a type of health-related statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a/3", some 3⟩, rules := [{ kind := .definition, who := "health-related directional statement", what := "health statement directing consumers to source for health effects", quote := "Health-related directional statement means a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "include untrue or misleading health-related statement", quote := "distilled spirits may not contain any health-related statement" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement dispelling misleading impression", quote := "TTB will evaluate such statements on a case-by-case basis and may require" },
        { kind := .duty, who := "TTB", what := "consult with FDA as needed on specific health claim", quote := "TTB will consult with the Food and Drug Administration" },
        { kind := .prohibition, who := "TTB", what := "approve specific health claim FDA determines is noncompliant drug", quote := "TTB will not approve the use of that specific health claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "ii", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "approve specific health claim meeting statutory criteria", quote := "TTB will approve the use of a specific health claim" },
        { kind := .duty, who := "person using specific health claim", what := "include substantiated disclosures in claim", quote := "This information must appear as part of the specific health claim" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading", exc := ["neutral direction and mandatory disclaimer included"], refs := [⟨UsLaw.Cfr.T27.«s5.129», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.129», "ii/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.129», "ii/ii/B", some 9⟩], quote := "presumed misleading unless it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "ii/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "ii/ii/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s5_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "include prominent individual or organization name implying unpermitted endorsement", exc := ["individual or organization authorized use"], quote := "may not include the name, or the simulation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.130», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "representation creating no misleading impression does not violate section", quote := "do not violate this section if, taken as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.130», "c", some 2⟩, rules := [{ kind := .exemption, who := "distilled spirits industry member", what := "section does not apply to member name", quote := "This section does not apply to the use of the name of any person" },
        { kind := .exemption, who := "person", what := "section does not apply to trade name used before 1935-08-29", when := "prior to August 29, 1935", quote := "trade or brand name was used by the industry member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits classes and types", what := "apply only for beverage or other nonindustrial purposes", refs := [⟨UsLaw.Cfr.T27.«s5.63», "", none⟩], quote := "apply only to distilled spirits for beverage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make mash entirely of specified ingredient without other fermentables", exc := ["otherwise specified"], quote := "mash must be made entirely of that ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "designate conforming product with any single conforming class designation", quote := "may be designated with any single class designation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "c", some 4⟩, rules := [{ kind := .duty, who := "person designating by class and type", what := "make type as conspicuous as class in same vision field", quote := "type designation must be as conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "make all words in designation similarly conspicuous together", quote := "All words in a designation must be similarly conspicuous" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.142», "a", some 0⟩, rules := [{ kind := .definition, who := "neutral spirits or alcohol", what := "distilled spirits distilled at or above 95% ABV", amt := "95 percent ABV, 40 percent ABV", quote := "“Neutral spirits” or “alcohol” are distilled spirits" },
        { kind := .permission, who := "person", what := "designate neutral spirits as neutral spirits or alcohol", exc := ["type is grain spirits"], quote := "may be designated as “neutral spirits” or “alcohol”" },
        { kind := .prohibition, who := "person", what := "age neutral spirits other than grain spirits in wood", quote := "may not be aged in wood barrels at any time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.142», "b", some 1⟩, rules := [{ kind := .definition, who := "vodka", what := "neutral spirits treated within sugar citric acid limits", amt := "2 g/L sugar, 1 g/L citric acid", refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "Vodka Neutral spirits which may be treated" },
        { kind := .prohibition, who := "person", what := "age or store vodka in wood barrels", exc := ["paraffin-lined wood barrels bottled in bond"], refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "may not be aged or stored in wood barrels" },
        { kind := .permission, who := "person", what := "label vodka as charcoal filtered", cond := ["filtered with activated carbon at specified minimum rate"], amt := "1 oz per 100 wine gallons", quote := "may be labeled as “charcoal filtered.”" },
        { kind := .duty, who := "person", what := "designate vodka on label as neutral spirits alcohol or vodka", quote := "Vodka must be designated on the label" },
        { kind := .definition, who := "grain spirits", what := "neutral spirits distilled from grain mash stored in oak", quote := "Grain spirits Neutral spirits distilled from a fermented mash" },
        { kind := .duty, who := "person", what := "designate grain spirits as grain spirits on label", quote := "“Grain spirits” must be designated as such" },
        { kind := .prohibition, who := "person", what := "designate grain spirits as neutral spirits or alcohol", quote := "may not be designated as “neutral spirits” or “alcohol”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "a", some 0⟩, rules := [{ kind := .definition, who := "whisky or whiskey", what := "alcoholic grain distillate under 190° proof bottled at 80° proof or more", quote := "“Whisky” or “whiskey” is distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "spell whisky as either “whisky” or “whiskey”", quote := "word whisky may be spelled as" },
        { kind := .permission, who := "bottler", what := "include distillation place in designation", cond := ["distilled and aged in that location"], quote := "place, State, or region where the whisky" },
        { kind := .duty, who := "bottler", what := "indicate percentage and country of foreign distilled whisky", cond := ["made partially from foreign whisky"], quote := "label must indicate the percentage" },
        { kind := .duty, who := "bottler", what := "include statement of composition indicating origin of each component", cond := ["does not meet specific type", "components from multiple countries"], quote := "must contain a statement of composition" },
        { kind := .prohibition, who := "bottler", what := "use “bourbon” on whisky not distilled and aged in US", quote := "word “bourbon” may not be used" },
        { kind := .duty, who := "bottler", what := "state country of origin adjacent or proceed designation with “American type”", cond := ["type in (c)(2)-(6),(10)-(14)", "distilled outside US"], refs := [⟨UsLaw.Cfr.T27.«s5.143», "c", some 2⟩], quote := "must have the country of origin stated" },
        { kind := .prohibition, who := "producer", what := "produce specified whiskies outside the United States", quote := "may only be produced in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "c", some 2⟩, rules := [{ kind := .effect, who := "whisky", what := "standard governed by Table 1 and Table 2 requirements", refs := [⟨UsLaw.Cfr.T27.«s5.142», "", none⟩], quote := "following tables set out the designations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "d", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "use American single malt designation on spirits conforming to prior standards", cond := ["bottled before January 19, 2030", "conformed prior to Jan 19, 2025"], quote := "label with the designation “American single malt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.144», "a", some 0⟩, rules := [{ kind := .definition, who := "gin", what := "spirits flavored with juniper bottled at not less than 40% ABV", quote := "“Gin” is distilled spirits made by" },
        { kind := .permission, who := "producer", what := "age gin in oak containers", quote := "Gin may be aged in oak containers." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.144», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "designate gin as “distilled,” “Dry,” “London,” or “Old Tom”", cond := ["made exclusively by original distillation or redistillation"], quote := "may be further designated as “distilled,”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.145», "a", some 0⟩, rules := [{ kind := .definition, who := "brandy", what := "fruit distillate under 190° proof bottled at 80° proof or more", quote := "“Brandy” is spirits that are distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.145», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "designate brandy with type name or specific designation", cond := ["conforming to type designation"], quote := "must be designated with the type name" },
        { kind := .prohibition, who := "bottler", what := "use unqualified “brandy” designation on non-grape brandy", refs := [⟨UsLaw.Cfr.T27.«s5.145», "c", some 2⟩], quote := "term “brandy” without further qualification" },
        { kind := .duty, who := "bottler", what := "designate non-conforming brandy as “brandy” followed by composition statement", cond := ["not conforming to any defined type"], quote := "must be designated on the label as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.145», "c", some 2⟩, rules := [{ kind := .effect, who := "brandy types", what := "standards and designations governed by table items (1) through (13)", quote := "set out the types of brandy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.146», "a", some 0⟩, rules := [{ kind := .definition, who := "blended applejack", what := "mixture of 20%+ aged apple brandy and up to 80% neutral spirits", quote := "“Blended applejack” is a mixture containing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.146», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "designate blended applejack as “blended applejack” or “applejack-a blend”", quote := "label designation for blended applejack may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.147», "a", some 0⟩, rules := [{ kind := .definition, who := "rum", what := "sugar cane distillate under 190° proof bottled at 80° proof minimum", quote := "“Rum” is distilled spirits that is" },
        { kind := .permission, who := "bottler", what := "designate any rum as “rum” on label", quote := "All rum may be designated as “rum”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.147», "b", some 1⟩, rules := [{ kind := .effect, who := "Cachaça", what := "distinctive product of Brazil meeting Brazilian laws, labeled Cachaça or rum", quote := "Rum that is a distinctive product of Brazil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.148», "a", some 0⟩, rules := [{ kind := .definition, who := "agave spirits", what := "mash distillate with 51%+ Agave bottled at 80° proof or more", refs := [⟨UsLaw.Cfr.T27.«s5.155», "", none⟩], quote := "“Agave spirits” are distilled from a" },
        { kind := .permission, who := "bottler", what := "designate Tequila or Mezcal conforming spirits as “agave spirits”", quote := "may be designated as “agave spirits,”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.148», "b", some 1⟩, rules := [{ kind := .effect, who := "Tequila", what := "distinctive product of Mexico manufactured in Mexico under Mexican law", quote := "Tequila must be made in Mexico," },
        { kind := .effect, who := "Mezcal", what := "distinctive product of Mexico manufactured in Mexico under Mexican law", quote := "Mezcal must be made in Mexico," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.150», "a", some 0⟩, rules := [{ kind := .definition, who := "cordials and liqueurs", what := "flavored distilled spirits meeting stated criteria", amt := "sugar >= 2.5 percent by weight", quote := "Cordials and liqueurs are flavored distilled spirits" },
        { kind := .permission, who := "person", what := "designate label as Cordial, Liqueur, or type designation", quote := "Designations on labels may be “Cordial” or" },
        { kind := .prohibition, who := "person", what := "designate cordials and liqueurs as straight", quote := "Cordials and liqueurs may not be designated" },
        { kind := .permission, who := "person", what := "include word dry in cordial or liqueur designation", cond := ["sugar is less than 10 percent"], amt := "sugar < 10 percent by weight", quote := "designation of a cordial or liqueur may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.150», "b", some 1⟩, rules := [{ kind := .definition, who := "optional type designations", what := "definitions and standards listed in paragraphs (b)(1)-(12)", quote := "list definitions and standards for optional type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.151», "a", some 0⟩, rules := [{ kind := .definition, who := "flavored spirits", what := "distilled spirits meeting standard of identity with specified additions", amt := "abv >= 30 percent", refs := [⟨UsLaw.Cfr.T27.«s5.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.144», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.145», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.148», "", none⟩], quote := "“Flavored spirits” are distilled spirits that are" },
        { kind := .duty, who := "person", what := "designate flavored spirits by single base spirit and flavors", quote := "flavored spirits must be specifically designated by" },
        { kind := .duty, who := "base spirit", what := "conform to standard of identity before flavoring added", quote := "base spirit must conform to the standard" },
        { kind := .duty, who := "base spirit distinctive of place", what := "be manufactured under laws of country in standard", quote := "Base spirits that are a distinctive product" },
        { kind := .duty, who := "person", what := "state kinds and percentages of wine in designation", cond := ["finished product contains over 2.5 percent wine"], exc := ["flavored brandy with <=12.5% corresponding fruit wine"], amt := "wine > 2.5 percent by volume", quote := "kinds and percentages by volume of wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.151», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a", some 0⟩, rules := [{ kind := .duty, who := "imitations", what := "bear word imitation as part of designation", refs := [⟨UsLaw.Cfr.T27.«s5.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/7", some 7⟩], quote := "Imitations must bear, as a part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits with coloring or flavoring simulating another", what := "deemed an imitation", quote := "simulate any other class or type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distilled spirits with artificial or imitation flavors", what := "deemed an imitation", exc := ["distilled spirits specialty products defined in § 5.156"], refs := [⟨UsLaw.Cfr.T27.«s5.156», "", none⟩], quote := "added flavors considered to be artificial or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/3", some 3⟩, rules := [{ kind := .effect, who := "distilled spirits added essence simulating or enhancing characteristics", what := "deemed an imitation", exc := ["cordials, liqueurs, and specialties not implying base"], quote := "added any whisky essence, brandy essence, rum" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/4", some 4⟩, rules := [{ kind := .effect, who := "whisky to which beading oil has been added", what := "deemed an imitation", quote := "Any type of whisky to which beading" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/5", some 5⟩, rules := [{ kind := .effect, who := "rum added neutral spirits or non-rum distilled spirits", what := "deemed an imitation", quote := "Any rum to which neutral spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/6", some 6⟩, rules := [{ kind := .effect, who := "brandy with unauthorized added sugar in distilling material", what := "deemed an imitation", quote := "Any brandy made from distilling material to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/7", some 7⟩, rules := [{ kind := .effect, who := "brandy added neutral spirits or non-brandy distilled spirits", what := "deemed an imitation", exc := ["product conforming to blended applejack standard"], quote := "Any brandy to which neutral spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "b", some 8⟩, rules := [{ kind := .duty, who := "person", what := "use Imitation class designation in front of class", cond := ["standard in paragraphs (a)(1) through (7) applies"], refs := [⟨UsLaw.Cfr.T27.«s5.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/7", some 7⟩], quote := "“Imitation” class designation must be used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_10, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_35, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_50, c_s1_51, c_s1_52, c_s1_55, c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_60, c_s1_61, c_s1_62, c_s1_70, c_s1_71, c_s1_80, c_s1_81, c_s1_82, c_s1_83, c_s1_84, c_s1_90, c_s1_91, c_s1_95, c_s4_1, c_s4_10, c_s4_101, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_3, c_s4_30, c_s4_32, c_s4_32a, c_s4_32b, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_38a, c_s4_39, c_s4_4, c_s4_40, c_s4_45, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_53, c_s4_54, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_7, c_s4_70, c_s4_71, c_s4_72, c_s4_80, c_s4_91, c_s4_92, c_s4_93, c_s5_0, c_s5_1, c_s5_10, c_s5_101, c_s5_102, c_s5_103, c_s5_11, c_s5_12, c_s5_121, c_s5_122, c_s5_123, c_s5_124, c_s5_125, c_s5_126, c_s5_129, c_s5_130, c_s5_141, c_s5_142, c_s5_143, c_s5_144, c_s5_145, c_s5_146, c_s5_147, c_s5_148, c_s5_150, c_s5_151, c_s5_152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_10, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_35, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_50, c_s1_51, c_s1_52, c_s1_55, c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_60, c_s1_61, c_s1_62, c_s1_70, c_s1_71, c_s1_80, c_s1_81, c_s1_82, c_s1_83, c_s1_84, c_s1_90, c_s1_91, c_s1_95, c_s4_1, c_s4_10, c_s4_101, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_3, c_s4_30, c_s4_32, c_s4_32a, c_s4_32b, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_38a, c_s4_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_4, c_s4_40, c_s4_45, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_53, c_s4_54, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_7, c_s4_70, c_s4_71, c_s4_72, c_s4_80, c_s4_91, c_s4_92, c_s4_93, c_s5_0, c_s5_1, c_s5_10, c_s5_101, c_s5_102, c_s5_103, c_s5_11, c_s5_12, c_s5_121, c_s5_122, c_s5_123, c_s5_124, c_s5_125, c_s5_126, c_s5_129, c_s5_130, c_s5_141, c_s5_142, c_s5_143, c_s5_144, c_s5_145, c_s5_146, c_s5_147, c_s5_148, c_s5_150, c_s5_151, c_s5_152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N0
