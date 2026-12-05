import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S21
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T29.N34
open UsLaw

noncomputable def c_s778_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "a", some 0⟩, rules := [{ kind := .definition, who := "bonus", what := "sum paid as addition to wages for extra effort, loyalty, or gift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "quotient of weekly salary divided by hours worked in week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c/1", some 3⟩, rules := [{ kind := .effect, who := "overtime compensation", what := "zero", cond := ["employee works 40 hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c/2", some 4⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "$6.67 per hour", cond := ["employee receives $300 for 45 hours"], amt := "$6.67", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c/3", some 5⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "$6 per hour", cond := ["employee receives $300 for 50 hours"], amt := "$6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "d", some 6⟩, rules := [{ kind := .effect, who := "regular rate", what := "quotient of piece-rate earnings divided by hours worked", cond := ["employee is compensated on piece-rate basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "e", some 7⟩, rules := [{ kind := .effect, who := "fixed weekly wages", what := "not true bonus and bonus overtime rules do not apply", cond := ["employee guaranteed fixed or determinable sum weekly"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s778_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.503», "", none⟩, rules := [{ kind := .effect, who := "pseudo percentage bonus", what := "not bona fide overtime payment and regular rate determined under § 778.114", refs := [⟨UsLaw.Cfr.T29.«s778.114», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.502», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.6», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "consider § 5.32 and part 778 when determining FLSA overtime under Davis-Bacon", refs := [⟨UsLaw.Cfr.T29.«s5.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.600», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "use veterans' subsistence allowances under Public Law 346 to offset FLSA wages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime on 14-day period in lieu of workweek", cond := ["hospital or residential care establishment", "pursuant to prior agreement", "1.5 regular rate paid over 8 daily or 80 period"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "j", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer and employee", what := "establish 14-day period by prior agreement and paying daily/period overtime", refs := [⟨UsLaw.Usc.T29.«s207», "j", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer and employee", what := "enter agreement before work; maintain record if unwritten; intend substantial duration", refs := [⟨UsLaw.Cfr.T29.«s778.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay 1.5 regular rate for hours over 8 daily and 80 period", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "e", some 4⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "computed using 14-day period in lieu of workweek", refs := [⟨UsLaw.Usc.T29.«s207», "j", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.602», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime for greater of daily excess or weekly excess", cond := ["employee works excess of both daily and weekly maximum standards"], refs := [⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.602», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "exemption under section 7(b) conditional on paying overtime over 12 daily/56 weekly", refs := [⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.603», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "require employee spend up to 10 hours weekly in remedial education without overtime", cond := ["employee lacks 8th-grade skills or diploma", "education basic or GED", "no job training"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "q", some 84⟩, ⟨UsLaw.Cfr.T29.«s516.34», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.7», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude equivalent fringe benefits or cash payments from regular rate", cond := ["benefits would be excludable if actually furnished", "payments discharge obligation under McNamara-O'Hara Act"], refs := [⟨UsLaw.Cfr.T29.«s4.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.200», "", none⟩], quote := "may be excluded pursuant to such Act" }] }],
    worded := [none] }

noncomputable def c_s779_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state official views on FLSA provisions governing retail sales enterprises", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.1», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with FLSA standards and recordkeeping in retail and service enterprises", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.10», "", none⟩, rules := [{ kind := .effect, who := "interpretations in this part", what := "remain in effect until modified, rescinded, or withdrawn", when := "on and after publication in Federal Register", quote := "shall be in effect and shall" }] }],
    worded := [none] }

noncomputable def c_s779_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.100», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with statutory minimum wage and overtime requirements for covered employees", exc := ["denied benefits by specific exemption"], refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩], quote := "The employer must comply with the" }] }],
    worded := [none] }

noncomputable def c_s779_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.101», "", none⟩, rules := [{ kind := .duty, who := "employer claiming exemption", what := "show that the claimed exemption applies under the Act", quote := "has the burden of showing that" }] }],
    worded := [none] }

noncomputable def c_s779_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.102», "", none⟩, rules := [{ kind := .other, who := "employer and employee", what := "provisions apply to employees in commerce or production unless specifically exempted", refs := [⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.118», "", none⟩], quote := "continues to apply to all employees" }] }],
    worded := [none] }

noncomputable def c_s779_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.103», "", none⟩, rules := [{ kind := .definition, who := "engaged in commerce", what := "performing work involving movement of persons or things across state lines", refs := [⟨UsLaw.Usc.T29.«s203», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.13», "", none⟩], quote := "when they are performing work involving" }] }],
    worded := [none] }

noncomputable def c_s779_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.104», "", none⟩, rules := [{ kind := .definition, who := "engaged in the production of goods for commerce", what := "handling or working on goods intended directly or indirectly for interstate shipment", refs := [⟨UsLaw.Usc.T29.«s203», "j", some 34⟩, ⟨UsLaw.Cfr.T29.«s779.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.105», "", none⟩], quote := "The handling or otherwise working on" }] }],
    worded := [none] }

