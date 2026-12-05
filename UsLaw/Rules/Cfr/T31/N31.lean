import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T31.N31
open UsLaw

noncomputable def c_s315_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased single owner's estate", what := "bond becomes property of decedent's estate", quote := "becomes the property of that decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving coowner or estate", what := "sole ownership or estate property determined by survivorship order", quote := "surviving coowner will be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "c", some 5⟩, rules := [{ kind := .effect, who := "beneficiary or owner", what := "sole ownership determined by survivorship between owner and beneficiary", quote := "beneficiary will be recognized as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "deliver redemption check to alien in restricted area", quote := "delivery of the redemption check will" }] }],
    worded := [none, some 0, some 1, some 5, some 8] }

noncomputable def c_s315_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative", what := "request payment of savings bonds or distribute to persons entitled", quote := "may request payment of savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "legal representative", what := "provide proof of appointment dated within one year of submission", quote := "Appropriate proof of appointment for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "b", some 3⟩, rules := [{ kind := .permission, who := "persons entitled", what := "request payment or reissue of savings bonds", cond := ["estate settled previously through judicial proceedings"], quote := "may request payment or reissue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "c", some 4⟩, rules := [{ kind := .permission, who := "person appointed under summary procedures", what := "request payment or reissue of savings bonds", cond := ["no formal administration", "no representative appointed"], quote := "may request payment or reissue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "require administration of decedent's estate", cond := ["estate securities and undelivered payments exceed $100,000"], amt := "> $100,000", quote := "administration of the decedent's estate will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e", some 6⟩, rules := [{ kind := .definition, who := "voluntary representative", what := "person qualified under paragraph (e)(3) to redeem or distribute", refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/1/iii", some 10⟩], quote := "A voluntary representative is a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/1/iii", some 10⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "redeem decedent's savings bonds on behalf of entitled persons", cond := ["conditions of (e)(1)(i) through (iii) met"], refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s315.71», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s315.71», "e/1/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "distribute decedent's savings bonds to persons entitled", refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/1/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "voluntary representative", what := "indemnify and hold harmless United States and creditors", amt := "<= value received", refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/1/iii", some 10⟩], quote := "shall indemnify and hold harmless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s315_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciaries named in registration", what := "sign request for reissue or payment prior to maturity", exc := ["lesser number authorized by statute, decree, instrument"], quote := "must be signed by all of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "fiduciaries by title only", what := "furnish satisfactory evidence of incumbency", exc := ["registered in title of public officers"], quote := "satisfactory evidence of their incumbency must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "sign request in name of body by authorized person", quote := "request should be signed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "financial institution", what := "reissue bond in name of institution as common trust fund trustee", refs := [⟨UsLaw.Cfr.T31.«s315.75», "a/1/iii", some 4⟩], quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "b", some 7⟩, rules := [{ kind := .right, who := "any fiduciary", what := "submit request for payment signed alone at or after maturity", when := "at or after final maturity", quote := "request for payment signed by any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s315_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.76», "", none⟩, rules := [{ kind := .permission, who := "person entitled", what := "receive payment or reissue of bond upon fiduciary estate termination", quote := "may be paid or reissued to" }] }],
    worded := [none] }

noncomputable def c_s315_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.77», "", none⟩, rules := [{ kind := .power, who := "fiduciaries", what := "request exchange of bonds pursuant to Treasury offering", quote := "Fiduciaries are authorized to request an" }] }],
    worded := [none] }

noncomputable def c_s315_80 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.80», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "bond paid to corporation or unincorporated association upon authorized request", quote := "will be paid to the corporation" }] }],
    worded := [none] }

noncomputable def c_s315_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.81», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "bond paid to partnership upon request signed by general partner", quote := "will be paid upon a request" }] }],
    worded := [none] }

noncomputable def c_s315_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.82», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "bond paid or reissued to succeeding organization continuing business", quote := "will be paid to or reissued" }] }],
    worded := [none] }

noncomputable def c_s315_83 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.83», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized representative", what := "request reissue of bond to persons entitled other than creditors", when := "at termination of corporate dissolution proceedings", quote := "may be reissued upon the request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.83», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "bond paid upon request by partner authorized to act", quote := "Will be paid upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.83», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue bond in names of creditors of dissolved partnership", quote := "reissue will not be made in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s315_84 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.84», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "bond paid upon request signed by institutional authorized representative", quote := "will be paid upon a request" }] }],
    worded := [none] }

noncomputable def c_s315_85 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.85», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "reissue bond in name of trustee or agent for reinvestment", quote := "may be reissued in the name" }] }],
    worded := [none] }

noncomputable def c_s315_86 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.86», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "reissue bond in name of organization upon agency termination", quote := "may be reissued in the name" }] }],
    worded := [none] }

noncomputable def c_s315_87 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.87», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "bond paid upon request signed by authorized governmental officer", quote := "will be paid upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.87», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "bond paid upon request signed by incumbent governmental officer", quote := "will be paid upon a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_88 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.88», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "recognize escheat judgment vesting State with title to abandoned bond", cond := ["bond matured", "State possesses bond", "abandonment proved"], quote := "may, in its discretion, recognize an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.88», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reasonable efforts to give notice of escheat proceeding", quote := "must demonstrate to Treasury's satisfaction that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.88», "c", some 2⟩, rules := [{ kind := .effect, who := "payment to State", what := "fulfills United States' obligations as if paid to owner", quote := "fulfills the United States' obligations to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.90», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive or modify regulations for convenience or relief", refs := [⟨UsLaw.Cfr.T31.«s315.90», "a", some 0⟩], quote := "may waive or modify any provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.90», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s315_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require additional evidence considered necessary or advisable", quote := "Such additional evidence as he may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.91», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity for protection of United States", quote := "A bond of indemnity, with or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.92», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not limit or restrict existing rights of bondholders", quote := "Nothing contained in these regulations shall" }] }],
    worded := [none] }

noncomputable def c_s315_93 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.93», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe additional, supplemental, amendatory, or revised rules", quote := "may at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s316_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.1», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "terminated offering of Series E bonds", when := "ended December 31, 1979 or June 30, 1980", quote := "This offer was terminated as of" }] }],
    worded := [none] }

noncomputable def c_s316_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "a", some 0⟩, rules := [{ kind := .permission, who := "bond owner", what := "redeem Series E bond at redemption value shown in applicable table", refs := [⟨UsLaw.Cfr.T31.«s316.8», "f", some 19⟩], quote := "Series E bond may be redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "b", some 1⟩, rules := [{ kind := .right, who := "bond owner", what := "obtain payment upon surrender of bonds to Federal Reserve or Treasury", refs := [⟨UsLaw.Cfr.T31.«s316.12», "", none⟩], quote := "Owners of Series E bonds may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "qualified paying agent", what := "pay current redemption value to owner or coowner upon request", cond := ["bond in order", "identity established"], refs := [⟨UsLaw.Cfr.T31.«s316.10», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s316.10», "c/1/ii", some 5⟩], quote := "will pay the current redemption value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "c/2", some 6⟩, rules := [{ kind := .permission, who := "qualified paying agent", what := "pay current redemption value to legal representative or beneficiary", cond := ["bond in order", "identity established"], refs := [⟨UsLaw.Cfr.T31.«s316.10», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s316.10», "c/2/ii", some 8⟩], quote := "paying agent may (but is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s316_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject purchase applications and refuse to issue Series E bonds", quote := "reserved the right to reject any" }] }],
    worded := [none] }

noncomputable def c_s316_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.12», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested services for Series E bonds", scope := "United States", quote := "authorized to perform such services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated Federal Reserve Offices", what := "provide savings bond services", refs := [⟨UsLaw.Cfr.T31.«s316.12», "b/1", some 2⟩], quote := "designated to provide savings bond services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "other Federal Reserve Offices", what := "continue to provide some savings bond services", when := "until March 1, 1996", quote := "may continue to provide some savings" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s316_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.13», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend terms of bond offering", quote := "may at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s316_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Series E bonds", what := "issued only in registered form and nontransferable", quote := "issued only in registered form and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "b", some 1⟩, rules := [{ kind := .other, who := "Series E bonds", what := "issued at discount across specified denominations and issue prices", quote := "Series E bonds were issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuing agent", what := "inscribe owner and coowner or beneficiary information on bond", quote := "Inscribed on the face of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuing agent", what := "enter issue date in upper right-hand portion of bond", quote := "Entered the issue date in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "issuing agent", what := "imprint validation indicia showing actual inscription date", quote := "Imprinted the agent's validation indicia" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "call Series E bond prior to maturity or extension", refs := [⟨UsLaw.Cfr.T31.«s316.8», "a", some 0⟩], quote := "may not be called for redemption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "e", some 7⟩, rules := [{ kind := .effect, who := "Series E bonds", what := "redemption value increases monthly or semiannually as prescribed", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s316.8», "d", some 12⟩], quote := "increased in redemption value on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s316_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.3», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 315", what := "applies to definitive non-converted Series E bonds", quote := "The regulations in 31 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.3», "b", some 1⟩, rules := [{ kind := .effect, who := "31 CFR part 363", what := "applies to converted book-entry Series E bonds", quote := "The regulations in 31 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.4», "", none⟩, rules := [{ kind := .permission, who := "Series E bonds", what := "registered as set forth in 31 CFR part 315 subpart B", quote := "permitted to be registered as set" }] }],
    worded := [none] }

noncomputable def c_s316_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Series E bond holder", what := "holding limit ranged from $5,000 to $20,000", amt := "$5,000 to $20,000", quote := "ranged from $5,000 (face amount)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b", some 1⟩, rules := [{ kind := .effect, who := "employee savings plan", what := "limitation was $2,000 multiplied by highest number of participants", amt := "$2,000", refs := [⟨UsLaw.Cfr.T31.«s316.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s316.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s316.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s316.5», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s316.5», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T31.«s316.5», "b/1/vi", some 8⟩], quote := "was $2,000 (face amount) multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "employee savings plan", what := "plan established for employees' benefit providing savings and employer contributions", quote := "established by the employer for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employee savings plan", what := "credit entire assets to individual accounts and distribute only to employees", quote := "entire assets thereof must have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "plan trustee", what := "purchase bonds only with credited assets in authorized denominations", quote := "Series E bonds were to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "participating employee", what := "demand and receive all credited assets or value from trustee", quote := "has an irrevocable right at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/1/v", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "demand and receive all credited employee assets or value upon death", quote := "has the absolute and unconditional right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "submit bond for redemption or reissue to extent of share", refs := [⟨UsLaw.Cfr.T31.«s316.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s316.5», "b/1/iii", some 5⟩], quote := "bond must be submitted for redemption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "savings plan", what := "includes regulations issued under plan regarding Series E bonds", quote := "term savings plan includes any regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "assets", what := "all funds, contributions, purchased assets, accretions, and all other income", quote := "term assets means all funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.5», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "beneficiary", what := "person designated by employee under plan or employee estate", quote := "term beneficiary means the person" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s316_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.6», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase Series E bonds over-the-counter for cash at authorized agents", refs := [⟨UsLaw.Cfr.T31.«s316.5», "b", some 1⟩], quote := "Over-the-counter for cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.6», "b", some 4⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase Series E bonds by mail order with remittance", quote := "By mail upon application to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.6», "c", some 5⟩, rules := [{ kind := .permission, who := "holder", what := "redeem savings stamps at banks, Federal Reserve Banks, and Fiscal Service", quote := "Stamps may be redeemed at banks" }] }],
    worded := [none, some 0, some 4, some 5] }

