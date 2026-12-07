import UsLaw.Kernel.Norm
import States.WV.Code.T32A.S0

namespace States.WV.Rules.Code.T32A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T32A.«s32A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T32A.«s32A-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T32A.«s32A-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T32A.«s32A-2-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T32A.«s32A-2-10»
noncomputable abbrev x5 : Sec := States.WV.Code.T32A.«s32A-2-11»
noncomputable abbrev x6 : Sec := States.WV.Code.T32A.«s32A-2-12»
noncomputable abbrev x7 : Sec := States.WV.Code.T32A.«s32A-2-13»
noncomputable abbrev x8 : Sec := States.WV.Code.T32A.«s32A-2-14»
noncomputable abbrev x9 : Sec := States.WV.Code.T32A.«s32A-2-15»
noncomputable abbrev x10 : Sec := States.WV.Code.T32A.«s32A-2-16»
noncomputable abbrev x11 : Sec := States.WV.Code.T32A.«s32A-2-17»
noncomputable abbrev x12 : Sec := States.WV.Code.T32A.«s32A-2-18»
noncomputable abbrev x13 : Sec := States.WV.Code.T32A.«s32A-2-19»
noncomputable abbrev x14 : Sec := States.WV.Code.T32A.«s32A-2-2»
noncomputable abbrev x15 : Sec := States.WV.Code.T32A.«s32A-2-20»
noncomputable abbrev x16 : Sec := States.WV.Code.T32A.«s32A-2-21»
noncomputable abbrev x17 : Sec := States.WV.Code.T32A.«s32A-2-22»
noncomputable abbrev x18 : Sec := States.WV.Code.T32A.«s32A-2-23»
noncomputable abbrev x19 : Sec := States.WV.Code.T32A.«s32A-2-24»
noncomputable abbrev x20 : Sec := States.WV.Code.T32A.«s32A-2-25»
noncomputable abbrev x21 : Sec := States.WV.Code.T32A.«s32A-2-26»
noncomputable abbrev x22 : Sec := States.WV.Code.T32A.«s32A-2-27»
noncomputable abbrev x23 : Sec := States.WV.Code.T32A.«s32A-2-28»
noncomputable abbrev x24 : Sec := States.WV.Code.T32A.«s32A-2-3»
noncomputable abbrev x25 : Sec := States.WV.Code.T32A.«s32A-2-4»
noncomputable abbrev x26 : Sec := States.WV.Code.T32A.«s32A-2-5»
noncomputable abbrev x27 : Sec := States.WV.Code.T32A.«s32A-2-6»
noncomputable abbrev x28 : Sec := States.WV.Code.T32A.«s32A-2-7»
noncomputable abbrev x29 : Sec := States.WV.Code.T32A.«s32A-2-8»
noncomputable abbrev x30 : Sec := States.WV.Code.T32A.«s32A-2-8a»
noncomputable abbrev x31 : Sec := States.WV.Code.T32A.«s32A-2-8b»
noncomputable abbrev x32 : Sec := States.WV.Code.T32A.«s32A-2-8c»
noncomputable abbrev x33 : Sec := States.WV.Code.T32A.«s32A-2-9»
noncomputable abbrev x34 : Sec := States.WV.Code.T32A.«s32A-3-1»
noncomputable abbrev x35 : Sec := States.WV.Code.T32A.«s32A-3-2»
noncomputable abbrev x36 : Sec := States.WV.Code.T32A.«s32A-3-3»
noncomputable abbrev x37 : Sec := States.WV.Code.T32A.«s32A-3-4»

