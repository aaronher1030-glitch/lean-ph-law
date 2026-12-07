import UsLaw.Kernel.Norm
import States.FL.Code.TXII.S0

namespace States.FL.Rules.Code.TXII.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXII.«s180.17»
noncomputable abbrev x1 : Sec := States.FL.Code.TXII.«s180.18»
noncomputable abbrev x2 : Sec := States.FL.Code.TXII.«s180.19»
noncomputable abbrev x3 : Sec := States.FL.Code.TXII.«s180.191»
noncomputable abbrev x4 : Sec := States.FL.Code.TXII.«s180.192»
noncomputable abbrev x5 : Sec := States.FL.Code.TXII.«s180.193»
noncomputable abbrev x6 : Sec := States.FL.Code.TXII.«s180.20»
noncomputable abbrev x7 : Sec := States.FL.Code.TXII.«s180.21»
noncomputable abbrev x8 : Sec := States.FL.Code.TXII.«s180.22»
noncomputable abbrev x9 : Sec := States.FL.Code.TXII.«s180.23»
noncomputable abbrev x10 : Sec := States.FL.Code.TXII.«s180.24»
noncomputable abbrev x11 : Sec := States.FL.Code.TXII.«s180.25»
noncomputable abbrev x12 : Sec := States.FL.Code.TXII.«s180.26»
noncomputable abbrev x13 : Sec := States.FL.Code.TXII.«s180.301»
noncomputable abbrev x14 : Sec := States.FL.Code.TXII.«s185.01»
noncomputable abbrev x15 : Sec := States.FL.Code.TXII.«s185.015»
noncomputable abbrev x16 : Sec := States.FL.Code.TXII.«s185.02»
noncomputable abbrev x17 : Sec := States.FL.Code.TXII.«s185.03»
noncomputable abbrev x18 : Sec := States.FL.Code.TXII.«s185.04»
noncomputable abbrev x19 : Sec := States.FL.Code.TXII.«s185.05»
noncomputable abbrev x20 : Sec := States.FL.Code.TXII.«s185.06»
noncomputable abbrev x21 : Sec := States.FL.Code.TXII.«s185.061»
noncomputable abbrev x22 : Sec := States.FL.Code.TXII.«s185.07»
noncomputable abbrev x23 : Sec := States.FL.Code.TXII.«s185.08»
noncomputable abbrev x24 : Sec := States.FL.Code.TXII.«s185.085»
noncomputable abbrev x25 : Sec := States.FL.Code.TXII.«s185.09»
noncomputable abbrev x26 : Sec := States.FL.Code.TXII.«s185.10»
noncomputable abbrev x27 : Sec := States.FL.Code.TXII.«s185.105»
noncomputable abbrev x28 : Sec := States.FL.Code.TXII.«s185.11»
noncomputable abbrev x29 : Sec := States.FL.Code.TXII.«s185.12»
noncomputable abbrev x30 : Sec := States.FL.Code.TXII.«s185.13»
noncomputable abbrev x31 : Sec := States.FL.Code.TXII.«s185.16»
noncomputable abbrev x32 : Sec := States.FL.Code.TXII.«s185.161»
noncomputable abbrev x33 : Sec := States.FL.Code.TXII.«s185.162»
noncomputable abbrev x34 : Sec := States.FL.Code.TXII.«s185.18»
noncomputable abbrev x35 : Sec := States.FL.Code.TXII.«s185.185»
noncomputable abbrev x36 : Sec := States.FL.Code.TXII.«s185.19»
noncomputable abbrev x37 : Sec := States.FL.Code.TXII.«s185.191»
noncomputable abbrev x38 : Sec := States.FL.Code.TXII.«s185.21»
noncomputable abbrev x39 : Sec := States.FL.Code.TXII.«s185.221»
noncomputable abbrev x40 : Sec := States.FL.Code.TXII.«s185.23»
noncomputable abbrev x41 : Sec := States.FL.Code.TXII.«s185.25»
noncomputable abbrev x42 : Sec := States.FL.Code.TXII.«s185.30»
noncomputable abbrev x43 : Sec := States.FL.Code.TXII.«s185.31»
noncomputable abbrev x44 : Sec := States.FL.Code.TXII.«s185.34»
noncomputable abbrev x45 : Sec := States.FL.Code.TXII.«s185.341»
noncomputable abbrev x46 : Sec := States.FL.Code.TXII.«s185.35»
noncomputable abbrev x47 : Sec := States.FL.Code.TXII.«s185.37»
noncomputable abbrev x48 : Sec := States.FL.Code.TXII.«s185.38»
noncomputable abbrev x49 : Sec := States.FL.Code.TXII.«s185.39»
noncomputable abbrev x50 : Sec := States.FL.Code.TXII.«s185.50»
noncomputable abbrev x51 : Sec := States.FL.Code.TXII.«s185.60»