noncomputable def c_s316_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.7», "", none⟩, rules := [{ kind := .power, who := "issuing agents", what := "deliver Series E bonds in person or by domestic mail", scope := "United States, territories, possessions, Puerto Rico", quote := "Issuing agents were authorized to deliver" }] }],
    worded := [none] }

noncomputable def c_s316_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "a", some 0⟩, rules := [{ kind := .definition, who := "extended maturity period", what := "periods of 10 years or less after original maturity", quote := "refer to periods of 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Series E bond", what := "reaches final maturity after 30 or 40 years as specified", quote := "reached or will reach final maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield was 8.5 percent per annum compounded semiannually", when := "prior to November 1, 1982", amt := "8.5%", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s316.8», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T31.«s316.8», "c/1/iv", some 10⟩], quote := "guaranteed minimum investment yield was 8.5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield was or is 7.5 percent compounded semiannually", when := "November 1, 1982 to October 1, 1986", amt := "7.5%", quote := "guaranteed minimum yield was or is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield was or is 6 percent compounded semiannually", when := "November 1, 1986 to February 1, 1993", amt := "6%", quote := "guaranteed minimum yield was or is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/1/iv", some 10⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield is 4 percent or yield at period start", when := "on or after March 1, 1993", amt := "4%", quote := "guaranteed minimum yield is 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine average market yield on marketable Treasury securities", quote := "determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Series E bond", what := "variable yield is 85 percent of market yield average rounded", when := "prior to May 1, 1989", amt := "85%", refs := [⟨UsLaw.Cfr.T31.«s316.8», "d/1", some 13⟩], quote := "will be 85 percent, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Series E bond", what := "variable yield is 85 percent of market yield average rounded", when := "on or after May 1, 1989", amt := "85%", refs := [⟨UsLaw.Cfr.T31.«s316.8», "d/1", some 13⟩], quote := "will be 85 pecent, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "e", some 16⟩, rules := [{ kind := .effect, who := "Series E bond", what := "redemption value during extended maturity is higher of minimum or variable", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s316.8», "d", some 12⟩], quote := "redemption value of a bond on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "Series E bond", what := "calculate value during extended maturity period using guaranteed minimum yield", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c", some 5⟩], quote := "determine the value of a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "Series E bond", what := "calculate value during extended maturity period using market-based variable yield", refs := [⟨UsLaw.Cfr.T31.«s316.8», "d", some 12⟩], quote := "market-based variable investment yield from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "f", some 19⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make available market-based variable investment yields and redemption tables biannually", quote := "made available prior to each of" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s316_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Series E bond increment", what := "increment in value constitutes interest subject to federal tax but state-exempt", quote := "increment in value represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer", what := "defer reporting redemption value increase to year of disposition", quote := "Defer reporting the increase to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer", what := "elect to report redemption value increases annually as accrued", refs := [⟨UsLaw.Cfr.T31.«s316.9», "b/1", some 2⟩], quote := "Elect to report the increases each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "a", some 0⟩, rules := [{ kind := .duty, who := "State housing credit agencies receiving section 1602 funds", what := "make subawards to finance low-income housing", when := "no later than December 31, 2010", quote := "must make subawards to subawardees to" },
        { kind := .duty, who := "State housing credit agencies receiving section 1602 funds", what := "return unused funds to the Treasury", when := "by January 1, 2011", quote := "must be returned to the Treasury by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩, rules := [{ kind := .permission, who := "State housing credit agencies", what := "continue disbursing funds to subawardees after December 31, 2010", cond := ["b/1", "b/2", "b/3"], when := "after December 31, 2010", refs := [⟨UsLaw.Cfr.T31.«s32.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s32.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s32.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s32.1», "b/3", some 4⟩], quote := "does not prevent State housing credit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition for post-2010 disbursements", what := "subaward was made on or before December 31, 2010", when := "on or before December 31, 2010", refs := [⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩], quote := "A subaward has been made to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition for post-2010 disbursements", what := "subawardee paid or incurred at least 30 percent adjusted basis", when := "by the close of 2010", amt := "30 percent", refs := [⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩], quote := "paid or incurred at least 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s32.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State housing credit agencies", what := "return funds not disbursed by December 31, 2011 to Treasury", when := "by January 1, 2012", refs := [⟨UsLaw.Cfr.T31.«s32.1», "b", some 1⟩], quote := "must be returned to the Treasury by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s321_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial institutions", what := "govern qualification as paying agents for cash payment", refs := [⟨UsLaw.Cfr.T31.«s321.0», "a", some 0⟩], quote := "qualify and act as paying agents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "financial institutions", what := "govern qualification as paying agents for exchange redemption", refs := [⟨UsLaw.Cfr.T31.«s321.0», "b", some 1⟩], quote := "presented for redemption in exchange for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.1», "", none⟩, rules := [{ kind := .definition, who := "ACH payment or ACH", what := "Automated Clearing House method under 31 CFR 210", quote := "ACH payment or ACH means an" },
        { kind := .definition, who := "Beneficiary", what := "individual payable on death of designated owner", quote := "Beneficiary means an individual whose name" },
        { kind := .definition, who := "Cash payment", what := "payment in currency, check, or account credit", quote := "Cash payment means payment in currency" },
        { kind := .definition, who := "Definitive security", what := "Treasury security held in paper form", quote := "Definitive security means a Treasury security" },
        { kind := .definition, who := "Federal Reserve Operating Circular", what := "circular under § 321.27 instructing redeemed securities submission", refs := [⟨UsLaw.Cfr.T31.«s321.27», "", none⟩], quote := "Federal Reserve Operating Circular means the" },
        { kind := .definition, who := "Federal Reserve Processing Site", what := "Federal Reserve Bank transmitted redeemed securities for payment", refs := [⟨UsLaw.Cfr.T31.«s321.26», "", none⟩], quote := "Federal Reserve Processing Site means a" },
        { kind := .definition, who := "Federal Reserve Treasury Retail Securities Site or TRS Site", what := "Federal Reserve Bank qualifying paying agents under § 321.26", refs := [⟨UsLaw.Cfr.T31.«s321.26», "", none⟩], quote := "Federal Reserve Treasury Retail Securities Site" },
        { kind := .definition, who := "Legal Representative or representative", what := "court-appointed or qualified person authorized for estate", quote := "Legal Representative or representative means the" },
        { kind := .definition, who := "Presenter", what := "individual requesting redemption or redemption-exchange of securities", quote := "" },
        { kind := .definition, who := "Redemption and payment", what := "payment in accordance with offering and regulations", quote := "" },
        { kind := .definition, who := "Redemption-exchange", what := "authorized redemption applying proceeds to other Treasury securities", quote := "" },
        { kind := .definition, who := "Registrant", what := "person inscribed as owner, coowner, or beneficiary", quote := "" },
        { kind := .definition, who := "Security", what := "United States Savings Bond or Savings Note", quote := "" },
        { kind := .definition, who := "Taxpayer identifying number", what := "social security account number or employer identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Paying agent or agent", what := "qualified financial institution making payment of securities", refs := [⟨UsLaw.Cfr.T31.«s321.1», "1", some 0⟩], quote := "Paying agent or agent means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Paying agent or agent", what := "banking facilities at overseas military installations", cond := ["authorized by Department of the Treasury"], refs := [⟨UsLaw.Cfr.T31.«s321.1», "2", some 1⟩], quote := "Any banking facilities of such institutions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s321_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.10», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agent", what := "redeem eligible securities during business hours for identified owner", refs := [⟨UsLaw.Cfr.T31.«s321.10», "a", some 0⟩], quote := "required to redeem eligible securities during" },
        { kind := .permission, who := "paying agent", what := "redeem eligible securities for beneficiary or legal representative", refs := [⟨UsLaw.Cfr.T31.«s321.7», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s321.7», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s321.10», "a", some 0⟩], quote := "encouraged, but is not required, to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "advance money, loan on, or discount securities redemption value", refs := [⟨UsLaw.Cfr.T31.«s321.10», "b", some 1⟩], quote := "shall not advance money, make loans" },
        { kind := .prohibition, who := "paying agent", what := "pay current value and defer presentation to Treasury for profit", refs := [⟨UsLaw.Cfr.T31.«s321.10», "b", some 1⟩], quote := "shall not pay a presenter the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s321_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agent", what := "examine security for redemption eligibility | before: payment of a security", quote := "paying agent shall examine the security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agent", what := "determine presenter entitled to request payment", refs := [⟨UsLaw.Cfr.T31.«s321.7», "", none⟩], quote := "agent shall determine that the presenter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agent", what := "determine presenter beneficiary entitlement and require death certificate", refs := [⟨UsLaw.Cfr.T31.«s321.7», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s321.11», "b", some 1⟩], quote := "agent shall determine that the presenter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "d", some 3⟩, rules := [{ kind := .duty, who := "paying agent", what := "determine legal representative entitlement and require specified evidence", refs := [⟨UsLaw.Cfr.T31.«s321.7», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s321.11», "b", some 1⟩], quote := "agent shall determine whether the legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "paying agent", what := "require payment request signed in officer employee presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "paying agent", what := "require presenter address furnished", refs := [⟨UsLaw.Cfr.T31.«s321.7», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s321.7», "f", some 5⟩], quote := "That the presenter's address be furnished." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "paying agent", what := "excuse signed request under special endorsement procedure", cond := ["qualified under part 330 and using procedure"], quote := "request for payment need not be signed." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.11», "f", some 9⟩, rules := [{ kind := .exemption, who := "paying agent", what := "need not complete certification on redeemed securities", quote := "not required to complete the certification" },
        { kind := .effect, who := "paying agent transmittal", what := "represents presenter identity and entitlement established", refs := [⟨UsLaw.Cfr.T31.«s321.14», "", none⟩], quote := "shall be understood by such submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s321_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.12», "", none⟩, rules := [{ kind := .effect, who := "savings security redemption value", what := "determined by offering terms and outstanding time", quote := "redemption value of each savings security" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "determine redemption values for specified savings securities", quote := "Bureau of the Fiscal Service determines" }] }],
    worded := [none] }

noncomputable def c_s321_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.13», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "cancel redeemed security and record required data", quote := "paying agent shall cancel each redeemed" },
        { kind := .effect, who := "paying agent data recording", what := "certifies compliance, identity, entitlement, and payment disposition", quote := "recordation of this data shall constitute" }] }],
    worded := [none] }

