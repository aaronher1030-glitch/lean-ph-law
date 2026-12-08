import UsLaw.Kernel.Norm
import States.NC.Code.T39.S0

namespace States.NC.Rules.Code.T39.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T39.«s39-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T39.«s39-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T39.«s39-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T39.«s39-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T39.«s39-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T39.«s39-13.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T39.«s39-13.2»
noncomputable abbrev x7 : Sec := States.NC.Code.T39.«s39-13.3»
noncomputable abbrev x8 : Sec := States.NC.Code.T39.«s39-13.4»
noncomputable abbrev x9 : Sec := States.NC.Code.T39.«s39-13.6»
noncomputable abbrev x10 : Sec := States.NC.Code.T39.«s39-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T39.«s39-23.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T39.«s39-23.10»
noncomputable abbrev x13 : Sec := States.NC.Code.T39.«s39-23.11»
noncomputable abbrev x14 : Sec := States.NC.Code.T39.«s39-23.11A»
noncomputable abbrev x15 : Sec := States.NC.Code.T39.«s39-23.12»
noncomputable abbrev x16 : Sec := States.NC.Code.T39.«s39-23.2»
noncomputable abbrev x17 : Sec := States.NC.Code.T39.«s39-23.3»
noncomputable abbrev x18 : Sec := States.NC.Code.T39.«s39-23.4»
noncomputable abbrev x19 : Sec := States.NC.Code.T39.«s39-23.5»
noncomputable abbrev x20 : Sec := States.NC.Code.T39.«s39-23.6»
noncomputable abbrev x21 : Sec := States.NC.Code.T39.«s39-23.7»
noncomputable abbrev x22 : Sec := States.NC.Code.T39.«s39-23.8»
noncomputable abbrev x23 : Sec := States.NC.Code.T39.«s39-23.9»
noncomputable abbrev x24 : Sec := States.NC.Code.T39.«s39-23.9A»
noncomputable abbrev x25 : Sec := States.NC.Code.T39.«s39-23.9B»
noncomputable abbrev x26 : Sec := States.NC.Code.T39.«s39-37»
noncomputable abbrev x27 : Sec := States.NC.Code.T39.«s39-38»
noncomputable abbrev x28 : Sec := States.NC.Code.T39.«s39-39»
noncomputable abbrev x29 : Sec := States.NC.Code.T39.«s39-4»
noncomputable abbrev x30 : Sec := States.NC.Code.T39.«s39-44»
noncomputable abbrev x31 : Sec := States.NC.Code.T39.«s39-45»
noncomputable abbrev x32 : Sec := States.NC.Code.T39.«s39-46»
noncomputable abbrev x33 : Sec := States.NC.Code.T39.«s39-47»
noncomputable abbrev x34 : Sec := States.NC.Code.T39.«s39-5»
noncomputable abbrev x35 : Sec := States.NC.Code.T39.«s39-50»
noncomputable abbrev x36 : Sec := States.NC.Code.T39.«s39-6»
noncomputable abbrev x37 : Sec := States.NC.Code.T39.«s39-6.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T39.«s39-6.2»
noncomputable abbrev x39 : Sec := States.NC.Code.T39.«s39-6.3»
noncomputable abbrev x40 : Sec := States.NC.Code.T39.«s39-6.4»
noncomputable abbrev x41 : Sec := States.NC.Code.T39.«s39-6.5»
noncomputable abbrev x42 : Sec := States.NC.Code.T39.«s39-6.6»
noncomputable abbrev x43 : Sec := States.NC.Code.T39.«s39-6.7»
noncomputable abbrev x44 : Sec := States.NC.Code.T39.«s39-60»
noncomputable abbrev x45 : Sec := States.NC.Code.T39.«s39-7»
noncomputable abbrev x46 : Sec := States.NC.Code.T39.«s39-7.1»
noncomputable abbrev x47 : Sec := States.NC.Code.T39.«s39-8»
noncomputable abbrev x48 : Sec := States.NC.Code.T39.«s39-9»

