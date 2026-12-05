import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T7.S22
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T27.S0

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

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "specify practices and criteria for section 105(c) violations", refs := [⟨UsLaw.Usc.T27.«s205», "c", some 2⟩], quote := "specify practices which may result in" },
        { kind := .exemption, who := "any person", what := "state law and regulation requirements are not exempted", quote := "Nothing in this part shall operate" }] }],
    worded := [none] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Administrator", what := "the Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized by TTB Order 1135.10", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Industry member", what := "distiller, brewer, rectifier, blender, producer, importer, wholesaler, bottler, warehouseman", quote := "Industry member. Any person engaged in" },
        { kind := .definition, who := "Officer", what := "all corporate executives including presidents, vice presidents, treasurers, and CEOs", quote := "Officer. All corporate executives, including presidents" },
        { kind := .definition, who := "Product", what := "distilled spirits, wine or malt beverages under FAA Act", quote := "Product. Distilled spirits, wine or malt" },
        { kind := .definition, who := "Trade buyer", what := "any person who is a wholesaler or retailer of products", quote := "Trade buyer. Any person who is" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States, DC, and Puerto Rico", quote := "applies to the several States of" }] }],
    worded := [none] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.21», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "induce trade buyer purchasing by offering or giving value to representatives", quote := "unlawful for an industry member, directly" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.22», "", none⟩, rules := [{ kind := .effect, who := "gifts, donations, and payments to employee associations", what := "considered things of value given directly to employees", refs := [⟨UsLaw.Cfr.T27.«s10.21», "", none⟩], quote := "considered the same as bonuses, premiums" }] }],
    worded := [none] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "a", some 0⟩, rules := [{ kind := .effect, who := "wholesaler", what := "considered acting as a mere conduit", cond := ["agreement to pass value to representatives"], refs := [⟨UsLaw.Cfr.T27.«s10.23», "", none⟩], quote := "wholesaler will be considered as acting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "b", some 1⟩, rules := [{ kind := .effect, who := "wholesaler", what := "considered acting as a mere conduit", cond := ["nature of item contemplates pass through"], refs := [⟨UsLaw.Cfr.T27.«s10.23», "", none⟩], quote := "wholesaler will be considered as acting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "c", some 2⟩, rules := [{ kind := .effect, who := "wholesaler", what := "considered acting as a mere conduit", cond := ["records do not accurately reflect item"], refs := [⟨UsLaw.Cfr.T27.«s10.23», "", none⟩], quote := "wholesaler will be considered as acting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.24», "", none⟩, rules := [{ kind := .effect, who := "sales contests", what := "are inducements within the meaning of the Act", quote := "are inducements within the meaning" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to transactions between industry members and trade buyer representatives", quote := "apply to transactions between industry members" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.3», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to transactions between industry members and State agency employees", quote := "apply only to transactions between industry" },
        { kind := .exemption, who := "State agencies", what := "regulations do not apply regarding dealings with trade buyer representatives", quote := "do not apply to State agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply if industry member induces trade buyer to exclude other products", refs := [⟨UsLaw.Cfr.T27.«s10.4», "a/2", some 2⟩], quote := "industry member induces a trade buyer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply if inducement meets specified interstate commerce nexus", refs := [⟨UsLaw.Cfr.T27.«s10.4», "a/1", some 1⟩], quote := "If: (i) The inducement is" },
        { kind := .effect, who := "regulations in this part", what := "apply to malt beverages only if State imposes similar requirements", refs := [⟨UsLaw.Usc.T27.«s205», "c", some 2⟩], quote := "In the case of malt beverages" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.5», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers per TTB Order 1135.10", quote := "delegated to appropriate TTB officers" }] }],
    worded := [none] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "practice", what := "constitutes exclusion in whole or in part", cond := ["places trade buyer independence at risk", "results in purchasing less competitor product"], refs := [⟨UsLaw.Cfr.T27.«s10.51», "a/2", some 2⟩], quote := "Exclusion, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "b", some 3⟩, rules := [{ kind := .other, who := "TTB", what := "lists sections concerning trade buyer independence risks", refs := [⟨UsLaw.Cfr.T27.«s10.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "lists practices that create a tie" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.52», "", none⟩, rules := [{ kind := .effect, who := "specified payment practice", what := "deemed to place trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.51», "", none⟩], quote := "deemed to place trade buyer independence" }] }],
    worded := [none] }