noncomputable def c_s321_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.14», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "transmit redeemed securities to Federal Reserve Processing Site", exc := ["redeemed on exchange under § 321.8"], refs := [⟨UsLaw.Cfr.T31.«s321.8», "", none⟩], quote := "paying agent shall transmit for payment" }] }],
    worded := [none] }

noncomputable def c_s321_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.15», "", none⟩, rules := [{ kind := .effect, who := "paying agent erroneous payment liability", what := "unrelieved unless Secretary determines no fault or negligence", refs := [⟨UsLaw.Usc.T31.«s3126», "a", some 0⟩], quote := "agent cannot be relieved of liability" }] }],
    worded := [none] }

noncomputable def c_s321_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.16», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "report erroneous payment to Fiscal Service Parkersburg", refs := [⟨UsLaw.Cfr.T31.«s321.27», "", none⟩], quote := "it should immediately advise the Bureau" }] }],
    worded := [none] }

noncomputable def c_s321_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "notify agent in writing of loss identifying securities", when := "loss determined from erroneous payment", quote := "Bureau of the Fiscal Service will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.17», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "request Secret Service investigate potential losses", quote := "Bureau of the Fiscal Service may" },
        { kind := .duty, who := "paying agent", what := "provide all records and information upon request", quote := "agent shall make available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s321_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "advise agent no final loss occurred or claimed", when := "investigation completed and evaluated", refs := [⟨UsLaw.Cfr.T31.«s321.18», "", none⟩], quote := "no final loss to the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "advise agent reimbursed not required due no fault", when := "investigation completed and evaluated", refs := [⟨UsLaw.Cfr.T31.«s321.18», "", none⟩], quote := "agent is not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "advise agent reimbursement required promptly", exc := ["credit for payment not previously extended"], when := "investigation completed and evaluated", refs := [⟨UsLaw.Cfr.T31.«s321.18», "", none⟩], quote := "reimbursement must be made promptly, except" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s321_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.19», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to losses from payments relying signature certifications", quote := "regulations in this subpart shall, to" }] }],
    worded := [none] }

noncomputable def c_s321_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified financial institutions", what := "eligible to apply for paying agent qualification", cond := ["incorporated under Federal, State, territorial, DC, PR laws", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T31.«s321.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s321.2», "a/1", some 1⟩], quote := "Organizations eligible to apply for qualification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "specified financial institutions", what := "eligible to apply for paying agent qualification", cond := ["accepts withdrawable funds for deposit or shares", "a/1", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T31.«s321.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s321.2», "a/2", some 2⟩], quote := "accept, subject to withdrawal, funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "specified financial institutions", what := "eligible to apply for paying agent qualification", cond := ["under supervision of regulatory agency", "a/1", "a/2", "a/4"], refs := [⟨UsLaw.Cfr.T31.«s321.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s321.2», "a/3", some 3⟩], quote := "under the supervision of a federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "specified financial institutions", what := "eligible to apply for paying agent qualification", cond := ["maintains regular offices for business transaction", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T31.«s321.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s321.2», "a/4", some 4⟩], quote := "Maintain regular offices for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "b", some 5⟩, rules := [{ kind := .duty, who := "organization desiring to redeem securities", what := "qualify as a paying agent first", refs := [⟨UsLaw.Cfr.T31.«s321.2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s321.2», "b/2", some 7⟩], quote := "must first qualify as a paying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "qualified paying agent", what := "submit redeemed securities to Federal Reserve Processing Site", refs := [⟨UsLaw.Cfr.T31.«s321.2», "b", some 5⟩], quote := "Submit redeemed securities directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "qualified paying agent", what := "receive ACH fee payments or arrange obtaining services", refs := [⟨UsLaw.Cfr.T31.«s321.2», "b", some 5⟩], quote := "Have the ability to receive payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s321_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.20», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to processing sites, TRS, Treasury, agents", quote := "provisions of this subpart shall apply" }] }],
    worded := [none] }

noncomputable def c_s321_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "demand prompt paying agent reimbursement and collect loss", cond := ["final loss results and agent not relieved"], refs := [⟨UsLaw.Usc.T31.«s3126», "a", some 0⟩], quote := "Bureau of the Fiscal Service will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.21», "b", some 1⟩, rules := [{ kind := .effect, who := "final un-reimbursed loss", what := "replaced from Government Losses in Shipment Act fund", quote := "loss shall be subject to replacement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s321_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.22», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "forward unauthorized payable securities to TRS Site", quote := "Unpaid securities must be forwarded to" }] }],
    worded := [none] }

noncomputable def c_s321_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Treasury", what := "pay fees under schedule published in Federal Register", quote := "Fees may be paid as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.23», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "discontinue, reduce, or delay fee payments upon notice", quote := "Secretary may authorize, upon notice in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "charge presenters for redeeming securities under this part", quote := "paying agent shall not make any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s321_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.24», "", none⟩, rules := [{ kind := .right, who := "paying agent", what := "have reimbursement claim considered for lost missing security", cond := ["security identifiable by serial number"], quote := "claim for reimbursement of the missing" }] }],
    worded := [none] }

noncomputable def c_s321_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.25», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "present and surrender definitive security for payment", quote := "definitive security must be presented and" },
        { kind := .prohibition, who := "paying agent", what := "accept image copy reproduction for redemption or processing", quote := "agent is prohibited from accepting an" },
        { kind := .duty, who := "paying agent", what := "retain truncated definitive securities for thirty calendar days", when := "following electronic image submission date", quote := "agent must retain such securities for" }] }],
    worded := [none] }

noncomputable def c_s321_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.26», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "perform fiscal agent services requested by Secretary", refs := [⟨UsLaw.Cfr.T31.«s321.27», "", none⟩], quote := "Federal Reserve Banks shall perform such" },
        { kind := .power, who := "Federal Reserve Banks", what := "perform necessary duties including issuing supplemental instructions", quote := "authorized and directed to perform such" }] }],
    worded := [none] }

noncomputable def c_s321_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "provide processing sites and agents instructions and guidance", quote := "Bureau of the Fiscal Service will" },
        { kind := .duty, who := "paying agent", what := "follow Fiscal Service instructions and guidance", refs := [⟨UsLaw.Cfr.T31.«s321.27», "a", some 0⟩], quote := "Paying agents must follow these instructions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.27», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Reserve Operating Circular", what := "sets forth rights and obligations of paying agents", quote := "Federal Reserve Operating Circular sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.27», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agent", what := "process redemptions per terms in paragraphs a and b", refs := [⟨UsLaw.Cfr.T31.«s321.27», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s321.27», "b", some 1⟩], quote := "Paying agents are required to process" },
        { kind := .power, who := "Secretary of the Treasury", what := "hold liable agent whose failure caused incorrect payment", refs := [⟨UsLaw.Cfr.T31.«s321.27», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s321.27», "b", some 1⟩], quote := "reserves the right to hold an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s321_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.28», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "do not limit holders' existing offering circular rights", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s321_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.29», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "revise, supplement, amend, or withdraw part provisions", quote := "Secretary of the Treasury may, at" }] }],
    worded := [none] }

noncomputable def c_s321_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "eligible organization", what := "obtain, execute, and file application-agreement referencing EO 11246", refs := [⟨UsLaw.Cfr.T31.«s321.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s321.3», "a/1/i", some 2⟩], quote := "obtain from, execute, and file an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "eligible organization", what := "obtain, execute, and file application-agreement referencing Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s321.3», "a/1/ii", some 3⟩], quote := "The provisions of the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "eligible institutions", what := "apply to TRS Site for regulations", refs := [⟨UsLaw.Cfr.T31.«s321.3», "a/2", some 4⟩], quote := "all eligible institutions shall make application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.3», "b", some 5⟩, rules := [{ kind := .power, who := "TRS Site", what := "qualify eligible organization possessing adequate charter authority", refs := [⟨UsLaw.Cfr.T31.«s321.3», "b", some 5⟩], quote := "authorized to qualify any eligible organization" },
        { kind := .effect, who := "branches of organization", what := "automatically qualified upon certificate issuance", when := "upon certificate issuance", refs := [⟨UsLaw.Cfr.T31.«s321.3», "b", some 5⟩], quote := "automatically qualifies the branches of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.3», "c", some 6⟩, rules := [{ kind := .permission, who := "financial institution", what := "announce or advertise authority to redeem or process", when := "upon receipt of certificate of qualification", refs := [⟨UsLaw.Cfr.T31.«s321.3», "c", some 6⟩], quote := "may announce or advertise its authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.3», "d", some 7⟩, rules := [{ kind := .duty, who := "TRS Site", what := "notify organization in writing if application-agreement disapproved", refs := [⟨UsLaw.Cfr.T31.«s321.3», "d", some 7⟩], quote := "will notify an organization in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s321_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.4», "", none⟩, rules := [{ kind := .permission, who := "previously qualified institutions", what := "continue to act as paying agents without requalification", quote := "authorized to continue to act in" },
        { kind := .effect, who := "acting previously qualified institutions", what := "subject to terms of executed agreements and regulations", quote := "shall be subject to the terms" }] }],
    worded := [none] }

