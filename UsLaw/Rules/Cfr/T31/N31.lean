import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N31
open UsLaw

noncomputable def c_s315_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hypothecate, pledge, or use savings bond as security", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T31.«s315.16», "b", some 1⟩], quote := "savings bond may not be hypothecated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.16», "b", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "pledge bond in lieu of surety", cond := ["bond approving officer is Secretary of Treasury"], quote := "bond may be pledged by the" },
        { kind := .duty, who := "registered owner", what := "execute irrevocable power of attorney authorizing Secretary to request payment", cond := ["bond pledged under Circular 154"], quote := "irrevocable power of attorney shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bond", what := "United States Savings Bond of any series except EE and HH", quote := "Bond means a United States Savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Converted bond", what := "definitive savings bond converted to book-entry savings bond record", quote := "Converted bond means a savings bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Extended maturity period", what := "period after maturity date during which bond continues earning interest", quote := "Extended maturity period means any period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Extended maturity value", what := "value of bond at end of extended maturity period", quote := "Extended maturity value is the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Final extended maturity date", what := "date bond matures and ceases interest at final extension end", quote := "Final extended maturity date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Incompetent", what := "individual incapable of handling business affairs due to legal or medical disability", quote := "Incompetent means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "Inscription means the information that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Issuing agent", what := "organization qualified under 31 CFR part 317 to issue savings bonds", quote := "Issuing agent means an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Original maturity date", what := "date bond reaches end of term initially offered and stops earning", quote := "Original maturity date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Paying agent", what := "financial institution qualified under 31 CFR part 321 to pay bonds", quote := "Paying agent means a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Payment", what := "redemption, unless context indicates otherwise", quote := "Payment means redemption, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "any legal entity including individuals, corporations, partnerships, associations, estates", quote := "Person means any legal entity including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Personal trust estates", what := "trust estates established by natural persons for natural persons and common funds", quote := "Personal trust estates means trust estates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Registration", what := "names on bond and TIN of owner/coowner maintained on Treasury records", quote := "Registration means that the names of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Reissue", what := "cancellation of bond and issuance of new bond of same terms", quote := "Reissue means the cancellation and retirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Representative of the estate of a minor, incompetent, aged person, absentee, et al.", what := "court-appointed or qualified person legally authorized to act for individual", quote := "Representative of the estate of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Surrender", what := "actual receipt of bond with request for payment or reissue", quote := "Surrender means the actual receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "social security account number or employer identification number", quote := "Taxpayer identifying number means a social" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Voluntary guardian", what := "individual recognized as authorized to act for an incompetent under § 315.64", refs := [⟨UsLaw.Cfr.T31.«s315.64», "", none⟩], quote := "Voluntary guardian means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified by Treasury to request payment/distribution of decedent's bonds", refs := [⟨UsLaw.Cfr.T31.«s315.71», "", none⟩], quote := "Voluntary representative means the person qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s315_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refuse recognition of judicial determination of inter vivos transfer or survivorship", quote := "will not recognize a judicial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize adverse or conflicting ownership claims established by valid proceedings", exc := ["escheat proceedings"], refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩], quote := "will recognize a claim against an" },
        { kind := .power, who := "Department of the Treasury", what := "require evidence establishing validity of judicial proceedings", quote := "Treasury may require any other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "reject notice of adverse claim or pending proceeding without possession", quote := "will not accept a notice of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s315_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to levy purchaser or authorized levy officer", quote := "will pay (but not reissue) a" },
        { kind := .effect, who := "payment amount", what := "is limited to redemption value 60 days post-proceedings", quote := "limited to the redemption value 60" },
        { kind := .effect, who := "payment under judgment against one coowner", what := "is limited to that coowner's established interest", quote := "limited to the extent of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond at current redemption value to court officer", refs := [⟨UsLaw.Cfr.T31.«s315.21», "a", some 0⟩], quote := "will pay, at current redemption value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize divorce decree settling parties' bond interests", quote := "will recognize a divorce decree that" },
        { kind := .permission, who := "Department of the Treasury", what := "reissue bond to eliminate or substitute spouse pursuant to decree", quote := "Reissue of a savings bond may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for reissue by other coowner", refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩], quote := "request for reissue by the other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified judgment copy determining spouse's interest", refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩], quote := "certified copy of a judgment, decree" },
        { kind := .duty, who := "Department of the Treasury", what := "pay rather than reissue bond if requested", quote := "Payment, rather than reissue, will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue bond at request of gift causa mortis recipient", quote := "will be paid or reissued at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "c", some 4⟩, rules := [{ kind := .effect, who := "parties' rights", what := "are determined under regulations current at date of final order", quote := "rights of the parties will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified copies and supplementary proceedings", quote := "certified copies of the final judgment" },
        { kind := .duty, who := "applicant", what := "submit clerk certificate showing order in force", cond := ["order rendered over six months before presentation"], quote := "there must also be submitted a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.23», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee in bankruptcy or receiver", what := "submit certified evidence of appointment and qualification", quote := "must be supported by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.23», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver in equity or court officer", what := "submit certified copy of order authorizing presentation", quote := "must be supported by a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.25», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "relief authorized for lost or defaced bond", quote := "Relief, by the issue of a" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity to protect US", quote := "may require a bond of indemnity" },
        { kind := .duty, who := "applicant", what := "identify bond and submit satisfactory evidence", quote := "the savings bond must be identified" }] }],
    worded := [none] }