noncomputable def c_s779_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.105», "", none⟩, rules := [{ kind := .effect, who := "employee performing closely related and directly essential activities", what := "engaged in production of goods for commerce", quote := "engaged in the production of goods" }] }],
    worded := [none] }

noncomputable def c_s779_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.106», "", none⟩, rules := [{ kind := .effect, who := "employee of independent employer", what := "covered if work is closely related and directly essential to production", refs := [⟨UsLaw.Cfr.T29.«s776.17», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "will not justify a different answer" }] }],
    worded := [none] }

noncomputable def c_s779_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.107», "", none⟩, rules := [{ kind := .definition, who := "goods", what := "articles or subjects of commerce including parts, ingredients, and written materials", refs := [⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Cfr.T29.«s779.14», "", none⟩], quote := "include “articles or subjects of commerce" }] }],
    worded := [none] }

noncomputable def c_s779_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.108», "", none⟩, rules := [{ kind := .definition, who := "produced for commerce", what := "produced, handled, or worked on in state expecting movement outside state", quote := "Goods are “produced for commerce” if" }] }],
    worded := [none] }

noncomputable def c_s779_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.109», "", none⟩, rules := [{ kind := .effect, who := "employee with regular and recurring commerce or production activities", what := "considered engaged in commerce or in production of goods for commerce", quote := "is considered “engaged in commerce or" },
        { kind := .effect, who := "employee with isolated, sporadic, or insubstantial activities", what := "not considered engaged in commerce or in production of goods", quote := "will not be considered “engaged in" }] }],
    worded := [none] }

noncomputable def c_s779_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.11», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state basic statutory definitions discussed in this part", quote := "The meaning and application of the" }] }],
    worded := [none] }

noncomputable def c_s779_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.110», "", none⟩, rules := [{ kind := .other, who := "employee", what := "individual retailing activities may constitute engagement in commerce or production under Act", refs := [⟨UsLaw.Cfr.T29.«s779.103», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.118», "", none⟩], quote := "whose individual activities ordinarily constitute engagement" }] }],
    worded := [none] }

noncomputable def c_s779_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.111», "", none⟩, rules := [{ kind := .effect, who := "buyer and assistant regularly conducting interstate communications, travel, or document exchange", what := "engaged in commerce within the meaning of the Act", quote := "constitute engagement “in commerce” within the" }] }],
    worded := [none] }

noncomputable def c_s779_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.112», "", none⟩, rules := [{ kind := .effect, who := "retail office employee performing recurring out-of-state records, payments, accounts, or correspondence", what := "engaged in commerce and in production of goods for commerce", quote := "engaged both in commerce and in" },
        { kind := .effect, who := "timekeeper preparing payroll for and paying covered employees", what := "engaged in covered activities under the Act", quote := "are themselves engaged in covered activities" }] }],
    worded := [none] }

noncomputable def c_s779_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.113», "", none⟩, rules := [{ kind := .effect, who := "retail warehouse and stock room employee handling interstate or out-of-state goods", what := "engaged in covered activities under the Act", quote := "are engaged in covered activities" }] }],
    worded := [none] }

noncomputable def c_s779_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.114», "", none⟩, rules := [{ kind := .effect, who := "specified transportation employees", what := "are engaged in interstate commerce under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.115», "", none⟩, rules := [{ kind := .effect, who := "specified watchmen and guards", what := "are covered under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.116», "", none⟩, rules := [{ kind := .effect, who := "specified custodial and maintenance employees", what := "are engaged in covered activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.117», "", none⟩, rules := [{ kind := .effect, who := "specified salesmen and sales clerks", what := "are performing covered activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.118», "", none⟩, rules := [{ kind := .effect, who := "central services employees", what := "are covered under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.119», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "may be exempt from minimum wage or overtime provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, commerce, transportation, transmission, or communication among States or abroad", refs := [⟨UsLaw.Cfr.T29.«s779.16», "", none⟩], quote := "Commerce as used in the Act" }] }],
    worded := [none] }

noncomputable def c_s779_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.13», "", none⟩, rules := [{ kind := .definition, who := "produced", what := "produced, manufactured, mined, handled, or worked on in any State", refs := [⟨UsLaw.Cfr.T29.«s779.16», "", none⟩], quote := "“produced” as used in the Act" }] }],
    worded := [none] }

noncomputable def c_s779_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.14», "", none⟩, rules := [{ kind := .definition, who := "goods", what := "goods, wares, products, commodities, merchandise, articles of commerce, or parts thereof", exc := ["delivered into actual physical possession of ultimate consumer"], quote := "goods, as used in the Act," }] }],
    worded := [none] }