noncomputable def c_s32A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person, partnership, or corporation", "sell out-of-state lands, lots, or mines", [], ["registered with commissioner of securities"], "", "", "", [], ""⟩,
        ⟨.duty, "any person, partnership, or corporation", "file property description and required info", [], [], "before selling or offering out-of-state property", "", "", [], ""⟩,
        ⟨.duty, "any person, partnership, or corporation", "cause property to be registered by qualification", [], [], "before selling or offering out-of-state property", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or offer property without agent registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 32 qualification and registration provisions", "apply to property and salesman registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide owner", "selling property on own account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person or corporation", "misdemeanor fine up to $2,000 or jail", ["knowing false advertising to public", "intent to sell"], [], "", "fine up to $2,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "indictment for article violation", "need not negative any exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Acting in concert", "knowingly acting together to acquire control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Average daily money transmission liability", "daily obligations sum divided by days", [], [], "", "", "calendar quarters", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Check", "instrument for transmission or payment of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "Closed loop stored value", "stored value redeemable only by issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Institutions of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [], true⟩,
    ⟨⟨x3, "f/1/A", some 7⟩, [⟨.definition, "Control", "power to vote 25 percent voting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/1/B", some 8⟩, [⟨.definition, "Control", "power to elect majority of managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/1/C", some 9⟩, [⟨.definition, "Control", "power to exercise controlling influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "f/2/A", some 11⟩, [⟨.effect, "person voting 10 percent interest", "presumed to exercise controlling influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/B", some 12⟩, [⟨.right, "person presumed controlling", "rebut presumption if a passive investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 13⟩, [⟨.effect, "person's interest", "aggregated with immediate family member interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 14⟩, [⟨.definition, "Control of virtual currency", "power to execute or prevent transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 15⟩, [⟨.definition, "Currency exchange", "conversion of currency of another government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 16⟩, [⟨.definition, "Currency exchange, transportation, transmission business", "person engaging in currency business for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 17⟩, [⟨.definition, "Currency transmission", "engaging in check selling or funds transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 21⟩, [⟨.definition, "Currency transportation", "knowingly physically transporting currency between locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 22⟩, [], true⟩,
    ⟨⟨x3, "l/1", some 23⟩, [⟨.definition, "Digital wallet", "functionality storing value or virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l/2", some 24⟩, [⟨.definition, "Digital wallet", "functionality transmitting or routing stored value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 25⟩, [⟨.definition, "Elder adult", "person 60 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 26⟩, [], true⟩,
    ⟨⟨x3, "n/1", some 27⟩, [⟨.definition, "Exchange", "assume control to trade virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n/2", some 28⟩, [⟨.definition, "Exchange", "assume control to trade money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o", some 29⟩, [], true⟩,
    ⟨⟨x3, "o/1", some 30⟩, [⟨.definition, "Existing customer", "consumer transacting at virtual currency kiosk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o/2", some 31⟩, [⟨.definition, "Existing customer", "consumer registered for more than 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p", some 32⟩, [⟨.definition, "Key individual", "individual responsible for licensee policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "q", some 33⟩, [⟨.definition, "Licensee", "person licensed under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r", some 34⟩, [⟨.definition, "Money", "authorized medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "s", some 35⟩, [⟨.definition, "Money order", "instrument appointing seller agent for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "t", some 36⟩, [⟨.definition, "Money transmission kiosk", "automated electronic machine for money transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "u", some 37⟩, [⟨.definition, "MSB accredited state", "state agency accredited by CSBS MTRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "v", some 38⟩, [⟨.definition, "Nationwide Multistate Licensing System and Registry", "licensing system developed by CSBS AARMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "w", some 39⟩, [⟨.definition, "New customer", "consumer registered for 10 days or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "x", some 40⟩, [], true⟩,
    ⟨⟨x3, "x/1", some 41⟩, [⟨.definition, "Outstanding money transmission obligations", "unpaid sold payment instrument or stored value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "x/2", some 42⟩, [⟨.definition, "Outstanding money transmission obligations", "unreceived money transmission received in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "x/3", some 43⟩, [⟨.definition, "in the United States", "includes any US state territory or base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "y", some 44⟩, [], true⟩,
    ⟨⟨x3, "y/1", some 45⟩, [⟨.definition, "Passive investor", "person without power to elect managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "y/2", some 46⟩, [⟨.definition, "Passive investor", "person not employed with no management duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "y/3", some 47⟩, [⟨.definition, "Passive investor", "person lacking direct or indirect controlling influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "y/4", some 48⟩, [], true⟩,
    ⟨⟨x3, "y/4/A", some 49⟩, [⟨.definition, "Passive investor", "person attesting on commissioner form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "y/4/B", some 50⟩, [⟨.definition, "Passive investor", "person committing in written document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "z", some 51⟩, [⟨.definition, "Payment instrument", "written or electronic instrument for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "aa", some 54⟩, [⟨.definition, "Payroll processing services", "receiving money to deliver wages or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "bb", some 55⟩, [⟨.definition, "Person", "individual partnership association LLC trust corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "cc", some 56⟩, [⟨.definition, "Stored value", "monetary value representing claim against issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "dd", some 57⟩, [⟨.definition, "Tangible net worth", "aggregate assets less intangible assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ee", some 58⟩, [], true⟩,
    ⟨⟨x3, "ee/1", some 59⟩, [⟨.definition, "Transfer", "assume control to credit another account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ee/2", some 60⟩, [⟨.definition, "Transfer", "assume control to move between accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ee/3", some 61⟩, [⟨.definition, "Transfer", "assume control to relinquish to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ff", some 62⟩, [⟨.definition, "U.S. Dollar equivalent of virtual currency", "equivalent value on US virtual currency exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "gg", some 63⟩, [], true⟩,
    ⟨⟨x3, "gg/1", some 64⟩, [⟨.definition, "Virtual currency", "digital representation of exchange value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "gg/2", some 65⟩, [⟨.definition, "Virtual currency", "digital representation of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "hh", some 66⟩, [⟨.definition, "Virtual currency administration", "issuing virtual currency redeemable for currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ii", some 67⟩, [], true⟩,
    ⟨⟨x3, "ii/1", some 68⟩, [⟨.definition, "Virtual currency business activity", "exchanging transferring storing or administering virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ii/2", some 69⟩, [⟨.definition, "Virtual currency business activity", "holding or issuing interests in precious metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ii/3", some 70⟩, [], true⟩,
    ⟨⟨x3, "ii/3/A", some 71⟩, [⟨.definition, "Virtual currency business activity", "exchanging game value for virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ii/3/B", some 72⟩, [⟨.definition, "Virtual currency business activity", "exchanging game value for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "jj", some 73⟩, [⟨.definition, "Virtual currency control-services vendor", "person controlling virtual currency solely under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "kk", some 74⟩, [⟨.definition, "Virtual currency kiosk operator", "person engaging in kiosk virtual currency activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ll", some 75⟩, [], true⟩,
    ⟨⟨x3, "ll/1", some 76⟩, [⟨.definition, "Virtual currency storage", "maintaining custody of virtual currency for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ll/2", some 77⟩, [⟨.definition, "Virtual currency storage", "granting claim to control virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "ll/3", some 78⟩, [⟨.definition, "Virtual currency storage", "receiving control over virtual currency with promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "mm", some 79⟩, [⟨.definition, "Virtual currency wallet", "software application for holding virtual currency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s32A_2_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "licensee", "post bond with qualified surety company", [], [], "", "$100,000 or $300,000", "", [], ""⟩,
        ⟨.duty, "licensee", "post higher bond amount", ["licensee engages in multiple covered activities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant cashing checks", "post bond of $100,000", ["license solely for check cashing"], [], "", "$100,000", "", [], ""⟩,
        ⟨.duty, "licensee", "increase bond by 1% of volume exceeding $10M", [], [], "at license renewal", "capped at $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "commissioner", "accept cash or securities in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "bond", "conditioned upon compliance with article and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged claimant", "bring direct action against bond", ["with assent of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "bring suit on bond on claimant's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "cannot exceed principal sum of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "penalties and examination expenses", "may be collected from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "licensee", "maintain bond until five years after business ceases", [], ["transactions cleared or unclaimed property satisfied"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit bond reduction following business cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.power, "commissioner", "require new or supplemental bond within 30 days", ["bond insecure, deficient, or exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total required bonds", "may not exceed $1,000,000", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32A_2_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "licensee", "subject to periodic examination by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine records and persons under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give reasonable notice before on-site examination", [], ["will interfere with official duties"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend license", ["person refuses examination or questioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "licensee", "bear reasonable per diem and travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "c/1/A", some 4⟩, [⟨.prohibition, "any person", "cause licensee to fail to maintain record/report", ["purpose of evading reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/B", some 5⟩, [⟨.prohibition, "any person", "cause licensee to file report with material omission/misstatement", ["purpose of evading reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [⟨.prohibition, "any person", "fraudulently structure transaction", ["purpose of evading reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.definition, "fraudulently structures a transaction", "conducting currency transaction to evade reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.effect, "fraudulently structured transaction", "need not exceed threshold on single day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 9⟩, [⟨.power, "commissioner", "conduct joint examination or accept other agency report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32A_2_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioner", "inspect, examine, and audit books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give reasonable notice before on-site examination", [], ["will interfere with official duties"], "", "", "", [], ""⟩,
        ⟨.effect, "authorized delegate", "deemed to consent to inspection without notice", ["reasonable basis of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require data, reports, or information from licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commissioner", "issue subpoenas, administer oaths, and conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness at hearing", "be accompanied by an attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32A_2_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "licensee", "notify commissioner of change in principal place", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "licensee", "notify commissioner of bankruptcy filing", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "licensee", "notify commissioner of enforcement action", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "licensee", "notify commissioner of regulated felony indictment", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "licensee", "notify commissioner of regulated felony conviction", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "licensee", "notify commissioner of business activities change", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.duty, "licensee", "notify commissioner of merger or acquisition", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require information to determine license transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncorporate licensee", "submit new application for licensure", [], [], "at time of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.power, "commissioner", "direct reports be filed via NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32A_2_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "licensee", "keep books under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain final entry records per §31A-4-35", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve ledgers settlement sheets and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "licensee", "require authorized delegates to preserve records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "licensee", "keep records using retention technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "licensee", "maintain records at principal place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make out-of-state records available or pay expenses", [], [], "within 7 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32A_2_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "licensee or authorized delegates", "imprint name and unique number on checks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or authorized delegates", "use same number on order and check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "licensee or authorized delegates", "record face amount and unique number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "licensee or authorized delegates", "record receipt date amount customer and recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or authorized delegates", "transmit money or make funds available", [], ["otherwise directed by customer"], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "licensee or authorized delegates", "provide written receipt to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "licensee or authorized delegates", "record date amount and exchange rate", ["foreign currency exchange or travelers checks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or authorized delegates", "provide written receipt to customer", ["foreign currency exchange or travelers checks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "licensee or authorized delegates", "maintain records per section fourteen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or authorized delegates", "make records available for commissioner examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32A_2_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "investigate violations with State Police assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or law-enforcement agency", "file criminal referral with prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "bring civil actions to enforce article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_2_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commissioner", "cooperate with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "commissioner", "arrange exchange of regulatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "commissioner", "cooperate and coordinate training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "commissioner", "assist agencies in enforcement and investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.power, "commissioner", "request assistance of State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.effect, "applicable federal law", "governs inconsistencies to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 7⟩, [⟨.power, "commissioner", "provide guidance identifying inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 8⟩, [⟨.power, "commissioner", "provide guidance on federal compliance means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32A_2_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.penalty, "knowing violator", "commits felony offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.penalty, "knowing false statement maker", "commits felony offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.penalty, "knowing fraudulent structure actor", "commits felony offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.effect, "offense under this section", "is a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.penalty, "person convicted under section", "imprisoned 1 to 5 years; fine to $10,000", [], [], "", "1 to 5 years; up to $10,000", "", [], ""⟩,
        ⟨.effect, "each transaction or continuing day", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32A_2_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commissioner", "bring civil action seeking civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of article rule or order", "civil penalty up to $5,000 daily", [], [], "", "up to $5,000 daily", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "collect civil penalty from required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "commissioner", "impose administrative civil penalty up to $5,000", [], [], "", "up to $5,000 daily", "", [], ""⟩,
        ⟨.right, "licensee", "contest penalty under §29A-5-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "collect administrative penalty from required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32A_2_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "engage in currency business without license", [], ["§32A-2-3"], "", "", "", [], ""⟩,
        ⟨.effect, "person providing website to WV citizens", "considered engaging in business in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_2_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "apply to circuit court for injunction and penalties", ["person committed or about to commit violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_2_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commissioner", "enter into consent orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "sign consent order agreeing to terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "need not constitute admission or violation finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "commissioner", "seek penalties despite consent order", [], ["expressly precluded by consent order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32A_2_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "commissioner", "issue cease and desist order", ["reasonable belief of legal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "commissioner", "issue cease and desist order", ["reasonable belief of fraudulent practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.power, "commissioner", "issue cease and desist order", ["reasonable belief of examination refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.power, "commissioner", "issue cease and desist order", ["reasonable belief of unsafe business conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.power, "commissioner", "issue cease and desist order", ["reasonable belief of federal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.power, "commissioner", "issue cease and desist order", ["reasonable belief of license condition violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.procedure, "commissioner", "serve order personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "deemed completed upon mailing prepaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.procedure, "cease and desist order", "state alleged conduct facts and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.right, "affected person", "hearing on cease and desist order", ["demanded within 10 days of notice or 30 of service"], [], "whichever occurs first", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "disclose hearing right in notice of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.procedure, "hearings and review", "governed by §31A-8-1 and §31A-8-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 11⟩, [⟨.effect, "cease and desist order", "not prerequisite to other enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32A_2_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "licensee responsibility for money transmission", "limited to amount transmitted or instrument face", [], ["gross negligence or intentional acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_2_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "investigation and examination reports", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "commissioner", "release information", ["immediate irreparable harm threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "commissioner", "release information", ["licensee consents before release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "commissioner", "release information to hearing parties", ["required in connection with hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "commissioner", "distribute information to government agencies", ["necessary for public protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.exemption, "commissioner", "public licensee lists and aggregated financial data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "presiding officer", "disclosure relevant to public hearing adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "disclosure supporting administrative or judicial order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32A_2_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "commissioner", "revoke or suspend license without notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke or suspend license up to six months", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.procedure, "commissioner", "order must provide hearing notice within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "conducted under §29A-5-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "commissioner", "revoke or suspend license", ["repeated or knowing violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "commissioner", "revoke or suspend license", ["failure to remit renewal fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "commissioner", "revoke or suspend license", ["disqualifying facts existed at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.power, "commissioner", "revoke or suspend license", ["deficiency in net worth unremedied after 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.power, "commissioner", "revoke or suspend license", ["failure to maintain bond or security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.procedure, "commissioner", "provide prior notice and opportunity to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.power, "commissioner", "suspend license for up to 30 days", ["probable cause and imminent harm", "after 5 days notice"], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.effect, "section", "does not limit other commissioner authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [⟨.duty, "commissioner", "enter order and forthwith notify licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deliver copy of order and findings", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 10⟩, [⟨.right, "licensee", "relinquish license by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishment", "does not affect liability for prior acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 11⟩, [⟨.effect, "revocation suspension or relinquishment", "does not impair preexisting lawful contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 12⟩, [⟨.power, "commissioner", "reinstate license or terminate suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32A_2_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "licensee", "state all fees or commissions in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner", "propose rules for advertisement lettering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "violator of section or rule", "commits unfair and deceptive act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.prohibition, "corporate licensee", "use deceptively similar name of corporation", [], ["otherwise provided by commissioner or Secretary of State"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32A_2_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "licensee", "conduct business through authorized delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "licensee", "knowingly authorize delegate with disqualifying conviction", [], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "licensee", "contract with authorized delegate detailing relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "require delegate operate complying with laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide commissioner sample contract upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "financial responsibility of licensee", "capped at funds received by delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "authorized delegate", "not commit fraud or submit fraudulent statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "promptly report suspected delegate fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 7⟩, [⟨.duty, "licensee", "require delegate hold proceeds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds held in trust", "remain property of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds held in trust", "assigned to commissioner upon license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "sue delegate for treble damages", ["delegate fails to remit timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "set maximum remittance time by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 8⟩, [⟨.duty, "authorized delegate", "report payment instrument theft or loss", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 9⟩, [⟨.duty, "licensee", "notify delegates to cease operations", ["suspension revocation nonrenewal or renewal denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 10⟩, [⟨.duty, "licensee", "report delegate location changes quarterly", [], [], "quarterly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 11⟩, [⟨.prohibition, "authorized delegate", "act outside scope of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32A_2_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "commissioner", "issue order suspending or barring delegate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "terminate relationship with authorized delegate", ["order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "commissioner", "issue order if delegate violated article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.procedure, "commissioner", "issue order if delegate engaged unsafe act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.procedure, "commissioner", "issue order if delegate made false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.right, "authorized delegate", "apply to modify or rescind order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant application unless public interest served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.right, "person", "petition for judicial review of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32A_2_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.exemption, "federally insured depository institutions", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.exemption, "United States and agencies", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.exemption, "United States Postal Service", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.exemption, "West Virginia and political subdivisions", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.exemption, "contractor providing electronic government benefits", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.exemption, "qualifying licensed armored car services", "provisions of this article", [], ["engaging in exchange or transmission"], "", "net worth over $5 million", "", [], ""⟩,
        ⟨.definition, "armored car service", "person transporting currency under armed guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming armored car exemption", "notify commissioner and demonstrate qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.exemption, "currency transporters serving institutions or government", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.exemption, "currency removers from non-gambling vending machines", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.exemption, "State Regulatory Registry LLC", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/10", some 10⟩, [⟨.exemption, "North American Securities Administrators Association", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11/A", some 12⟩, [⟨.exemption, "inter-exempt-person payment system operators", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11/B", some 13⟩, [⟨.exemption, "contracted service providers of depository institutions", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11/C", some 14⟩, [⟨.exemption, "goods or services payment facilitators", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 15⟩, [⟨.permission, "licensee", "conduct business through authorized delegates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized delegate", "obtaining separate license under article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized delegate", "use sub-delegates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized delegate", "only conduct business for its licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 16⟩, [⟨.exemption, "issuer or seller", "provisions for closed loop stored value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 17⟩, [⟨.exemption, "licensed currency transporter", "requirements of §30-18-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32A_2_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "license applicant", "submit application to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "direct application filing through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "license applicant", "pay application fee and license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "becomes first year license fee", ["application is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "commissioner", "issue license", ["applicant meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve or deny application", [], ["commissioner extends for good cause"], "within 120 days of complete application", "", "", [], ""⟩,
        ⟨.effect, "licenses", "expire December 31 of year issued", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "licensee", "prominently display or maintain license copy", [], [], "", "", "each office providing currency exchange", [], ""⟩,
        ⟨.duty, "authorized delegate", "maintain proof of appointment for inspection", [], [], "", "", "each location offering services", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "licensee", "submit renewal application and renewal fee", [], [], "for renewal", "", "", [], ""⟩,
        ⟨.power, "commissioner", "direct renewal application through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.duty, "out-of-state applicant", "file irrevocable consent to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.power, "commissioner", "participate in multistate supervisory process", [], [], "", "", "multistate licensees", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 8⟩, [⟨.duty, "virtual currency kiosk operator", "apply through NMLS for licensure", ["operating prior to 2026 amendments"], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "virtual currency kiosk operator", "provide delegate locations list and fee", ["operating prior to 2026 amendments"], [], "at time of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32A_2_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "applicant", "pay $1,000 fee plus $20 per location", [], ["principal place of business"], "", "$1000 plus $20/location", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "licensee", "pay $250 fee, $5/location, plus assessment", [], ["principal place of business"], "", "$250, $5/loc, up to $.001/dollar", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.prohibition, "commissioner", "charge total fees exceeding $25,000", [], [], "", "maximum $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 6⟩, [⟨.effect, "licensee", "pay $100 for principal address change", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 7⟩, [⟨.penalty, "licensee", "pay $10 per day late fee", [], ["extension granted or fee waived"], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.power, "commissioner", "amend fees by legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.procedure, "commissioner", "pay collected moneys into special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32A_2_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commissioner", "deny license or renewal", ["failure to meet requirements or qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "commissioner and appellant", "conduct denial appeal under contested case procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "commissioner", "enter and serve refusal order", ["refuses to issue or renew license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32A_2_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "propose rules to implement article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_2_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "commissioner", "issue license", ["applicant fitness meets public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "applicant", "agree in writing to comply with federal reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x29, "c/1/A", some 4⟩, [⟨.prohibition, "person", "hold or receive license", ["convicted of fraud, deceit, felony in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1/B", some 5⟩, [⟨.prohibition, "person", "hold or receive license", ["convicted of foreign felony/fraud in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1/C", some 6⟩, [⟨.prohibition, "person", "hold or receive license", ["convicted of currency law violation in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 7⟩, [⟨.prohibition, "person", "hold or receive license", ["person or spouse convicted of drugs/money laundering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 9⟩, [⟨.duty, "commissioner", "review currency reporting compliance history", [], [], "previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 10⟩, [⟨.duty, "commissioner", "review acceptance of illegal currency history", [], [], "previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 11⟩, [⟨.duty, "commissioner", "determine compliance with state and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 12⟩, [⟨.duty, "commissioner", "determine if applicant warrants community trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/5", some 13⟩, [⟨.duty, "commissioner", "determine maintenance of required tangible net worth", [], [], "", "up to $1,000,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/6", some 14⟩, [⟨.duty, "commissioner", "determine whether delinquent taxes/fines are owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 15⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 16⟩, [⟨.prohibition, "person", "hold or receive license", ["ever convicted of money laundering felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 17⟩, [⟨.prohibition, "person", "hold or receive license", ["ever convicted of federal currency reporting felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 18⟩, [⟨.prohibition, "commissioner", "disqualify applicant for prior criminal conviction", [], ["crime bears rational nexus to activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 19⟩, [⟨.duty, "commissioner", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 20⟩, [⟨.duty, "commissioner", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 21⟩, [⟨.duty, "commissioner", "consider relationship of crime to occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/4", some 22⟩, [⟨.duty, "commissioner", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 23⟩, [⟨.duty, "commissioner", "permit initial license application", ["5 years elapsed", "no subsequent crimes"], ["violent or sexual offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/1", some 24⟩, [], false⟩,
    ⟨⟨x29, "g/2", some 25⟩, [], false⟩,
    ⟨⟨x29, "g/3", some 26⟩, [], false⟩,
    ⟨⟨x29, "h", some 27⟩, [⟨.right, "individual with criminal record", "petition commissioner for qualification determination", [], [], "any time before applying", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide petition determination", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.power, "commissioner", "charge fee for petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 28⟩, [⟨.power, "commissioner", "conduct on-site investigation at applicant expense", ["under 1 year experience or out-of-state discipline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay or cooperate", "grounds for license denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s32A_2_8a : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "control individual and key individual", "furnish fingerprints for criminal history check", [], ["resided outside US last 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [⟨.duty, "control individual and key individual", "furnish personal history and credit report", [], ["individual lacks Social Security number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 4⟩, [⟨.duty, "control individual and key individual", "furnish criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/C", some 5⟩, [⟨.duty, "control individual and key individual", "furnish regulatory and civil litigation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 8⟩, [⟨.duty, "foreign investigative search firm", "demonstrate sufficient knowledge, resources, and methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 9⟩, [⟨.prohibition, "foreign investigative search firm", "be affiliated with researched individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x30, "b/2/A", some 11⟩, [⟨.duty, "individual", "provide comprehensive credit report in English", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2/B", some 12⟩, [⟨.duty, "individual", "provide 10-year criminal records information", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2/C", some 13⟩, [⟨.duty, "individual", "provide employment history", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2/D", some 14⟩, [⟨.duty, "individual", "provide media history", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2/E", some 15⟩, [⟨.duty, "individual", "provide regulatory history", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 16⟩, [⟨.duty, "person seeking control", "obtain commissioner approval prior to acquiring control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "key individual", "not deemed acquiring control in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 17⟩, [⟨.duty, "person seeking control", "submit application in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 18⟩, [⟨.power, "commissioner", "permit submission of information without NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 19⟩, [⟨.duty, "person seeking control", "include information for new key individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 20⟩, [], true⟩,
    ⟨⟨x30, "g/1", some 21⟩, [⟨.duty, "commissioner", "approve or deny control application", [], [], "within 90 days after completion date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 22⟩, [⟨.effect, "control application", "deemed approved", ["not decided within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/3", some 23⟩, [⟨.power, "commissioner", "extend application period for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 24⟩, [⟨.effect, "completeness determination", "constitutes facial review only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 25⟩, [⟨.duty, "commissioner", "approve acquisition of control", ["statutory conditions and public interest met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/1", some 26⟩, [], false⟩,
    ⟨⟨x30, "i/2", some 27⟩, [], false⟩,
    ⟨⟨x30, "j", some 28⟩, [], true⟩,
    ⟨⟨x30, "j/1", some 29⟩, [⟨.power, "commissioner", "accept investigation of lead investigative state", ["multistate process applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/2", some 30⟩, [⟨.power, "commissioner", "investigate applicant as lead investigative state", ["multistate process applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 31⟩, [⟨.duty, "commissioner", "issue formal written notice of denial", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal control denial under §32A-2-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 32⟩, [], true⟩,
    ⟨⟨x30, "l/1", some 33⟩, [⟨.exemption, "voting proxy", "exempt from control application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/2", some 34⟩, [⟨.exemption, "acquirer by devise or descent", "exempt from control application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/3", some 35⟩, [⟨.exemption, "court-appointed fiduciary", "exempt from control application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/4", some 36⟩, [⟨.exemption, "exempt person", "exempt from control application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/5", some 37⟩, [⟨.exemption, "person deemed exempt by commissioner", "exempt from control application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/6", some 38⟩, [⟨.exemption, "public offering of securities", "exempt from control application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/7", some 39⟩, [⟨.exemption, "internal reorganization maintaining ultimate control", "exempt from control application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 40⟩, [⟨.duty, "exempt acquirers", "notify commissioner", [], [], "within 15 days after acquiring control", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n", some 41⟩, [], true⟩,
    ⟨⟨x30, "n/1", some 42⟩, [⟨.exemption, "pre-approved or accredited person", "exempt from control approval requirements", ["conditions in n/1/A-E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n/1/A", some 43⟩, [], false⟩,
    ⟨⟨x30, "n/1/B", some 44⟩, [], false⟩,
    ⟨⟨x30, "n/1/C", some 45⟩, [], false⟩,
    ⟨⟨x30, "n/1/D", some 46⟩, [], false⟩,
    ⟨⟨x30, "n/1/E", some 47⟩, [], false⟩,
    ⟨⟨x30, "n/2", some 48⟩, [⟨.effect, "streamlined notice", "deemed approved", ["not disapproved within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "o", some 49⟩, [⟨.right, "person", "request determination on person in control status", [], [], "before filing application", "", "", [], ""⟩,
        ⟨.exemption, "proposed acquirer", "not subject to control requirements", ["commissioner determines not in control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s32A_2_8b : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "licensee", "maintain permissible investments meeting obligations", [], [], "", "", "market value under GAAP", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "commissioner", "limit specific investment within permissible class", [], ["investments in subsection (e)", "i:specific investment represents undue risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "permissible investments", "held in trust for purchasers and holders", ["insolvency, bankruptcy, receivership, or creditor action"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust-impressed permissible investments", "not subject to attachment, levy, sequestration", [], ["beneficiary of statutory trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "Commissioner", "notify other state regulators of trust/draw", ["trust established or letter drawn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed satisfied via multistate agreement/NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter funds and permissible investments", "held in trust on pro rata basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory trust", "terminates upon extinguishment of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.definition, "permissible investments", "cash, deposit accounts, and cash equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.definition, "permissible investments", "certificates of deposit or senior debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 7⟩, [⟨.definition, "permissible investments", "obligations of US, states, or instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 8⟩, [⟨.definition, "permissible investments", "drawable amount of irrevocable standby letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/5", some 9⟩, [⟨.definition, "permissible investments", "excess surety bond under §32A-2-10", [], [], "", "100% of excess", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/6", some 10⟩, [⟨.definition, "permissible investments", "other investments determined by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish acceptable investments list on website", [], [], "updated at least annually", "", "", [], ""⟩,
        ⟨.permission, "licensees", "propose investments for commissioner's list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32A_2_8c : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "licensee", "disclose in writing material virtual currency risks", [], [], "before initial virtual currency transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "licensee", "provide prominent bold warning acknowledged separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "licensee", "disclose lack of government backing or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "licensee", "disclose transaction timing on public ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "licensee", "disclose potential total loss of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "licensee", "disclose price volatility and unpredictability risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "licensee", "disclose bond may not cover all losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "licensee", "disclose irreversibility and fraud or scam risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.duty, "licensee", "disclose relevant terms and conditions", [], [], "when opening new customer account", "", "24-point sans-serif font", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 9⟩, [⟨.duty, "licensee", "disclose customer liability for unauthorized transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 10⟩, [⟨.duty, "licensee", "disclose right and procedure to stop transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 11⟩, [⟨.duty, "licensee", "disclose circumstances of third-party account disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 12⟩, [⟨.duty, "licensee", "disclose requirement to communicate third-party disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 13⟩, [⟨.duty, "licensee", "disclose right to receipt at transaction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 14⟩, [⟨.duty, "licensee", "disclose right to consent to changed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 15⟩, [⟨.duty, "licensee", "disclose customary account-opening disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 16⟩, [⟨.duty, "licensee", "disclose transaction terms and conditions", [], [], "before each virtual currency transaction", "", "24-point sans-serif font", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 17⟩, [⟨.duty, "licensee", "disclose transaction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 18⟩, [⟨.duty, "licensee", "disclose fees, expenses, charges, and exchange rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 19⟩, [⟨.duty, "licensee", "disclose type and nature of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 20⟩, [⟨.duty, "licensee", "disclose warning that transaction cannot be undone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 21⟩, [⟨.duty, "licensee", "disclose daily transaction limit under subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/6", some 22⟩, [⟨.duty, "licensee", "disclose difference between sale and market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/7", some 23⟩, [⟨.duty, "licensee", "disclose customary virtual currency transaction disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 24⟩, [⟨.duty, "licensee", "ensure customer acknowledges receipt of required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 25⟩, [⟨.duty, "licensee", "provide written paper receipt in retainable form", [], [], "upon completion of transaction", "", "", [], ""⟩,
        ⟨.permission, "licensee", "provide receipt electronically", ["customer requests and agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 26⟩, [⟨.duty, "licensee", "include licensee name and contact information on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 27⟩, [⟨.duty, "licensee", "include customer name on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 28⟩, [⟨.duty, "licensee", "include type, value, precise time, hash, wallets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 29⟩, [⟨.duty, "licensee", "include transaction amount in US currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 30⟩, [⟨.duty, "licensee", "include customer public wallet address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/6", some 31⟩, [⟨.duty, "licensee", "include unique identifier of kiosk operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/7", some 32⟩, [⟨.duty, "licensee", "include all fees charged on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/8", some 33⟩, [⟨.duty, "licensee", "include exchange rate on receipt", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/9", some 34⟩, [⟨.duty, "licensee", "include any tax collected on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/10", some 35⟩, [⟨.duty, "licensee", "include statement of liability for delivery failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/11", some 36⟩, [⟨.duty, "licensee", "include statement of licensee refund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/12", some 37⟩, [⟨.duty, "licensee", "include Division of Financial Institutions contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/13", some 38⟩, [⟨.duty, "licensee", "include additional information required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 39⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 40⟩, [⟨.effect, "new kiosk customer", "daily transaction limit is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 41⟩, [⟨.effect, "existing kiosk customer", "daily transaction limit is $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 42⟩, [⟨.duty, "licensee", "allow cancellation and full refund of fraudulent transactions", ["reported within 30 days", "t:first 10 days of registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 43⟩, [], true⟩,
    ⟨⟨x32, "g/2", some 44⟩, [], true⟩,
    ⟨⟨x32, "h", some 45⟩, [], true⟩,
    ⟨⟨x32, "h/1", some 46⟩, [⟨.duty, "licensee", "obtain copy of government-issued identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 47⟩, [⟨.duty, "licensee", "prevent multiple customers using same wallet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/3", some 48⟩, [⟨.duty, "licensee", "be able to block designated wallets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/4", some 49⟩, [⟨.duty, "licensee", "use third-party blockchain analysis to block high-risk wallets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/5", some 50⟩, [⟨.duty, "licensee", "define risk-based post-transaction monitoring method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/6", some 51⟩, [⟨.duty, "licensee", "offer live phone customer support via displayed toll-free number", [], [], "during kiosk operating hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/7", some 52⟩, [⟨.duty, "licensee", "designate contact person for law enforcement investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/8", some 53⟩, [⟨.duty, "licensee", "establish enhanced due diligence protections policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/9", some 54⟩, [], true⟩,
    ⟨⟨x32, "h/9/A", some 55⟩, [⟨.duty, "chief compliance officer", "coordinate and monitor compliance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/9/B", some 56⟩, [⟨.duty, "chief compliance officer", "own not more than 20 percent of licensee", [], [], "", "not more than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/10", some 57⟩, [⟨.duty, "licensee", "use full-time employees for compliance responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s32A_2_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commissioner", "refuse, suspend, or revoke license", ["applicant fails to provide background info"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_3_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "merchant", "offer check cashing services and collect fee", ["service and fees are incidental"], [], "", "", "", [], ""⟩,
        ⟨.definition, "check cashing services", "excludes transaction for exact purchase amount", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "fees for check cashing services", "maximum $1 or one percent", [], [], "", "greater of $1 or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "merchants", "hold checks for later deposit loaning money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "conforming merchant", "no license required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.effect, "check cashing services", "not incidental if over 5% revenue", [], [], "", "> 5% gross revenues", "", [], ""⟩,
        ⟨.duty, "merchant", "be licensed under article two", ["derives over 5% gross revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.permission, "licensee under article two", "engage in check cashing business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee under article two", "post fees conforming to permitted merchant fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee under article two", "hold checks for later deposit loaning money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 7⟩, [⟨.exemption, "certain depository institutions and governmental entities", "provisions of this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other licensed financial institutions", "engage in check cashing upon written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 8⟩, [⟨.prohibition, "any person", "engage in check cashing business", [], ["provided or allowed by article"], "", "", "", [], ""⟩,
        ⟨.definition, "check cashing business", "person engaging in cashing checks for fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "check", "excludes travelers or foreign denomination check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32A_3_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "merchant or person", "obstruct or refuse lawful investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_3_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "injured party", "recover twice actual damages", ["excess check cashing fees charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "prohibited check holding fee", "constitutes prohibited finance charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "recover all fees and actual damages", ["prohibited check holding fee charged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "impermissible check cashing", "unfair deceptive act under chapter 46A", ["constitutes consumer loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.right, "injured party", "recover fees and actual damages", ["unlicensed check cashing business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.procedure, "customer", "bring damage action within one year", [], [], "within one year of transaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32A_3_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commissioner of banking or law enforcement", "apply for injunction against violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to seek injunctions", "cumulative with other enforcement rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32A_1_1, c_s32A_1_2, c_s32A_1_3, c_s32A_2_1, c_s32A_2_10, c_s32A_2_11, c_s32A_2_12, c_s32A_2_13, c_s32A_2_14, c_s32A_2_15, c_s32A_2_16, c_s32A_2_17, c_s32A_2_18, c_s32A_2_19, c_s32A_2_2, c_s32A_2_20, c_s32A_2_21, c_s32A_2_22, c_s32A_2_23, c_s32A_2_24, c_s32A_2_25, c_s32A_2_26, c_s32A_2_27, c_s32A_2_28, c_s32A_2_3, c_s32A_2_4, c_s32A_2_5, c_s32A_2_6, c_s32A_2_7, c_s32A_2_8, c_s32A_2_8a, c_s32A_2_8b, c_s32A_2_8c, c_s32A_2_9, c_s32A_3_1, c_s32A_3_2, c_s32A_3_3, c_s32A_3_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32A_1_1, c_s32A_1_2, c_s32A_1_3, c_s32A_2_1, c_s32A_2_10, c_s32A_2_11, c_s32A_2_12, c_s32A_2_13, c_s32A_2_14, c_s32A_2_15, c_s32A_2_16, c_s32A_2_17, c_s32A_2_18, c_s32A_2_19, c_s32A_2_2, c_s32A_2_20, c_s32A_2_21, c_s32A_2_22, c_s32A_2_23, c_s32A_2_24, c_s32A_2_25, c_s32A_2_26, c_s32A_2_27, c_s32A_2_28, c_s32A_2_3, c_s32A_2_4, c_s32A_2_5, c_s32A_2_6, c_s32A_2_7, c_s32A_2_8, c_s32A_2_8a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32A_2_8b, c_s32A_2_8c, c_s32A_2_9, c_s32A_3_1, c_s32A_3_2, c_s32A_3_3, c_s32A_3_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T32A.N0