noncomputable def c_s10_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "", none⟩, rules := [{ kind := .other, who := "criteria", what := "indicate practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s10.54», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s10.54», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s10.54», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s10.54», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s10.54», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s10.52», "", none⟩], quote := "criteria specified in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "a", some 0⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "restricts or hampers the free economic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "b", some 1⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "obligates the trade buyer to participate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "c", some 2⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "continuing obligation to purchase or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "d", some 3⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "commitment not to terminate its relationship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "e", some 4⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "involves the industry member in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "f", some 5⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "discriminatory in that it is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator and regulated persons", what := "15 U.S.C. 49 and 50 apply to powers, duties, and jurisdiction", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "makes applicable the provisions including penalties" },
        { kind := .power, who := "Administrator", what := "require necessary reports to carry out powers and duties", quote := "Administrator is authorized to require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.6», "b", some 1⟩, rules := [{ kind := .right, who := "appropriate TTB officer", what := "access and copy documentary evidence of person investigated at reasonable times", quote := "have access to, for the purpose" },
        { kind := .power, who := "appropriate TTB officer", what := "subpoena witness attendance, testimony, and relevant documentary evidence", quote := "power to require by subpoena the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.6», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require written report from industry member during trade practice investigation", amt := "max 3 years", quote := "require such industry member to submit" },
        { kind := .duty, who := "industry member", what := "prepare and file report under penalties of perjury per instructions", refs := [⟨UsLaw.Cfr.T27.«s10.6», "c", some 2⟩], quote := "will be prepared by the industry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies consignment sales arrangements and product return guidelines", refs := [⟨UsLaw.Usc.T27.«s205», "d", some 3⟩], quote := "specify arrangements which are consignment sales" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "means the Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Administrator", what := "means the Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "means authorized TTB officer or employee", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Exchange", what := "means transfer of products from trade buyer for replacements", quote := "Exchange. The transfer of distilled spirits," },
        { kind := .definition, who := "Industry member", what := "means person producing, importing, wholesaling, bottling, or warehousing products", quote := "Industry member. Any person engaged in" },
        { kind := .definition, who := "Product", what := "means distilled spirits, wine or malt beverages", quote := "Product. Distilled spirits, wine or malt" },
        { kind := .definition, who := "Retailer", what := "means person selling distilled spirits, wine, or malt beverages", quote := "Retailer. Any person engaged in the" },
        { kind := .definition, who := "Return", what := "means transfer of products to industry member for cash/credit", quote := "Return. The transfer of distilled spirits," },
        { kind := .definition, who := "Trade buyer", what := "means wholesaler or retailer of products", quote := "Trade buyer. Any person who is a" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to States, DC, and Puerto Rico", scope := "States, DC, and Puerto Rico", quote := "applies to the several States" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.21», "", none⟩, rules := [{ kind := .prohibition, who := "industry member and trade buyer", what := "must not sell or purchase products under prohibited terms", exc := ["bona fide return for ordinary commercial reasons"], quote := "It is unlawful for an industry" }] }],
    worded := [none] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.22», "", none⟩, rules := [{ kind := .definition, who := "Consignment sales", what := "means arrangements where trade buyer pays only after selling products", quote := "Consignment sales are arrangements wherein the" }] }],
    worded := [none] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not condition sale on acquisition of other products", quote := "A sale in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not exchange one product for another", exc := ["equal quantity of same type/brand in other size"], quote := "exchange of one product for another" },
        { kind := .permission, who := "industry member", what := "may make price adjustments on products eligible for exchange", quote := "Industry members may make price adjustments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.24», "", none⟩, rules := [{ kind := .definition, who := "Other than a bona fide sale", what := "includes sales where industry member purchases or rents space", quote := "Other than a bona fide sale" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.3», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "applies to transactions between industry members and trade buyers", quote := "apply to transactions between industry members" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.3», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "applies to transactions involving State agencies", quote := "apply to transactions involving State agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.31», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "specifies ordinary and usual commercial reasons for returns", refs := [⟨UsLaw.Cfr.T27.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.33», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.34», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.36», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.38», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.39», "", none⟩], quote := "specify what are considered “ordinary and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "industry member", what := "is not obligated to accept return of products", refs := [⟨UsLaw.Cfr.T27.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.33», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.34», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.36», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.38», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.39», "", none⟩], quote := "under no obligation to accept the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.32», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may exchange unmarketable defective products or return for credit", quote := "unmarketable because of product deterioration, leaking" }] }],
    worded := [none] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.33», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may exchange delivery discrepancy or return for cash/credit", when := "reasonable period after delivery", quote := "Any discrepancy between products ordered and" }] }],
    worded := [none] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.34», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may return products no longer lawfully sold for cash/credit", quote := "Products which may no longer be" }] }],
    worded := [none] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.35», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may return on-hand products for cash/credit upon terminating operations", exc := ["temporary seasonal shutdown"], refs := [⟨UsLaw.Cfr.T27.«s11.39», "", none⟩], quote := "on hand at the time a" }] }],
    worded := [none] }

noncomputable def c_s11_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.36», "", none⟩, rules := [{ kind := .permission, who := "wholesaler", what := "may return on-hand stocks for cash/credit upon franchise termination", quote := "distributorship arrangement is subsequently terminated, stocks" }] }],
    worded := [none] }