noncomputable def c_s315_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit application for relief to Bureau", cond := ["serial number is known"], quote := "claimant should execute an application for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide information to enable bond identification", cond := ["bond serial number is not known"], refs := [⟨UsLaw.Cfr.T31.«s315.29», "c", some 2⟩], quote := "claimant must provide sufficient information to" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "furnish proper application form and instructions", cond := ["bond serial number is not known"], quote := "Bureau will furnish the proper application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit defaced bond and fragments to Bureau", quote := "defaced bond and all available fragments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "request relief by authorized person or persons", quote := "application must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner and beneficiary", what := "join in application", cond := ["bond in beneficiary form", "both living"], quote := "both will ordinarily be required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parents of minor", what := "join in application", cond := ["minor incompetent to request payment"], quote := "both parents will ordinarily be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "e", some 6⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "grant relief by substitute bond or check", cond := ["application is approved"], quote := "relief will be granted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.27», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "notify issuing agent promptly of nonreceipt", cond := ["issued bond is not received"], quote := "issuing agent must be notified as" },
        { kind := .effect, who := "Department of the Treasury", what := "grant relief by issuing replacement bond", cond := ["application is approved"], quote := "relief will be granted by the" }] }],
    worded := [none] }

noncomputable def c_s315_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.28», "a", some 0⟩, rules := [{ kind := .duty, who := "recoverer", what := "promptly notify Bureau of recovered bond", cond := ["recovered before relief is granted"], quote := "must be notified promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.28», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "ownership vests in bond after relief granted", quote := "is the property of the United" },
        { kind := .duty, who := "recoverer", what := "promptly submit recovered bond for cancellation", cond := ["recovered subsequent to granting of relief"], quote := "must be promptly submitted to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "adjudicate claims on business records", quote := "will adjudicate claims for lost, stolen" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.29», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "presume bond properly paid after ten years", quote := "will be presumed to have been" },
        { kind := .effect, who := "Department of the Treasury", what := "photographic copy not available for disallowance", cond := ["claim filed over ten years post-redemption"], quote := "photographic copy of the bond will" },
        { kind := .effect, who := "Department of the Treasury", what := "provision effective 60 days after circular revision", quote := "provision will be effective 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of the Fiscal Service", what := "entertain claim six years post-maturity", exc := ["claimant supplies bond serial number"], when := "six years or more after maturity", quote := "No claim filed six years or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.3», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "may convert definitive Series E savings bonds to book-entry bonds", quote := "may be converted to book-entry bonds" }] }],
    worded := [none] }

noncomputable def c_s315_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.30», "", none⟩, rules := [{ kind := .definition, who := "Series E bonds and savings notes", what := "discount securities earning interest until final maturity", quote := "Series E bonds and savings notes" }] }],
    worded := [none] }

noncomputable def c_s315_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Series H bonds", what := "current income bonds issued at par", quote := "Series H bonds are current income" },
        { kind := .effect, who := "Department of the Treasury", what := "pay semiannual interest on Series H bond", quote := "Interest on a Series H bond" },
        { kind := .effect, who := "Department of the Treasury", what := "interest ceases at maturity or redemption", quote := "Interest ceases at final maturity, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "pay interest by check or ACH", quote := "Interest is paid on each payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "c", some 2⟩, rules := [{ kind := .duty, who := "presenter", what := "deliver notices at least one month prior", quote := "notices affecting the delivery of interest" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "suspend sole owner interest upon death notice", quote := "payment of interest will be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "ii", some 3⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "suspend coowner interest upon death notice", quote := "payment of interest will be suspended" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "suspend beneficiary bond interest upon owner death", quote := "suspend payment of interest until the" },
        { kind := .procedure, who := "representative", what := "receive interest for minor or incompetent owner", refs := [⟨UsLaw.Cfr.T31.«s315.60», "", none⟩], quote := "Interest on Series H bonds is" },
        { kind := .permission, who := "relative or caregiver", what := "apply for recognition as voluntary guardian", cond := ["adult owner incompetent without representative"], quote := "may apply to the Bureau of" },
        { kind := .procedure, who := "Bureau of the Fiscal Service", what := "close accounts first week of preceding month", quote := "accounts maintained by the Bureau of" },
        { kind := .duty, who := "recipient", what := "endorse interest checks under 31 CFR 355", quote := "checks must be endorsed in accordance" },
        { kind := .duty, who := "financial institution", what := "direct payments on account to same deposit", quote := "Payments on all Series H bonds" },
        { kind := .duty, who := "owner", what := "ensure name appears on deposit account", quote := "owner's name must appear on the" },
        { kind := .exemption, who := "United States and Federal Reserve Bank", what := "nonliability for account ownership discrepancy", quote := "Neither the United States nor any" },
        { kind := .procedure, who := "owner or coowner", what := "make alternative arrangements if ACH unsupported", quote := "owner or coowner should inquire whether" },
        { kind := .procedure, who := "Bureau of the Fiscal Service", what := "pay by check if ACH cannot be accepted", quote := "payment will be made by check" },
        { kind := .effect, who := "ACH arrangement", what := "remains in effect until terminated by request", quote := "arrangement shall remain in effect until" },
        { kind := .procedure, who := "notifier", what := "notify Bureau of nonreceipt or loss", quote := "Bureau of the Fiscal Service, Parkersburg," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "notifier", what := "notify Bureau if interest check not received", quote := "interest check is not received or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "notifier", what := "notify Bureau if ACH payment not credited", quote := "ACH payment is not credited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s315_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.32», "", none⟩, rules := [{ kind := .effect, who := "Series A, B, C, D, F, G, J, and K bonds", what := "matured and no longer earn interest", quote := "All bonds of these series have" }] }],
    worded := [none] }

noncomputable def c_s315_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to entitled person", exc := ["delivery address in restricted area"], quote := "Payment of a savings bond will" },
        { kind := .effect, who := "Department of the Treasury", what := "adverse claims and stoppage notices disregarded", quote := "Payment will be made without regard" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "pay series at face value", scope := "Series A, B, C, D, F, and J", quote := "will be paid at face value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "pay Series E at redemption value", when := "after two months from issue date", quote := "Series E bond will be paid" },
        { kind := .effect, who := "Department of the Treasury", what := "pay savings note at redemption value", quote := "savings note will be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "pay series at face value plus final interest", amt := "$1.25 per $100 for G; $6.90 per $500 for K", scope := "Series G and K", quote := "will be paid at face value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "e", some 4⟩, rules := [{ kind := .right, who := "owner", what := "redeem Series H bond at face value", when := "after six months from issue date", quote := "redeemed at face value at any" },
        { kind := .procedure, who := "Department of the Treasury", what := "process redemption without deferral unless requested", quote := "redemption will not be deferred but" },
        { kind := .prohibition, who := "Department of the Treasury", what := "accept deferral request exceeding one month", quote := "defer redemption made more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.36», "", none⟩, rules := [{ kind := .right, who := "sole owner", what := "receive payment upon surrender during lifetime", quote := "will be paid to the owner" }] }],
    worded := [none] }

noncomputable def c_s315_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.37», "", none⟩, rules := [{ kind := .right, who := "coowner", what := "receive payment upon surrender with request", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "will be paid to either coowner" },
        { kind := .effect, who := "other coowner", what := "ceases to have interest upon payment", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "other coowner will cease to have" },
        { kind := .procedure, who := "paying agent", what := "draw check to both coowners jointly", cond := ["both coowners request payment by check"], quote := "check will be drawn in the" }] }],
    worded := [none] }

noncomputable def c_s315_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.38», "", none⟩, rules := [{ kind := .right, who := "registered owner", what := "receive payment upon surrender during lifetime", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "will be paid to the registered" },
        { kind := .effect, who := "beneficiary", what := "ceases to have interest upon payment", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "beneficiary will cease to have any" }] }],
    worded := [none] }