noncomputable def c_s321_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize TRS Site to terminate paying agent qualification", when := "following prior written notice to agent", refs := [⟨UsLaw.Cfr.T31.«s321.5», "a", some 0⟩], quote := "may authorize a TRS Site to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.5», "b", some 1⟩, rules := [{ kind := .duty, who := "TRS Site", what := "terminate paying agent qualification", cond := ["written request rendered", "final accounting rendered", "fully complied with terms"], refs := [⟨UsLaw.Cfr.T31.«s321.5», "b", some 1⟩], quote := "will terminate the qualification of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.5», "c", some 2⟩, rules := [{ kind := .right, who := "Treasury", what := "recover amounts of erroneous payments made by institution", refs := [⟨UsLaw.Cfr.T31.«s321.5», "c", some 2⟩], quote := "shall not prejudice the right of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s321_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.6», "", none⟩, rules := [{ kind := .effect, who := "securities", what := "issued only in registered form", refs := [⟨UsLaw.Cfr.T31.«s359.11», "", none⟩], quote := "issued only in registered form" },
        { kind := .prohibition, who := "securities", what := "not transferable", quote := "are not transferable, may not be" },
        { kind := .prohibition, who := "any person", what := "hypothecate securities or use as loan collateral", quote := "may not be hypothecated or used" },
        { kind := .effect, who := "securities", what := "payable to owner or coowner named on security", exc := ["otherwise specifically provided"], quote := "payable to the owner or coowner" }] }],
    worded := [none] }