noncomputable def c_s11_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.37», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may exchange inventory of changed product for new version", refs := [⟨UsLaw.Cfr.T27.«s11.46», "", none⟩], quote := "inventory of a product which has" }] }],
    worded := [none] }

noncomputable def c_s11_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.38», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may return inventory of discontinued product for cash/credit", quote := "discontinues the production or importation of" }] }],
    worded := [none] }

noncomputable def c_s11_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.39», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "may accept product returns from seasonal retail dealers", cond := ["products are likely to spoil off-season"], quote := "accept the return of products from" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "this part", what := "applies to non-bona fide sales and conditional transactions", cond := ["commerce requirement satisfied", "malt beverage requirements met if applicable"], refs := [⟨UsLaw.Cfr.T27.«s11.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s11.4», "a/2", some 2⟩], quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.4», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.45», "", none⟩, rules := [{ kind := .effect, who := "return or exchange", what := "is not for ordinary and usual commercial reasons", cond := ["product is overstocked or slow-moving"], quote := "return or exchange of a product" }] }],
    worded := [none] }

noncomputable def c_s11_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.46», "", none⟩, rules := [{ kind := .effect, who := "return or exchange", what := "is not for ordinary and usual commercial reasons", cond := ["product has only limited or seasonal demand"], quote := "limited or seasonal demand, such as" }] }],
    worded := [none] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegates regulatory authorities to appropriate TTB officers", quote := "authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "makes 15 U.S.C. 49 and 50 applicable", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "makes applicable the provisions including penalties" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.6», "b", some 1⟩, rules := [{ kind := .right, who := "appropriate TTB officer", what := "has access to and right to copy documentary evidence", quote := "have access to, for the purpose" },
        { kind := .power, who := "appropriate TTB officer", what := "may require by subpoena attendance, testimony, and production", cond := ["requested evidence reasonably expected to yield information"], quote := "power to require by subpoena the attendance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "relates to foreign nongeneric geographic wine designations", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩], quote := "relate to foreign names of geographic" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to States, DC, and Puerto Rico", scope := "States, DC, and Puerto Rico", quote := "applies to the several States" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists examples of foreign nongeneric names of geographic significance", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/2", some 8⟩], quote := "names listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "may approve petitions recognizing foreign distinctive wine designations", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.701», "c", some 11⟩], quote := "Administrator may approve petitions requesting TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must submit letterhead application presenting supporting evidence", refs := [⟨UsLaw.Cfr.T27.«s12.3», "a", some 0⟩], quote := "petition shall be in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "a", some 0⟩, rules := [{ kind := .effect, who := "German names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "b", some 1⟩, rules := [{ kind := .effect, who := "French names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "c", some 2⟩, rules := [{ kind := .effect, who := "Italian names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "d", some 3⟩, rules := [{ kind := .effect, who := "Portuguese names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "e", some 4⟩, rules := [{ kind := .effect, who := "Spanish names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.1», "", none⟩, rules := [{ kind := .effect, who := "part 13 regulations", what := "govern procedure for issuance, denial, and revocation of approvals", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s5301», "", none⟩, ⟨UsLaw.Cfr.T27.«s13.101», "", none⟩], quote := "govern the procedure and practice" },
        { kind := .effect, who := "part 13 appeal process", what := "inapplicable to organic claims on alcohol beverage labels", refs := [⟨UsLaw.Cfr.T27.«s13.101», "", none⟩], quote := "does not apply to organic claims" }] }],
    worded := [none] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.101», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact NOP Program Manager to appeal organic determination", refs := [⟨UsLaw.Cfr.T7.«s205.680», "", none⟩], quote := "contact the Program Manager, National Organic Program" }] }],
    worded := [none] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act" },
        { kind := .definition, who := "Administrator", what := "the Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Applicant", what := "permittee or brewer whose details appear on unapproved Form 5100.31", quote := "Applicant. The permittee or brewer whose" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.13", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Brewer", what := "any person brewing beer or producing beer for sale", exc := ["producing only beer exempt under 26 U.S.C. 5053(e)"], refs := [⟨UsLaw.Usc.T26.«s5053», "e", some 4⟩], quote := "Brewer. Any person who brews beer" },
        { kind := .definition, who := "Certificate holder", what := "permittee or brewer whose details appear on approved Form 5100.31", quote := "Certificate holder. The permittee or brewer" },
        { kind := .definition, who := "Certificate of exemption from label approval", what := "certificate on Form 5100.31 authorizing bottling under non-commerce conditions", quote := "Certificate of exemption from label approval." },
        { kind := .definition, who := "Certificate of label approval", what := "certificate on Form 5100.31 authorizing bottling, packing, or customs removal", quote := "Certificate of label approval. A certificate" },
        { kind := .definition, who := "Distilled spirits", what := "ethyl alcohol and specified spirits dilutions or mixtures for nonindustrial use", exc := ["wine mixtures at proof 48 or less exceeding 50 percent wine"], quote := "Distilled spirits. Ethyl alcohol, hydrated oxide" },
        { kind := .definition, who := "Distinctive liquor bottle", what := "a liquor bottle of distinctive shape or design", quote := "Distinctive liquor bottle. A liquor bottle" },
        { kind := .definition, who := "Distinctive liquor bottle approval", what := "approval on Form 5100.31 authorizing bottling or customs removal", quote := "Distinctive liquor bottle approval. Approval issued" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place, within Territory/DC, or across State", quote := "Interstate or foreign commerce. Commerce between" },
        { kind := .definition, who := "Liquor bottle", what := "bottle of approved material designed for distilled spirits protecting revenue", quote := "Liquor bottle: A bottle made of" },
        { kind := .definition, who := "Malt beverage", what := "beverage made by alcoholic fermentation of malted barley infusion", quote := "Malt beverage. A beverage made by" },
        { kind := .definition, who := "Permittee", what := "any person holding a basic permit under the Act", quote := "Permittee. Any person holding a basic" },
        { kind := .definition, who := "Person", what := "any individual, business enterprise, receiver, trustee, liquidating agent, or officer", quote := "Person. Any individual, partnership, joint" },
        { kind := .definition, who := "TTB", what := "the Alcohol and Tobacco Tax and Trade Bureau", quote := "TTB. The Alcohol and Tobacco Tax" },
        { kind := .definition, who := "United States", what := "the several States, Territories, and the District of Columbia", quote := "United States. The several States and" },
        { kind := .definition, who := "Wine", what := "wine defined in Revenue Act of 1918 within 7-24 percent alcohol", quote := "Wine. (1) Wine as defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.11», "2", some 0⟩, rules := [{ kind := .definition, who := "Wine", what := "other wine-like alcoholic beverages within 7-24 percent alcohol", quote := "(2) Other alcoholic beverages not so" }] }],
    worded := [none, some 0] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegates regulatory authorities in part 13 to appropriate TTB officers", quote := "are delegated to appropriate TTB officers" }] }],
    worded := [none] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.20», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by part 13", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person filing form", what := "furnish all information called for on form and instructions", quote := "information called for in each form" },
        { kind := .procedure, who := "person filing form", what := "file form in accordance with instructions on form", quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain forms via TTB website or mail request to NRC", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send or deliver signed duplicate copies of TTB Form 5100.31", quote := "must send or deliver signed duplicate" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate or approval", cond := ["application complies with applicable laws and regulations"], quote := "certificate of label approval, certificate of" },
        { kind := .duty, who := "appropriate TTB officer", what := "set forth qualifications in appropriate space on form", cond := ["approval is qualified in any manner"], quote := "qualifications will be set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.21», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify applicant of approval or denial", when := "within 90 days of receipt of application", quote := "must notify the applicant whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend notification period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter explaining issues", cond := ["officer extends notification period"], quote := "must notify the applicant by letter" },
        { kind := .right, who := "applicant", what := "file appeal under § 13.25", cond := ["applicant receives no decision within allowed time periods"], refs := [⟨UsLaw.Cfr.T27.«s13.25», "", none⟩], quote := "applicant may file an appeal as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.22», "", none⟩, rules := [{ kind := .permission, who := "person filing application", what := "withdraw application at any time before TTB takes action", quote := "may withdraw such application at any" }] }],
    worded := [none] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.23», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue notice of denial setting forth noncompliance reasons", when := "application is denied", quote := "must issue to the applicant a" },
        { kind := .permission, who := "applicant", what := "submit new application for approval after making corrections", quote := "may then submit a new application" }] }],
    worded := [none] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.25», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file written appeal with appropriate TTB officer", when := "within 45 days after notice date", quote := "may file a written appeal with" },
        { kind := .effect, who := "notice of qualification or denial", what := "becomes final decision of TTB", cond := ["no appeal is filed within 45 days"], quote := "notice will be the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.25», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request informal conference with appropriate TTB officer for informal resolution", quote := "pursue informal resolution of disagreements regarding" },
        { kind := .duty, who := "applicant", what := "comply with paragraph (a) for formal administrative appeals", refs := [⟨UsLaw.Cfr.T27.«s13.25», "a", some 0⟩], quote := "formal administrative appeals must comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.26», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue written decision to applicant after considering arguments", quote := "must issue a written decision to" },
        { kind := .duty, who := "appropriate TTB officer", what := "return application marked \"appeal denied\" with explanation", cond := ["qualified approval or denial stands"], quote := "copy of the application, marked “appeal" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate", cond := ["approval without qualification is decided and Form 5100.31 resubmitted"], quote := "certificate will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.26», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify appellant whether appeal granted or denied", when := "within 90 days of receipt of appeal", quote := "must notify the appellant whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter briefly explaining issues", cond := ["officer extends decision period"], quote := "must notify the applicant by letter" },
        { kind := .right, who := "appellant", what := "appeal under § 13.27", cond := ["appellant receives no decision within time limits"], refs := [⟨UsLaw.Cfr.T27.«s13.27», "", none⟩], quote := "appellant may appeal as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.26», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "exhaust administrative remedies prior to applying to Federal courts", refs := [⟨UsLaw.Cfr.T27.«s13.27», "", none⟩], quote := "must first exhaust his or her" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.27», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal decision in writing to appropriate TTB officer", when := "within 45 days after decision date", quote := "may be appealed in writing to" },
        { kind := .duty, who := "appropriate TTB officer", what := "return application marked \"appeal denied\" with explanation", cond := ["qualified approval or denial was correct"], quote := "copy of the application, marked “appeal" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate", cond := ["approval without qualification decided and Form 5100.31 resubmitted"], quote := "certificate will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.27», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify appellant whether appeal granted or denied", when := "within 90 days of receipt of appeal", quote := "must notify the appellant whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend time period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter explaining issues", cond := ["officer extends time period"], quote := "must notify the applicant by letter" },
        { kind := .effect, who := "decision on second appeal", what := "constitutes final decision of TTB", quote := "shall be the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.27», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "appeal to appropriate TTB officer prior to Federal court application", quote := "appeal to the appropriate TTB officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.3», "", none⟩, rules := [{ kind := .other, who := "part 13", what := "relates to enumerated regulations in 7 CFR and 27 CFR", quote := "The following regulations also relate to" }] }],
    worded := [none] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.41», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke certificate of label approval, exemption, or bottle approval", cond := ["label or bottle not in compliance"], quote := "may be revoked by the appropriate" }] }],
    worded := [none] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.42», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue notice of proposed revocation to certificate holder", exc := ["revocation is under § 13.51"], refs := [⟨UsLaw.Cfr.T27.«s13.51», "", none⟩], quote := "must issue to the certificate holder" },
        { kind := .duty, who := "appropriate TTB officer", what := "provide 45 days from receipt to present arguments in notice", quote := "must provide the certificate holder with" }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.43», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue decision after considering written arguments or evidence", quote := "must issue a decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter explaining revocation and laws relied upon", cond := ["decision is to revoke certificate"], quote := "letter must be sent to the" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter of explanation", cond := ["decision is to withdraw proposed revocation"], quote := "letter of explanation must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.43», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify appellant of decision", when := "within 90 days of receiving arguments", quote := "shall notify the appellant of his" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify applicant by letter explaining issues", cond := ["officer extends time period"], quote := "must notify the applicant by letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.44», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "file written appeal of revocation decision", when := "within 45 days after receipt date", quote := "may file a written appeal setting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.44», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "appeal to appropriate TTB officer prior to Federal court review", quote := "appeal to the appropriate TTB officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.45», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue final decision after considering arguments or evidence", quote := "must issue a final decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue letter explaining basis for revocation", cond := ["decision is to revoke certificate"], quote := "letter must be issued explaining the" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter explaining decision", cond := ["decision is to withdraw proposed revocation"], quote := "letter explaining the decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.45», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify holder whether appeal granted or denied", when := "within 90 days of receipt of appeal", quote := "must notify the holder whether the" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify holder by letter explaining issues", cond := ["officer extends decision period"], quote := "must notify the holder by letter" },
        { kind := .effect, who := "final decision after appeal", what := "constitutes final decision of TTB", quote := "will be the final decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.51», "", none⟩, rules := [{ kind := .exemption, who := "TTB", what := "from individually notifying certificate holders of revocation by operation of law", quote := "will not individually notify all holders" },
        { kind := .duty, who := "certificate holder", what := "voluntarily surrender certificates no longer in compliance", cond := ["requirements changed by amendments or revisions"], quote := "must voluntarily surrender all certificates that" },
        { kind := .duty, who := "certificate holder", what := "submit applications for new certificates", exc := ["TTB determines new applications are not necessary"], quote := "must submit applications for new certificates" },
        { kind := .duty, who := "certificate holder", what := "ensure labels comply with new laws or regulations", cond := ["new application is unnecessary"], quote := "responsibility of the certificate holder to" }] }],
    worded := [none] }

noncomputable def c_s13_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.52», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify certificate holder in writing of revocation", cond := ["noncompliant certificate still used after legal change"], quote := "will notify the certificate holder in" }] }],
    worded := [none] }

noncomputable def c_s13_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.53», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "file written appeal with appropriate TTB officer", when := "within 45 days after receipt", quote := "certificate holder may file a written appeal" },
        { kind := .procedure, who := "certificate holder", what := "set forth reasons why revocation not required", quote := "appeal should set forth the reasons" }] }],
    worded := [none] }