noncomputable def c_s180_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "municipality", "contract with private company for utility works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "municipality", "use private company works without consent", [], ["mutually agreeable", "as hereinbefore provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "municipality", "permit other municipality or outside owners connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "private company or corporation", "permit outside owners or municipality connection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_191 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "operating municipality", "charge outside consumers same rates as inside", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operating municipality", "add up to 25% surcharge outside", [], [], "", "<= 25 percent", "", [], ""⟩,
        ⟨.exemption, "operating municipality", "public hearing for fixing outside rates", [], ["service inside requires hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "operating municipality", "charge outside consumers just and equitable rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operating municipality", "add surcharge up to 25%", [], [], "", "<= 25 percent", "", [], ""⟩,
        ⟨.prohibition, "operating municipality", "charge outside consumers over 50% excess", [], [], "", "<= 50 percent excess", "", [], ""⟩,
        ⟨.prohibition, "operating municipality", "fix rates without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operating municipality", "change rates in originally established manner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operating municipality", "hearing or notice for pro rata change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.right, "aggrieved person", "institute civil action for preventive relief", ["municipality violates or threatens subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "this section", "applies to utilities within single county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utilities", "apply section beyond county under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.power, "court", "award prevailing party treble damages, attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_192 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "municipality providing extraterritorial utilities", "report to PSC on outside services", [], [], "annually by January 1 from 2027", "", "", [], ""⟩,
        ⟨.penalty, "municipality failing to report", "subject to ss. 366.095 and 367.161 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "report content", "number and percentage outside customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "report content", "volume, percentage sales, gross revenues outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "report content", "rate differentials between inside and outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "report content", "utility revenues funding nonutility functions and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "Florida Public Service Commission", "submit compiled report to Governor, Legislature", [], [], "annually by March 31 from 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "Florida Public Service Commission", "jurisdiction to enforce section requirements", [], ["s. 367.171"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not modify or extend PSC authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_193 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "regional utilities authority charter amendment", "expressly preempted to state", ["created after January 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "this section", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "franchised private company", "prescribe utility terms, rates, and municipal rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of municipality", "approve rates charged by private company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "contract with company to pay flat rate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay agreed flat rate from revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "powers granted by chapter", "deemed additional and not in limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "authorized municipality or private company", "exercise eminent domain for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "municipality exercising extraterritorial power", "finance extraterritorial project as authorized within boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "desiring municipality", "contract with engineers and attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "desiring municipality", "evidence professional employment by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "desiring municipality", "create necessary offices and boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "desiring municipality", "provide suitable compensation for offices, boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "desiring municipality", "contract for construction of utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "desiring municipality", "execute construction contracts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction contractor", "give bond executed by authorized surety", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "advertise contracts exceeding $25,000", [], ["municipal projects under s. 255.0525"], "", ">$25,000; 2 consecutive weeks", "", [], ""⟩,
        ⟨.procedure, "municipality", "allow 10 days between notice and bids", [], ["municipal projects under s. 255.0525"], "", ">= 10 days", "", [], ""⟩,
        ⟨.effect, "s. 255.0525 notice provisions", "supersede and replace notice provisions herein", [], [], "", "", "projects identified in s. 255.0525", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "municipality", "execute written contracts for materials or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "publish notice or advertisement for bids", ["contract exceeds $10,000", "in excess of $10,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "mortgage revenue certificate notice", "contain certificate amount, interest, description, bids info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "certificate of indebtedness", "contain utility description, payment terms, conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "attach interest coupons to certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "municipality", "purchase, sell, or privatize utility without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "determine purchase, sale, or privatization in interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "prepare public interest statement before privatization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "public interest factor", "most recent utility income and expense statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "public interest factor", "balance sheet showing contributions and depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "public interest factor", "statement of existing rate base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "public interest factor", "physical condition of utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "public interest factor", "reasonableness of price and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "public interest factor", "impacts on utility customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 7⟩, [⟨.definition, "public interest factor", "additional investment required and purchaser ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 8⟩, [⟨.duty, "municipality", "give significant weight to private financing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 9⟩, [⟨.definition, "public interest factor", "alternatives and potential customer impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a", some 11⟩, [⟨.definition, "public interest factor", "ability to maintain high-quality utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 12⟩, [⟨.duty, "municipality", "give significant weight to firm's technical expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 13⟩, [⟨.duty, "municipality", "use privatization moneys for taxes, rates, debt", [], ["qualification for federal grant relief"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s185_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "Legislature", "declare legitimate state purpose for retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.establishment, "chapter", "establishes minimum benefits and standards for plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan or plan sponsor", "meet minimum benefits and standards", ["receiving insurance premium tax revenues"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local ordinance or special act", "diminish minimum benefits and standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other plan", "reduce or offset minimum benefits and standards", [], ["as provided under s. 112.65"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_015 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "chapter", "short title Marvin B. Clayton Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "additional premium tax revenues", "revenues under s. 185.10 exceeding base revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "average final compensation", "one-twelfth average compensation of 5 best years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.definition, "base premium tax revenues", "revenues received under s. 185.10 for 2002", [], [], "", "", "plan in effect October 1, 2003", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.definition, "base premium tax revenues", "revenues under s. 185.10 during second year", [], [], "", "", "plan created October 2003 to March 2015", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.definition, "casualty insurance", "specified motor, fidelity, burglary, theft, glass insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "multiple peril", "policy combining property and casualty coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.definition, "chapter plan", "defined benefit plan incorporating this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter plan", "differ from statutory plan provisions", [], ["specifically authorized in this chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "division", "conduct actuarial valuations of chapter plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.definition, "compensation or salary", "total cash remuneration including overtime", [], ["extra duty", "special detail work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 8⟩, [⟨.effect, "complying retirement trust fund or plan", "does not reduce monthly retirement income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 9⟩, [⟨.effect, "employee-elective salary reductions or deferrals", "treated as compensation for retirement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 10⟩, [⟨.effect, "compensation for plan year", "may not exceed IRC s. 401(a)(17) limit", ["member on or after January 1, 1996"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for plan year", "not less than maximum allowed July 1993", ["member before January 1, 1996"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [], true⟩,
    ⟨⟨x16, "7/a", some 12⟩, [⟨.prohibition, "police officer", "receive credit for service after contribution withdrawal", [], ["officer repays withdrawn amount plus interest"], "", "", "", [], ""⟩,
        ⟨.right, "member", "at least 90 days to repay", [], [], "after reemployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 13⟩, [⟨.permission, "police officer", "leave contributions in fund for 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "return contributions without interest", ["not reemployed within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 14⟩, [⟨.procedure, "credited service", "provided only for police or military service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "provide for purchase of prior service credit", [], ["officer entitled to benefit for service"], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "give credit for recognized prior service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/d", some 15⟩, [⟨.effect, "military service up to 5 years", "added to actual creditable service", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/d/1", some 16⟩, [⟨.effect, "military service up to 5 years", "added to actual creditable service", ["active employee leaving for military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/d/2", some 17⟩, [⟨.effect, "military service up to 5 years", "added to actual creditable service", ["entitled to reemployment under USERRA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/d/3", some 18⟩, [⟨.effect, "military service up to 5 years", "added to actual creditable service", ["returns to municipal employment within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 19⟩, [⟨.definition, "Deferred Retirement Option Plan", "local law plan retirement option", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "police officer", "retire and defer benefits into DROP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police officer", "participate in eligible supplemental plan", ["officer enters DROP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 20⟩, [⟨.definition, "defined contribution plan", "local law plan component providing member accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 21⟩, [⟨.definition, "division", "Division of Retirement of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 22⟩, [⟨.definition, "enrolled actuary", "actuary enrolled under ERISA and professional member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 23⟩, [⟨.definition, "local law municipality", "municipality in which local law plan exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 24⟩, [⟨.definition, "local law plan", "plan with defined benefit and contribution components", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law plan", "vary from chapter to provide greater benefit", ["minimum benefits and standards met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled actuary", "conduct actuarial valuations of local law plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 25⟩, [⟨.definition, "minimum benefits", "benefits specified in ss. 185.01-185.341 and 185.37-185.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 26⟩, [⟨.definition, "minimum standards", "standards specified in ss. 185.01-185.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 27⟩, [⟨.definition, "police officer", "full-time certified law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan", "provide police chief option to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 28⟩, [⟨.definition, "Police Officers’ Retirement Trust Fund", "trust fund assisting municipal police retirement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 29⟩, [⟨.definition, "retiree or retired police officer", "police officer entering retirement or DROP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police officer entering DROP", "participate in eligible supplemental plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 30⟩, [⟨.definition, "retirement", "separation from employment or entering DROP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 31⟩, [⟨.definition, "special act plan", "plan created and altered by legislative act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 32⟩, [⟨.definition, "special benefits", "defined contribution plan benefits for police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 33⟩, [⟨.definition, "supplemental plan", "local law plan element funded under s. 185.08", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental plan on March 1, 2015", "deemed complying defined contribution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "23", some 34⟩, [⟨.definition, "supplemental plan municipality", "municipality with supplemental plan December 1, 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s185_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "municipality", "establish Municipal Police Officers’ Retirement Trust Fund", ["regular police", "equipment exceeding $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "chapter", "applies only to municipalities organized under law", [], ["unincorporated county", "FRS-eligible entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.right, "consolidated government", "eligible to participate under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated government", "notify division of interlocal police agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enact ordinance levying tax under s. 185.08", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "distribute reported premium taxes to consolidated government", ["interlocal agreement in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.prohibition, "municipality", "establish multiple premium-tax-funded public safety plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "establish public safety plan receiving dual funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s185_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "state", "not obligated for chapter actuarial deficits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "legislature", "create board of trustees for retirement fund", [], [], "", "", "s. 185.03 municipality", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "legislative body", "appoint two legal residents to board", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "active police officer members", "elect two police officers to board", [], [], "", "2 members", "", [], ""⟩,
        ⟨.permission, "retired police officers", "vote in trustee elections", ["allowed on January 1, 1997"], [], "", "", "", [], ""⟩,
        ⟨.duty, "four board members", "choose fifth member by majority vote", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "legislative body", "appoint chosen fifth person to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fifth member", "has same rights as other trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve terms of 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "board members", "succeed themselves in office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or legislature", "extend trustee terms to 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "board of trustees", "terms of office same for all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "municipality", "reduce police officer or firefighter percentage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "change municipal representation by ordinance", [], ["reduces representation percentage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.effect, "pension plan for police only", "paragraph (a) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.effect, "police and firefighter plan", "one police officer and one firefighter member", [], [], "", "1 each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [⟨.duty, "board of trustees", "hold election on establishing separate plan", [], [], "July 1, 1999 combined plan", "", "", [], ""⟩,
        ⟨.establishment, "municipality", "establish new board based on election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "enact ordinance implementing new board", [], [], "by October 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "newly established board", "determine attributable assets and transfer moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 6⟩, [⟨.permission, "retired or active officer", "hold active officer seat", ["active membership below 10", "s:closed plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining board members", "elect individual to officer seat", ["no officers remaining or capable", "s:closed plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "appoint elected person to board", [], [], "", "", "closed plan", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 7⟩, [⟨.permission, "retiree or active officer", "hold active officer seat", ["active membership 10 or more", "s:closed plan"], [], "", "", "", [], ""⟩,
        ⟨.definition, "closed plan", "plan closed to new members continuing operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.duty, "trustees", "elect chair and secretary by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "keep complete minute book", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "receive expenses and per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.duty, "board of trustees", "meet at least quarterly each year", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.power, "board of trustees", "bring and defend lawsuits of every kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.right, "prevailing party", "recover costs and reasonable attorney's fees", [], [], "", "", "chapter 120 or judicial proceeding", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [⟨.power, "board of trustees", "authorize administrator to withhold deductions", ["written request"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "authorize withholding for insurance premiums", ["written request of retiree"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement plan", "incur liability for permissive program", ["actions taken in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 13⟩, [⟨.prohibition, "participating municipality", "alter provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a", some 15⟩, [], true⟩,
    ⟨⟨x19, "8/a/1", some 16⟩, [⟨.duty, "board of trustees", "provide annual detailed accounting report", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "make report available and post on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/2", some 17⟩, [⟨.duty, "board of trustees", "operate under fiscal year expense budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide budget copy to sponsor and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 18⟩, [⟨.duty, "local law plan", "comply with provisions of subsection (8)", ["created before May 27, 1939"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s185_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "board of trustees", "invest assets in annuity and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "board of trustees", "request investment variance by ordinance or act", [], [], "", "", "s. 185.35 plan", [], ""⟩,
        ⟨.exemption, "municipality", "aggregate equity investment limit", ["ordinance adopted before July 1, 1998"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "invest up to 25 percent foreign securities", [], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [⟨.power, "board of trustees", "invest in time or savings accounts", [], [], "", "", "qualifying insured depository", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [⟨.power, "board of trustees", "invest in obligations of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/3", some 5⟩, [⟨.power, "board of trustees", "invest in State of Israel bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/b/4/a", some 7⟩, [⟨.power, "board of trustees", "invest in corporate obligations", ["listed on exchange", "high rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/4/b", some 8⟩, [⟨.prohibition, "board of trustees", "invest over 5 percent in one company", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "invest over 50 percent aggregate equity", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 9⟩, [⟨.power, "board of trustees", "issue consecutively numbered signed drafts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or depository", "retain paid drafts as permanent vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "draw money from fund without draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 10⟩, [⟨.power, "board of trustees", "finally decide all claims to relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 11⟩, [⟨.power, "board of trustees", "convert into cash any fund securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 12⟩, [⟨.duty, "board of trustees", "keep complete record of receipts and acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 13⟩, [⟨.procedure, "board of trustees", "acts decided by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "participate regarding own fund participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "unfairly discriminate against individual employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 14⟩, [⟨.duty, "secretary of board", "keep record of retirees and police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.duty, "board of trustees", "administer and properly operate trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "amend retirement plan without municipal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "keep data necessary for actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 17⟩, [⟨.duty, "board of trustees", "retain professionally qualified independent consultant", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "consider consultant recommendations at advertised meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 18⟩, [⟨.definition, "professionally qualified independent consultant", "consultant meeting specified statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/1", some 19⟩, [⟨.duty, "consultant", "provide services on flat-fee basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 20⟩, [⟨.prohibition, "consultant", "be associated with pension fund's manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 21⟩, [⟨.duty, "consultant", "calculate returns under American Banking Institute method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/4", some 22⟩, [⟨.duty, "consultant", "have 3 or more years public experience", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 23⟩, [⟨.power, "board of trustees", "use municipality's professionals under acceptable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 24⟩, [⟨.power, "board of trustees", "employ independent legal counsel at fund expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 25⟩, [⟨.power, "board of trustees", "employ independent enrolled actuary at fund expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 26⟩, [⟨.power, "board of trustees", "employ independent professional advisers at fund expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 27⟩, [⟨.duty, "board of trustees", "publicly report holdings in scrutinized company", [], [], "beginning January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "complete divestiture of scrutinized company securities", [], [], "by September 10, 2010", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "divestiture actions deemed satisfactory fiduciary discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension fund", "designate terror-free plans allocating non-divestment funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action based on lawful divestiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s185_061 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "police officer", "included in insured plan", ["member for 1 year or longer", "a:1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "board of trustees", "purchase individual policies", [], ["group insurance plan not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "board of trustees", "designate pension fund as policy owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "board of trustees", "write policies on annual premium basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "board of trustees", "purchase policy providing maximum statutory retirement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 6⟩, [⟨.duty, "board of trustees", "limit death benefit to statutory maximums", [], [], "", "100 times monthly retirement income", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 7⟩, [⟨.duty, "board of trustees", "limit death benefit to statutory maximums", [], [], "", "twice annual compensation", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 8⟩, [⟨.duty, "board of trustees", "limit death benefit to statutory maximums", [], [], "", "single-sum value of accrued deferred income", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 9⟩, [⟨.permission, "insurance plan", "provide assignment equivalent to officer's contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of contract", "discharges municipality from further plan obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 10⟩, [⟨.duty, "board of trustees", "ensure separating officer values do not exceed vested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 11⟩, [⟨.right, "police officer", "designate beneficiaries and settlement options in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "effectuate beneficiary designation or change", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s185_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.appropriation, "fund", "maintain fund with 0.85-percent excise tax", [], [], "", "0.85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "municipality", "deduct 5 percent salary and remit", [], ["reduced or increased contributions authorized"], "", "5 percent", "", [], ""⟩,
        ⟨.prohibition, "police officer", "claim right to paid money", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.appropriation, "fund", "maintain fund with officer fines and forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "municipality or other sources", "pay sum funding normal cost and deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.appropriation, "fund", "maintain fund with gifts and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.appropriation, "fund", "maintain fund with accretions from interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.appropriation, "fund", "maintain fund with other authorized sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 9⟩, [⟨.power, "employing municipality", "elect to pay employee's contributions", [], [], "", "", "by local ordinance", [], ""⟩,
        ⟨.prohibition, "employing municipality", "reduce member contribution below 0.5 percent", [], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 10⟩, [⟨.power, "police officer members", "increase contributions by collective or majority consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s185_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "incorporated municipality", "impose excise tax on casualty insurers", [], [], "", ".85 percent of gross premiums", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "section", "applies to qualifying single consolidated government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "multiple peril policy single premium", "30 percent is tax basis", [], [], "", "30 percent of premium", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "insurer", "pay excise tax annually", [], [], "March 1", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "pay installments pursuant to s. 624.5092(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_085 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.exemption, "insurance company", "harmless from liability for incorrect assignment", ["exercises due diligence using database"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance company", "0.5 percent penalty on improperly assigned premium", ["does not use database diligently", "on or after January 1, 2006"], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "insurance company", "remit tax using 2004 apportionment methodology", ["unable after due diligence to assign"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance company making two verification contacts", "deemed to have exercised due diligence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance company complying with paragraph", "not subject to paragraph (a) penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "Department of Revenue", "create and maintain electronic database", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "conform database to ANSI ASC X12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 6⟩, [⟨.duty, "participating local taxing jurisdiction", "furnish database creation info with effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 7⟩, [⟨.duty, "participating local taxing jurisdiction", "furnish database update info with effective date", [], [], "by July 1 of current year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 8⟩, [⟨.duty, "Department of Revenue", "create and update current year's database", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "post new annual database on website", [], [], "by September 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "participating local taxing jurisdiction", "provide corrections to Department of Revenue", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "finalize and post database on website", [], [], "by November 1 of current year", "", "", [], ""⟩,
        ⟨.effect, "unresolved jurisdictional boundary dispute", "changes excluded; prior year boundaries remain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "use finalized database for tax return", [], [], "due on March 1 for 2005", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "use finalized database for tax return", [], [], "tax years after January 1 following", "", "", [], ""⟩,
        ⟨.effect, "information in electronic database", "conclusive for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic database", "is not order, rule, or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/4", some 9⟩, [⟨.duty, "Department of Revenue", "identify additions, deletions, and changes in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 11⟩, [⟨.definition, "due diligence", "care and attention of reasonable prudent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 13⟩, [⟨.procedure, "insurance company", "expends reasonable resources implementing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 14⟩, [⟨.procedure, "insurance company", "maintains adequate internal controls for address matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 15⟩, [⟨.procedure, "insurance company", "corrects address assignment errors", [], [], "within 120 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 16⟩, [⟨.appropriation, "Police and Firefighter's Trust Fund", "appropriated for Department of Revenue administration expenses", [], [], "", "up to $50,000 adjusted annually", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 17⟩, [⟨.power, "Department of Revenue", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 18⟩, [⟨.exemption, "insurer", "harmless from liability for pre-2005 assignment", ["reports consistent with pre-2005 filings", "accruing before January 1, 2005"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "not subject to insurance examination", ["solely from incorrect pre-2005 assignment", "accruing before January 1, 2005"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s185_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "municipality", "deposit certified copy of ordinance with division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "report premium receipts to division and department", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file annual premium report with department", [], [], "annually on March 1", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay tax to Department of Revenue", [], [], "at time of making report", "", "", [], ""⟩,
        ⟨.duty, "insurer", "keep accurate books of account of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "prepare consolidated premium report and furnish copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Department of Revenue", "keep separate account of moneys collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "transfer collected moneys to trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "separately account for moneys in trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund interest and income", "annually appropriated for division expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended trust fund interest and income", "reverts to General Revenue Fund", [], [], "annually on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Chief Financial Officer", "draw warrants on net amount in fund", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.appropriation, "Police and Firefighters' Trust Fund", "sum payable to each municipality appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "remit warrants annually to respective municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "authorize direct payment of tax to trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "comply with chapter to receive distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Division of Retirement", "Police and Firefighters' Premium Tax Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund moneys", "expended for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "municipality", "deposit received funds with board of trustees", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.power, "municipality", "authorize direct payment of tax to trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "deposit moneys in retirement trust fund", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "employer", "deposit withheld employee contributions with board", [], [], "immediately after each pay period", "", "", [], ""⟩,
        ⟨.duty, "employer", "deposit employer contributions", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "authorized excise tax", "credited against state excise or license tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor of tax", "pay balance of state tax to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Office of Insurance Regulation", "cancel and revoke insurer certificate of authority", ["insurer fails to comply with chapter"], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.prohibition, "insurer whose certificate was revoked", "transact business in state without new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "notify Office of Insurance Regulation of noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "police officer", "eligible for normal retirement benefits", ["10 years service and age 55", "or 25 years service and age 52"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "normal retirement date", "first day of month coincident or next", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "monthly normal retirement income", "credited service years times 2.75% AFC", [], [], "", "credited years x 2.75% AFC", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 4⟩, [⟨.duty, "qualifying plan providing under 2.75 percent", "maintain at minimum percentage or maximum limitation", [], [], "effective July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 5⟩, [⟨.prohibition, "plan increasing benefit to 2.75%+", "decrease benefit below 2.75 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.procedure, "plan", "pay normal monthly retirement income", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.effect, "normal retirement benefit payments", "begin normal date and end before death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "normal retirement benefit payments", "continue to beneficiary or estate for balance", ["police officer dies within 10 years"], [], "", "10-year period", "", [], ""⟩,
        ⟨.effect, "normal retirement benefit payments", "paid for 10 years to beneficiary", ["officer dies post-normal date pre-retirement"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.definition, "early retirement", "retirement with city consent before normal date", ["age 50 attained and 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 8⟩, [⟨.effect, "early retirement date", "first day of month coincident or following", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 9⟩, [⟨.effect, "early monthly retirement income", "actuarially reduced benefit under subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early retirement reduction", "maximum 3 percent per year preceding normal", [], [], "", "at most 3% per year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 10⟩, [⟨.procedure, "plan", "pay early monthly retirement income", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.effect, "early retirement benefit payments", "begin early date and end before death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early retirement benefit payments", "continue to beneficiary or estate for balance", ["officer dies within 10 years"], [], "", "10-year period", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s185_161 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "police officer", "elect optional retirement income form", ["written request", "approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.effect, "police officer", "receive larger monthly lifetime-only income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.effect, "police officer", "receive joint and survivor modified monthly income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [⟨.effect, "police officer", "receive other board-approved retirement payment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 5⟩, [⟨.duty, "police officer", "designate joint annuitant or beneficiary in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "police officer", "change designation of joint annuitant or beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "request good-health evidence; actuarially redetermine benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated post-retirement death benefit", "paid as provided in s. 185.162", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 6⟩, [⟨.permission, "retired police officer", "change designation up to two times", [], ["approval or proof of health needed"], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 8⟩, [⟨.effect, "plan benefits", "no option benefit payable; determined under s. 185.21", ["death prior to normal or early retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 9⟩, [⟨.effect, "elected option", "canceled automatically upon beneficiary predeceasing retirement", [], ["new election made within 90 days"], "within 90 days after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 10⟩, [⟨.power, "board of trustees", "direct commuted value paid in lump sum", ["officer and beneficiary die during period certain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 11⟩, [⟨.effect, "beneficiary", "receive monthly payments as if retired at death", ["officer continued beyond normal retirement date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 12⟩, [⟨.prohibition, "police officer", "change retirement option", [], [], "after cashing or depositing first check", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s185_162 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "police officer", "designate or revoke beneficiary in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "board of trustees", "pay death benefit to officer's estate", ["no beneficiary named or surviving"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "direct commuted value paid in lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under subsection", "complete final discharge of plan obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.right, "surviving spouse of participant", "retain or have reinstated survivor retirement benefits", ["spouse killed in line of duty remarries"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s185_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "totally and permanently disabled officer", "retire from city service under disability retirement", ["10 years service or line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "totally disabled", "wholly prevented from useful and efficient service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanently disabled", "likely continuously and permanently disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.prohibition, "police officer", "receive disability income", ["excessive habitual drug or narcotic use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.prohibition, "police officer", "receive disability income", ["willful illegal fighting, riots, committing crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.prohibition, "police officer", "receive disability income", ["injury sustained in armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 6⟩, [⟨.prohibition, "police officer", "receive disability income", ["injury sustained after employment terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 7⟩, [⟨.prohibition, "police officer", "receive disability income", ["injury sustained working for non-city employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "board of trustees", "require qualifying medical examination before retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "periodically examine retired officer for disability cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.effect, "disabled police officer", "receive monthly income 10 years certain, life", [], [], "", "at least 42% line-of-duty; 25% other", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.procedure, "board of trustees", "pay monthly disability income starting first day", [], [], "first day of first month", "", "", [], ""⟩,
        ⟨.permission, "police officer", "select optional form under s. 185.161", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay post-death payments to designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 11⟩, [⟨.duty, "board of trustees", "discontinue disability income upon finding recovery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recovery from disability", "ability to render useful efficient police service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 12⟩, [⟨.effect, "reentering officer service", "deemed continuous excluding disability payment period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s185_185 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "make false statement or conceal material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.penalty, "violator of subsection (1)", "first-degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.power, "board of trustees", "require forfeiture of chapter retirement benefits", ["conviction of subsection (1) violation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "determination of guilt resulting from plea, trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s185_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "separated police officer", "refund of contributions without interest less benefits", ["under 10 years service", "not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "separated police officer with 10 years", "retire at actuarial equivalent at 50", ["attained age 50", "contributions left"], [], "", "age 50", "", [], ""⟩,
        ⟨.permission, "separated police officer with 10 years", "retire under s. 185.16(2) at 55", ["attained age 55", "contributions left"], [], "", "age 55", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_191 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s185_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "heirs, legatees, beneficiaries, or representative", "refund of contributions or greater contract benefits", ["death before eligible to retire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "beneficiary", "benefits payable at early or normal retirement", ["officer with 10 years service dies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_221 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board of trustees", "submit required reports to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "chair or secretary of chapter fund", "file annual report with division", [], [], "each year by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [⟨.procedure, "chair or secretary of chapter fund", "report whether municipality within s. 185.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [⟨.procedure, "chair or secretary of chapter fund", "provide audit or certified accounting statement", [], [], "", "$250,000 asset threshold", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3", some 4⟩, [⟨.procedure, "chair or secretary of chapter fund", "provide statistical exhibit of officers and pensioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/4", some 5⟩, [⟨.procedure, "chair or secretary of chapter fund", "report prior and current plan year contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/5", some 6⟩, [⟨.procedure, "chair or secretary of chapter fund", "report insured benefits relationship and insurer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 7⟩, [⟨.duty, "division", "make actuarial valuation of chapter plan", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "chair of board of trustees", "report actuarial valuation data to division", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipal retirement trust fund", "bear expense of actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 9⟩, [⟨.duty, "trustees of local law plan", "submit information to division", [], [], "on or before March 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/1", some 10⟩, [⟨.procedure, "trustees of local law plan", "submit certified copy of plan instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 11⟩, [⟨.procedure, "trustees of local law plan", "submit CPA audit or certified accounting statement", [], [], "", "$250,000 asset threshold", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 12⟩, [⟨.procedure, "trustees of local law plan", "submit certified investment listing and valuation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/4", some 13⟩, [⟨.procedure, "trustees of local law plan", "submit statistical exhibit of officers and pensioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/5", some 14⟩, [⟨.procedure, "trustees of local law plan", "submit certified methods, factors, actuarial assumptions statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/6", some 15⟩, [⟨.procedure, "trustees of local law plan", "submit certified enrolled actuary statement and worksheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/7", some 16⟩, [⟨.procedure, "trustees of local law plan", "submit statement of contributions for prior, current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 17⟩, [⟨.duty, "local law retirement plan", "have enrolled actuary conduct actuarial valuation", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/1", some 18⟩, [⟨.procedure, "local law retirement plan", "value assets as provided in s. 112.625(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/2", some 19⟩, [⟨.appropriation, "individual trust fund or sponsoring municipality", "pay cost of actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/3", some 20⟩, [⟨.duty, "trustees of local law plan", "report valuation to division within 3 months", [], [], "within 3 months after valuation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s185_23 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "division", "oversee, monitor, hold, and disburse plan funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "appropriate administrative expenses from trust fund earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "State Board of Administration", "invest and reinvest trust fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Administration", "deduct board expenses from trust fund income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "plan benefits and fund assets", "exempt from state, county, municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "execute, attach, or assign plan benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "board of trustees", "deposit retirement trust funds with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "safekeep deposited funds with municipal liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "keep deposited retirement funds separate or identified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "deposit funds in qualified public depository", [], ["deposited with municipal treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "qualified public depository", "conform to chapter 280", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_31 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "each municipality", "independent of any other municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "function for municipality served", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "independent of municipality served as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_34 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "cardiovascular or pulmonary conditions", "presumed accidental and line-of-duty disability", [], ["contrary shown by competent evidence"], "", "", "", [], ""⟩,
        ⟨.effect, "exposure-caused impairment", "presumed accidental line-of-duty disability", ["passed entry physical", "definite time", "no negligence"], ["insurance policies", "contrary shown"], "", "", "", [], ""⟩,
        ⟨.effect, "disability presumption", "applies only to chapter pension benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_341 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "plan", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.procedure, "retired member", "change joint annuitant designation at most twice", [], [], "after retirement benefits commenced", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "retired member", "file notarized notice of annuitant change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "actuarially adjust monthly benefit upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan", "actuarially adjust benefits based on age, sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [⟨.duty, "plan", "base eligibility on service or age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 6⟩, [⟨.duty, "plan", "base eligibility on service or age", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s185_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "local law plan", "meet minimum benefits and minimum standards", [], ["paragraph (1)(g) mutual consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "board of trustees", "place premium tax income in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "municipality", "fund minimum or excess benefits with revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "plan", "split excess 2012 premium tax revenues 50-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "plan", "fund non-minimum benefits with other revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "use surplus revenues pursuant to paragraph (b)", ["revenues exceed excess benefit annual cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.duty, "plan", "split unallocated accumulated revenues 50-50", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "use excess accumulations for special benefits", ["accumulations exceed unfunded actuarial liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.duty, "plan created after March 1, 2015", "split premium tax revenues 50-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [⟨.permission, "plan", "reduce benefits in excess of minimum benefits", [], ["minimum percentage not met", "supplemental benefits"], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "use prior tax revenues under paragraph (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g", some 7⟩, [⟨.permission, "plan and municipality", "deviate from tax use by mutual consent", [], ["plan fails minimum benefits and standards"], "", "", "", [], ""⟩,
        ⟨.effect, "existing special act plan arrangement", "deemed deviation with mutual consent granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 8⟩, [⟨.duty, "plan", "use premium tax entirely for retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-May 27, 1939 special act plans", "deemed to comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 9⟩, [⟨.prohibition, "any person", "propose adoption without actuarial cost estimate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or Legislature", "adopt proposal without required approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proposer", "furnish proposal and impact statement to division", [], [], "before last public hearing", "", "", [], ""⟩,
        ⟨.effect, "pre-May 27, 1939 special act plans", "deemed to meet minimum benefits and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 10⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 11⟩, [⟨.exemption, "supplemental plan municipality", "section 185.02(6)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supplemental plan municipality", "continue prior definition of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 12⟩, [⟨.duty, "supplemental plan municipality", "continue administering boards as constituted December 2000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 13⟩, [⟨.duty, "plan", "maintain written plan and make copies available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 14⟩, [⟨.duty, "plan sponsor", "have defined contribution plan component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 15⟩, [⟨.permission, "municipality", "continue changes based on department reliance", [], [], "until October 1, 2018 or agreement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s185_37 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "municipality", "terminate plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued benefits and credited amounts", "nonforfeitable upon plan termination or discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "board of trustees", "determine distribution date and required asset value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "inform municipality if additional assets required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "continue financial support until benefits funded", ["additional assets required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "board of trustees", "determine method of distribution of asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "board of trustees", "distribute asset value as of termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "board of trustees", "return excess asset value to municipality and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "board of trustees", "distribute amounts determined under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_38 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "vested police officer", "receive other state retirement benefit for service", ["benefits paid under chapter plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "plan", "terminate and distribute assets under s. 185.37", ["every active participant elects transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "continue receiving state premium tax moneys", ["some participants transfer and others remain", "until fully funded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "resume receipt of premium tax moneys", ["plan becomes not fully funded"], [], "", "", "", [], ""⟩,
        ⟨.definition, "fully funded", "present value of benefits less than assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan", "remain until final benefit payment then terminate", [], [], "effective May 31, 1998", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_39 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this act", "applies to all existing and future plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing noncompliant plans", "comply with act", [], [], "no later than December 31, 1999", "", "", [], ""⟩,
        ⟨.duty, "special act plan sponsors", "comply with provisions of act", [], [], "no later than July 1, 2000", "", "", [], ""⟩,
        ⟨.prohibition, "this act or chapter 185", "operate to reduce presently existing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "municipalities", "establish and administer health insurance subsidy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "section", "allow municipalities to fund retiree health subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.power, "municipality with police pension", "establish Retiree Health Insurance Subsidy Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality with police pension", "establish separate segregated account in pension fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Retiree Health Insurance Subsidy Fund", "account for moneys received and disbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.procedure, "enrolled actuary", "perform actuarial valuation of proposed fund", [], [], "prior to ordinance second reading", "", "", [], ""⟩,
        ⟨.duty, "municipality", "furnish valuation and proposed ordinance to division", [], [], "prior to ordinance second reading", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.power, "municipal governing body", "permanently discontinue subsidy program by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.procedure, "contributor", "submit contributions to board of trustees", [], [], "", "", "deposited in subsidy trust fund", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 6⟩, [⟨.appropriation, "municipality", "pay half of net premium tax increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 7⟩, [⟨.duty, "employed covered police officer", "pay minimum half percent base salary", [], [], "", ">= 0.5% base salary", "", [], ""⟩,
        ⟨.power, "municipality with board approval", "increase member contributions for greater benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 8⟩, [⟨.duty, "municipality", "pay sum necessary for actuarial soundness", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 9⟩, [⟨.right, "contributing retired police officer", "eligible for health insurance subsidy payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse or dependent beneficiary", "eligible for health insurance subsidy payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund with board approval", "provide coverage without prior member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "pay subsidy only upon written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 10⟩, [⟨.right, "eligible retiree or beneficiary", "receive monthly health insurance subsidy payment", [], [], "", ">= $3 per service year", "", [], ""⟩,
        ⟨.power, "plan sponsor", "cap credited service or monthly subsidy", [], [], "", "service cap >= 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 11⟩, [⟨.duty, "board of trustees", "pay monthly retiree health insurance subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 12⟩, [⟨.power, "trustees", "invest and reinvest trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 13⟩, [⟨.permission, "board of trustees", "deposit subsidy funds with municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "segregate deposited subsidy funds in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "deposit funds in qualified public depository", [], ["deposited with municipal treasurer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "deposit funds in non-public depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 14⟩, [⟨.right, "terminating police officer", "refund of all employee contributions without interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vested police officer", "elect to leave accrued contributions in fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vested police officer", "receive service-based health insurance subsidy", ["leaves contributions in fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 15⟩, [], true⟩,
    ⟨⟨x50, "10/a", some 16⟩, [⟨.duty, "board of trustees", "prepare triennial actuarial valuation report", [], [], "", "at least every 3 years", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit valuation report to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/b", some 17⟩, [⟨.duty, "trustees", "file annual report with division", [], [], "by February 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/c", some 18⟩, [⟨.power, "trustees", "adopt rules for effective administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/d", some 19⟩, [⟨.power, "plan sponsor", "appropriate administrative costs from trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 20⟩, [⟨.effect, "subsidy payments", "payable only to participants or beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsidy payments", "exempt from assignment execution or attachment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy payments", "additional to other benefits received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 21⟩, [⟨.procedure, "Police and Firefighters' Trust Fund", "distribute premium tax dollars annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality", "comply with all provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "withhold premium tax dollars for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s185_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "municipality", "revoke participation under chapter by rescinding ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "furnish certified copy of rescission to division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoking municipality", "participating under chapter or receiving future taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoking municipality", "continue using prior tax moneys for police", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoking municipality", "adopt act reducing then-vested accrued benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoking municipality", "continue furnishing annual report to division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revoking municipality", "comply with s. 185.37 upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s180_17, c_s180_18, c_s180_19, c_s180_191, c_s180_192, c_s180_193, c_s180_20, c_s180_21, c_s180_22, c_s180_23, c_s180_24, c_s180_25, c_s180_26, c_s180_301, c_s185_01, c_s185_015, c_s185_02, c_s185_03, c_s185_04, c_s185_05, c_s185_06, c_s185_061, c_s185_07, c_s185_08, c_s185_085, c_s185_09, c_s185_10, c_s185_105, c_s185_11, c_s185_12, c_s185_13, c_s185_16, c_s185_161, c_s185_162, c_s185_18, c_s185_185, c_s185_19, c_s185_191, c_s185_21, c_s185_221, c_s185_23, c_s185_25, c_s185_30, c_s185_31, c_s185_34, c_s185_341, c_s185_35, c_s185_37, c_s185_38, c_s185_39, c_s185_50, c_s185_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_17, c_s180_18, c_s180_19, c_s180_191, c_s180_192, c_s180_193, c_s180_20, c_s180_21, c_s180_22, c_s180_23, c_s180_24, c_s180_25, c_s180_26, c_s180_301, c_s185_01, c_s185_015, c_s185_02, c_s185_03, c_s185_04, c_s185_05, c_s185_06, c_s185_061, c_s185_07, c_s185_08, c_s185_085, c_s185_09, c_s185_10, c_s185_105, c_s185_11, c_s185_12, c_s185_13, c_s185_16, c_s185_161, c_s185_162, c_s185_18, c_s185_185, c_s185_19, c_s185_191, c_s185_21, c_s185_221, c_s185_23, c_s185_25, c_s185_30, c_s185_31, c_s185_34, c_s185_341, c_s185_35, c_s185_37, c_s185_38, c_s185_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s185_50, c_s185_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXII.N2