noncomputable def c_s39_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "conveyance of real estate", "construed as conveyance in fee", [], ["conveyance plainly intends lesser estate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "courts", "construe inconsistent conveyances by parties' intent", ["conveyance executed after January 1, 1968"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "rule in Shelley's case", "application not prevented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "registered instrument executed by spouses", "not invalid for fraud, duress, or undue influence", [], ["grantee participated or had notice", "innocent purchaser"], "", "", "", [], ""⟩,
        ⟨.effect, "innocent purchaser for value", "unaffected by fraud, duress, or undue influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "competent married person", "execute power of attorney affecting property", [], [], "", "", "without spouse's joinder", [], ""⟩,
        ⟨.exemption, "married person", "spouse's acknowledgment of power of attorney not necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney-in-fact", "exercise lawful powers including waiving elective share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "purchase-money mortgage or deed of trust", "effective against purchaser's spouse without spouse joining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_13_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "instrument executed by married woman", "not invalid for lack of private examination", [], [], "executed since November 7, 1944", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "instrument executed by married woman", "validated despite lack of private examination", [], ["involved in pending litigation"], "executed prior to February 7, 1945", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_13_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.right, "married person under 18", "waive or renounce property rights of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "married person under 18", "jointly execute instrument affecting property with spouse", ["spouse is 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "transaction between husband and wife", "subject to G.S. 52-10 or 52-10.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "renunciation of dower or curtesy", "not invalid due to age under 21", [], [], "after June 30, 1960 and until April 7, 1961", "", "", [], ""⟩,
        ⟨.effect, "husband's written assent to conveyance", "not invalid due to age under 21", [], [], "after June 30, 1960 and until April 7, 1961", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_13_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "conveyance between spouses", "vests property in grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "conveyance between spouses", "does not waive elective life estate", [], ["express waiver under G.S. 29-30(a)(2a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "conveyance between spouses", "does not waive equitable distribution claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantor spouse", "waive equitable distribution in conveyance instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "c", some 4⟩, [], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.exemption, "grantor spouse", "joinder of grantee spouse not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_13_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "conveyance under deed of separation", "passes title free of marriage-acquired rights", ["recorded deed authorizes conveyance", "not canceled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person registering authorization or cancellation", "comply with G.S. 52-10 or 52-10.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance under recorded separation agreement", "valid and passes title free of marital rights", [], ["canceled by registered instrument"], "executed before October 1, 1981", "", "", [], ""⟩,
        ⟨.duty, "person registering pre-1981 separation instrument", "comply with G.S. 52-10 or 52-10.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_13_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "declare deed void for described boundary vagueness", ["grantor owned no other corresponding land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_23_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "affiliate", "person owning 20 percent debtor voting securities", [], ["fiduciary or debt-securing holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.definition, "affiliate", "corporation whose 20 percent stock debtor holds", [], ["fiduciary or debt-securing holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 7⟩, [⟨.definition, "affiliate", "person whose business or assets debtor controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 8⟩, [⟨.definition, "affiliate", "person operating debtor's business or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.definition, "asset", "debtor property not encumbered, exempt, or entireties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x11, "3", some 13⟩, [⟨.definition, "claim", "right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [⟨.definition, "creditor", "person that has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.definition, "debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 16⟩, [⟨.definition, "debtor", "person liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6a", some 17⟩, [⟨.definition, "electronic", "relating to technology with electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 18⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 19⟩, [⟨.definition, "insider", "relative, partnership, general partner, or corporation of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a/1", some 20⟩, [], true⟩,
    ⟨⟨x11, "7/a/2", some 21⟩, [], true⟩,
    ⟨⟨x11, "7/a/3", some 22⟩, [], true⟩,
    ⟨⟨x11, "7/a/4", some 23⟩, [], true⟩,
    ⟨⟨x11, "7/b", some 24⟩, [⟨.definition, "insider", "director, officer, controller, partner, or relative of corporate debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/1", some 25⟩, [], true⟩,
    ⟨⟨x11, "7/b/2", some 26⟩, [], true⟩,
    ⟨⟨x11, "7/b/3", some 27⟩, [], true⟩,
    ⟨⟨x11, "7/b/4", some 28⟩, [], true⟩,
    ⟨⟨x11, "7/b/5", some 29⟩, [], true⟩,
    ⟨⟨x11, "7/b/6", some 30⟩, [], true⟩,
    ⟨⟨x11, "7/c", some 31⟩, [⟨.definition, "insider", "general partner, relative, or controller of partnership debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c/1", some 32⟩, [], true⟩,
    ⟨⟨x11, "7/c/2", some 33⟩, [], true⟩,
    ⟨⟨x11, "7/c/3", some 34⟩, [], true⟩,
    ⟨⟨x11, "7/c/4", some 35⟩, [], true⟩,
    ⟨⟨x11, "7/c/5", some 36⟩, [], true⟩,
    ⟨⟨x11, "7/d", some 37⟩, [⟨.definition, "insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/e", some 38⟩, [⟨.definition, "insider", "managing agent of the debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 39⟩, [⟨.definition, "lien", "charge against property securing debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8a", some 40⟩, [⟨.definition, "organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 41⟩, [⟨.definition, "person", "individual or commercial or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 42⟩, [⟨.definition, "property", "anything that may be owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10a", some 43⟩, [⟨.definition, "record", "retrievable information on medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 44⟩, [⟨.definition, "relative", "individual related within third degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11a", some 45⟩, [], true⟩,
    ⟨⟨x11, "11a/a", some 46⟩, [⟨.definition, "sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11a/b", some 47⟩, [⟨.definition, "sign", "associate electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 48⟩, [⟨.definition, "transfer", "every mode of parting with asset or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 49⟩, [⟨.definition, "valid lien", "lien effective against subsequent judicial lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 50⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s39_23_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "principles of law and equity", "supplement Article provisions", [], ["displaced by Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_23_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Article", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_23_11A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Article", "modifies, limits, or supersedes E-SIGN", [], ["15 U.S.C. 7001(c) or 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_23_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Article", "cited as Uniform Voidable Transactions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_23_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "debtor", "insolvent when debts exceed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "debtor", "presumed insolvent if generally not paying debts", [], ["debts subject to bona fide dispute"], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "prove nonexistence of insolvency more probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "assets", "excludes fraudulently transferred or voidable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "debts", "excludes obligations secured by excluded assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_23_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "value", "given if property transferred or debt satisfied", [], ["unperformed promise to furnish support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "person", "gives reasonably equivalent value at foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "transfer", "made for present value if substantially contemporaneous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_23_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "transfer or obligation", "voidable if made with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/2/a", some 3⟩, [⟨.effect, "transfer or obligation", "voidable for inadequate value leaving small assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/b", some 4⟩, [⟨.effect, "transfer or obligation", "voidable for inadequate value intending excessive debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.procedure, "fact-finder", "consider enumerated factors in determining fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x18, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x18, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x18, "b/9", some 14⟩, [], true⟩,
    ⟨⟨x18, "b/10", some 15⟩, [], true⟩,
    ⟨⟨x18, "b/11", some 16⟩, [], true⟩,
    ⟨⟨x18, "b/12", some 17⟩, [], true⟩,
    ⟨⟨x18, "b/13", some 18⟩, [], true⟩,
    ⟨⟨x18, "c", some 19⟩, [⟨.duty, "creditor", "prove claim elements by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s39_23_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "transfer or obligation", "voidable by existing creditor if insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "transfer to insider", "voidable by existing creditor for antecedent debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "creditor", "prove claim elements by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_23_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against good-faith purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "non-real property transfer", "made when perfected against simple contract creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before action commences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "unperfectable transfer", "made when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 8⟩, [⟨.effect, "recorded obligation", "incurred when signed record is delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_23_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.right, "creditor", "avoid transfer or obligation to satisfy claim", [], ["limitations in G.S. 39-23.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.right, "creditor", "attachment or provisional remedy against property", ["available under applicable law", "u:limitations in G.S. 39-23.8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/3/a", some 4⟩, [⟨.right, "creditor", "injunction against further property disposition", [], ["limitations in G.S. 39-23.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/b", some 5⟩, [⟨.right, "creditor", "appointment of receiver over transferred asset", [], ["limitations in G.S. 39-23.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/c", some 6⟩, [⟨.right, "creditor", "any other relief circumstances require", [], ["limitations in G.S. 39-23.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.permission, "creditor with judgment", "levy execution on asset or proceeds", ["court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_23_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "good-faith transferee for value", "transfer or obligation not voidable", [], [], "", "", "under G.S. 39-23.4(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.right, "creditor", "recover judgment for lesser of values", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/a", some 3⟩, [⟨.effect, "judgment", "entered against first transferee or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/b", some 4⟩, [⟨.effect, "judgment", "entered against immediate or mediate transferee", [], ["sub-sub-subdivision 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/b/1", some 5⟩, [⟨.exemption, "good-faith transferee for value", "judgment not entered against transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/b/2", some 6⟩, [⟨.exemption, "good-faith transferee of transferee", "judgment not entered against transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 7⟩, [⟨.effect, "asset recovery or levy", "available only against specified transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.effect, "value judgment", "equal asset value at transfer time", [], ["subject to equitable adjustment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 10⟩, [⟨.right, "good-faith transferee or obligee", "lien or right to retain interest", [], ["to extent of value given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 11⟩, [⟨.right, "good-faith transferee or obligee", "enforcement of obligation incurred", [], ["to extent of value given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 12⟩, [⟨.right, "good-faith transferee or obligee", "reduction of liability on judgment", [], ["to extent of value given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 13⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 14⟩, [⟨.exemption, "lease termination on default", "transfer not voidable", [], [], "", "", "under G.S. 39-23.4(a)(2) or 39-23.5", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 15⟩, [⟨.exemption, "Article 9 security interest enforcement", "transfer not voidable", [], ["acceptance of collateral in satisfaction", "s:under G.S. 39-23.4(a)(2) or 39-23.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 16⟩, [⟨.exemption, "tax, fine, or debt payment", "transfer not voidable", [], [], "", "", "under G.S. 39-23.4(a)(2) or 39-23.5", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 17⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 18⟩, [⟨.exemption, "insider transfer", "not voidable to extent of new value", [], ["secured by valid lien", "s:under G.S. 39-23.5(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 19⟩, [⟨.exemption, "insider transfer", "not voidable if ordinary course", [], [], "", "", "under G.S. 39-23.5(b)", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 20⟩, [⟨.exemption, "insider transfer", "not voidable if good-faith rehabilitation", [], [], "", "", "under G.S. 39-23.5(b)", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 21⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 22⟩, [⟨.duty, "party invoking subsection", "burden of proving applicability", [], [], "", "", "subsections (a), (d), (e), (f)", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 23⟩, [⟨.duty, "creditor", "burden of proving elements", [], ["subdivisions (3) and (4)", "s:subsection (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3", some 24⟩, [⟨.duty, "transferee", "burden of proving good-faith status", [], [], "", "", "sub-sub-subdivision (b)(1)b.1 or 2", [], ""⟩], true⟩,
    ⟨⟨x22, "g/4", some 25⟩, [⟨.duty, "party seeking adjustment", "burden of proving adjustment", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 26⟩, [⟨.effect, "standard of proof", "preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s39_23_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "claim under G.S. 39-23.4(a)(1)", "extinguished unless brought in time", [], [], "within 4 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "claim under 39-23.4(a)(2) or 39-23.5(a)", "extinguished unless brought within 4 years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "claim under G.S. 39-23.5(b)", "extinguished unless brought within 1 year", [], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_23_9A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "individual debtor", "located at principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "single-location organization debtor", "located at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "multi-location organization debtor", "located at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.effect, "claim for relief", "governed by debtor location's local law", [], [], "when transfer or obligation made", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_23_9B : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "protected series", "arrangement created with subdivision (2) characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/2/a", some 3⟩, [⟨.effect, "series organization record", "provides for creation and property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/b", some 4⟩, [⟨.effect, "protected series debt", "enforceable only against its property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/c", some 5⟩, [⟨.effect, "series organization debt", "enforceable only against organization property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.effect, "series organization and protected series", "separate person for this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Article", "cited as Uniform Vendor Purchaser Risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_38 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Article", "interpreted to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_39 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "contract for purchase of realty", "vendor cannot enforce; purchaser recovers paid", ["neither title nor possession transferred", "u:express contract provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "contract for purchase of realty", "purchaser must pay; cannot recover paid", ["title or possession transferred", "u:express contract provision"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "superior court", "decree conveyance of trust estate by infant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decreed conveyance by infant", "as effectual as if of full age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "business trust", "unincorporated association issuing beneficial interest shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "business trusts", "acquire, hold real estate; sue and be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_46 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "conveyance to business trust", "vests title in business trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "business trust", "convey or encumber real estate", [], [], "", "", "instrument signed by authorized officer", [], ""⟩,
        ⟨.duty, "business trust", "record memorandum of trust declaration", [], [], "conveyances after June 28, 1977; s:county where land lies", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "business trust", "convey interest in real property", [], [], "", "", "instrument with signed resolution attached", [], ""⟩,
        ⟨.procedure, "business trust", "record resolution separately in county deeds", [], [], "", "", "office of register of deeds", [], ""⟩,
        ⟨.effect, "recorded resolution", "applicable to subsequent executed instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated officer or trustee conveyance", "no signed resolution required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly executed instrument", "valid to pass property title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument signed in ordinary course", "valid for innocent third parties", [], ["instrument reveals breach on face"], "", "", "", [], ""⟩,
        ⟨.exemption, "parties with actual knowledge", "ordinary course presumption not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.power, "business trust representatives", "bind trust pursuant to agency principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.effect, "trustees or officers", "not relieved of liability for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s39_47 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "prior conveyances", "declared sufficient to pass title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "former sheriff, coroner, or tax collector", "execute deed after term expired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor in office", "execute deed if predecessor died or moved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor in office", "execute deed after tax representative sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "prior death, illness, or conviction", "not deemed a material fact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "knowingly make false statement regarding fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "grantor", "revoke future interest to unborn person", [], [], "before unborn person comes into being", "", "", [], ""⟩,
        ⟨.procedure, "grantor", "register deed of revocation as other deeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grantor for consideration", "revoke future interest with consideration payer's joinder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grantor, maker, or trustor", "revoke trust future interest before contingency vests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantor, maker, or trustor", "record deed of revocation before effective", ["creating instrument recorded"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "instrument creating future interest", "this section inapplicable", ["expressly states grantor may not revoke"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "instrument creating future interest", "this section inapplicable", ["executed before proviso unless timely retained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "instrument creating future interest", "record revocation or declaration before effective", ["creating instrument recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "executed deeds of revocation", "validated despite conflict with GS 39-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "interest in personal property", "creatable by written transfer instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "conveyance of existing future interest", "not ineffective solely as future or contingent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of future interest", "convey future interest inter vivos or testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "owner of future interest", "convey by any locally effective transfer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "this section", "applies to conveyances operative after October 1961", [], [], "on or after October 1, 1961", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_6_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "holder of title in real property", "create or reserve easements and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "doctrine of merger", "application not affected after reunification of title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_6_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "seal of signatory", "not necessary to convey real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer seal requirement", "acknowledgment seal requirement unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "subordination agreement", "effective without stating financial terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "trustee of deed of trust", "not necessary party to subordination agreement", [], ["deed of trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "subordination agreement", "deemed real property conveyance for GS 1-47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "otherwise valid subordination agreement", "not invalidated by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.effect, "this section", "applies to subordination agreement regardless of date", [], ["recorded before October 2003 in litigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 7⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 8⟩, [⟨.definition, "Interest in real property", "all rights, title, and interest in realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 9⟩, [⟨.definition, "Subordination agreement", "signed written agreement subordinating real property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s39_6_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "instrument transferring property to trust", "deemed transfer to trustees of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "instrument transferring property by trust", "deemed transfer by trustees of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.effect, "instrument conveying property by trustees", "deemed sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x43, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.power, "trustee of trust", "convey property as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.effect, "manner of property transfer", "manner of conveyance to trustees not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "seller and buyer", "prorate property taxes on calendar-year basis", [], ["otherwise provided by contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "married person", "execute and acknowledge conveyance affecting title", [], [], "", "", "to waive elective life estate", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "married person", "convey separate real estate without spouse", ["spouse incompetent and guardian appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument by spouse and guardian", "conveys interest free of elective life estate", ["spouse incompetent", "probated and registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.exemption, "married person", "subsection (a) requirement to join or waive", ["statutes provide otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_7_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "instrument executed by married woman", "not invalid for husband's non-execution", [], [], "executed prior to June 8, 1965", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "husband and wife", "acknowledge instrument before different officers", [], [], "", "", "different times, places, or jurisdictions", [], ""⟩,
        ⟨.effect, "order of probate or acknowledgment", "immaterial as between husband and wife", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "register of deeds or court", "order instrument registered", ["husband's acknowledgment duly taken"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument signed by both spouses", "not deed of wife unless proven or acknowledged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_1, c_s39_1_1, c_s39_11, c_s39_12, c_s39_13, c_s39_13_1, c_s39_13_2, c_s39_13_3, c_s39_13_4, c_s39_13_6, c_s39_2, c_s39_23_1, c_s39_23_10, c_s39_23_11, c_s39_23_11A, c_s39_23_12, c_s39_23_2, c_s39_23_3, c_s39_23_4, c_s39_23_5, c_s39_23_6, c_s39_23_7, c_s39_23_8, c_s39_23_9, c_s39_23_9A, c_s39_23_9B, c_s39_37, c_s39_38, c_s39_39, c_s39_4, c_s39_44, c_s39_45, c_s39_46, c_s39_47, c_s39_5, c_s39_50, c_s39_6, c_s39_6_1, c_s39_6_2, c_s39_6_3, c_s39_6_4, c_s39_6_5, c_s39_6_6, c_s39_6_7, c_s39_60, c_s39_7, c_s39_7_1, c_s39_8, c_s39_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_1, c_s39_1_1, c_s39_11, c_s39_12, c_s39_13, c_s39_13_1, c_s39_13_2, c_s39_13_3, c_s39_13_4, c_s39_13_6, c_s39_2, c_s39_23_1, c_s39_23_10, c_s39_23_11, c_s39_23_11A, c_s39_23_12, c_s39_23_2, c_s39_23_3, c_s39_23_4, c_s39_23_5, c_s39_23_6, c_s39_23_7, c_s39_23_8, c_s39_23_9, c_s39_23_9A, c_s39_23_9B, c_s39_37, c_s39_38, c_s39_39, c_s39_4, c_s39_44, c_s39_45, c_s39_46, c_s39_47, c_s39_5, c_s39_50, c_s39_6, c_s39_6_1, c_s39_6_2, c_s39_6_3, c_s39_6_4, c_s39_6_5, c_s39_6_6, c_s39_6_7, c_s39_60, c_s39_7, c_s39_7_1, c_s39_8, c_s39_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T39.N0