noncomputable def c_s13_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.54», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue final decision regarding revocation", quote := "appropriate TTB officer must issue a final decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue letter explaining basis for revocation", cond := ["decision requires revocation"], quote := "letter must be issued explaining the basis" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter explaining decision to certificate holder", cond := ["decision does not require revocation"], quote := "letter explaining the decision must be sent" },
        { kind := .effect, who := "decision after appeal", what := "be final decision of TTB", quote := "decision after appeal will be the final" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.54», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify holder whether appeal granted or denied", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s13.71», "", none⟩], quote := "appropriate TTB officer must notify the holder" },
        { kind := .power, who := "appropriate TTB officer", what := "extend decision period once by additional 90 days", cond := ["unusual circumstances require additional time"], quote := "may extend this period of time once" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify holder by letter explaining issues", cond := ["appropriate TTB officer extends period"], quote := "must notify the holder by letter" },
        { kind := .effect, who := "decision of appropriate TTB officer", what := "be final decision of TTB", quote := "decision of the appropriate TTB officer shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "a", some 0⟩, rules := [{ kind := .effect, who := "pending and denied applications", what := "treated as proprietary information", exc := ["applicant or holder provides written authorization"], quote := "treated as proprietary information" },
        { kind := .duty, who := "TTB", what := "disclose organic claim applications to USDA", quote := "TTB will disclose applications for approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "b", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "maintain copy of approved applications for inspection", quote := "shall cause to be maintained in the TTB" },
        { kind := .permission, who := "public", what := "view approved applications during business hours or online", quote := "documents may be viewed during business hours" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "c", some 4⟩, rules := [{ kind := .effect, who := "record of approved application", what := "remain on file with revoked index annotation", cond := ["approved certificate is subsequently revoked"], quote := "record of the approved application will remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.61», "d", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "issue statement clarifying position or correcting misstatements", cond := ["applicant or holder issues public statements"], quote := "TTB may issue a statement to clarify" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s13_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.62», "", none⟩, rules := [{ kind := .procedure, who := "third party", what := "submit comments in writing to appropriate TTB officer", quote := "comments should be submitted in writing" },
        { kind := .duty, who := "appropriate TTB officer", what := "inform commenter no further action taken", cond := ["issue outside authority or certificate complies"], quote := "commenter will be informed that no further" },
        { kind := .duty, who := "appropriate TTB officer", what := "initiate appropriate action", cond := ["commenter raised valid issue within authority"], quote := "he or she will initiate appropriate action" },
        { kind := .power, who := "appropriate TTB officer", what := "notify commenter of action taken by TTB", quote := "may, in his or her discretion, notify" }] }],
    worded := [none] }

noncomputable def c_s13_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.71», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "file written request for informal conference", quote := "may file a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.71», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer and applicant or holder", what := "agree upon date for informal conference", quote := "will agree upon a date for an" },
        { kind := .prohibition, who := "person", what := "make transcript of informal conference", quote := "no transcript shall be made" },
        { kind := .procedure, who := "applicant or certificate holder", what := "submit conference arguments in writing within 10 days", when := "within 10 days after conference", quote := "has 10 days after the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.72», "a", some 0⟩, rules := [{ kind := .effect, who := "written decision to revoke certificate", what := "becomes effective 60 days after decision date", quote := "becomes effective 60 days after the date" },
        { kind := .effect, who := "revocation by operation of law", what := "becomes effective on effective date of change", quote := "revocation becomes effective on the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.72», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "continue to use certificate at issue until final decision", cond := ["timely appeal filed after revocation decision"], refs := [⟨UsLaw.Cfr.T27.«s13.44», "", none⟩], quote := "holder may continue to use the certificate" },
        { kind := .effect, who := "notice of revocation by law", what := "not stayed pending appeal", refs := [⟨UsLaw.Cfr.T27.«s13.52», "", none⟩], quote := "is not stayed pending the appeal" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s13_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.73», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use revoked label or bottle for specified activities", when := "on and after effective date", quote := "label or distinctive liquor bottle in question may not" }] }],
    worded := [none] }

noncomputable def c_s13_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.74», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "surrender original certificate to TTB for cancellation", when := "on effective date of final revocation", quote := "certificate holder must surrender the original" },
        { kind := .effect, who := "certificate", what := "null and void after effective date of revocation", quote := "certificate is null and void after the effective" },
        { kind := .prohibition, who := "certificate holder", what := "present revoked certificate to federal official as valid", cond := ["holder previously notified of revocation"], when := "after effective date of revocation", quote := "violation of this section for any certificate holder" }] }],
    worded := [none] }