noncomputable def c_s321_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent", what := "make payment of specified savings bonds and notes", cond := ["presented by identified inscribed owner or coowner"], exc := ["provided in paragraphs (b) through (d), (f)"], refs := [⟨UsLaw.Cfr.T31.«s321.11», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s321.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s321.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s321.7», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s321.7», "f", some 5⟩], quote := "agent may make payment of savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "b", some 1⟩, rules := [{ kind := .permission, who := "paying agent", what := "pay security to presenter whose name changed by marriage", cond := ["presenter establishes identity as inscribed individual", "request shows both names"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s321.7», "b", some 1⟩], quote := "agent may pay the security in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "c", some 2⟩, rules := [{ kind := .permission, who := "paying agent", what := "pay minor's security to resident or custodial parent", cond := ["minor not competent", "no guardian indicated", "signed and endorsed"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "c", some 2⟩], quote := "may be made to either parent" },
        { kind := .prohibition, who := "paying agent", what := "pay minor's security to non-parent under subsection", refs := [⟨UsLaw.Cfr.T31.«s321.7», "c", some 2⟩], quote := "not be made to any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "d", some 3⟩, rules := [{ kind := .permission, who := "paying agent", what := "redeem POD security for surviving beneficiary", cond := ["certified death certificate furnished"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "d", some 3⟩], quote := "agent may redeem a security registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "e", some 4⟩, rules := [{ kind := .permission, who := "paying agent", what := "redeem security for designated legal representative", cond := ["identity established", "request signed with full title"], refs := [⟨UsLaw.Cfr.T31.«s321.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.7», "e", some 4⟩], quote := "agent may redeem a security registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "f", some 5⟩, rules := [{ kind := .permission, who := "paying agent", what := "redeem security for undesignated legal representative of decedent", cond := ["security presented", "request signed with title", "appointment and death evidenced"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "f/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s321.7», "f/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s321.7», "f/3", some 8⟩], quote := "agent may redeem a security bearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.7», "g", some 9⟩, rules := [{ kind := .duty, who := "paying agent", what := "report interest of $10 or more to payee and IRS", amt := "$10 or more", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.7», "g", some 9⟩], quote := "paying agent is required to report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s321_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent", what := "pay eligible securities on redemption in exchange for Series HH", cond := ["total redemption value at least $500", "a/1 or a/2 or a/3"], amt := "at least $500", refs := [⟨UsLaw.Cfr.T31.«s321.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s321.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s321.8», "a/3", some 3⟩], quote := "agent may make payment of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Series EE bonds issued on or before January 1, 2003", what := "eligible for exchange", cond := ["presented no earlier than six months from issuance"], refs := [⟨UsLaw.Cfr.T31.«s321.8», "a", some 0⟩], quote := "Series EE bonds bearing issue dates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Series EE bonds issued on or after February 1, 2003", what := "eligible for exchange", cond := ["presented no earlier than 12 months from issuance"], refs := [⟨UsLaw.Cfr.T31.«s321.8», "a", some 0⟩], quote := "Series EE bonds bearing issue dates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Series E bonds and savings notes", what := "eligible for exchange", cond := ["presented no later than one year after final maturity"], refs := [⟨UsLaw.Cfr.T31.«s321.8», "a", some 0⟩], quote := "Series E bonds and savings notes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "b", some 4⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "accept and redeem eligible securities on exchange", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s321.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s321.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s321.8», "b/3", some 7⟩], quote := "shall not accept and redeem eligible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "presenter", what := "accompany securities with completed signed exchange subscription", refs := [⟨UsLaw.Cfr.T31.«s321.8», "b", some 4⟩], quote := "accompanied by a completed exchange subscription" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "presenter", what := "qualify as specified owner, representative, or coowner", refs := [⟨UsLaw.Cfr.T31.«s321.8», "b", some 4⟩], quote := "presenter is the owner, the legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "presenter", what := "sign request for payment on each security", exc := ["special endorsement procedure used"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s321.7», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s321.7», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s321.8», "b", some 4⟩], quote := "request for payment on each security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "c", some 8⟩, rules := [{ kind := .duty, who := "paying agent", what := "report refunded exchange cash representing interest of $10 or more", amt := "$10 or more", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.8», "c", some 8⟩], quote := "required to report cash, refunded in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.8», "d", some 9⟩, rules := [{ kind := .duty, who := "paying agent", what := "transmit redeemed exchange securities and forward application and cash", refs := [⟨UsLaw.Cfr.T31.«s321.8», "d", some 9⟩], quote := "agent shall transmit for settlement eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s321_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s321.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem Series EE or I bond issued January 1, 2003 or earlier", cond := ["presented prior to six months from issue date"], refs := [⟨UsLaw.Cfr.T31.«s321.9», "a/1", some 1⟩], quote := "not authorized to redeem a security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem Series EE or I bond issued February 1, 2003 or later", cond := ["presented prior to 12 months from issue date"], refs := [⟨UsLaw.Cfr.T31.«s321.9», "a/2", some 2⟩], quote := "presented for payment prior to 12" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "b", some 3⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem Series F, G, H, J, K, or HH savings bond", refs := [⟨UsLaw.Cfr.T31.«s321.9», "b", some 3⟩], quote := "savings bond of Series F, G" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security when presenter acts under power of attorney", refs := [⟨UsLaw.Cfr.T31.«s321.9», "c", some 4⟩], quote := "presenter is acting under a power" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security when presenter identity not known or established", refs := [⟨UsLaw.Cfr.T31.«s321.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.9», "d", some 5⟩], quote := "cannot establish the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security when presenter fails to sign ink name or address", exc := ["provided in § 321.7(b), (c), or (f)"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s321.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s321.7», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s321.9», "e", some 6⟩], quote := "does not sign his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "f", some 7⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security when taxpayer identifying number unknown and refused", refs := [⟨UsLaw.Cfr.T31.«s321.9», "f", some 7⟩], quote := "taxpayer identifying number of the presenter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "g", some 8⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security bearing material irregularity, alteration, or mutilation", refs := [⟨UsLaw.Cfr.T31.«s321.9», "g", some 8⟩], quote := "bears a material irregularity, such as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "h", some 9⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security registered in organization's own right", refs := [⟨UsLaw.Cfr.T31.«s321.9», "h", some 9⟩], quote := "registered in the name of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "i", some 10⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security requiring documentary evidence submission", exc := ["provided in § 321.7(d) or (f)"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s321.7», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s321.9», "i", some 10⟩], quote := "require the submission of documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "j", some 11⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security when presenter is incompetent minor", refs := [⟨UsLaw.Cfr.T31.«s321.9», "j", some 11⟩], quote := "presenter is a minor who, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "k", some 12⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security when presenter known to be declared incompetent", refs := [⟨UsLaw.Cfr.T31.«s321.9», "k", some 12⟩], quote := "known to the agent that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s321.9», "l", some 13⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "redeem security if partial redemption requested", refs := [⟨UsLaw.Cfr.T31.«s321.9», "l", some 13⟩], quote := "If partial redemption is requested" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of the Fiscal Service", what := "implement 5 U.S.C. 552(a)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "regulations of this subpart are issued" },
        { kind := .procedure, who := "Office of the Federal Register", what := "publish annually synopsis of Bureau organization, functions and procedures", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "synopsis of the statements of Bureau" }] }],
    worded := [none] }

noncomputable def c_s323_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.10», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of the Fiscal Service", what := "implement section 122 of SECURE 2.0 Act", refs := [⟨UsLaw.Usc.T31.«s3105», "f", some 25⟩], quote := "issued to implement section 122 of" }] }],
    worded := [none] }

noncomputable def c_s323_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.11», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable address", what := "has meaning in 31 U.S.C. 3105(f)(1)(C)", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/C", some 31⟩], quote := "Applicable address has the meaning set" },
        { kind := .definition, who := "applicable savings bond", what := "has meaning in 31 U.S.C. 3105(f)(6)", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6", some 47⟩], quote := "Applicable savings bond has the meaning" },
        { kind := .definition, who := "last known address", what := "full street address found after reasonable search", quote := "Last known address means the full" },
        { kind := .definition, who := "name", what := "full registered name appearing on savings bond inscription", quote := "Name means the full registered name" },
        { kind := .definition, who := "record", what := "data or documentation describing applicable savings bond within State", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1", some 26⟩], quote := "Record means data or documentation, whether" },
        { kind := .definition, who := "registered address", what := "address included in savings bond inscription", quote := "Registered address means the address included" },
        { kind := .definition, who := "State", what := "fifty States, DC, territories, possessions, and freely associated states", quote := "State means the fifty States, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make records available to requesting State", refs := [⟨UsLaw.Usc.T31.«s3105», "f", some 25⟩], quote := "Records will be made available to" },
        { kind := .duty, who := "State", what := "enter into information-sharing agreement before receiving records", refs := [⟨UsLaw.Usc.T31.«s3105», "f", some 25⟩], quote := "must enter into an information-sharing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use records only to locate applicable savings bond owner", quote := "Must be used only for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.11», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use records to escheat savings bond ownership", quote := "Must not be used to escheat" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.11», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "release records to public or third party", exc := ["explicitly approved in writing in advance by Treasury"], quote := "Must not be released by a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.11», "d", some 6⟩, rules := [{ kind := .exemption, who := "Treasury Department", what := "no liability for loss from State's receipt or use", quote := "Treasury is not liable for any" },
        { kind := .duty, who := "State", what := "indemnify Treasury for loss from receipt, use, or failure", quote := "shall indemnify Treasury for any loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s323_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.12», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "remain valid and severable if any provision held invalid", quote := "provisions of this subpart are severable" }] }],
    worded := [none] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make records available under 31 CFR part 1", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be made available in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "ordinarily disclose securities records only to specified persons", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "will ordinarily be disclosed only to" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "determine under FOIA exemption (b)(6) whether disclosure serves public interest", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "will determine, under FOIA exemption (b)(6)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make final opinions or orders available for inspection and copying", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions or orders made in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make unpublished statements of policy and interpretations available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Statements of policy and interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make administrative staff manuals affecting public available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.3», "b", some 4⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy paragraph (a) materials during office hours", scope := "Public Reading Room, Washington DC", refs := [⟨UsLaw.Cfr.T31.«s323.3», "a", some 0⟩], quote := "available for inspection and copy during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address savings bond or note record request to Chicago IL", quote := "written request for an identifiable record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address other Treasury or agency security record request to DC", quote := "request for an identifiable record relating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "address NY FRB-maintained security record request to FRBNY", quote := "request for an identifiable record relating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "address other Bureau record request to Commissioner of Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s323.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/3", some 3⟩], quote := "written request for any identifiable record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.4», "a/5", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "present record request in person at designated office", refs := [⟨UsLaw.Cfr.T31.«s323.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/4", some 4⟩], quote := "request may be presented in person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.4», "b", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "determine whether requested record shall be disclosed", refs := [⟨UsLaw.Cfr.T31.«s323.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/4", some 4⟩], quote := "Determination as to whether or not" },
        { kind := .right, who := "requester", what := "appeal disclosure determination to Commissioner of Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s323.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s323.4», "a/4", some 4⟩], quote := "subject to an appeal to the" },
        { kind := .effect, who := "decision of Commissioner", what := "constitutes final agency action", exc := ["referred to Fiscal Assistant Secretary"], quote := "decision of the Commissioner shall constitute" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s323.5», "", none⟩, rules := [{ kind := .effect, who := "fee schedule", what := "apply 31 CFR part 1 fees to record requests", exc := ["provided in paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T31.«s323.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s323.5», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s323.5», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s323.5», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s323.5», "e", some 4⟩], quote := "fees provided in part 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no charge for verifying identified savings bond or note", refs := [⟨UsLaw.Cfr.T31.«s323.5», "", none⟩], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no charge for verifying identified registered Treasury security", refs := [⟨UsLaw.Cfr.T31.«s323.5», "", none⟩], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no charge for bearer security status advice upon evidence", refs := [⟨UsLaw.Cfr.T31.«s323.5», "", none⟩], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no charge for reproduction of improperly handled Treasury security", refs := [⟨UsLaw.Cfr.T31.«s323.5», "", none⟩], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s323.5», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive fees for other records upon finding requester entitled", refs := [⟨UsLaw.Cfr.T31.«s323.5», "", none⟩], quote := "Fees may be waived for other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, rules := [{ kind := .effect, who := "part 328", what := "applies only to presented U.S. bearer securities specified", refs := [⟨UsLaw.Cfr.T31.«s328.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s328.1», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s328.1», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s328.1», "d", some 3⟩], quote := "regulations in this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "bearer securities", what := "part 328 does not apply to other presentations", refs := [⟨UsLaw.Cfr.T31.«s328.1», "", none⟩], quote := "regulations do not apply to bearer" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Banks", what := "incorporated commercial banks, trust companies, S&Ls, and designated institutions", scope := "US, territories, possessions, PR, Canal Zone", quote := "Banks refer to, and include, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bearer securities or securities", what := "securities payable to bearer whose ownership is not recorded", quote := "Bearer securities or securities are those" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.3», "a", some 0⟩, rules := [{ kind := .power, who := "Banks", what := "place restrictive endorsements on bearer securities presented", refs := [⟨UsLaw.Cfr.T31.«s328.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s328.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s328.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s328.3», "a/4", some 4⟩], quote := "Banks are authorized, under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Banks", what := "endorse for payment within 1 month prior or after maturity", quote := "at any time within 1 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Banks", what := "endorse for exchange during exchange offering presentation period", quote := "during any period for their presentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Banks", what := "endorse eligible securities for redemption at par anytime prior", quote := "at any time prior to their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Banks", what := "endorse for book-entry conversion anytime prior to maturity", quote := "at any time prior to their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.3», "b", some 5⟩, rules := [{ kind := .power, who := "Service Center Directors and District Directors, IRS", what := "place restrictive endorsements on bearer securities for tax payments", quote := "are authorized, under the conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal Reserve banks", what := "inform eligible banks and IRS Directors of endorsement procedures", refs := [⟨UsLaw.Cfr.T31.«s328.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s328.3», "b", some 5⟩], quote := "Federal Reserve banks will inform eligible" },
        { kind := .prohibition, who := "Banks and IRS Directors", what := "place restrictive endorsements before receiving Federal Reserve bank instructions", refs := [⟨UsLaw.Cfr.T31.«s328.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s328.3», "b", some 5⟩], quote := "Restrictive endorsements shall not be placed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.4», "", none⟩, rules := [{ kind := .effect, who := "restrictively endorsed bearer securities", what := "become nonnegotiable and payable only as endorsed", refs := [⟨UsLaw.Cfr.T31.«s328.3», "", none⟩], quote := "will thereafter be nonnegotiable and payment" }] }],
    worded := [none] }

noncomputable def c_s328_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Banks", what := "use specified endorsement form for payment or exchange or redemption", quote := "endorsement placed on a bearer security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "Banks", what := "use specified endorsement form for conversion to book-entry securities", quote := "endorsement placed on a bearer security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "Service Center Directors or District Directors, IRS", what := "use specified endorsement form for tax redemption", quote := "endorsement placed on a bearer security" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s328_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "endorsing entity", what := "imprint endorsement legibly on lefthand face of security", quote := "endorsement must be imprinted in the" },
        { kind := .effect, who := "subsequent endorsement", what := "not recognized", quote := "No subsequent endorsement will be recognized" },
        { kind := .effect, who := "nonconforming endorsement", what := "§§ 328.7 and 328.8 do not apply to security", refs := [⟨UsLaw.Cfr.T31.«s328.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s328.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s328.8», "", none⟩], quote := "provisions of §§ 328.7 and 328.8" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "endorsing entity", what := "cancel unmatured coupons by imprinting prescribed endorsement", quote := "Unmatured coupons attached to restrictively" },
        { kind := .duty, who := "presenting entity", what := "submit remittance for missing coupons upon exchange", quote := "remittance equal to the face amount" },
        { kind := .duty, who := "presenting entity", what := "detach all matured coupons before imprinting restrictive endorsements", exc := ["otherwise provided in exchange offering announcement"], quote := "All matured coupons, including coupons which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.7», "", none⟩, rules := [{ kind := .permission, who := "shipper", what := "ship restrictively endorsed securities at own risk by specified carriers", quote := "Securities bearing restrictive endorsements may be" },
        { kind := .duty, who := "shipper", what := "ship to Bureau of Fiscal Service by messenger or armored car", quote := "shipments to the Bureau of the" }] }],
    worded := [none] }

noncomputable def c_s328_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.8», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "obtain relief for lost, stolen, or destroyed endorsed securities", quote := "Relief will be provided on account" },
        { kind := .effect, who := "presenting bank", what := "deemed owner of customer securities unless requesting otherwise", exc := ["submitted for par redemption for estate taxes"], quote := "bank will be considered the owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.8», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide bond of indemnity satisfactory to Secretary", quote := "bond of indemnity with surety satisfactory" },
        { kind := .power, who := "Secretary of the Treasury", what := "require surety on bond executed by presenting bank", quote := "reserves the right, however, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.9», "", none⟩, rules := [{ kind := .effect, who := "circular provisions", what := "subject to current revision of Department Circular No. 300", quote := "provisions of this circular are subject" },
        { kind := .power, who := "Secretary of the Treasury", what := "amend, supplement, or withdraw regulations at any time", quote := "reserves the right at any time" }] }],
    worded := [none] }

noncomputable def c_s33_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Waivers for State Innovation for plan years on/after January 1, 2017", when := "plan years beginning on/after January 1, 2017", quote := "which the Secretary may authorize for plan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing State-level public notice, comment, and hearing process", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for public notice and comment at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing application submission process disclosing waived laws", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "provisions of law that the State involved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing application submission process disclosing compliance plans", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "specific plans of the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing public notice and comment process after application receipt", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for the provision of public notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing process for State waiver implementation reports", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for the submission of reports to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations providing process for periodic evaluation of waiver programs", refs := [⟨UsLaw.Cfr.T31.«s33.100», "a", some 0⟩], quote := "process for the periodic evaluation by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.100», "b", some 8⟩, rules := [{ kind := .purpose, who := "/us/cfr/t31/pt33", what := "set forth procedural requirements for Waivers for State Innovation", quote := "sets forth certain procedural requirements for Waivers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.102», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit single coordinated waiver application to HHS Secretary", cond := ["consistent with applicable procedures"], quote := "submit a single application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.102», "b", some 1⟩, rules := [{ kind := .duty, who := "State seeking section 1332 waiver", what := "submit waiver application to the Secretary of Health and Human Services", quote := "must submit a waiver application to the" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "transmit applications requesting IRC waivers to Treasury Secretary upon receipt", when := "upon receipt", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Usc.T26.«s5000A», "", none⟩], quote := "shall upon receipt be transmitted by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.104», "", none⟩, rules := [{ kind := .definition, who := "Complete application", what := "application preliminarily determined complete under § 33.108(f)", scope := "/us/cfr/t31/pt33", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f", some 10⟩], quote := "Complete application means an application that has" },
        { kind := .definition, who := "Public notice", what := "notice containing sufficient detail of proposed action consistent with § 33.112", scope := "/us/cfr/t31/pt33", refs := [⟨UsLaw.Cfr.T31.«s33.112», "", none⟩], quote := "Public notice means a notice issued by" },
        { kind := .definition, who := "Section 1332 waiver", what := "Waiver for State Innovation under section 1332 of ACA", scope := "/us/cfr/t31/pt33", quote := "Section 1332 waiver means a Waiver" }] }],
    worded := [none] }