noncomputable def c_s779_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.15», "a", some 0⟩, rules := [{ kind := .definition, who := "sale or sell", what := "any sale, exchange, contract to sell, consignment, shipment, or other disposition", refs := [⟨UsLaw.Cfr.T29.«s779.14», "", none⟩], quote := "“Sale” or “sell”, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.15», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "explain resale construction under pre-1966 section 3(s)(1) of Act", quote := "In construing section 3(s)(1) of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.16», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, or Territory or possession", refs := [⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.13», "", none⟩], quote := "State means “any State of the" }] }],
    worded := [none] }

noncomputable def c_s779_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.17», "", none⟩, rules := [{ kind := .definition, who := "wage", what := "employee remuneration including reasonable cost or fair value of board or lodging", quote := "“wage” paid to any employee: includes" }] }],
    worded := [none] }

noncomputable def c_s779_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.18», "", none⟩, rules := [{ kind := .definition, who := "regular rate", what := "all remuneration for employment paid to or on behalf of employee", exc := ["specifically excluded statutory payments apply"], quote := "regular rate at which an employee" }] }],
    worded := [none] }

noncomputable def c_s779_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.19», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "person acting directly or indirectly in interest of employer regarding employee", exc := ["public agency or non-employer labor organization"], quote := "An “employer”, as defined in section" }] }],
    worded := [none] }

noncomputable def c_s779_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.2», "", none⟩, rules := [{ kind := .right, who := "covered employee", what := "receive FLSA minimum wage and overtime for retail and service employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.20», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, business trust, legal representative, or organized group", refs := [⟨UsLaw.Cfr.T29.«s779.21», "", none⟩], quote := "“person” is defined as meaning “an" }] }],
    worded := [none] }