noncomputable def c_s13_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.75», "", none⟩, rules := [{ kind := .effect, who := "receipt date", what := "established by mail receipt or delivery acknowledgment", quote := "date of receipt may be established by" },
        { kind := .effect, who := "receipt date", what := "considered date document logged in by TTB", cond := ["proof of receipt absent"], quote := "date the document is logged in by" }] }],
    worded := [none] }

noncomputable def c_s13_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.76», "a", some 0⟩, rules := [{ kind := .duty, who := "TTB", what := "serve denial notices by first class mail or delivery", quote := "TTB must serve notices of denial" },
        { kind := .duty, who := "TTB", what := "serve revocation notices by certified mail delivery", quote := "TTB must serve notices of proposed revocation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.76», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt date", what := "established by mail receipt or delivery acknowledgment", quote := "date of receipt may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.76», "c", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "send copy to address stated or last known", when := "service is by mail or commercial delivery", quote := "copy of the document must be sent" },
        { kind := .permission, who := "TTB", what := "mail copy of document to designated representative", cond := ["authorized by applicant or certificate holder"], quote := "copy of the document may be mailed" },
        { kind := .duty, who := "TTB", what := "deliver copy to certificate holder or representative", when := "service is by personal delivery", quote := "copy of the document must be delivered" },
        { kind := .permission, who := "TTB", what := "deliver personally to corporate officer manager agent attorney", when := "recipient is corporation partnership association", quote := "personal delivery may be made to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.81», "", none⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "be represented by attorney CPA or recognized person", quote := "may be represented by an attorney" },
        { kind := .duty, who := "person", what := "comply with conference and practice requirements", refs := [⟨UsLaw.Cfr.T26.«s601.521», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.527», "", none⟩], quote := "requirements of 26 CFR 601.521 through 601.527" }] }],
    worded := [none] }