noncomputable def c_s315_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.39», "a", some 0⟩, rules := [{ kind := .permission, who := "individual owner or coowner", what := "present bond to paying agent for redemption", scope := "Series A, B, C, D, and E", quote := "may present the bond to an" },
        { kind := .duty, who := "presenter", what := "establish identity and sign payment request", quote := "presenter must be prepared to establish" },
        { kind := .duty, who := "presenter", what := "record social security number on security", cond := ["Series E bond or savings note"], exc := ["already appears in inscription"], quote := "presenter must record his or her" },
        { kind := .power, who := "paying agent", what := "refuse payment if social security number missing", quote := "authorized to refuse payment in any" },
        { kind := .duty, who := "paying agent", what := "pay immediate redemption value without charge", cond := ["bond in order for payment"], quote := "paying agent will make immediate" },
        { kind := .prohibition, who := "paying agent", what := "process partial redemption or supporting evidence", quote := "Paying agents are not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "entitled person", what := "appear before certifying officer and sign request", quote := "should appear before an officer authorized" },
        { kind := .duty, who := "presenter", what := "record social security number on security", cond := ["Series E bond or savings note"], exc := ["already appears in inscription"], quote := "presenter must record his or her" },
        { kind := .duty, who := "entitled person", what := "forward bond to Federal Reserve or Bureau", quote := "bond must be forwarded to a" },
        { kind := .duty, who := "owner", what := "bear cost and risk of presentation", quote := "cost and risk of presentation of" },
        { kind := .duty, who := "Department of the Treasury", what := "mail check to order of entitled person", quote := "Payment will be made by check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "accept requests executed over six months prior", quote := "Requests executed more than six months" },
        { kind := .prohibition, who := "Department of the Treasury", what := "accept requests dated over three months future", quote := "Neither will a bond be accepted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent or Federal Reserve Bank", what := "pay bond without owner signature", cond := ["specially endorsed by qualified financial institution"], quote := "may be paid by a paying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "b", some 1⟩, rules := [{ kind := .duty, who := "signer by mark", what := "have mark witnessed and certified", quote := "signature by mark (X) must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show both names and manner of change", cond := ["name changed in any legal manner"], refs := [⟨UsLaw.Cfr.T31.«s315.50», "", none⟩], quote := "signature to the request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "recognize attorney-in-fact request meeting requirements", quote := "attorney-in-fact will be recognized if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "submit certified or notarized power of attorney", quote := "must bear the grantor's signature, properly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "submit power granting authority to sell securities", quote := "must grant, by its terms, authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "submit durable power conforming to State law", cond := ["grantor has become incapacitated"], quote := "must conform with pertinent provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.41», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "redeem bond in part at redemption value", refs := [⟨UsLaw.Cfr.T31.«s315.39», "b", some 1⟩], quote := "may be redeemed in part at" },
        { kind := .procedure, who := "applicant", what := "add partial redemption phrase to request", quote := "phrase “to the extent of $__" },
        { kind := .effect, who := "Department of the Treasury", what := "reissue remainder as of original issue date", quote := "remainder will be reissued as of" }] }],
    worded := [none] }

