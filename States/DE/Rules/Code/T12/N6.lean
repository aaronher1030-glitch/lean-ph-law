import UsLaw.Kernel.Norm
import States.DE.Code.T12.S2

namespace States.DE.Rules.Code.T12.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T12.«s801»
noncomputable abbrev x1 : Sec := States.DE.Code.T12.«s802»
noncomputable abbrev x2 : Sec := States.DE.Code.T12.«s803»
noncomputable abbrev x3 : Sec := States.DE.Code.T12.«s804»
noncomputable abbrev x4 : Sec := States.DE.Code.T12.«s805»
noncomputable abbrev x5 : Sec := States.DE.Code.T12.«s806»
noncomputable abbrev x6 : Sec := States.DE.Code.T12.«s807»
noncomputable abbrev x7 : Sec := States.DE.Code.T12.«s808»
noncomputable abbrev x8 : Sec := States.DE.Code.T12.«s809»
noncomputable abbrev x9 : Sec := States.DE.Code.T12.«s810»
noncomputable abbrev x10 : Sec := States.DE.Code.T12.«s811»
noncomputable abbrev x11 : Sec := States.DE.Code.T12.«s812»
noncomputable abbrev x12 : Sec := States.DE.Code.T12.«s901»
noncomputable abbrev x13 : Sec := States.DE.Code.T12.«s902»
noncomputable abbrev x14 : Sec := States.DE.Code.T12.«s903»
noncomputable abbrev x15 : Sec := States.DE.Code.T12.«s904»
noncomputable abbrev x16 : Sec := States.DE.Code.T12.«s905»
noncomputable abbrev x17 : Sec := States.DE.Code.T12.«s906»
noncomputable abbrev x18 : Sec := States.DE.Code.T12.«s907»
noncomputable abbrev x19 : Sec := States.DE.Code.T12.«s908»