noncomputable def c_s33_108 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit initial section 1332 waiver application electronically to HHS Secretary", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "shall be submitted in electronic format to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit initial application sufficiently in advance of requested effective date", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "must be submitted sufficiently in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩, rules := [{ kind := .effect, who := "submitted application", what := "not deemed received until preliminary determination of completeness is made", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c/1", some 3⟩], quote := "will not be deemed received until the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary and HHS Secretary", what := "complete preliminary review of application within 45 days after submission", when := "within 45 days after submission", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "complete the preliminary review of the application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "send State written notice of missing elements if application incomplete", cond := ["application is not complete"], refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "send the State a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "c/3", some 5⟩, rules := [{ kind := .effect, who := "preliminary completeness determination", what := "does not preclude finding missing or insufficient elements during decision-making", when := "during 180-day Federal decision-making period", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "does not preclude a finding during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "send State written notice of preliminary completeness determination", when := "upon making preliminary completeness determination", refs := [⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩], quote := "send the State a written notice informing" },
        { kind := .effect, who := "notice date of preliminary determination", what := "marks start of Federal public notice and 180-day decision-making period", when := "upon preliminary determination of completeness", refs := [⟨UsLaw.Cfr.T31.«s33.108», "d", some 6⟩], quote := "date will also mark the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make available to public complete application and related State submissions", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "Make available to the public the application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "indicate the status of the complete application", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "Indicate the status of the application." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f", some 10⟩, rules := [{ kind := .effect, who := "initial waiver application", what := "not considered complete unless meeting conditions in paragraphs (f)(1) through (f)(4)", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f/3", some 13⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩], quote := "will not be considered complete unless the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/1", some 11⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application complies with paragraphs (a) through (f) of this section", refs := [⟨UsLaw.Cfr.T31.«s33.108», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s33.108», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s33.108», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s33.108», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.108», "e", some 7⟩, ⟨UsLaw.Cfr.T31.«s33.108», "f", some 10⟩], quote := "Complies with paragraphs (a) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/2", some 12⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application provides written evidence of compliance with § 33.112 public notice", refs := [⟨UsLaw.Cfr.T31.«s33.112», "", none⟩], quote := "Provides written evidence of the State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/i", some 14⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application comprehensively describes State legislation and program implementing waiver plan", quote := "comprehensive description of the State legislation and" },
        { kind := .power, who := "Secretary and HHS Secretary", what := "consider existing legislation combined with regulation or executive order authorizing waiver", quote := "may consider existing State legislation combined with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/ii", some 15⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application includes copy of enacted State legislation authorizing proposed waiver", quote := "copy of the enacted State legislation that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iii", some 16⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application includes list of waived laws and descriptions of request reasons", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "list of the provisions of law that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/A", some 18⟩, rules := [{ kind := .effect, who := "completeness condition", what := "coverage certified at least as comprehensive as ACA section 1302(b)", quote := "provide coverage that is at least as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/B", some 19⟩, rules := [{ kind := .effect, who := "completeness condition", what := "coverage and cost-sharing protections forecasted at least as affordable as ACA", quote := "provide coverage and cost sharing protections against" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/C", some 20⟩, rules := [{ kind := .effect, who := "completeness condition", what := "coverage forecasted to cover comparable number of residents as ACA", quote := "provide coverage to at least a comparable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv/D", some 21⟩, rules := [{ kind := .effect, who := "completeness condition", what := "waiver will not increase the Federal deficit", quote := "will not increase the Federal deficit." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/i", some 23⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains actuarial analyses and certifications supporting statutory requirements", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩], quote := "Actuarial analyses and actuarial certifications to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii/A", some 25⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains detailed deficit-neutral 10-year budget plan", quote := "detailed 10-year budget plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii/B", some 26⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains detailed analysis regarding estimated impact on State insurance", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/ii", some 24⟩], quote := "detailed analysis regarding the estimated impact of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii/A", some 28⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains demographic, income, expense, insurance, and employer data", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii", some 27⟩], quote := "Information on the age, income, health" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii/B", some 29⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of key assumptions for coverage and budget estimates", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/iii", some 27⟩], quote := "explanation of the key assumptions used to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/iv", some 30⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains detailed draft implementation timeline", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩], quote := "detailed draft timeline for the State's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/A", some 32⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of impact on administrative burden", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation as to whether the waiver increases" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/B", some 33⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of effect on non-waived ACA provisions", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation of how the waiver will affect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/C", some 34⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of effect on out-of-State health care services", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation of how the waiver will affect residents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/D", some 35⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of providing Federal administration information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation as to how the State will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/v/E", some 36⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains explanation of addressing compliance, waste, fraud, and abuse", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4/v", some 31⟩], quote := "explanation of how the State's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/vi", some 37⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains periodic reporting targets for coverage, affordability, and deficit", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩], quote := "Quarterly, annual, and cumulative targets for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "f/4/vii", some 38⟩, rules := [{ kind := .effect, who := "completeness condition", what := "application contains other information consistent with Secretaries' guidance", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/4", some 22⟩], quote := "Other information consistent with guidance provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "g/1", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional supporting information from State via HHS Secretary", when := "during Federal review process", refs := [⟨UsLaw.Cfr.T31.«s33.104», "", none⟩], quote := "request additional supporting information from the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.108», "g/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "make additional information requests and responses publicly available under § 33.116(b)", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b", some 1⟩], quote := "will be made available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s33_112 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice and comment period", when := "prior to submitting waiver application", quote := "State must provide a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include separate process for tribal consultation", cond := ["State has Federally-recognized Indian tribes"], quote := "shall include, for a State with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make available and update public notice", when := "beginning of notice and comment period", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b/4", some 7⟩], quote := "State shall make available at the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "include comprehensive description of waiver application", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "comprehensive description of the application for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "include information on where copies are available", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "Information relating to where copies of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include comment submission and review information", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "Information relating to how and where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include location, date, and time of hearings", refs := [⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩], quote := "The location, date, and time of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "conduct public hearings regarding application", when := "after notice, prior to submitting application", quote := "State must conduct public hearings regarding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to learn and comment", quote := "hearings shall provide an interested party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "conduct hearings in-person, virtual, or hybrid", quote := "hearings shall be conducted in an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.112», "d", some 12⟩, rules := [{ kind := .permission, who := "State", what := "submit application for initial waiver", when := "after public notice and comment period", refs := [⟨UsLaw.Cfr.T31.«s33.108», "", none⟩], quote := "State may submit an application to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_116 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal public notice and approval process", what := "begins on first business day after completeness", when := "after Secretaries determine completeness", quote := "Federal public notice and approval process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "provide public notice and comment period", when := "following complete application determination", quote := "will provide for a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make available and update public notice", when := "beginning of Federal comment period", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iv", some 7⟩], quote := "will make available through its Web" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include complete application, status updates, supplemental materials", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "complete application for a section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include info where application copies are available", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "Information relating to where copies of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include info how written comments submitted and timeframe", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "Information relating to how and where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "include public comments received during comment period", refs := [⟨UsLaw.Cfr.T31.«s33.116», "b/2", some 3⟩], quote := "Any public comments received during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.116», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final decision within 180 days", when := "within 180 days after completeness", refs := [⟨UsLaw.Cfr.T31.«s33.108», "", none⟩], quote := "decision of the Secretary and the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_118 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Health and Human Services", what := "modify State and Federal public notice requirements", cond := ["emergent situation", "delay undermines purpose"], refs := [⟨UsLaw.Cfr.T31.«s33.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s33.112», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s33.112», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s33.112», "d", some 12⟩, ⟨UsLaw.Cfr.T31.«s33.116», "b", some 1⟩], quote := "may modify, in part, the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "request modification in specified form and manner", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "State must request a modification under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "act in good faith, diligent, timely manner", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "State must have acted in good" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "detail justification and proposed alternative State procedures", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "detail in its request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "detail justification and requested alternative Federal procedures", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "detail in its request for a modification from Federal-level" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "explain emergent circumstances unforeseen and delay harmful", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "explain in its request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "evaluate request and issue determination", when := "approximately 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T31.«s33.118», "a", some 0⟩], quote := "evaluate a State's request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish modification determinations and revised timeline", when := "within 15 calendar days of determination", quote := "will publish on the Centers for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "publish modification requests, determinations, and revised timeline", when := "within 15 calendar days of receipt", quote := "State must publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "f", some 10⟩, rules := [{ kind := .duty, who := "State", what := "implement alternative notice procedures and amend application", cond := ["exemption request approved"], quote := "State must, as applicable, implement the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.118», "g", some 11⟩, rules := [{ kind := .effect, who := "Departments", what := "consider circumstances emergent when not reasonably foreseen", quote := "Departments will consider circumstances to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_120 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal laws and regulations", exc := ["expressly waived"], when := "following final approval decision", quote := "State must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "examine compliance with Federal and regulatory requirements", refs := [⟨UsLaw.Cfr.T31.«s33.120», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv", some 17⟩], quote := "will examine compliance with Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "provide that State performs periodic implementation reviews", quote := "terms and conditions of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "review documented noncompliance complaints", quote := "will review documented complaints that a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "promptly share complaints and provide compliance notifications", quote := "will promptly share with a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "hold public forum and summarize in reports", when := "within 6 months after implementation, annually", refs := [⟨UsLaw.Cfr.T31.«s33.124», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "State must hold a public forum" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "publish date, time, location of forum", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩], quote := "State must publish the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Health and Human Services", what := "modify State post-award public notice requirements", cond := ["emergent situation", "notice contrary to consumers"], refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2", some 9⟩], quote := "may modify, in part, State post" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "request modification in specified form and manner", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "State must request a modification under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "State", what := "act in good faith, diligent, timely manner", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "State must have acted in good" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "detail proposed alternative post-award public notice procedures", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "detail in its request for a modification under this paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "evaluate request and issue modification determination", when := "approximately 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "evaluate a State's request for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/E", some 16⟩, rules := [{ kind := .duty, who := "State", what := "publish modification requests, determinations, and revised timeline", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "State must publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/ii/F", some 17⟩, rules := [{ kind := .duty, who := "State", what := "explain emergent circumstances unforeseen and post-award harmful", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c/2/i", some 10⟩], quote := "explain in its request for modification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "Secretary and Secretary of Health and Human Services", what := "consider circumstances emergent when not reasonably foreseen", quote := "consider circumstances to be emergent when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "d", some 19⟩, rules := [{ kind := .right, who := "Secretary and Secretary of Health and Human Services", what := "suspend or terminate waiver before expiration", cond := ["State materially fails to comply"], quote := "reserve the right to suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "e", some 20⟩, rules := [{ kind := .effect, who := "Federal funding", what := "limited to normal closeout costs", cond := ["waiver terminated, suspended, or withdrawn"], quote := "Federal funding is limited to normal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "f/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "fully cooperate with independent evaluation", quote := "State must fully cooperate with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.120», "f/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit requested data and information to evaluators", refs := [⟨UsLaw.Cfr.T31.«s33.120», "f/1", some 22⟩], quote := "State must submit all requested data" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s33_122 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "provide alternative aggregate pass-through funding to State", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T26.«s45R», "", none⟩], quote := "shall provide for an alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.122», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_124 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly reports regarding operational challenges", refs := [⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩], quote := "State must submit quarterly reports to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report documenting progress, compliance, forum", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s33.124», "b/4", some 5⟩], quote := "State must submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "document progress of section 1332 waiver", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "The progress of the section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "document compliance data under Affordable Care Act", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "Data on compliance with section 1332(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "summarize annual post-award forum and response", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s33.120», "c", some 7⟩], quote := "A summary of the annual post-award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "provide other information per terms and conditions", refs := [⟨UsLaw.Cfr.T31.«s33.124», "b", some 1⟩], quote := "Other information consistent with the State's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit draft annual report", when := "within 90 days after waiver year", quote := "State must submit a draft annual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit final annual report", when := "within 60 days of receiving comments", refs := [⟨UsLaw.Cfr.T31.«s33.124», "c", some 6⟩], quote := "State must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.124», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "publish draft and final annual reports", when := "within 30 days of submission/approval", refs := [⟨UsLaw.Cfr.T31.«s33.124», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s33.124», "c/1", some 7⟩], quote := "draft and final annual reports are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_128 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "periodically evaluate waiver implementation", refs := [⟨UsLaw.Cfr.T31.«s33.108», "f/3/iv", some 17⟩], quote := "shall periodically evaluate the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.128», "b", some 1⟩, rules := [{ kind := .duty, who := "periodic evaluation", what := "include review of State annual reports", refs := [⟨UsLaw.Cfr.T31.«s33.124», "", none⟩], quote := "periodic evaluation must include a review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.130», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request amendment to approved section 1332 waiver", quote := "State may request an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.130», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_132 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s33.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s33.132», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver extension request", what := "deemed granted", exc := ["denied or info requested within 90 days"], when := "within 90 days after submission", quote := "request shall be deemed granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s33.132», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.0», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of the Fiscal Service", what := "establish procedure for special endorsement of savings bonds and notes", quote := "establish a procedure under which qualified" }] }],
    worded := [none] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.1», "", none⟩, rules := [{ kind := .definition, who := "Definitive security", what := "Treasury security held in paper form", quote := "Definitive security means a Treasury" },
        { kind := .definition, who := "Federal Reserve Processing Site", what := "Federal Reserve Bank instructed to receive redeemed securities", quote := "Federal Reserve Processing Site means a" },
        { kind := .definition, who := "Federal Reserve Treasury Retail Securities Site or TRS Site", what := "Federal Reserve Bank authorized to qualify agents and provide service", refs := [⟨UsLaw.Cfr.T31.«s330.9», "", none⟩], quote := "Federal Reserve Treasury Retail Securities Site" },
        { kind := .definition, who := "Owner(s)", what := "person named as owner, coowner, or succeeded beneficiary", quote := "Owner(s) means the person(s) named" },
        { kind := .definition, who := "Paying agent(s) or agent(s)", what := "financial institution qualified to specially endorse and redeem securities", quote := "Paying agent(s) or agent(s) refers" },
        { kind := .definition, who := "Redemption and payment", what := "payment of bond or note per terms, including redemption-exchange", quote := "Redemption and payment are used interchangeably" },
        { kind := .definition, who := "Redemption-exchange", what := "authorized redemption applying proceeds to other Treasury securities offered", quote := "Redemption-exchange means any authorized redemption" },
        { kind := .definition, who := "Savings bond(s) or bond(s)", what := "definitive United States Savings Bond of Series A–E, EE, I", quote := "Savings bond(s) or bond(s) means" },
        { kind := .definition, who := "Savings notes(s) or notes(s)", what := "United States Savings Note (Freedom Share)", quote := "Savings notes(s) or notes(s) means" },
        { kind := .definition, who := "Security or securities", what := "savings bond or savings note", quote := "Security or securities means a savings" },
        { kind := .definition, who := "Special endorsement", what := "procedure redeeming security using special stamp without owner's signature", quote := "Special endorsement means a procedure under" }] }],
    worded := [none] }

noncomputable def c_s330_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.10», "", none⟩, rules := [{ kind := .effect, who := "part 330", what := "amends, supplements, and modifies designated circulars", quote := "shall be considered as amending and" }] }],
    worded := [none] }