noncomputable def c_s315_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.42», "", none⟩, rules := [{ kind := .procedure, who := "presenter", what := "give notice of missing check to agency", quote := "notice should be given to the" }] }],
    worded := [none] }

noncomputable def c_s315_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "fix parties' rights on date received", refs := [⟨UsLaw.Cfr.T31.«s315.43», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s315.43», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s315.43», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s315_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.44», "a", some 0⟩, rules := [{ kind := .right, who := "owner or coowner", what := "withdraw surrender request prior to payment", quote := "may withdraw the request if notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.44», "b", some 1⟩, rules := [{ kind := .right, who := "representative or estate", what := "withdraw payment request prior to payment", exc := ["surrender eliminated surviving interest"], refs := [⟨UsLaw.Cfr.T31.«s315.44», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s315.70», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s315.70», "c", some 2⟩], quote := "request for payment may be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.45», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "reissued only under regulations at specified locations", refs := [⟨UsLaw.Cfr.T31.«s315.45», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s315.45», "b", some 1⟩], quote := "Reissue of a bond may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue bond within month of final maturity", when := "received under one month before maturity", quote := "Reissue will not be made if" },
        { kind := .effect, who := "Department of the Treasury", what := "request establishes ownership despite non-reissue", quote := "request, however, will be effective to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.46», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt of bond and request", what := "fix rights of parties as of date received", quote := "rights of the parties are fixed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "reissue bond in authorized registration form", quote := "may be reissued in any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond adding coowner or beneficiary", quote := "To add a coowner or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond naming related new owner", quote := "related to the previous owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond upon divorce or annulment", quote := "parties to a divorce or annulment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond to personal trust estate trustee", quote := "new sole owner is the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/i", some 7⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond naming related individual as single owner", when := "during lifetime of both coowners", quote := "As single owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/ii", some 8⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond naming related owner and original beneficiary", when := "during lifetime of both coowners", quote := "owner with one of the original" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/iii", some 9⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond naming related coowner with original coowner", when := "during lifetime of both coowners", quote := "new coowner with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "i", some 10⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond after marriage, divorce, separation, or annulment", when := "during lifetime of both coowners", quote := "either coowner named thereon marries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii", some 11⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond where coowners are related", when := "during lifetime of both coowners", quote := "Both coowners on the submitted bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii/i", some 12⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond to trustee if coowner is beneficiary", quote := "Either coowner is a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii/ii", some 13⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond to trustee if relative is beneficiary", quote := "beneficiary of the trust is related" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii/c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii/c/1", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond naming beneficiary as coowner", quote := "name the beneficiary as coowner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii/c/2", some 16⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond naming custodian for minor beneficiary", quote := "custodian for the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii/c/3", some 17⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond eliminating or substituting beneficiary", cond := ["certified consent or proof of death"], quote := "eliminate the beneficiary or to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "ii/c/4", some 18⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond naming personal trust estate trustee", cond := ["certified consent or proof of death"], quote := "trustee of the personal trust estate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s315_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner", what := "reissue bond solely to change denominations", quote := "not permitted solely to change denominations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "reissue bond eliminating United States Treasury", quote := "may not be made to eliminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.49», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "reissue bond to correct registration error", cond := ["supported by satisfactory proof of error"], quote := "reissued to correct an error" }] }],
    worded := [none] }

noncomputable def c_s315_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.5», "a", some 0⟩, rules := [{ kind := .effect, who := "savings bond registration", what := "is conclusive of actual ownership of and interest in bond", exc := ["as provided in § 315.49"], refs := [⟨UsLaw.Cfr.T31.«s315.49», "", none⟩], quote := "registration is conclusive of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must request clear, conforming registration including TIN of owner or first coowner", quote := "Registrations requested must be clear, accurate" },
        { kind := .duty, who := "applicant", what := "must include full given name and ordinarily used suffix", quote := "at least one full given name" },
        { kind := .duty, who := "applicant", what := "must use married woman's own given name not her husband's", quote := "married woman's own given name, not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.50», "", none⟩, rules := [{ kind := .procedure, who := "owner, coowner, or beneficiary", what := "submit bond and request to substitute changed legal name", quote := "should submit the bond with a" }] }],
    worded := [none] }

noncomputable def c_s315_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.51», "", none⟩, rules := [{ kind := .duty, who := "coowners", what := "sign request for reissue during lifetime of both", exc := ["request solely eliminates name of one coowner"], quote := "must be signed by both coowners" }] }],
    worded := [none] }

noncomputable def c_s315_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.55», "a", some 0⟩, rules := [{ kind := .power, who := "bank officer", what := "certify requests for payment, reissue, or Fiscal Service forms", quote := "authorized to act as certifying officers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.55», "ii", some 1⟩, rules := [{ kind := .power, who := "authorized certifying officers", what := "certify requests for payment, reissue, or Fiscal Service forms", quote := "authorized to act as certifying officers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.56», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying officer", what := "affix official signature, title, address, date, and stamp", quote := "certifying officer must affix his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.56», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying officer and organization", what := "held fully responsible for adequacy of identification", quote := "held fully responsible for the adequacy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certifying officer", what := "certify request or form if holding interest in bond", quote := "Have an interest in the bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certifying officer", what := "certify request or form if acquiring interest in bond", quote := "acquire an interest in the bonds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.58», "", none⟩, rules := [{ kind := .duty, who := "signer", what := "sign form before authorized certifying officer", when := "required in instructions on form", quote := "must be signed before an authorized" }] }],
    worded := [none] }