noncomputable def c_s801 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Beneficiary form", "security registration indicating owner and death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cash equivalents", "easily convertible security or investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Devisee", "person designated in will to receive disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Heirs", "persons entitled to decedent's property under intestacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Person", "individual, corporation, organization, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Personal representative", "executor, administrator, successor, special administrator, equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Property", "real and personal property or any interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Register", "issue certificate or initiate/transfer ownership account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Registering entity", "person who originates or transfers security title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 10⟩, [], true⟩,
    ⟨⟨x0, "10/b/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "10/b/1/A", some 12⟩, [⟨.definition, "Security", "interest in or obligation of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/1/B", some 13⟩, [⟨.definition, "Security", "interest in or obligation of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/1/C", some 14⟩, [⟨.definition, "Security", "interest in or obligation of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/1/D", some 15⟩, [⟨.definition, "Security", "interest in or obligation of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/2", some 16⟩, [⟨.definition, "Security", "certificated security, uncertificated security, security account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 18⟩, [⟨.definition, "Security account", "reinvestment account, securities account, cash, earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 19⟩, [⟨.definition, "Security account", "replacement cash balance or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c", some 20⟩, [⟨.definition, "Security account", "agency account for investment or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 21⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory, or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "sole owner or joint survivorship owners", "obtain registration in beneficiary form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners in beneficiary form", "hold as joint tenants, entireties, community", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "registering entity", "register security in beneficiary form", ["authorized by state statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration under nonconforming jurisdiction", "presumed valid and authorized as contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "security", "registered in beneficiary form upon beneficiary designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "registering entity", "show beneficiary form by TOD or POD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "registering entity", "omit beneficiary names if otherwise maintained", [], [], "", "", "uncertificated security or security account", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "TOD beneficiary designation", "has no effect on ownership until death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole or all surviving owners", "cancel or change registration without beneficiary consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "securities in beneficiary form", "ownership passes to surviving beneficiaries", [], [], "on death of all owners", "", "", [], ""⟩,
        ⟨.procedure, "registering entity", "reregister security in surviving beneficiaries' names", [], [], "on proof of owners' death", "", "", [], ""⟩,
        ⟨.effect, "surviving multiple beneficiaries", "hold interests as tenants in common", [], [], "until division", "", "", [], ""⟩,
        ⟨.effect, "security", "belongs to deceased owner's estate", ["no beneficiary survives death of owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "registering entity", "not required to offer/accept beneficiary registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner requesting registration", "assents to statutory protections for registering entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "registering entity accepting request", "agrees to implement registration on death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "registering entity", "discharged from claims by estate, creditors, heirs", [], ["reregistration after written objection received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.effect, "registering entity protections", "do not affect disputes among claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "transfer on death from registration", "effective by contract and nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "chapter", "does not limit creditors' rights under laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "registering entity", "establish terms and conditions for registration requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LDPS designation", "substitutes deceased beneficiary's surviving lineal descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.other, "registering entity", "may authorize sole owner-sole beneficiary form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.other, "registering entity", "may authorize multiple owners-sole beneficiary form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.other, "registering entity", "may authorize primary and substituted beneficiaries form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "chapter", "Uniform TOD Security Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "applies to decedents dying on/after 1996-06-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "surviving spouse", "elective share of one-third elective estate", [], [], "", "1/3 of elective estate less transfers", "", [], ""⟩,
        ⟨.procedure, "estate representative", "satisfy elective share in cash or kind", [], [], "", "", "valued at date of distribution", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "situs law", "governs surviving spouse elective share right", [], [], "", "", "real or tangible personal property", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "elective estate", "less allowable IRC §§ 2053-2054 deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/2/a", some 3⟩, [⟨.effect, "elective estate", "includes half of entirety property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/b", some 4⟩, [⟨.effect, "elective estate", "includes half of sole survivorship joint tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.effect, "Code references", "refer to pre-repeal Code provisions", ["federal estate tax repealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "personal representative", "prepare Form 706 for estate", ["elective share petition filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "use last authorized pre-repeal Form 706", ["repeal makes Form 706 not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 7⟩, [⟨.duty, "personal representative", "provide Form 706 to spouse", [], [], "Form 706 due date extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 8⟩, [⟨.duty, "personal representative", "provide Form 706 to spouse", ["Form 706 not required"], [], "15 months from decedent death", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 9⟩, [⟨.duty, "personal representative", "provide Form 706 to spouse", [], [], "3 months after petition filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "value of property transferred", "equals property derived from decedent by death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "property derived from decedent", "passes by testate or intestate succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "property derived from decedent", "lifetime transfers includable under IRC § 2036", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [⟨.definition, "property derived from decedent", "half of entirety property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [⟨.definition, "property derived from decedent", "half of sole survivorship joint tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.definition, "property derived from decedent", "beneficial interest in trust created by decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 7⟩, [⟨.definition, "property derived from decedent", "property appointed by decedent's power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 8⟩, [⟨.definition, "property derived from decedent", "insurance proceeds payable to surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 9⟩, [⟨.definition, "property derived from decedent", "annuity, pension, retirement, or deferred compensation", [], ["Social Security or similar retirement systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 10⟩, [⟨.definition, "property derived from decedent", "lump sum or present value transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 11⟩, [⟨.definition, "property derived from decedent", "share from community property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.procedure, "spouse's owned property", "valued as of elective estate date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-death earned income", "not treated as derived from decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.effect, "disclaimed property", "deemed not disclaimed for transfer value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 14⟩, [⟨.exemption, "disclaimed trust interest", "not considered derived from decedent", ["spouse is primary beneficiary", "trust meets 3/a/1-2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x14, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 18⟩, [⟨.effect, "surviving spouse", "considered primary beneficiary of trust", ["designated primary beneficiary in instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 19⟩, [⟨.effect, "surviving spouse", "=", ["no other beneficiaries during spouse lifetime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 20⟩, [⟨.effect, "surviving spouse", "=", ["ascertainable standard considers spouse's interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "surviving spouse", "exercise right of election during lifetime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal representative", "succeeds to exercised right of election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order exercise of election for protected person", ["necessary for adequate support"], [], "", "", "", [], ""⟩,
        ⟨.definition, "protected person", "minor or person under protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "surviving spouse", "waive right of election in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general waiver or settlement", "waives elective share and succession benefits", [], ["waiver provides to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "surviving spouse", "file elective share petition", [], [], "within 6 months after letters", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "extend time for election for cause", [], [], "before election time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "surviving spouse", "give notice of hearing by certified mail", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "surviving spouse", "withdraw demand for elective share", [], [], "before final determination entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Court of Chancery", "determine amount and apportion liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "fix liability of possessor or interested person", ["property not in personal representative possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "order or judgment", "enforced in suit in other courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.power, "Court of Chancery", "restrain payment or transfer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.exemption, "bona fide transferee or lienholder", "not liable to surviving spouse", [], ["judgment recorded prior to lien recordation"], "", "", "", [], ""⟩,
        ⟨.procedure, "recorder of deeds", "index recorded judgment in grantor's index", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "election of elective share", "does not affect testamentary or intestate share", [], ["spouse disclaims or renounces benefit"], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimed or renounced benefit", "treated as if spouse predeceased decedent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimed or renounced benefit", "deemed property transferred to surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "surviving spouse", "receive surviving spouse's allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "elective share liability", "apportioned proportionately among contributing estate recipients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary interest and remainder", "charged in rem against corpus without apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective share", "proportionate charge against contributing estate properties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person or property", "liability capped at fully apportioned amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "decedent's contributing estate", "solely owned portion of elective estate", [], ["joint property", "non-estate insurance", "trusts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "recipient of property", "pay share liability or surrender property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of property", "excess value realized upon surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T12.N6