noncomputable def c_s330_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "revise, supplement, amend, or withdraw part 330", when := "at any time", quote := "may, at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.2», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified paying agent", what := "establish eligibility for special endorsement procedure", quote := "may establish its eligibility to employ" },
        { kind := .duty, who := "designated Federal Reserve Bank", what := "issue certificate of qualification", cond := ["application is approved"], quote := "will issue a certificate of qualification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.2», "b", some 1⟩, rules := [{ kind := .permission, who := "paying agents qualified under previous revisions", what := "continue to act without requalification", quote := "authorized to continue to act without" },
        { kind := .duty, who := "paying agents qualified under previous revisions", what := "comply with terms of previously executed application", quote := "shall, however, be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.2», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary of the Treasury", what := "withdraw special endorsement authority at any time", quote := "reserves the right to withdraw" },
        { kind := .effect, who := "special endorsement authority", what := "terminated at request of paying agent", when := "at any time", quote := "terminated at any time at the" },
        { kind := .duty, who := "designated Federal Reserve Bank", what := "give formal written notice of termination", quote := "notice of the termination shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agent", what := "endorse each processed security as prescribed", quote := "Each security processed under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "b", some 1⟩, rules := [{ kind := .permission, who := "paying agent", what := "obtain stamps from TRS Site or purchase", quote := "Endorsement stamps may be obtained from" },
        { kind := .duty, who := "paying agent", what := "request stamps or approval in writing", quote := "Requests for stamps to be furnished" },
        { kind := .prohibition, who := "paying agent", what := "procure stamps exceeding 1 3/4 by 3 inches", quote := "Stamps procured by an agent may" },
        { kind := .duty, who := "paying agent", what := "follow exactly prescribed endorsement wording on stamps", quote := "They must follow exactly the wording" },
        { kind := .permission, who := "paying agent", what := "include space for date and authorizing signature", quote := "They may also include space for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agent", what := "encircle requester name in dark ink", cond := ["registered in coownership or beneficiary form"], quote := "the agent shall indicate which person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use special endorsement to effect transfer or pledge", quote := "Under no circumstances shall the special" },
        { kind := .penalty, who := "paying agent", what := "withdrawal of authority and additional penalties", cond := ["special endorsement restrictions violated"], quote := "Violation of these provisions will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "", none⟩, rules := [{ kind := .effect, who := "paying agent", what := "deemed to make specified guaranties and liabilities", when := "paying or submitting specially endorsed security", refs := [⟨UsLaw.Cfr.T31.«s330.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s330.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s330.4», "c", some 2⟩], quote := "a paying agent shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "a", some 0⟩, rules := [{ kind := .effect, who := "paying agent", what := "unconditionally guaranteed validity of transaction to US", quote := "Unconditionally guaranteed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "b", some 1⟩, rules := [{ kind := .effect, who := "paying agent", what := "assumed complete unconditional liability to US", quote := "Assumed complete and unconditional liability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "c", some 2⟩, rules := [{ kind := .effect, who := "paying agent", what := "unconditionally agreed to prompt reimbursement upon request", quote := "Unconditionally agreed to make prompt reimbursement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, coowner, or beneficiary", what := "sign exchange subscription for redemption-exchange", refs := [⟨UsLaw.Cfr.T31.«s321.8», "b", some 4⟩], quote := "must sign the exchange subscription even" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.5», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agent", what := "support payment request with death certificate", cond := ["presented by surviving beneficiary"], quote := "must be supported by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "disclaims responsibility for adequacy, legibility, production failure", quote := "does not not assume responsibility for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "qualified agent", what := "affix special endorsement for cash redemption", refs := [⟨UsLaw.Cfr.T31.«s330.6», "a", some 0⟩], quote := "authorized to affix the special endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "qualified agent", what := "affix special endorsement for Series HH exchange", quote := "authorized to affix the special endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "qualified agent", what := "use special endorsement if requested by parent", quote := "The special endorsement procedure may not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "qualified agent", what := "use special endorsement if requiring documentary evidence", exc := ["indicated in § 330.5"], refs := [⟨UsLaw.Cfr.T31.«s330.5», "", none⟩], quote := "The special endorsement procedure may not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "c", some 6⟩, rules := [{ kind := .duty, who := "paying agent", what := "forward foreign/nonresident alien securities to TRS Site", quote := "must be forwarded to a TRS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s330_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.7», "", none⟩, rules := [{ kind := .permission, who := "paying agent", what := "pay or exchange specially endorsed securities", quote := "Specially endorsed securities may be paid" },
        { kind := .duty, who := "paying agent", what := "imprint payment stamp showing date and amount", quote := "Each specially endorsed bond or note" }] }],
    worded := [none] }

noncomputable def c_s330_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.8», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "accompany transmittals with appropriate transaction instructions", quote := "The transmittals must be accompanied by" },
        { kind := .duty, who := "paying agent", what := "keep transmittals separate and submit per instructions", quote := "The securities must be kept separate" }] }],
    worded := [none] }