noncomputable def c_s315_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person", what := "be designated coowner or beneficiary along with another individual", exc := ["§/315.7/g"], refs := [⟨UsLaw.Cfr.T31.«s315.7», "g", some 13⟩], quote := "Only an individual in his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "resident of US or territories", what := "be designated owner or first-named coowner on original issue", quote := "Residents of the United States, its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "US citizen residing abroad", what := "be designated owner or first-named coowner on original issue", quote := "Citizens of the United States residing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "US civilian employee or armed forces member", what := "be designated owner or first-named coowner on original issue", quote := "Civilian employees of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "resident of Canada or Mexico", what := "be designated owner or first-named coowner on original issue", cond := ["purchased on payroll deduction plan", "owner provides taxpayer identifying number"], quote := "Residents of Canada or Mexico who" },
        { kind := .permission, who := "nonresident alien", what := "be designated coowner, beneficiary, or reissue owner", exc := ["resident of restricted check delivery area"], quote := "A nonresident alien may be designated" },
        { kind := .prohibition, who := "person", what := "register bond including name of resident alien of restricted area", quote := "Registration is not permitted in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/1", some 7⟩, rules := [{ kind := .permission, who := "minor", what := "purchase bonds registered in minor's name alone or with others", cond := ["purchased with wages earnings or own funds"], quote := "Minors may purchase with their wages" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "register bond in name of minor or natural guardian without others", cond := ["purchased with minor's funds", "minor not under legal guardianship"], quote := "Bonds purchased by another person with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "register bond naming minor as owner, coowner, or beneficiary", cond := ["purchased with funds of another"], quote := "Bonds purchased with funds of another" },
        { kind := .duty, who := "person", what := "include appropriate reference to legal guardianship in registration", cond := ["minor under legal guardianship"], quote := "registration must include an appropriate reference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "register bond as prescribed by gifts-to-minors statute without coowner", cond := ["purchased as gift under gifts-to-minors statute"], quote := "Bonds purchased as a gift to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/5", some 11⟩, rules := [{ kind := .duty, who := "representative of minor's estate", what := "register bond in minor's name referencing guardianship", quote := "Bonds purchased by a representative of" },
        { kind := .duty, who := "representative of multiple minors", what := "register bonds in each minor's name separately referencing guardianship", quote := "registered in the name of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "d", some 12⟩, rules := [{ kind := .permission, who := "person", what := "register bond naming incompetent as owner, coowner, or beneficiary", cond := ["guardian appointed for incompetent's estate"], exc := ["purchased with funds of incompetent"], quote := "Bonds may be registered to a" },
        { kind := .duty, who := "person", what := "include appropriate reference to guardianship in registration", quote := "registration must include appropriate reference to" },
        { kind := .duty, who := "person", what := "avoid registering bond in incompetent's name without representative", exc := ["§/315.64 applies"], refs := [⟨UsLaw.Cfr.T31.«s315.64», "", none⟩], quote := "Bonds should not be registered in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s315_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate representative", what := "receive payment if registration shows name and capacity", quote := "registration shows the name and capacity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a/2", some 2⟩, rules := [{ kind := .right, who := "estate representative", what := "receive payment if capacity shown and appropriate evidence submitted", quote := "registration shows the capacity but not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a/3", some 3⟩, rules := [{ kind := .right, who := "estate representative", what := "receive payment if evidence submitted though registration silent", quote := "registration includes neither the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "b", some 4⟩, rules := [{ kind := .duty, who := "representative", what := "submit required evidence dated within one year and sign request", exc := ["corporate fiduciary"], refs := [⟨UsLaw.Cfr.T31.«s315.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s315.60», "a/3", some 3⟩], quote := "evidence must show that the appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.61», "", none⟩, rules := [{ kind := .right, who := "estate representative", what := "obtain payment of ward's bond after ward's death", when := "prior to representative's discharge", quote := "entitled to obtain payment of a" }] }],
    worded := [none] }

noncomputable def c_s315_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.62», "", none⟩, rules := [{ kind := .right, who := "minor owner", what := "receive payment upon request if competent and understood", exc := ["registration indicates estate representative"], quote := "payment will be made to the" }] }],
    worded := [none] }

noncomputable def c_s315_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.63», "", none⟩, rules := [{ kind := .right, who := "parent or chief supporter", what := "receive payment on behalf of incompetent minor owner", exc := ["registration indicates representative exists"], quote := "payment will be made to either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "parent", what := "execute request in prescribed form on back of bond", quote := "Mary Jones on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "person furnishing chief support", what := "execute request in prescribed form on back of bond", quote := "Alice Brown, grandmother, on behalf" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.64», "a", some 0⟩, rules := [{ kind := .permission, who := "relative or caregiver", what := "apply as voluntary guardian to redeem bonds", cond := ["redemption value does not exceed $20,000"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T31.«s315.60», "", none⟩], quote := "submit an application for recognition as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.64», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntary guardian", what := "register reinvested bonds in incapacitated person's name under guardianship", quote := "new bonds must be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.64», "c", some 2⟩, rules := [{ kind := .effect, who := "bond exchange", what := "apply matured bond reinvestment rules to authorized exchanges", refs := [⟨UsLaw.Cfr.T31.«s315.64», "b", some 1⟩], quote := "equally applicable to any authorized exchange" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "a", some 0⟩, rules := [{ kind := .permission, who := "minor", what := "request reissue if competent and no representative appointed", quote := "minor for whose estate no representative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "b", some 1⟩, rules := [{ kind := .permission, who := "adult owner or coowner", what := "request reissue naming custodian for minor under gift statute", quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "c", some 2⟩, rules := [{ kind := .permission, who := "competent coowner", what := "request reissue naming minor coowner as sole owner", cond := ["minor has no appointed representative"], quote := "may be named sole owner upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "d", some 3⟩, rules := [{ kind := .permission, who := "legal representative", what := "reissue to eliminate minor or incompetent name upon court authorization", refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩, ⟨UsLaw.Cfr.T31.«s315.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s315.63», "", none⟩, ⟨UsLaw.Cfr.T31.«s315.64», "", none⟩], quote := "permitted only if supported by evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s315_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "a", some 0⟩, rules := [{ kind := .effect, who := "savings bond", what := "is not considered validly issued", cond := ["not substantially in agreement with authorized forms"], quote := "is not considered validly issued." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "register bond in individual's own right under authorized form", quote := "bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "register bond in name of one individual", quote := "bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "two individuals", what := "register bond in alternative as coowners", quote := "bond may be registered in the" },
        { kind := .prohibition, who := "person", what := "use form of registration A and B", quote := "form of registration “A and B”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b/3", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "register bond payable on death to another individual", quote := "bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c", some 5⟩, rules := [{ kind := .permission, who := "fiduciary", what := "register bond in fiduciary name for single fiduciary estate", exc := ["held principally as security for obligation"], refs := [⟨UsLaw.Cfr.T31.«s315.6», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s315.6», "d", some 12⟩], quote := "bond may be registered in the" },
        { kind := .effect, who := "common trust fund", what := "is considered single fiduciary estate", cond := ["established by financial institution fiduciary"], quote := "will be considered a single fiduciary" },
        { kind := .permission, who := "legal representative", what := "register bond in representative's title or individual name referencing estate", quote := "legally appointed or authorized representative of" },
        { kind := .permission, who := "parent", what := "register bond in parent's name as natural guardian", quote := "either parent of a minor, as" },
        { kind := .permission, who := "parent", what := "name coowner or beneficiary", cond := ["funds used do not belong to minor"], quote := "coowner or beneficiary may be named" },
        { kind := .permission, who := "court representative", what := "register bond in name of decedent's representative or authorized executor", quote := "representative appointed by a court to" },
        { kind := .permission, who := "trustee or life tenant", what := "register bond in trustee's title or life tenant's name", quote := "trustee of a trust estate, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use only title of officer in registration", cond := ["trust instrument designates officer by title only"], quote := "only the title of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include names of all trustees in registration", exc := ["c/ii/A applies", "c/ii/B applies"], refs := [⟨UsLaw.Cfr.T31.«s315.7», "c/ii/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s315.7», "c/ii/B", some 9⟩], quote := "names of all trustees, in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/ii/A", some 8⟩, rules := [{ kind := .permission, who := "person", what := "omit trustee names and substitute Board of Trustees", cond := ["trustees designated as board or act as unit"], quote := "names may be omitted and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/ii/B", some 9⟩, rules := [{ kind := .permission, who := "person", what := "omit some or all trustee names", cond := ["trustees do not act as unit and are numerous"], quote := "some or all the names may" },
        { kind := .permission, who := "trustee", what := "register bond in title of trustee of eligible employee plan", refs := [⟨UsLaw.Cfr.T31.«s316.5», "", none⟩], quote := "trustee of an eligible employee thrift" },
        { kind := .permission, who := "trustee", what := "register bond in title of trustees holding lodge or church funds", quote := "trustees, or a board of trustees" },
        { kind := .permission, who := "agent", what := "register bond in name of financial institution or individual agent", cond := ["holds funds solely to invest and pay income"], quote := "agent under an agreement with a" },
        { kind := .permission, who := "school officer", what := "register bond in title of principal or school officer", cond := ["holds funds in trust for school group"], amt := "<= $2500", quote := "principal or other officer of a" },
        { kind := .permission, who := "public trustee", what := "register bond in public entity name or officer title", cond := ["acting as trustee under express law"], quote := "public corporation or a public body" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "d", some 10⟩, rules := [{ kind := .permission, who := "private organization", what := "register bond in its own right under full legal name", quote := "private organization in its own right." },
        { kind := .permission, who := "corporation", what := "register bond in name of private corporation with corporate designation", quote := "name of a business, fraternal, religious" },
        { kind := .permission, who := "unincorporated association", what := "register bond in name of unincorporated association with descriptive designation", quote := "club, lodge, society, or a" },
        { kind := .prohibition, who := "person", what := "use unincorporated association registration for trust, partnership, or sole proprietorship", quote := "form of registration must not be" },
        { kind := .permission, who := "partnership", what := "register bond in name of partnership including words a partnership", quote := "name of a partnership. The words" },
        { kind := .permission, who := "individual", what := "register bond in name of sole proprietor referencing trade name", quote := "individual who is doing business as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "e", some 11⟩, rules := [{ kind := .permission, who := "institution", what := "register bond in name of church, hospital, home, or school", quote := "church, hospital, home, school, or" },
        { kind := .prohibition, who := "person", what := "include corporate descriptive words in institution registration", quote := "Descriptive words, such as “a corporation”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "f", some 12⟩, rules := [{ kind := .permission, who := "public entity", what := "register bond in name of public entity or official custodian title", cond := ["public funds other than trust funds"], quote := "State, county, city, town, village" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "g", some 13⟩, rules := [{ kind := .permission, who := "person", what := "designate United States Treasury as coowner or beneficiary", quote := "designate the United States Treasury as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s315_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased single owner's estate", what := "bond becomes property of decedent's estate", quote := "becomes the property of that decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving coowner or estate", what := "sole ownership or estate property determined by survivorship order", quote := "surviving coowner will be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary or owner", what := "sole ownership determined by survivorship between owner and beneficiary", quote := "beneficiary will be recognized as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "deliver redemption check to alien in restricted area", quote := "delivery of the redemption check will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s315_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative", what := "request payment of savings bonds or distribute to persons entitled", quote := "may request payment of savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "legal representative", what := "provide proof of appointment dated within one year of submission", quote := "Appropriate proof of appointment for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "b", some 3⟩, rules := [{ kind := .permission, who := "persons entitled", what := "request payment or reissue of savings bonds", cond := ["estate settled previously through judicial proceedings"], quote := "may request payment or reissue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "c", some 4⟩, rules := [{ kind := .permission, who := "person appointed under summary procedures", what := "request payment or reissue of savings bonds", cond := ["no formal administration", "no representative appointed"], quote := "may request payment or reissue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "require administration of decedent's estate", cond := ["estate securities and undelivered payments exceed $100,000"], amt := "> $100,000", quote := "administration of the decedent's estate will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e", some 6⟩, rules := [{ kind := .definition, who := "voluntary representative", what := "person qualified under paragraph (e)(3) to redeem or distribute", refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/iii", some 9⟩], quote := "A voluntary representative is a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "e/iii", some 9⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "redeem decedent's savings bonds on behalf of entitled persons", cond := ["conditions of (e)(1)(i) through (iii) met"], refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s315.71», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s315.71», "e/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "i", some 10⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "distribute decedent's savings bonds to persons entitled", refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.71», "ii", some 11⟩, rules := [{ kind := .duty, who := "voluntary representative", what := "indemnify and hold harmless United States and creditors", amt := "<= value received", refs := [⟨UsLaw.Cfr.T31.«s315.71», "e/iii", some 9⟩], quote := "shall indemnify and hold harmless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s315_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciaries named in registration", what := "sign request for reissue or payment prior to maturity", exc := ["lesser number authorized by statute, decree, instrument"], quote := "must be signed by all of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a/i", some 1⟩, rules := [{ kind := .duty, who := "fiduciaries by title only", what := "furnish satisfactory evidence of incumbency", exc := ["registered in title of public officers"], quote := "satisfactory evidence of their incumbency must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "governing body", what := "sign request in name of body by authorized person", quote := "request should be signed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "reissue bond in name of institution as common trust fund trustee", refs := [⟨UsLaw.Cfr.T31.«s315.75», "a/iii", some 3⟩], quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.75», "b", some 4⟩, rules := [{ kind := .right, who := "any fiduciary", what := "submit request for payment signed alone at or after maturity", when := "at or after final maturity", quote := "request for payment signed by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T31.«s316.10», "a", some 0⟩, rules := [{ kind := .permission, who := "bond owner", what := "redeem Series E bond at redemption value shown in applicable table", refs := [⟨UsLaw.Cfr.T31.«s316.8», "f", some 14⟩], quote := "Series E bond may be redeemed" }] },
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
      { loc := ⟨UsLaw.Cfr.T31.«s316.2», "e", some 7⟩, rules := [{ kind := .effect, who := "Series E bonds", what := "redemption value increases monthly or semiannually as prescribed", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s316.8», "d", some 7⟩], quote := "increased in redemption value on the" }] }],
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
      { loc := ⟨UsLaw.Cfr.T31.«s316.6», "b", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase Series E bonds by mail order with remittance", quote := "By mail upon application to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.6», "c", some 2⟩, rules := [{ kind := .permission, who := "holder", what := "redeem savings stamps at banks, Federal Reserve Banks, and Fiscal Service", quote := "Stamps may be redeemed at banks" }] }],
    worded := [none, some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield was 8.5 percent per annum compounded semiannually", when := "prior to November 1, 1982", amt := "8.5%", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s316.8», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s316.8», "c/iv", some 6⟩], quote := "guaranteed minimum investment yield was 8.5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield was or is 7.5 percent compounded semiannually", when := "November 1, 1982 to October 1, 1986", amt := "7.5%", quote := "guaranteed minimum yield was or is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield was or is 6 percent compounded semiannually", when := "November 1, 1986 to February 1, 1993", amt := "6%", quote := "guaranteed minimum yield was or is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "Series E bond", what := "guaranteed minimum yield is 4 percent or yield at period start", when := "on or after March 1, 1993", amt := "4%", quote := "guaranteed minimum yield is 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine average market yield on marketable Treasury securities", quote := "determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Series E bond", what := "variable yield is 85 percent of market yield average rounded", when := "prior to May 1, 1989", amt := "85%", refs := [⟨UsLaw.Cfr.T31.«s316.8», "d/1", some 8⟩], quote := "will be 85 percent, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Series E bond", what := "variable yield is 85 percent of market yield average rounded", when := "on or after May 1, 1989", amt := "85%", refs := [⟨UsLaw.Cfr.T31.«s316.8», "d/1", some 8⟩], quote := "will be 85 pecent, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "e", some 11⟩, rules := [{ kind := .effect, who := "Series E bond", what := "redemption value during extended maturity is higher of minimum or variable", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s316.8», "d", some 7⟩], quote := "redemption value of a bond on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "Series E bond", what := "calculate value during extended maturity period using guaranteed minimum yield", refs := [⟨UsLaw.Cfr.T31.«s316.8», "c", some 2⟩], quote := "determine the value of a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "Series E bond", what := "calculate value during extended maturity period using market-based variable yield", refs := [⟨UsLaw.Cfr.T31.«s316.8», "d", some 7⟩], quote := "market-based variable investment yield from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.8», "f", some 14⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make available market-based variable investment yields and redemption tables biannually", quote := "made available prior to each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s316_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s316.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Series E bond increment", what := "increment in value constitutes interest subject to federal tax but state-exempt", quote := "increment in value represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer", what := "defer reporting redemption value increase to year of disposition", quote := "Defer reporting the increase to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s316.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer", what := "elect to report redemption value increases annually as accrued", refs := [⟨UsLaw.Cfr.T31.«s316.9», "b/1", some 2⟩], quote := "Elect to report the increases each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T31.«s328.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Banks", what := "use specified endorsement form for conversion to book-entry securities", quote := "endorsement placed on a bearer security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Service Center Directors or District Directors, IRS", what := "use specified endorsement form for tax redemption", quote := "endorsement placed on a bearer security" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def all : List Coverage := [c_s315_16, c_s315_2, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_25, c_s315_26, c_s315_27, c_s315_28, c_s315_29, c_s315_3, c_s315_30, c_s315_31, c_s315_32, c_s315_35, c_s315_36, c_s315_37, c_s315_38, c_s315_39, c_s315_40, c_s315_41, c_s315_42, c_s315_43, c_s315_44, c_s315_45, c_s315_46, c_s315_47, c_s315_48, c_s315_49, c_s315_5, c_s315_50, c_s315_51, c_s315_55, c_s315_56, c_s315_57, c_s315_58, c_s315_6, c_s315_60, c_s315_61, c_s315_62, c_s315_63, c_s315_64, c_s315_65, c_s315_7, c_s315_70, c_s315_71, c_s315_75, c_s315_76, c_s315_77, c_s315_80, c_s315_81, c_s315_82, c_s315_83, c_s315_84, c_s315_85, c_s315_86, c_s315_87, c_s315_88, c_s315_90, c_s315_91, c_s315_92, c_s315_93, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_13, c_s316_2, c_s316_3, c_s316_4, c_s316_5, c_s316_6, c_s316_7, c_s316_8, c_s316_9, c_s321_0, c_s321_1, c_s321_10, c_s321_11, c_s321_12, c_s321_13, c_s321_14, c_s321_15, c_s321_16, c_s321_17, c_s321_18, c_s321_19, c_s321_2, c_s321_20, c_s321_21, c_s321_22, c_s321_23, c_s321_24, c_s321_25, c_s321_26, c_s321_27, c_s321_28, c_s321_29, c_s321_3, c_s321_4, c_s321_5, c_s321_6, c_s321_7, c_s321_8, c_s321_9, c_s323_1, c_s323_10, c_s323_11, c_s323_12, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s315_16, c_s315_2, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_25, c_s315_26, c_s315_27, c_s315_28, c_s315_29, c_s315_3, c_s315_30, c_s315_31, c_s315_32, c_s315_35, c_s315_36, c_s315_37, c_s315_38, c_s315_39, c_s315_40, c_s315_41, c_s315_42, c_s315_43, c_s315_44, c_s315_45, c_s315_46, c_s315_47, c_s315_48, c_s315_49, c_s315_5, c_s315_50, c_s315_51, c_s315_55, c_s315_56, c_s315_57, c_s315_58, c_s315_6, c_s315_60, c_s315_61, c_s315_62, c_s315_63, c_s315_64, c_s315_65, c_s315_7, c_s315_70, c_s315_71, c_s315_75, c_s315_76, c_s315_77, c_s315_80, c_s315_81, c_s315_82, c_s315_83, c_s315_84, c_s315_85, c_s315_86, c_s315_87, c_s315_88, c_s315_90, c_s315_91, c_s315_92, c_s315_93, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_13, c_s316_2, c_s316_3, c_s316_4, c_s316_5, c_s316_6, c_s316_7, c_s316_8, c_s316_9, c_s321_0, c_s321_1, c_s321_10, c_s321_11, c_s321_12, c_s321_13, c_s321_14, c_s321_15, c_s321_16, c_s321_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s321_18, c_s321_19, c_s321_2, c_s321_20, c_s321_21, c_s321_22, c_s321_23, c_s321_24, c_s321_25, c_s321_26, c_s321_27, c_s321_28, c_s321_29, c_s321_3, c_s321_4, c_s321_5, c_s321_6, c_s321_7, c_s321_8, c_s321_9, c_s323_1, c_s323_10, c_s323_11, c_s323_12, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N31