noncomputable def c_s13_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.91», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "exclude start day and include last day", exc := ["last day is weekend or holiday"], quote := "day of the act, event or default" },
        { kind := .duty, who := "person", what := "ensure papers received within filing time limits", quote := "must be received at the appropriate office" }] }],
    worded := [none] }

noncomputable def c_s13_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.92», "", none⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "apply for extension of time limit", quote := "may apply to the appropriate TTB officer" },
        { kind := .power, who := "TTB", what := "extend time limit", cond := ["TTB agrees request is reasonable"], quote := "time limit may be extended if TTB" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to health warning statements on alcoholic containers", quote := "regulations in this part relate to a" }] }],
    worded := [none] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Alcoholic Beverage Labeling Act of 1988", quote := "Act. The Alcoholic Beverage Labeling Act" },
        { kind := .definition, who := "Alcoholic beverage", what := "beverage with at least 0.5 percent alcohol", quote := "Alcoholic beverage. Includes any beverage in liquid" },
        { kind := .definition, who := "Bottle", what := "fill container with alcoholic beverage and seal", quote := "Bottle. To fill a container with" },
        { kind := .definition, who := "Bottler", what := "person who bottles an alcoholic beverage", quote := "Bottler. A person who bottles an" },
        { kind := .definition, who := "Brand label", what := "label carrying brand name in distinctive design", quote := "Brand label. The label carrying, in" },
        { kind := .definition, who := "Container", what := "innermost sealed container offered for sale", quote := "Container. The innermost sealed container, irrespective" },
        { kind := .definition, who := "Health", what := "includes prevention of accidents", quote := "Health. Includes, but is not limited" },
        { kind := .definition, who := "Person", what := "individual partnership corporation or State entity", quote := "Person. Any individual, partnership, joint-stock" },
        { kind := .definition, who := "Sale and distribution", what := "includes sampling or distribution not for sale", quote := "Sale and distribution. Includes sampling or" },
        { kind := .definition, who := "State", what := "includes State subdivisions DC Puerto Rico and territories", quote := "State. Includes any political subdivision of" },
        { kind := .definition, who := "State law", what := "includes State statutes regulations and rules", quote := "State law. Includes State statutes, regulations" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "TTB. The Alcohol and Tobacco Tax" },
        { kind := .definition, who := "United States", what := "several States DC Puerto Rico and territories", quote := "United States. The several States, the" },
        { kind := .definition, who := "Use of other terms", what := "term defined in Act has same meaning", quote := "Any other term defined in the" }] }],
    worded := [none] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States DC and US territories", scope := "States DC territories possessions", quote := "part applies to the several States" }] }],
    worded := [none] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s16.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bottle alcoholic beverage lacking warning statement", exc := ["bottled prior to November 18 1989"], when := "on and after November 18 1989", scope := "United States", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "no person shall bottle for sale" },
        { kind := .duty, who := "bottler", what := "provide evidence that beverage bottled before deadline", when := "upon request", quote := "responsibility of the bottler to provide" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s16.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import alcoholic beverage lacking warning statement", exc := ["bottled in foreign country before deadline"], when := "on and after November 18 1989", scope := "United States", refs := [⟨UsLaw.Cfr.T27.«s16.21», "", none⟩], quote := "no person shall import for sale" },
        { kind := .duty, who := "importer", what := "provide evidence that beverage bottled before deadline", when := "upon request", quote := "responsibility of the importer to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_10, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_35, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_50, c_s1_51, c_s1_52, c_s1_55, c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_60, c_s1_61, c_s1_62, c_s1_70, c_s1_71, c_s1_80, c_s1_81, c_s1_82, c_s1_83, c_s1_84, c_s1_90, c_s1_91, c_s1_95, c_s10_1, c_s10_11, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_3, c_s10_4, c_s10_5, c_s10_51, c_s10_52, c_s10_54, c_s10_6, c_s11_1, c_s11_11, c_s11_2, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_3, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_39, c_s11_4, c_s11_45, c_s11_46, c_s11_5, c_s11_6, c_s12_1, c_s12_2, c_s12_21, c_s12_3, c_s12_31, c_s13_1, c_s13_101, c_s13_11, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_25, c_s13_26, c_s13_27, c_s13_3, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_61, c_s13_62, c_s13_71, c_s13_72, c_s13_73, c_s13_74, c_s13_75, c_s13_76, c_s13_81, c_s13_91, c_s13_92, c_s16_1, c_s16_10, c_s16_2, c_s16_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_10, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_35, c_s1_4, c_s1_40, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_50, c_s1_51, c_s1_52, c_s1_55, c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_60, c_s1_61, c_s1_62, c_s1_70, c_s1_71, c_s1_80, c_s1_81, c_s1_82, c_s1_83, c_s1_84, c_s1_90, c_s1_91, c_s1_95, c_s10_1, c_s10_11, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_3, c_s10_4, c_s10_5, c_s10_51, c_s10_52, c_s10_54, c_s10_6, c_s11_1, c_s11_11, c_s11_2, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_3, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_39, c_s11_4, c_s11_45, c_s11_46, c_s11_5, c_s11_6, c_s12_1, c_s12_2, c_s12_21, c_s12_3, c_s12_31, c_s13_1, c_s13_101, c_s13_11, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_25, c_s13_26, c_s13_27, c_s13_3, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_61, c_s13_62, c_s13_71, c_s13_72, c_s13_73, c_s13_74, c_s13_75, c_s13_76, c_s13_81, c_s13_91, c_s13_92, c_s16_1, c_s16_10, c_s16_2, c_s16_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N0