noncomputable def c_s330_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.9», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "perform services as requested by Treasury Secretary", quote := "These Federal Reserve Banks shall perform" },
        { kind := .power, who := "Federal Reserve Banks", what := "issue supplemental instructions and forms", quote := "are authorized and directed to perform" }] }],
    worded := [none] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.1», "", none⟩, rules := [{ kind := .effect, who := "Series H bond offering", what := "terminated on December 31, 1979", when := "on December 31, 1979", quote := "This offer was terminated on December" }] }],
    worded := [none] }

noncomputable def c_s332_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.10», "", none⟩, rules := [{ kind := .right, who := "Series H bondholder", what := "redeem bond at par after six months", when := "after six months from issue date", quote := "eligible for redemption at par at" },
        { kind := .duty, who := "presenter", what := "present and surrender bond with executed payment request", refs := [⟨UsLaw.Cfr.T31.«s332.12», "", none⟩], quote := "must be presented and surrendered, with" }] }],
    worded := [none] }

noncomputable def c_s332_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject application or refuse bond issuance", quote := "reserved the right to reject any" }] }],
    worded := [none] }

noncomputable def c_s332_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.12», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested fiscal agency services for Series H bonds", quote := "authorized to perform such services as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.12», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "designated Federal Reserve Offices", what := "savings bond servicing offices for designated geographic areas", quote := "designated to provide savings bond services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other Federal Reserve Offices", what := "phase out savings bond services by March 1, 1996", when := "until March 1, 1996", quote := "such services will be phased out" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s332_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.13», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend terms of offering", when := "at any time", quote := "may at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "nontransferable registered bonds with facsimile signatures", quote := "issued only in registered form and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "issued at par in specified denominations", amt := "$500, $1,000, $5,000, $10,000", quote := "were available in denominations of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Series H bond", what := "valid only if validated and paid", quote := "valid only if an authorized issuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.3», "", none⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "subject to governing savings bond regulations", quote := "subject to the regulations of the" }] }],
    worded := [none] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.4», "", none⟩, rules := [{ kind := .permission, who := "bondholder", what := "register bonds under 31 CFR part 315", quote := "were permitted to be registered as" }] }],
    worded := [none] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "a", some 0⟩, rules := [{ kind := .effect, who := "holding limit", what := "general limit $5,000 to $30,000 per calendar year", amt := "$5,000 to $30,000", quote := "From $5,000 to $30,000 depending" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "b", some 1⟩, rules := [{ kind := .effect, who := "holding limit", what := "$200,000 limit for gifts to exempt organizations", amt := "$200,000", quote := "$200,000 for bonds received as gifts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Series H bonds", what := "exempt from annual holding limit if exchanged", quote := "were exempt from the annual limitation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches, and Treasury Department", what := "issue Series H bonds", quote := "Only Federal Reserve Banks and Branches" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "remit purchase price payable to FRB or Treasury", quote := "accompanied by a remittance to cover" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.7», "", none⟩, rules := [{ kind := .duty, who := "authorized issuing agents", what := "deliver bonds only within US, territories, or PR", scope := "US, territories, possessions, and PR", quote := "but only within the United States" }] }],
    worded := [none] }

noncomputable def c_s332_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "a", some 0⟩, rules := [{ kind := .permission, who := "bondholders", what := "retain Series H bonds for two 10-year extensions", quote := "All Series H bonds may be" },
        { kind := .effect, who := "Series H bonds", what := "cease to earn interest upon final maturity", quote := "cease to earn interest upon reaching" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "investment yield 8.5 percent per annum", amt := "8.5%", quote := "investment yield was 8.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "investment yield 7.5 percent per annum", amt := "7.5%", quote := "investment yield was 7.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/3", some 6⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "investment yield 6 percent per annum", amt := "6%", quote := "investment yield was 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/4", some 7⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "minimum guaranteed yield 4 percent per annum", amt := "4%", quote := "guaranteed minimum investment yield is 4" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "c", some 8⟩, rules := [{ kind := .right, who := "public", what := "obtain interest payment and yield tables upon request", quote := "Tables of interest payments and investment" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s332_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.9», "", none⟩, rules := [{ kind := .effect, who := "Series H bond income", what := "subject to federal taxes under IRC", quote := "subject to all taxes imposed under" },
        { kind := .effect, who := "Series H bonds", what := "subject to estate, inheritance, gift, excise taxes", quote := "subject to estate, inheritance, gift, or" },
        { kind := .exemption, who := "Series H bonds", what := "exempt from state, territorial, and local taxation", quote := "exempt from all other taxation now" }] }],
    worded := [none] }

noncomputable def c_s339_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer Series H bonds in exchange for Series E", quote := "hereby offers to the people of" }] }],
    worded := [none] }

noncomputable def c_s339_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Securities", what := "outstanding Series E savings bonds and savings notes", quote := "Securities mean outstanding U.S. Savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Owner", what := "owner of securities excluding certain commercial banks/nonresident aliens", quote := "Owner means an owner of securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commercial bank", what := "bank accepting demand deposits", quote := "Commercial bank means a bank accepting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Interest", what := "increment in value on Series E and notes", quote := "Interest means the increment in value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Principal coowner", what := "coowner purchasing securities with own funds without contribution", quote := "Principal coowner means a coowner who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s339_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.2», "", none⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "available in denominations of $500 to $10,000", amt := "$500, $1,000, $5,000, $10,000", quote := "available for use hereunder, are in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s315_70, c_s315_71, c_s315_75, c_s315_76, c_s315_77, c_s315_80, c_s315_81, c_s315_82, c_s315_83, c_s315_84, c_s315_85, c_s315_86, c_s315_87, c_s315_88, c_s315_90, c_s315_91, c_s315_92, c_s315_93, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_13, c_s316_2, c_s316_3, c_s316_4, c_s316_5, c_s316_6, c_s316_7, c_s316_8, c_s316_9, c_s32_1, c_s321_0, c_s321_1, c_s321_10, c_s321_11, c_s321_12, c_s321_13, c_s321_14, c_s321_15, c_s321_16, c_s321_17, c_s321_18, c_s321_19, c_s321_2, c_s321_20, c_s321_21, c_s321_22, c_s321_23, c_s321_24, c_s321_25, c_s321_26, c_s321_27, c_s321_28, c_s321_29, c_s321_3, c_s321_4, c_s321_5, c_s321_6, c_s321_7, c_s321_8, c_s321_9, c_s323_1, c_s323_10, c_s323_11, c_s323_12, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s328_8, c_s328_9, c_s33_100, c_s33_102, c_s33_104, c_s33_108, c_s33_112, c_s33_116, c_s33_118, c_s33_120, c_s33_122, c_s33_124, c_s33_128, c_s33_130, c_s33_132, c_s330_0, c_s330_1, c_s330_10, c_s330_11, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s332_9, c_s339_0, c_s339_1, c_s339_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s315_70, c_s315_71, c_s315_75, c_s315_76, c_s315_77, c_s315_80, c_s315_81, c_s315_82, c_s315_83, c_s315_84, c_s315_85, c_s315_86, c_s315_87, c_s315_88, c_s315_90, c_s315_91, c_s315_92, c_s315_93, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_13, c_s316_2, c_s316_3, c_s316_4, c_s316_5, c_s316_6, c_s316_7, c_s316_8, c_s316_9, c_s32_1, c_s321_0, c_s321_1, c_s321_10, c_s321_11, c_s321_12, c_s321_13, c_s321_14, c_s321_15, c_s321_16, c_s321_17, c_s321_18, c_s321_19, c_s321_2, c_s321_20, c_s321_21, c_s321_22, c_s321_23, c_s321_24, c_s321_25, c_s321_26, c_s321_27, c_s321_28, c_s321_29, c_s321_3, c_s321_4, c_s321_5, c_s321_6, c_s321_7, c_s321_8, c_s321_9, c_s323_1, c_s323_10, c_s323_11, c_s323_12, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s328_8, c_s328_9, c_s33_100, c_s33_102, c_s33_104, c_s33_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_112, c_s33_116, c_s33_118, c_s33_120, c_s33_122, c_s33_124, c_s33_128, c_s33_130, c_s33_132, c_s330_0, c_s330_1, c_s330_10, c_s330_11, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s332_9, c_s339_0, c_s339_1, c_s339_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N31