noncomputable def c_s779_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.200», "", none⟩, rules := [{ kind := .effect, who := "all enterprise employees", what := "are covered by the Act", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.201», "", none⟩, rules := [{ kind := .effect, who := "enterprise employees", what := "are covered and entitled to statutory benefits", exc := ["a specific exemption applies"], refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.202», "", none⟩, rules := [{ kind := .definition, who := "enterprise", what := "related activities performed through unified operation or common control", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.203», "", none⟩, rules := [{ kind := .definition, who := "enterprise", what := "business unit composed of one or more establishments", refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, ⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.204», "a", some 0⟩, rules := [{ kind := .effect, who := "single establishment business", what := "is ordinarily one enterprise", exc := ["otherwise exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.204», "b", some 1⟩, rules := [{ kind := .effect, who := "multiunit business", what := "is a single enterprise", exc := ["otherwise exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.204», "c", some 2⟩, rules := [{ kind := .effect, who := "complex business activities", what := "are part of same enterprise if related under unified control", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.205», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "must consist of related activities for a common business purpose", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.206», "a", some 0⟩, rules := [{ kind := .definition, who := "related activities", what := "same, similar, auxiliary, service, or unified vertical activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.206», "b", some 1⟩, rules := [{ kind := .effect, who := "activities", what := "are related if serving a common business purpose", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.207», "", none⟩, rules := [{ kind := .effect, who := "retail and service activities", what := "are related activities for retail operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "", none⟩, rules := [{ kind := .effect, who := "auxiliary activities", what := "are included in enterprise if performed under unified control", refs := [⟨UsLaw.Cfr.T29.«s779.208», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.208», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.208», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.208», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.208», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.208», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.208», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.208», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.208», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s779.208», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s779.208», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s779_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.209», "a", some 0⟩, rules := [{ kind := .effect, who := "vertical structure activities", what := "are part of enterprise if under unified control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.209», "b", some 1⟩, rules := [{ kind := .effect, who := "vertical operations", what := "are related activities if serving common business objective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.209», "c", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "exercises practical judgment on integrated business enterprise status", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.21», "a", some 0⟩, rules := [{ kind := .definition, who := "enterprise", what := "related activities performed through unified operation or common control for business purpose", quote := "means the related activities performed" },
        { kind := .effect, who := "independently owned retail or service establishment", what := "deemed separate enterprise despite specified manufacturer, purchasing, or leasing arrangements", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.21», "b", some 1⟩, rules := [{ kind := .effect, who := "activities performed by any person", what := "regarded as performed for business purpose if in operation of specified institutions", quote := "will be regarded as performed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.210», "a", some 0⟩, rules := [{ kind := .effect, who := "minor incidental foreign activities", what := "may be part of enterprise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.210», "b", some 1⟩, rules := [{ kind := .effect, who := "intermingled foreign activities", what := "are part of enterprise if connected to same purpose", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.211», "", none⟩, rules := [{ kind := .effect, who := "unrelated activities", what := "are excluded from enterprise and dollar volume calculations", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.212», "", none⟩, rules := [{ kind := .definition, who := "“common business purpose”", what := "activities directed to broad business purposes, not limited to single establishment", refs := [⟨UsLaw.Cfr.T29.«s779.206», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.209», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.211», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.213», "", none⟩, rules := [{ kind := .definition, who := "“common business purpose”", what := "activities directed to same or similar objective in which group has interest", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.214», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "includes nonprofit educational, religious, eleemosynary activities", cond := ["deemed business purpose under FLSA section 3(r)", "or engaged in ordinary commercial activities"], refs := [⟨UsLaw.Cfr.T29.«s779.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.215», "a", some 0⟩, rules := [{ kind := .effect, who := "related activities", what := "part of enterprise when performed through unified operation or common control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.215», "b", some 1⟩, rules := [{ kind := .effect, who := "related activities", what := "part of enterprise even without common ownership", cond := ["performed for common business purpose through unified operation or control"], refs := [⟨UsLaw.Cfr.T29.«s779.222», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.216», "", none⟩, rules := [{ kind := .other, who := "statutory terms", what := "interpreted broadly consistent with congressional intent to cover complex structures", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.217», "", none⟩, rules := [{ kind := .definition, who := "“unified operation”", what := "combining performance into single business unit or economic unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_218 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.218», "", none⟩, rules := [{ kind := .effect, who := "single enterprise", what := "determined from manner of performance, agreements, and relationships creating unification", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.219», "", none⟩, rules := [{ kind := .effect, who := "unified operation", what := "achievable without common control and without common ownership", refs := [⟨UsLaw.Cfr.T29.«s779.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.22», "", none⟩, rules := [{ kind := .definition, who := "enterprise engaged in commerce or in production", what := "enterprise with engaged employees meeting statutory volume or operational criteria", quote := "means an enterprise which has employees" },
        { kind := .effect, who := "establishment with only owner and immediate family", what := "excluded from covered enterprise and sales excluded from enterprise volume", quote := "shall not be considered to be" }] }],
    worded := [none] }

noncomputable def c_s779_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.220», "", none⟩, rules := [{ kind := .effect, who := "unified operation", what := "applies to separately owned or controlled units functioning as single system", refs := [⟨UsLaw.Cfr.T29.«s779.226», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.221», "", none⟩, rules := [{ kind := .definition, who := "“control”", what := "power to direct, restrict, regulate, govern, or administer performance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.222», "", none⟩, rules := [{ kind := .effect, who := "common control", what := "satisfied by sufficient ownership giving power to exercise control", refs := [⟨UsLaw.Cfr.T29.«s779.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.223», "", none⟩, rules := [{ kind := .effect, who := "control", what := "exists with total ownership or over 50 percent voting stock", amt := "> 50 percent voting stock", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_224 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.224», "a", some 0⟩, rules := [{ kind := .effect, who := "common control", what := "exists where actual control or reserved right to control exists", refs := [⟨UsLaw.Cfr.T29.«s779.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.224», "b", some 1⟩, rules := [{ kind := .effect, who := "common control", what := "exists even if power to control is rarely used or exercised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.224», "c", some 2⟩, rules := [{ kind := .other, who := "leased departments", what := "constitute single enterprise examples in retail industry", refs := [⟨UsLaw.Cfr.T29.«s779.225», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "a", some 0⟩, rules := [{ kind := .effect, who := "leased departments", what := "included in enterprise of establishment where located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "b", some 1⟩, rules := [{ kind := .effect, who := "leased department operations", what := "constitute single enterprise under the Act when controlled or unified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "c", some 2⟩, rules := [{ kind := .effect, who := "leased department", what := "considered part of host establishment's enterprise", exc := ["special facts and circumstances warrant different conclusion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "d", some 3⟩, rules := [{ kind := .effect, who := "lessee operation", what := "excluded from enterprise of lessor when operated independently as separate establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "e", some 4⟩, rules := [{ kind := .exemption, who := "leased department employees", what := "not covered on enterprise basis", cond := ["host establishment is not a covered enterprise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s779_226 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.226», "", none⟩, rules := [{ kind := .exemption, who := "independently owned retail or service establishment", what := "deemed not operated or controlled as other than separate enterprise", cond := ["under specified franchising, collective purchasing, or leasing arrangements"], refs := [⟨UsLaw.Cfr.T29.«s779.232», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_227 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "", none⟩, rules := [{ kind := .exemption, who := "establishment", what := "excluded from enterprise coverage", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "will apply to exclude an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "be a retail or service establishment", refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.312», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.313», "", none⟩], quote := "must be a “retail or service establishment”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "be an enterprise large enough under section 3(s)", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "must not be an “enterprise”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩, rules := [{ kind := .duty, who := "retail or service establishment", what := "be under independent ownership", quote := "must be under independent ownership" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s779_228 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "a", some 0⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "enter arrangement to sell specified goods", cond := ["meets requirements in 779.227(a) through (c)"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "may enter into the following arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "b", some 1⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "enter arrangement for exclusive sales or brand name", cond := ["meets requirements in 779.227(a) through (c)"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "have the exclusive right to sell" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "c", some 2⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "join similar establishments for collective purchasing", cond := ["meets requirements in 779.227(a) through (c)", "all other joining establishments independently owned", "all joining establishments in same industry"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "join with other similar retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "d", some 3⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "lease premises from multi-establishment lessor", cond := ["meets requirements in 779.227(a) through (c)"], exc := ["usual leased department under section 3(r)"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Cfr.T29.«s779.225», "", none⟩], quote := "leased from a person who also leases" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s779_229 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.229», "", none⟩, rules := [{ kind := .effect, who := "independently owned retail or service establishment", what := "deemed separate enterprise if arrangements lack enterprise effect", refs := [⟨UsLaw.Cfr.T29.«s779.230», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.231», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.232», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.233», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.234», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩], quote := "will not be considered to be other" }] }],
    worded := [none] }

noncomputable def c_s779_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.23», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business under the Act", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s207», "i", some 37⟩, ⟨UsLaw.Usc.T29.«s213», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s213», "b", some 23⟩, ⟨UsLaw.Usc.T29.«s214», "", none⟩], quote := "refers to a “distinct physical place" }] }],
    worded := [none] }

noncomputable def c_s779_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.230», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment", what := "creates larger enterprise upon transferring sufficient control", refs := [⟨UsLaw.Cfr.T29.«s779.229», "", none⟩], quote := "will be to create a larger enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.230», "b", some 1⟩, rules := [{ kind := .other, who := "courts", what := "determine precise scope of arrangements creating enterprises", quote := "scope of such arrangements which result" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_231 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.231», "a", some 0⟩, rules := [{ kind := .effect, who := "franchise agreement standing alone", what := "does not bring businessman into larger enterprise", quote := "do not deprive the individual businessman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.231», "b", some 1⟩, rules := [{ kind := .other, who := "automobile dealer franchise", what := "illustrates franchise not creating larger enterprise", refs := [⟨UsLaw.Cfr.T29.«s779.229», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "b/10", some 33⟩, ⟨UsLaw.Cfr.T29.«s779.372», "", none⟩], quote := "cited as an example of the type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_232 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "a", some 0⟩, rules := [{ kind := .effect, who := "dealer and franchisor", what := "placed in larger enterprise when control is vested", quote := "result is to place the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b", some 1⟩, rules := [{ kind := .other, who := "franchising arrangement example", what := "illustrates single enterprise under section criteria", refs := [⟨UsLaw.Cfr.T29.«s779.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/7", some 8⟩], quote := "would constitute a single enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "c", some 9⟩, rules := [{ kind := .effect, who := "franchised establishment, dealer, or concessionaire", what := "considered integral part of enterprise when prerogatives denied", refs := [⟨UsLaw.Cfr.T29.«s779.232», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.229», "", none⟩], quote := "considered an integral part of the related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s779_233 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.233», "a", some 0⟩, rules := [{ kind := .exemption, who := "independent contractor", what := "related activities performed for enterprise excluded from enterprise", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "shall not include “the related activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.233», "b", some 1⟩, rules := [{ kind := .definition, who := "independent contractor", what := "independent business performing services for other businesses", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "has reference to an independent business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.233», "c", some 2⟩, rules := [{ kind := .effect, who := "services performed by independent separate enterprise", what := "considered performed for and not part of enterprise", quote := "test in each case will be whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_234 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.234», "", none⟩, rules := [{ kind := .exemption, who := "family-operated establishment", what := "excluded from being enterprise or part of enterprise", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "shall not be considered to be an" }] }],
    worded := [none] }

noncomputable def c_s779_235 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩, rules := [{ kind := .other, who := "discussion of enterprise", what := "serves as guide and illustration", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "discussion is designed to explain and illustrate" }] }],
    worded := [none] }

noncomputable def c_s779_236 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.236», "", none⟩, rules := [{ kind := .other, who := "sections 779.237 through 779.245", what := "discuss criteria for covered enterprise", refs := [⟨UsLaw.Cfr.T29.«s779.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.245», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.4», "", none⟩], quote := "discuss the criteria for determining what constitutes" }] }],
    worded := [none] }

noncomputable def c_s779_237 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, rules := [{ kind := .definition, who := "enterprise engaged in commerce or in the production of goods for commerce", what := "enterprise having employees engaged in commerce or production", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Cfr.T29.«s779.237», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.237», "b", some 1⟩], quote := "Enterprise engaged in commerce or in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.237», "a", some 0⟩, rules := [{ kind := .duty, who := "covered enterprise", what := "have employees engaged in commerce or production", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "Engaged in commerce or in the production" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.237», "b", some 1⟩, rules := [{ kind := .duty, who := "covered enterprise", what := "have employees handling or working on moved goods", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "Employees handling, selling or otherwise working" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s779_238 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.238», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "considered engaged in commerce if having two employees regularly", refs := [⟨UsLaw.Usc.T29.«s203», "s/1", some 55⟩], quote := "regularly and recurrently has at least two" }] }],
    worded := [none] }

noncomputable def c_s779_239 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.239», "", none⟩, rules := [{ kind := .effect, who := "interpretations in part 776", what := "determine whether employees are engaged in commerce", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.16», "", none⟩], quote := "interpretations are equally applicable under section 3(s)" }] }],
    worded := [none] }

noncomputable def c_s779_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.24», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment with 75 percent non-resale sales recognized as retail in industry", quote := "shall mean an establishment 75 per" }] }],
    worded := [none] }

noncomputable def c_s779_240 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.240», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "considered handling, selling, or working on goods", cond := ["engaging in described activities on covered goods"], refs := [⟨UsLaw.Cfr.T29.«s779.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" },
        { kind := .definition, who := "goods", what := "includes all goods moved in or produced for commerce", refs := [⟨UsLaw.Cfr.T29.«s779.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.240», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "considered handling or working on goods under section 3(s)", cond := ["performing described activities on interstate commerce goods"], refs := [⟨UsLaw.Cfr.T29.«s779.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_241 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.241», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered selling the goods", cond := ["participating in sale of goods moved or produced"], refs := [⟨UsLaw.Cfr.T29.«s779.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_242 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, rules := [{ kind := .effect, who := "goods", what := "considered to have been moved in commerce", cond := ["moved across State lines before handled, sold, worked"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_243 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered handling, selling, or working on produced goods", cond := ["performing activities on goods produced for commerce"], refs := [⟨UsLaw.Cfr.T29.«s779.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.108», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_244 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.244», "", none⟩, rules := [{ kind := .purpose, who := "retailers of goods or services", what := "concern with enterprises described in sections 3(s)(1) and 3(s)(5)", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_245 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retail or service enterprise", what := "covered enterprise under section 3(s)(1) of amended Act", cond := ["enterprise is engaged in commerce or production", "a/2 satisfied"], refs := [⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.245», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retail or service enterprise", what := "covered enterprise under section 3(s)(1) of amended Act", cond := ["annual gross sales satisfy threshold", "a/1 satisfied"], amt := "$500,000 or $250,000", refs := [⟨UsLaw.Cfr.T29.«s779.245», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b", some 3⟩, rules := [{ kind := .effect, who := "retail or service enterprise", what := "covered under section 3(s)(1) of prior Act", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T29.«s779.245», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.245», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.245», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.245», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "c", some 8⟩, rules := [{ kind := .other, who := "Department of Labor", what := "explains cross-references for sales computation and excise taxes", refs := [⟨UsLaw.Cfr.T29.«s779.258», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.260», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s779_246 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.246», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "comes within scope of section 3(s)(1) prior Act", cond := ["meets interstate inflow test of $250,000 or more"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.248», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.249», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.253», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_247 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.247», "", none⟩, rules := [{ kind := .definition, who := "goods", what := "defined as in section 3(i) of the Act", refs := [⟨UsLaw.Cfr.T29.«s779.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_248 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.248», "a", some 0⟩, rules := [{ kind := .effect, who := "goods", what := "considered purchased or received for resale", cond := ["purchased or received with intention of being resold"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.248», "b", some 1⟩, rules := [{ kind := .effect, who := "raw materials or ingredients", what := "considered purchased or received for resale", cond := ["purchased to be processed or used as ingredients"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_249 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.249», "", none⟩, rules := [{ kind := .effect, who := "goods", what := "included in annual dollar volume for inflow test", cond := ["moved across State lines before resale by enterprise"], amt := "$250,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_250 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.250», "", none⟩, rules := [{ kind := .effect, who := "goods purchased or received within State", what := "considered goods which have moved across State lines", cond := ["previously moved interstate and retain out-of-State identity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_251 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.251», "a", some 0⟩, rules := [{ kind := .effect, who := "goods purchased or received within State", what := "not considered goods moved across State lines", cond := ["lost out-of-State identity through processing or manufacturing"], exc := ["goods so manufactured move across State lines before resale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.251», "b", some 1⟩, rules := [{ kind := .effect, who := "composite goods", what := "considered goods which have moved across State lines", cond := ["substantially consisting of identifiable out-of-State goods"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_252 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.252», "", none⟩, rules := [{ kind := .exemption, who := "deliveries from reselling establishment", what := "excluded from goods moving across State lines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_253 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.253», "", none⟩, rules := [{ kind := .effect, who := "total cost to enterprise", what := "included in calculating $250,000 annual inflow volume", amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.266», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_254 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.254», "", none⟩, rules := [{ kind := .effect, who := "gasoline service establishment", what := "covered enterprise under the Act", cond := ["annual gross sales not less than $250,000"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.313», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_255 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.255», "a", some 0⟩, rules := [{ kind := .definition, who := "gasoline service establishment", what := "physically separate place primarily selling gasoline and oils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.255», "b", some 1⟩, rules := [{ kind := .effect, who := "covered enterprise", what := "is single establishment under section 3(s)(5) and early 3(s)(1)", exc := ["establishment derives greater income from other goods"], refs := [⟨UsLaw.Cfr.T29.«s779.303», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_256 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.256», "a", some 0⟩, rules := [{ kind := .effect, who := "gasoline service establishment employees", what := "considered engaged in commerce or in production of goods", refs := [⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.256», "b", some 1⟩, rules := [{ kind := .effect, who := "annual gross volume of sales", what := "based on retail sale price including all receipts", refs := [⟨UsLaw.Cfr.T29.«s779.258», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.256», "c", some 2⟩, rules := [{ kind := .effect, who := "separately stated retail excise taxes", what := "excluded when computing annual gross volume of sales", refs := [⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_257 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.257», "", none⟩, rules := [{ kind := .effect, who := "non-exempt employees of covered gasoline service stations", what := "subject to overtime requirements of the Act", when := "after January 31, 1967", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_258 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.258», "", none⟩, rules := [{ kind := .effect, who := "annual gross volume of an enterprise", what := "includes gross dollar volume of sales and other measurable business activity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_259 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.259», "a", some 0⟩, rules := [{ kind := .effect, who := "annual gross volume of sales made or business done", what := "equals gross receipts from all sales and business done during 12 months", refs := [⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.259», "b", some 1⟩, rules := [{ kind := .effect, who := "annual gross volume of leased department", what := "included in volume of establishment and enterprise where located", refs := [⟨UsLaw.Cfr.T29.«s779.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.259», "c", some 2⟩, rules := [{ kind := .effect, who := "annual gross volume of franchise enterprise", what := "includes dollar volume of each related establishment, dealer, or concessionaire", refs := [⟨UsLaw.Cfr.T29.«s779.229», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.232», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_260 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.260», "", none⟩, rules := [{ kind := .effect, who := "annual gross volume of sales or business", what := "includes gross amount of sale before deduction of trade-in allowance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_261 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, rules := [{ kind := .exemption, who := "excise taxes levied at retail level", what := "excluded from gross volume calculation", cond := ["separately stated and identified at sale"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_262 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.262», "a", some 0⟩, rules := [{ kind := .exemption, who := "retail excise taxes on highway vehicle fuels and state sales", what := "excluded from gross volume of sales", cond := ["separately stated to customer"], refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.262», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal excise taxes on gasoline, tires, and inner tubes", what := "excluded in computing annual gross volume", cond := ["separately stated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_263 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.263», "", none⟩, rules := [{ kind := .effect, who := "taxes levied at manufacturer or distributor level", what := "not excluded from gross volume unless practically operating at retail level", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_264 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, rules := [{ kind := .definition, who := "separately stated tax", what := "tax clearly added to sales price as separate identifiable amount", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_265 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with Act's monetary provisions based on most recent prior experience", when := "gross receipts meet statutory tests", refs := [⟨UsLaw.Cfr.T29.«s779.266», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_266 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.266», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use quarterly computation method for annual dollar volume", exc := ["gross receipts regularly substantially differ from statutory minimum", "or current/prior year qualifies"], refs := [⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate gross receipts for preceding 12-month period at beginning of quarter", refs := [⟨UsLaw.Cfr.T29.«s779.266», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_267 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.267», "", none⟩, rules := [{ kind := .effect, who := "enterprise or establishment", what := "subject to coverage or exemption changes based on quarterly recomputation", refs := [⟨UsLaw.Cfr.T29.«s779.245», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_268 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.268», "", none⟩, rules := [{ kind := .permission, who := "enterprise or establishment", what := "use 1-month grace period for determining quarterly obligations", cond := ["not practicable to compute in time", "same basis used successively"], refs := [⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_269 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩, rules := [{ kind := .effect, who := "gross receipts of new business", what := "representative of annual dollar volume for subsequent quarter obligations", refs := [⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.268», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.3», "", none⟩, rules := [{ kind := .right, who := "previously covered employee", what := "receive overtime pay at 1.5 regular rate for hours over 40 weekly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.300», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "relieved from minimum wage and overtime provisions", cond := ["requirements of exemptions met"], quote := "employer is relieved from complying with" }] }],
    worded := [none] }

noncomputable def c_s779_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from minimum wage and overtime pay", cond := ["employed by retail or service establishment", "over 50 percent sales made in-State", "not in 3(s) enterprise or sales under $250,000"], exc := ["laundering, cleaning, repairing fabrics", "hospital, institution, school under 3(s)(4)"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "exempts from minimum wages and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from minimum wage and overtime pay", cond := ["qualifies under 13(a)(2)", "recognized as retail establishment", "over 85 percent volume sold in-State"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.301», "a/1", some 1⟩], quote := "exempts from minimum wages and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee or proprietor", what := "exempt from minimum wage and overtime pay", cond := ["in retail or service establishment under 13(a)(2)", "handling telegraphic messages under contract", "message revenue not exceeding $500 monthly"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.301», "a/1", some 1⟩], quote := "exempts from minimum wages and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from overtime pay", cond := ["employed by retail or service establishment", "primarily preparing or offering food or beverages"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "exempts from overtime pay only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/1", some 6⟩, rules := [{ kind := .other, who := "employee", what := "was exempted under prior Act section 13(a)(2)", quote := "Section 13(a)(2) exempted: Any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/2", some 7⟩, rules := [{ kind := .other, who := "employee", what := "was provided same exemption under prior 13(a)(4)", quote := "Section 13(a)(4) provided the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/3", some 8⟩, rules := [{ kind := .other, who := "employee", what := "was provided exemption under prior 13(a)(13)", quote := "Section 13(a)(13) provided the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/4", some 9⟩, rules := [{ kind := .other, who := "employee", what := "was exempted under prior Act section 13(a)(19)", quote := "Section 13(a)(19) exempted: Any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/5", some 10⟩, rules := [{ kind := .other, who := "employee", what := "was exempted under prior Act section 13(a)(20)", quote := "Section 13(a)(20) exempted those employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "c", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pay newly covered employment minimum wages or overtime", cond := ["employee lost exemption under present Act", "work is within Act coverage"], when := "any workweek", quote := "must be paid minimum wages or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s779_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.302», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from sections 6 and 7", cond := ["establishment meets character tests"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "employees “employed by” that establishment are" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s778_502, c_s778_503, c_s778_6, c_s778_600, c_s778_601, c_s778_602, c_s778_603, c_s778_7, c_s779_0, c_s779_1, c_s779_10, c_s779_100, c_s779_101, c_s779_102, c_s779_103, c_s779_104, c_s779_105, c_s779_106, c_s779_107, c_s779_108, c_s779_109, c_s779_11, c_s779_110, c_s779_111, c_s779_112, c_s779_113, c_s779_114, c_s779_115, c_s779_116, c_s779_117, c_s779_118, c_s779_119, c_s779_12, c_s779_13, c_s779_14, c_s779_15, c_s779_16, c_s779_17, c_s779_18, c_s779_19, c_s779_2, c_s779_20, c_s779_200, c_s779_201, c_s779_202, c_s779_203, c_s779_204, c_s779_205, c_s779_206, c_s779_207, c_s779_208, c_s779_209, c_s779_21, c_s779_210, c_s779_211, c_s779_212, c_s779_213, c_s779_214, c_s779_215, c_s779_216, c_s779_217, c_s779_218, c_s779_219, c_s779_22, c_s779_220, c_s779_221, c_s779_222, c_s779_223, c_s779_224, c_s779_225, c_s779_226, c_s779_227, c_s779_228, c_s779_229, c_s779_23, c_s779_230, c_s779_231, c_s779_232, c_s779_233, c_s779_234, c_s779_235, c_s779_236, c_s779_237, c_s779_238, c_s779_239, c_s779_24, c_s779_240, c_s779_241, c_s779_242, c_s779_243, c_s779_244, c_s779_245, c_s779_246, c_s779_247, c_s779_248, c_s779_249, c_s779_250, c_s779_251, c_s779_252, c_s779_253, c_s779_254, c_s779_255, c_s779_256, c_s779_257, c_s779_258, c_s779_259, c_s779_260, c_s779_261, c_s779_262, c_s779_263, c_s779_264, c_s779_265, c_s779_266, c_s779_267, c_s779_268, c_s779_269, c_s779_3, c_s779_300, c_s779_301, c_s779_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s778_502, c_s778_503, c_s778_6, c_s778_600, c_s778_601, c_s778_602, c_s778_603, c_s778_7, c_s779_0, c_s779_1, c_s779_10, c_s779_100, c_s779_101, c_s779_102, c_s779_103, c_s779_104, c_s779_105, c_s779_106, c_s779_107, c_s779_108, c_s779_109, c_s779_11, c_s779_110, c_s779_111, c_s779_112, c_s779_113, c_s779_114, c_s779_115, c_s779_116, c_s779_117, c_s779_118, c_s779_119, c_s779_12, c_s779_13, c_s779_14, c_s779_15, c_s779_16, c_s779_17, c_s779_18, c_s779_19, c_s779_2, c_s779_20, c_s779_200, c_s779_201, c_s779_202, c_s779_203, c_s779_204, c_s779_205, c_s779_206, c_s779_207, c_s779_208, c_s779_209, c_s779_21, c_s779_210, c_s779_211, c_s779_212, c_s779_213, c_s779_214, c_s779_215, c_s779_216, c_s779_217, c_s779_218, c_s779_219, c_s779_22, c_s779_220, c_s779_221, c_s779_222, c_s779_223, c_s779_224, c_s779_225, c_s779_226, c_s779_227, c_s779_228, c_s779_229, c_s779_23, c_s779_230, c_s779_231, c_s779_232, c_s779_233, c_s779_234, c_s779_235, c_s779_236, c_s779_237, c_s779_238, c_s779_239, c_s779_24, c_s779_240, c_s779_241, c_s779_242, c_s779_243, c_s779_244, c_s779_245, c_s779_246, c_s779_247, c_s779_248, c_s779_249, c_s779_250, c_s779_251, c_s779_252, c_s779_253, c_s779_254, c_s779_255, c_s779_256, c_s779_257, c_s779_258, c_s779_259, c_s779_260, c_s779_261, c_s779_262, c_s779_263, c_s779_264, c_s779_265, c_s779_266, c_s779_267, c_s779_268, c_s779_269, c_s779_3, c_s779_300, c_s779_301, c_s779_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N34
