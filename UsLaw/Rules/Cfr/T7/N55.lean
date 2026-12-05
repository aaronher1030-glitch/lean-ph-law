import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S3
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N55
open UsLaw

noncomputable def c_s983_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.90», "", none⟩, rules := [{ kind := .establishment, who := "joint trustees", what := "committee members continue to liquidate affairs", when := "upon termination of this part", quote := "shall continue as joint trustees" },
        { kind := .procedure, who := "joint trustees", what := "action requires concurrence of majority of trustees", quote := "require the concurrence of a" },
        { kind := .duty, who := "joint trustees", what := "account and deliver property to Secretary's designee", when := "until discharged by Secretary", quote := "shall account for all receipts" },
        { kind := .duty, who := "transferee of funds or property", what := "subject to same obligations as joint trustees", quote := "shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s983_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "a", some 0⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not affect rights, duties, or liabilities", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "b", some 1⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not release or extinguish any violation", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.91», "c", some 2⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "does not affect rights or remedies for violation", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s983_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.92», "", none⟩, rules := [{ kind := .exemption, who := "handler", what := "handling <= 5,000 dried pounds exempt", amt := "<= 5,000 dried pounds", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.71», "", none⟩], quote := "free of the requirements in" },
        { kind := .power, who := "Secretary", what := "change 5,000-pound quantity applicable to exemption", quote := "may issue rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s984_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s984_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.10», "", none⟩, rules := [{ kind := .definition, who := "Shelled walnuts", what := "walnut kernels after shells are removed", quote := "Shelled walnuts means walnut kernels after the" }] }],
    worded := [none] }

noncomputable def c_s984_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Merchantable inshell walnuts", what := "inshell walnuts meeting grade and size regulations", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "Merchantable inshell walnuts means all inshell walnuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Merchantable shelled walnuts", what := "shelled walnuts meeting grade and size regulations", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "Merchantable shelled walnuts means all shelled walnuts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.12», "", none⟩, rules := [{ kind := .definition, who := "Substandard walnuts", what := "walnuts not meeting minimum standard for merchantable walnuts", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "Substandard walnuts means all walnuts (whether inshell" }] }],
    worded := [none] }

noncomputable def c_s984_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.13», "", none⟩, rules := [{ kind := .definition, who := "To handle", what := "prepare, market, direct-purchase, or put walnuts into commerce", quote := "To handle means to receive, pack, sell" }] }],
    worded := [none] }

noncomputable def c_s984_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.14», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles inshell or shelled walnuts", quote := "Handler means any person who handles inshell" }] }],
    worded := [none] }

noncomputable def c_s984_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.15», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "bleach, clean, grade, shell, or prepare walnuts", quote := "Pack means to bleach, clean, grade, shell" }] }],
    worded := [none] }

noncomputable def c_s984_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.19», "", none⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person using walnuts in food production except walnut oil", quote := "Manufacturer means any person who uses walnuts" }] }],
    worded := [none] }

noncomputable def c_s984_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s984_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.20», "", none⟩, rules := [{ kind := .definition, who := "Kernelweight", what := "determined weight of kernels in walnuts regardless of quality", quote := "Kernelweight means the determined weight of the" }] }],
    worded := [none] }

noncomputable def c_s984_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.21», "", none⟩, rules := [{ kind := .definition, who := "Handler inventory", what := "all walnuts wherever located held by or for handler", quote := "Handler inventory as of any date means" }] }],
    worded := [none] }

noncomputable def c_s984_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Trade demand (inshell)", what := "quantity of inshell walnuts trade will acquire during marketing year", quote := "The quantity of inshell walnuts that the trade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Trade demand (shelled)", what := "quantity of shelled walnuts trade will acquire during marketing year", quote := "The quantity of shelled walnuts that the trade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s984_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.31», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "order regulating handling of California walnuts and issued rules", quote := "Part means the order regulating the handling" }] }],
    worded := [none] }

noncomputable def c_s984_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.32», "", none⟩, rules := [{ kind := .definition, who := "To certify", what := "issuance of inspection certification pursuant to § 984.50", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "To certify means the issuance of a" }] }],
    worded := [none] }

noncomputable def c_s984_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.347», "", none⟩, rules := [{ kind := .effect, who := "California walnuts assessment rate", what := "$0.0125 per inshell pound", when := "on and after September 1, 2024", amt := "$0.0125/lb", scope := "California", quote := "assessment rate of $0.0125 per" }] }],
    worded := [none] }

noncomputable def c_s984_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.348», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments on receipts under § 984.473(a) in three installments", when := "January 31, April 30, and July 31", refs := [⟨UsLaw.Cfr.T7.«s984.473», "a", some 0⟩], quote := "Each handler shall pay assessments on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.348», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments on receipts under § 984.473(b) on demand", when := "on demand", refs := [⟨UsLaw.Cfr.T7.«s984.473», "b", some 1⟩], quote := "assessments on walnut receipts reported by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_349 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.349», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "impose 10 percent late payment charge after 60 days", cond := ["payment not received within 60 days of invoice"], when := "after 60 days of invoice date", amt := "10%", quote := "Board shall impose a late payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.349», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay 1.5 percent monthly interest on balance unpaid after 60 days", when := "end of each subsequent 30-day period", amt := "1.5%/month", quote := "subject to a one and one-half" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish 10-member California Walnut Board and alternates", quote := "A California Walnut Board is hereby established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select walnut grower or handler as tenth member or alternate", quote := "shall be neither a walnut grower nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b", some 7⟩, rules := [{ kind := .establishment, who := "Secretary", what := "reconstitute Board membership if one handler handles 35 percent or more", cond := ["one handler handles 35% or more"], quote := "In the event that one handler handles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select walnut grower or handler as tenth member or alternate", cond := ["one handler handles 35% or more"], quote := "shall be neither a walnut grower nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "c/1", some 16⟩, rules := [{ kind := .definition, who := "District 1", what := "California counties north of specified county south boundaries", scope := "California", quote := "District 1 encompasses the counties in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "c/2", some 17⟩, rules := [{ kind := .definition, who := "District 2", what := "California walnut producing counties south of District 1 boundary", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s984.35», "c/1", some 16⟩], quote := "District 2 shall consist of all other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts, reapportion members, and revise eligible groups", cond := ["recommended by Board with six concurring votes"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b", some 7⟩], quote := "The Secretary, upon recommendation of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.35», "d/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s984_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.36», "", none⟩, rules := [{ kind := .effect, who := "Board members and alternates", what := "serve two-year term ending August 31 of odd-numbered years", quote := "The term of office for Board members" }] }],
    worded := [none] }

noncomputable def c_s984_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "a", some 0⟩, rules := [{ kind := .right, who := "each grower", what := "cast one equal-weight ballot for grower nominees", quote := "Each grower, regardless of the number and" },
        { kind := .duty, who := "grower with orchards in both districts", what := "advise Board of desired voting district", cond := ["grower has orchards in both grower districts"], quote := "If the grower has orchards in both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "mail handler nomination ballots to all handlers in districts", quote := "Nominations for handler members shall be submitted" },
        { kind := .effect, who := "handler votes", what := "weighted by weight of inshell walnuts handled preceding year", quote := "All handlers' votes shall be weighted by" },
        { kind := .prohibition, who := "handler with less than 35 percent crop", what := "have more than one member and one alternate member", quote := "no handler with less than 35% of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "calculate whether handler handles 35 percent or more before nominations", quote := "A calculation to determine whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler handling 35 percent or more", what := "conduct grower nominations and forward names to Board", cond := ["one handler handles 35% or more"], quote := "Nominations of growers who market their walnuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/2", some 4⟩, rules := [{ kind := .duty, who := "major handler", what := "conduct nominations for two handler members and forward names", cond := ["one handler handles 35% or more"], quote := "Nominations for the two handler members representing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "announce and conduct non-major handler grower nominations by ballot", cond := ["one handler handles 35% or more"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩], quote := "Nominations on behalf of all other grower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "mail ballots to handlers not handling 35 percent or more", cond := ["one handler handles 35% or more"], quote := "Nominations for handler members representing handlers that" },
        { kind := .prohibition, who := "handler", what := "have more than one person on Board as member/alternate", cond := ["one handler handles 35% or more"], quote := "no handler shall have more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "d", some 7⟩, rules := [{ kind := .prohibition, who := "grower", what := "participate in more than one nomination process", quote := "Each grower is entitled to participate in only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "e", some 8⟩, rules := [{ kind := .duty, who := "nine Board members", what := "nominate tenth member and alternate by at least six votes", quote := "The nine members shall nominate one person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "report nominations to Secretary by June 15 of odd-numbered years", when := "on or before June 15 odd years", quote := "Nominations in the foregoing manner received by" },
        { kind := .power, who := "Secretary", what := "select members without nomination", cond := ["Board fails to report nominations by June 15"], when := "after June 15 odd years", quote := "the Secretary may select the members without" },
        { kind := .power, who := "Secretary", what := "select tenth member without nomination", cond := ["tenth member nominations not submitted by September 1"], when := "after September 1 odd years", quote := "the Secretary may select such member without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.37», "g", some 10⟩, rules := [{ kind := .power, who := "Board", what := "recommend changes to nomination procedures to Secretary", quote := "The Board may recommend, subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s984_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.38», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as member/alternate unless engaged in business represented", refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/1", some 8⟩], quote := "No person shall be selected or continue" },
        { kind := .prohibition, who := "person", what := "represent District 1 or 2 growers unless grower or officer/employee", quote := "each member or alternate member representing growers" }] }],
    worded := [none] }

noncomputable def c_s984_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.39», "", none⟩, rules := [{ kind := .duty, who := "nominee for Board member or alternate", what := "file written qualification and acceptance statement before selection", when := "prior to selection by USDA", quote := "Any person nominated to serve as a" }] }],
    worded := [none] }

noncomputable def c_s984_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.4», "", none⟩, rules := [{ kind := .definition, who := "Area of production", what := "the State of California", quote := "Area of production means the State" }] }],
    worded := [none] }

noncomputable def c_s984_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.40», "a", some 0⟩, rules := [{ kind := .duty, who := "alternate", what := "act in place and stead of member during absence/vacancy", quote := "An alternate for a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.40», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate from same group", what := "serve in place of absent member at meeting", cond := ["member and alternate both unable to attend"], quote := "any alternate for any other member representing" },
        { kind := .power, who := "member or alternate", what := "designate temporary substitute to attend meeting", cond := ["same-group alternate cannot attend or does not exist"], quote := "his or her alternate may designate, subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.41», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "cause nomination and certify new nominee to Secretary", when := "within 60 calendar days", quote := "Any vacancy occasioned by the removal, resignation" }] }],
    worded := [none] }

noncomputable def c_s984_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.42», "", none⟩, rules := [{ kind := .prohibition, who := "Board members and alternates", what := "receive compensation for service", quote := "The members and their alternates of the" },
        { kind := .right, who := "Board members and alternates", what := "reimbursement of necessary expenses incurred performing duties", quote := "but shall be allowed their necessary expenses" }] }],
    worded := [none] }

noncomputable def c_s984_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer part in accordance with terms", quote := "To administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate part", quote := "To make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations to Secretary", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.43», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this part to Secretary", quote := "To recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s984_437 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.437», "a", some 0⟩, rules := [{ kind := .permission, who := "any ten or more growers", what := "petition Board to include candidates on nomination ballot", cond := ["marketed 500+ tons walnuts through qualifying handlers"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "include proposed eligible candidates on nomination ballot", refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.437», "b", some 1⟩, rules := [{ kind := .permission, who := "any ten or more eligible growers", what := "petition Board to include candidates on nomination ballot", cond := ["marketed 500+ tons walnuts through qualifying handlers"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s984.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "include proposed eligible candidates on nomination ballot", refs := [⟨UsLaw.Cfr.T7.«s984.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s984.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s984.35», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.437», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions on Board forms no later than April 1", when := "no later than April 1", refs := [⟨UsLaw.Cfr.T7.«s984.437», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.437», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and handlers or growers", quote := "To act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "keep minute books and records reflecting acts and transactions", quote := "To keep minute books and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "furnish complete meeting reports and information to Secretary", quote := "To furnish to the Secretary a complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "appoint employees, determine salaries, define duties, and fix bonds", quote := "To appoint such employees as it may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "audit books via public accountants and file audit reports", when := "at least once each marketing year", quote := "To cause the books of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "investigate walnut conditions and assemble data", quote := "To investigate the growing, shipping and marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "investigate compliance with part", quote := "To investigate compliance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.44», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "recommend rules and regulations for administering subpart", quote := "To recommend rules and regulations for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s984_445 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.445», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "require six members voting and one dissent prevents adoption", cond := ["voting by mail, e-mail, or facsimile"], quote := "" },
        { kind := .procedure, who := "the Board", what := "specify a voting time limit before alternates vote", cond := ["voting by mail, e-mail, or facsimile"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.445», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Board", what := "conduct vote by roll call", cond := ["meeting by telephone, videoconference, or interactive technology"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "select chairman and officers and adopt procedural rules", quote := "The members of the Board shall select" },
        { kind := .duty, who := "Board", what := "give Secretary same meeting notice given to members", quote := "The Board shall give the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "b", some 1⟩, rules := [{ kind := .effect, who := "Board decisions", what := "require sixty-percent super-majority vote of members present", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T7.«s984.35», "d", some 18⟩], quote := "All decisions of the Board, except where" },
        { kind := .effect, who := "Board quorum", what := "require six members or sixty percent of Board", quote := "A quorum of six members, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "vote by mail, telegram, or other means of communication", quote := "The Board may vote by mail or" },
        { kind := .duty, who := "Board", what := "prescribe minimum votes and procedures with Secretary's approval", when := "voting by mail, telegram, or other communication", quote := "The Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.45», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "hold meetings by telephone or other communication means", quote := "The Board may provide for meetings by" },
        { kind := .duty, who := "Board", what := "confirm promptly in writing any vote cast at remote meeting", quote := "any vote cast at such a meeting" },
        { kind := .duty, who := "Board members", what := "cast all votes in person at assembled meetings", cond := ["assembled meeting is held"], quote := "if any assembled meeting is held, all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s984_459 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a", some 0⟩, rules := [{ kind := .duty, who := "any handler", what := "submit transfer report to Board within 10 days", when := "within 10 calendar days following transfer", scope := "within California", refs := [⟨UsLaw.Cfr.T7.«s984.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.459», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.459», "b", some 7⟩, rules := [{ kind := .duty, who := "the transferring handler", what := "send two report copies to receiving handler", when := "at time report is submitted", quote := "" },
        { kind := .duty, who := "the receiving handler", what := "certify receipt and submit report to Board", when := "within 10 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s984_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.46», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish or provide for research and promotion", quote := "may establish or provide for" },
        { kind := .duty, who := "Board", what := "pay project expenses from funds collected", refs := [⟨UsLaw.Cfr.T7.«s984.69», "", none⟩, ⟨UsLaw.Cfr.T7.«s984.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s984.46», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.46», "c", some 2⟩], quote := "expenses of such projects shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.46», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "credit handler assessment obligations with direct promotion expenditures", quote := "may provide for crediting the pro" },
        { kind := .effect, who := "handler credit-back amount", what := "handler prior volume percent times budget", quote := "credit-back amount available to each handler" },
        { kind := .prohibition, who := "handler", what := "receive credit-back exceeding available marketing year total", quote := "No handler shall receive credit-back for" },
        { kind := .prohibition, who := "handler", what := "receive credit-back exceeding assessments paid at application", quote := "no handler shall receive credit-back in" },
        { kind := .procedure, who := "handler", what := "credit expenses at recommended and approved rate", quote := "expenses shall be credited at a rate" },
        { kind := .permission, who := "Board", what := "pay credit directly or issue as approved", quote := "Credit may be paid directly" },
        { kind := .power, who := "Board", what := "establish different credit rates for different products", quote := "may also establish, subject to the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.46», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "credit handler expenditures promoting walnuts or walnut products", quote := "may credit-back all or any portion" },
        { kind := .permission, who := "Board", what := "include media costs and agency commission up to 15 percent", amt := "<= 15%", quote := "expenditures may include, but are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_471 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.471», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "submit inventory reports on Form 4 and Form 5", when := "on or before Sep 15, Jan 15, Apr 15", quote := "" }] }],
    worded := [none] }

noncomputable def c_s984_472 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.472», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "submit shipment report on Form 6 monthly", when := "not later than 5th day of month", quote := "" },
        { kind := .duty, who := "handler", what := "submit Form 6 report marked None", cond := ["handler makes no shipments during month"], quote := "" },
        { kind := .duty, who := "handler", what := "mark Form 6 report Completed", cond := ["shipments completed for season"], quote := "" },
        { kind := .exemption, who := "handler", what := "submit additional Form 6 reports for remainder of year", cond := ["marked Completed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.472», "b", some 1⟩, rules := [{ kind := .duty, who := "handler manufacturer or retailer", what := "submit grower purchase report on Form 6", when := "not later than 5th day of month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.472», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "submit purchase commitments report on Form 6", when := "not later than 5th day of month", quote := "" },
        { kind := .duty, who := "handler", what := "mark None in Purchase Commitments section", cond := ["handler made no commitments during month"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_473 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.473», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "file report of walnut receipts from growers", when := "on or before January 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.473», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "file revised report of walnut receipts", cond := ["acquiring walnuts from growers after initial report"], when := "by 15th of month following receipt", refs := [⟨UsLaw.Cfr.T7.«s984.473», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_476 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.476», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "file report of receipts on Form 7 quarterly", cond := ["receives walnuts from outside California or US"], when := "by Dec 5, Mar 5, Jun 5, Sep 5", quote := "" }] }],
    worded := [none] }

noncomputable def c_s984_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "hold meeting prior to October 20 for marketing policy", when := "prior to October 20", quote := "Board shall hold a meeting, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of orchard-run production", quote := "Its estimate of the orchard-run production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of September 1 handler inventory", quote := "estimate of the handler inventory on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of walnuts in production", quote := "Its estimate of the walnuts in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include estimate of trade demand", quote := "estimate of the trade demand for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "recommend desirable August 31 handler inventory", quote := "recommendation for desirable handler inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give opinion if grower prices likely exceed parity", quote := "opinion as to whether grower prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "recommend change if any in grade and size regulations", quote := "recommendation for change, if any, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.48», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_480 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain true and complete walnut records", refs := [⟨UsLaw.Cfr.T7.«s984.480», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.480», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s984.480», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s984.480», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "each handler", what := "make records available to Board or Secretary representatives", when := "during normal business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.480», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s984_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.5», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person engaged in proprietary capacity in commercial walnut production", quote := "Grower is synonymous with producer and means" }] }],
    worded := [none] }

noncomputable def c_s984_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend regulations establishing handling requirements for grades or sizes", quote := "recommend, subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "recommend different handling requirements and tolerance limits by destination", quote := "Establish different handling requirements and tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend different handling requirements for shelled walnut processing", quote := "Establish different handling requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "recommend inspection and certification requirements", refs := [⟨UsLaw.Cfr.T7.«s984.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s984.50», "b", some 5⟩], quote := "Establish inspection and certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "b", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle or process walnuts failing requirements without certification", when := "during period regulations in effect", quote := "no handler shall handle or process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, suspend, or terminate regulations", quote := "warranted upon recommendation of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.50», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, suspend, or terminate regulations not effectuating policy", quote := "no longer tend to effectuate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_546 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "determine expenditures meet credit-back requirements", refs := [⟨UsLaw.Cfr.T7.«s984.46», "", none⟩], quote := "" },
        { kind := .permission, who := "the Board", what := "grant credit-back as reimbursement for creditable expenditures", cond := ["documented within 15 days after marketing year"], quote := "" },
        { kind := .effect, who := "handler", what := "credit-back limited to pro-rata share and 70%", amt := "<= 70 cents per dollar spent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "b", some 1⟩, rules := [{ kind := .duty, who := "a handler", what := "be current on assessment payments before credit-back", refs := [⟨UsLaw.Cfr.T7.«s984.69», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "grant credit-back only to performing claimant handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "d", some 3⟩, rules := [{ kind := .effect, who := "creditable expenditures", what := "eligible only if conducted and completed during marketing year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/1", some 5⟩, rules := [{ kind := .effect, who := "credit-back", what := "determined by accepted professional practices and rates", quote := "" },
        { kind := .duty, who := "the Board", what := "grant claim consistent with practices for similar activities", cond := ["claim not covered by specific established criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/2", some 6⟩, rules := [{ kind := .effect, who := "qualified activity", what := "purpose must promote California walnuts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "the Board", what := "give credit-back for farming or grower trade activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "the Board", what := "allow credit-back for travel or price discounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/i", some 10⟩, rules := [{ kind := .right, who := "handler", what := "credit-back for paid media and advertising costs", amt := "<= 15 percent of gross agency commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii", some 11⟩, rules := [{ kind := .right, who := "handler", what := "credit-back for specified non-advertising market promotion", refs := [⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/C", some 14⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/iii", some 16⟩, rules := [{ kind := .effect, who := "credit-back", what := "allowed portion reflects walnut share in promotion", refs := [⟨UsLaw.Cfr.T7.«s984.546», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/5/iv", some 17⟩, rules := [{ kind := .exemption, who := "handler", what := "credit-back for activities under FAS or CDFA contract", exc := ["certified not reimbursed and foreign claims recorded"], quote := "" },
        { kind := .prohibition, who := "the Board", what := "grant credit-back for third-party paid foreign expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i", some 19⟩, rules := [{ kind := .duty, who := "a handler", what := "submit claims with required descriptions, invoices, and proofs", refs := [⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/C", some 22⟩, ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/ii", some 24⟩, rules := [{ kind := .permission, who := "handlers", what := "receive reimbursement of paid assessments up to pro-rata share", quote := "" },
        { kind := .duty, who := "handlers", what := "remit assessment to Board when billed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/iii", some 25⟩, rules := [{ kind := .duty, who := "the Board", what := "mail credit-back checks within 30 days of claims", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "e/6/iv", some 26⟩, rules := [{ kind := .duty, who := "handler", what := "submit final marketing year claims within 15 days", when := "within 15 days after close of year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.546», "f", some 27⟩, rules := [{ kind := .right, who := "affected handler", what := "request Executive Committee review staff decision", cond := ["Board staff determines activity ineligible"], quote := "" },
        { kind := .right, who := "affected handler", what := "request Board review Executive Committee decision", cond := ["handler disagrees with Executive Committee decision"], quote := "" },
        { kind := .right, who := "handler", what := "request Secretary review Board decision through the Board", cond := ["handler disagrees with Board decision"], quote := "" },
        { kind := .right, who := "handlers", what := "request anonymity in review of appeal", quote := "" },
        { kind := .power, who := "the Secretary", what := "review any decisions made by bodies at discretion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s984_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.59», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "sale of walnuts within production area between handlers", quote := "transfer means the sale of inshell" },
        { kind := .power, who := "Board", what := "establish methods, procedures, and reports for transfers", quote := "may establish methods and procedures, including" }] }],
    worded := [none] }

noncomputable def c_s984_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.6», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "California Walnut Board established pursuant to § 984.35", refs := [⟨UsLaw.Cfr.T7.«s984.35», "", none⟩], quote := "Board means the California Walnut Board" }] }],
    worded := [none] }

noncomputable def c_s984_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.64», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose substandard walnuts except for authorized noncompetitive uses", when := "regulations in effect pursuant to § 984.50", refs := [⟨UsLaw.Cfr.T7.«s984.50», "", none⟩], quote := "substandard walnuts may be disposed of" },
        { kind := .duty, who := "handler", what := "submit reports of substandard walnut production, holdings, and disposition", quote := "handler shall submit, in such form" }] }],
    worded := [none] }

noncomputable def c_s984_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.65», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle walnuts without previously meeting subpart and regulation obligations", exc := ["as provided in this subpart"], quote := "no person shall handle walnuts, inshell" }] }],
    worded := [none] }

noncomputable def c_s984_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "walnut grower", what := "handle own walnuts free of regulations and assessments", cond := ["sold directly to consumers at roadside stands or farmers markets"], scope := "area of production", quote := "grower may handle walnuts of his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "walnut grower", what := "handle own walnuts direct to consumer up to marketing year limit", cond := ["sold direct to consumers at other locations"], amt := "<= 500 lbs inshell, <= 200 lbs shelled", scope := "area of production", refs := [⟨UsLaw.Cfr.T7.«s984.67», "a/i", some 1⟩], quote := "not exceeding an aggregate of 500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "walnut grower", what := "handle own walnuts direct to consumer shipped by parcel or express", cond := ["shipped to one consumer in one calendar day"], amt := "<= 10 lbs inshell, <= 4 lbs shelled", scope := "area of production", quote := "shipped by parcel post or express" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.67», "b", some 4⟩, rules := [{ kind := .power, who := "Board", what := "establish rules, regulations, safeguards, and modifications", quote := "Board may establish, with the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s984_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.68», "", none⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary each marketing year", quote := "authorized to incur such expenses as" },
        { kind := .duty, who := "Board", what := "file proposed budget of expenses and assessment rate", when := "as soon as practicable", quote := "Board shall file a proposed budget" }] }],
    worded := [none] }

noncomputable def c_s984_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata share of authorized marketing year expenses", quote := "Each handler shall pay the Board," },
        { kind := .effect, who := "handler pro rata share", what := "rate fixed by Secretary times assessable pounds received", quote := "pro rata share shall be the" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after marketing year", when := "during or after marketing year", quote := "Secretary may increase the assessment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify assessment rate based on Board recommendation or data", quote := "assessment rate set out may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "increase assessment by late payment or interest charges", cond := ["handler does not pay within prescribed time"], quote := "assessment may be increased by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "refund excess assessments not retained in reserve to handlers", refs := [⟨UsLaw.Cfr.T7.«s984.69», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s984.69», "d/3", some 6⟩], quote := "shall be refunded to handlers from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "temporarily use excess funds to defray subsequent year expenses", cond := ["handler share made available within five months"], when := "within five months after year end", quote := "Excess funds may be used temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3", some 6⟩, rules := [{ kind := .power, who := "Board", what := "carry over excess assessments into subsequent marketing years", exc := ["funds in reserve exceed approximately two years budgeted expenses"], amt := "<= 2 years budgeted expenses", quote := "carry over such excess into subsequent" },
        { kind := .duty, who := "Secretary", what := "reduce future assessments to bring reserves to statutory limit", cond := ["funds exceed two marketing years budgeted expenses"], amt := "<= 2 years budgeted expenses", quote := "future assessments will be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "e", some 11⟩, rules := [{ kind := .power, who := "Board", what := "accept advance assessments or borrow money from commercial lenders", cond := ["neither sufficient reserve funds nor assessment revenue available"], quote := "may accept payment of assessments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.69», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "distribute unexpended assessment money upon termination as directed", when := "upon termination of this part", quote := "remaining unexpended in the possession of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s984_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.7», "", none⟩, rules := [{ kind := .definition, who := "Marketing year", what := "twelve months from September 1 to August 31", quote := "Marketing year means the twelve months from" }] }],
    worded := [none] }

noncomputable def c_s984_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.70», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "accept voluntary contributions to pay research and development expenses", refs := [⟨UsLaw.Cfr.T7.«s984.46», "", none⟩], quote := "may accept voluntary contributions but these" },
        { kind := .duty, who := "Board", what := "accept contributions free from donor encumbrances and retain control", quote := "contributions shall be free from any" }] }],
    worded := [none] }

noncomputable def c_s984_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "submit inventory reports of inshell and shelled walnuts", quote := "handler shall submit to the Board" }] }],
    worded := [none] }

noncomputable def c_s984_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.72», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "submit reports showing quantity of walnuts handled", quote := "handler who handles walnuts, inshell or" }] }],
    worded := [none] }

noncomputable def c_s984_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.73», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of walnut receipts from growers, handlers, others", when := "as requested by Board", quote := "handler shall file such reports of" }] }],
    worded := [none] }

noncomputable def c_s984_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.76», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other requested reports and information", when := "upon request of Board with Secretary approval", quote := "handler shall furnish such other reports" }] }],
    worded := [none] }

noncomputable def c_s984_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.77», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "inspect premises, walnuts, and handler records", when := "during reasonable business hours", quote := "access to any premises where walnuts" },
        { kind := .duty, who := "handler", what := "maintain complete records on receiving, holding, and disposition", quote := "handler shall maintain complete records on" },
        { kind := .duty, who := "handler", what := "furnish all labor necessary to facilitate inspections", quote := "handler shall furnish all labor necessary" },
        { kind := .duty, who := "handler", what := "store walnuts to facilitate inspection and maintain storage records", quote := "handler shall store all walnuts held" },
        { kind := .power, who := "Board", what := "establish methods and procedures to verify reports", quote := "establish any methods and procedures needed" }] }],
    worded := [none] }

noncomputable def c_s984_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.78», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "certify reports submitted to Board as complete and correct", quote := "All reports submitted to the Board" }] }],
    worded := [none] }

noncomputable def c_s984_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.79», "", none⟩, rules := [{ kind := .duty, who := "Board employees", what := "keep confidential handler trade secret, trade position, or financial records", exc := ["disclosed to Secretary"], quote := "kept in custody of one or" },
        { kind := .prohibition, who := "Board employees", what := "disclose confidential handler reports and records to any person", exc := ["to the Secretary"], quote := "disclosed to no person except the" }] }],
    worded := [none] }

noncomputable def c_s984_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.8», "", none⟩, rules := [{ kind := .definition, who := "Walnuts", what := "English Juglans regia varieties grown in California", quote := "Walnuts means only walnuts of the “English”" }] }],
    worded := [none] }

noncomputable def c_s984_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.80», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain prescribed records of walnuts received, held, and disposed", quote := "handler shall maintain such records of" },
        { kind := .duty, who := "handler", what := "retain books and records for examination for two years", when := "two years after marketing year end", quote := "books and records shall be retained" }] }],
    worded := [none] }

noncomputable def c_s984_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.83», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Board members, alternates, agents, or employees", when := "at any time", quote := "subject to removal or suspension by" },
        { kind := .right, who := "Secretary", what := "disapprove any act, decision, or determination of Board", when := "at any time", quote := "continuing right of the Secretary to" },
        { kind := .effect, who := "Board action", what := "deemed null and void upon disapproval by Secretary", quote := "upon such disapproval, shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s984_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.84», "", none⟩, rules := [{ kind := .exemption, who := "Board members and staff", what := "protected from personal liability for errors or omissions", exc := ["acts of dishonesty"], quote := "held personally responsible either individually or" }] }],
    worded := [none] }

noncomputable def c_s984_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.85», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of subpart and other applications not affected", quote := "validity of the remainder hereof or" }] }],
    worded := [none] }

noncomputable def c_s984_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.86», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not derogate powers granted to Secretary or US", quote := "Nothing contained in this subpart is," }] }],
    worded := [none] }

noncomputable def c_s984_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.87», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination except for acts during subpart existence", when := "upon termination hereof", quote := "immunities conferred upon any person by" }] }],
    worded := [none] }

noncomputable def c_s984_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.88», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate person or USDA subdivision to act as representative", quote := "Secretary may, by a designation in" }] }],
    worded := [none] }

noncomputable def c_s984_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "becomes effective upon declaration and continues until terminated", quote := "provisions of this subpart shall become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions by giving one day notice", when := "at any time", quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend subpart provisions not effectuating policy", quote := "terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart when favored by producer majority producing over 50%", cond := ["majority produced >50% of volume", "announced on or before July 1"], when := "end of marketing year", quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on part continuance every six years", when := "every six years", quote := "conduct a referendum to ascertain whether" },
        { kind := .power, who := "Secretary", what := "terminate part if continuance not favored by two-thirds majority", when := "end of marketing year", quote := "terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "b/5", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "terminates whenever authorizing act provisions cease", quote := "in any event, terminate whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "Board members", what := "joint trustees to liquidate Board affairs upon termination", when := "upon termination of provisions", quote := "members of the Board then functioning" },
        { kind := .procedure, who := "joint trustees", what := "action requires concurrence of majority of trustees", quote := "Action by said trusteeship shall require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "c/2", some 9⟩, rules := [{ kind := .duty, who := "joint trustees", what := "account for receipts and deliver property to Secretary designee", quote := "account for all receipts and disbursements" },
        { kind := .duty, who := "joint trustees", what := "execute instruments vesting title in Secretary designee upon request", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s984.89», "c/3", some 10⟩, rules := [{ kind := .duty, who := "transferee of funds or property", what := "subject to same obligations as Board members and trustees", quote := "subject to the same obligation imposed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s984_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.9», "", none⟩, rules := [{ kind := .definition, who := "Inshell walnuts", what := "walnuts the kernels of which are in shell", quote := "Inshell walnuts means walnuts the kernels of" }] }],
    worded := [none] }

noncomputable def c_s984_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.90», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect accrued rights, liabilities, or violations", exc := ["expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s984_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s984.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s984.91», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "deliberate, consult, cooperate, and exchange information with Commission", quote := "Board may deliberate, consult, cooperate and" },
        { kind := .duty, who := "Board", what := "keep shared information confidential under section 10(i) of Act", quote := "information gathered under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s985_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized USDA officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.10», "", none⟩, rules := [{ kind := .definition, who := "Crop", what := "oil produced by producer during marketing year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.11», "", none⟩, rules := [{ kind := .definition, who := "Salable oil", what := "oil free to be handled", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.12», "", none⟩, rules := [{ kind := .definition, who := "Salable quantity", what := "total class quantity handlers may handle from producers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.13», "", none⟩, rules := [{ kind := .definition, who := "Annual allotment", what := "portion of salable quantity prorated to producer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.14», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "order regulating oil handling and all regulations issued", quote := "" },
        { kind := .definition, who := "Subpart", what := "the order regulating the handling of oil", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.20», "", none⟩, rules := [{ kind := .establishment, who := "Spearmint Oil Administrative Committee", what := "eight members and alternates administering this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.21», "", none⟩, rules := [{ kind := .effect, who := "member and alternate", what := "must be producer, officer, or employee in district", exc := ["public member and alternate member"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.22», "", none⟩, rules := [{ kind := .effect, who := "member and alternate", what := "term of office is two calendar years", quote := "" },
        { kind := .prohibition, who := "member or alternate", what := "serve more than two consecutive terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "producers", what := "nominate producer members and alternates at district meetings", when := "on or before November 1", quote := "" },
        { kind := .duty, who := "the Committee", what := "submit nominee names and addresses to Secretary", when := "not later than December 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producers and representatives", what := "participate in nomination in selected district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/3", some 3⟩, rules := [{ kind := .permission, who := "the Committee", what := "submit nominations based on mail balloting", cond := ["impractical to hold nomination meetings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer members", what := "nominate public member and alternate at first meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "hold nomination meetings for initial members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "c", some 6⟩, rules := [{ kind := .power, who := "the Committee", what := "issue rules and regulations for nomination procedures", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s985_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.24», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "select Committee members from nominees or eligible persons", quote := "" },
        { kind := .duty, who := "selected person", what := "qualify by filing written acceptance with Secretary", when := "prior to assuming duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.25», "", none⟩, rules := [{ kind := .power, who := "alternate", what := "act in place of member when absent, deceased, or requested", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.26», "", none⟩, rules := [{ kind := .procedure, who := "successor", what := "nominated and appointed to fill unexpired term vacancy", refs := [⟨UsLaw.Cfr.T7.«s985.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s985.24», "", none⟩], quote := "" },
        { kind := .power, who := "the Secretary", what := "fill vacancy without regard to nominations", cond := ["names not submitted within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s985.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "a", some 0⟩, rules := [{ kind := .power, who := "the Committee", what := "administer subpart in accordance with terms and provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "b", some 1⟩, rules := [{ kind := .power, who := "the Committee", what := "make rules and regulations to effectuate subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "c", some 2⟩, rules := [{ kind := .power, who := "the Committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "d", some 3⟩, rules := [{ kind := .power, who := "the Committee", what := "recommend amendments to subpart to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s985_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "a", some 0⟩, rules := [{ kind := .power, who := "the Committee", what := "select officers and adopt meeting rules or by-laws", quote := "select from among its membership such officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "b", some 1⟩, rules := [{ kind := .power, who := "the Committee", what := "appoint employees, determine compensation, and define employee duties", quote := "appoint such employees as it may deem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "c", some 2⟩, rules := [{ kind := .power, who := "the Committee", what := "appoint subcommittees and consultants deemed necessary", quote := "appoint such subcommittees and consultants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "d", some 3⟩, rules := [{ kind := .duty, who := "the Committee", what := "keep records reflecting acts and transactions for Secretary examination", quote := "keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "e", some 4⟩, rules := [{ kind := .duty, who := "the Committee", what := "prepare financial statements and make available to handlers and producers", quote := "prepare periodic statements of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "f", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "cause books audited and provide reports to Secretary, producers, handlers", quote := "cause the books of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "g", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "act as intermediary between the Secretary and producers or handlers", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "h", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "investigate and assemble data on growing, handling, and marketing conditions", quote := "investigate and assemble data on the growing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "i", some 8⟩, rules := [{ kind := .duty, who := "the Committee", what := "submit requested or pertinent available information to the Secretary", quote := "submit to the Secretary such available information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "j", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "notify producers and handlers of regulatory meetings and regulatory actions", quote := "notify producers and handlers of all meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "k", some 10⟩, rules := [{ kind := .duty, who := "the Committee", what := "give the Secretary same notice of meetings given to members", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "l", some 11⟩, rules := [{ kind := .duty, who := "the Committee", what := "investigate compliance and use means available to prevent part violations", quote := "investigate compliance and use means available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "m", some 12⟩, rules := [{ kind := .power, who := "the Committee", what := "redefine districts and reapportion representation with the Secretary's approval", quote := "redefine the districts into which the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "n", some 13⟩, rules := [{ kind := .power, who := "the Committee", what := "establish administrative rules and regulations with the Secretary's approval", quote := "establish with the approval of the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s985_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Committee", what := "cast assembled votes in person; seven constitute quorum; six approve", scope := "assembled meeting", quote := "all votes shall be cast in person" },
        { kind := .power, who := "the Committee", what := "designate same-district alternate if member and alternate are absent", cond := ["member and appropriate alternate cannot attend"], scope := "assembled meeting", quote := "designate any other alternate from the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Committee", what := "vote by mail, telephone, telegraph, or other communication", quote := "vote by mail, telephone, telegraph, or" },
        { kind := .duty, who := "the Committee", what := "confirm communication votes promptly in writing", quote := "confirmed promptly in writing" },
        { kind := .procedure, who := "the Committee", what := "approve action by communication on seven concurring and no dissenting votes", quote := "Seven concurring votes and no dissenting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.30», "", none⟩, rules := [{ kind := .prohibition, who := "members and alternates and subcommittees", what := "receive compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members and alternates and subcommittees", what := "receive approved allowances for necessary expenses incurred performing duties", quote := "receive such allowances for necessary expenses" }] }],
    worded := [none] }

noncomputable def c_s985_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.31», "", none⟩, rules := [{ kind := .power, who := "the Committee", what := "establish research and development projects with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s985.41», "", none⟩], quote := "establish or provide for the establishment" },
        { kind := .duty, who := "the Committee", what := "consider ongoing research by industry and grower organizations in recommendations", quote := "consider ongoing research, by industry and" },
        { kind := .effect, who := "project expense", what := "be paid from funds collected pursuant to section 985.41", refs := [⟨UsLaw.Cfr.T7.«s985.41», "", none⟩], quote := "paid from funds collected pursuant to § 985.41" }] }],
    worded := [none] }

noncomputable def c_s985_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.4», "", none⟩, rules := [{ kind := .definition, who := "Spearmint oil", what := "essential oil distilled from spearmint-flavor Mentha plants", scope := "production area", quote := "" },
        { kind := .duty, who := "handler", what := "segregate oil into four designated classes", quote := "" },
        { kind := .power, who := "the Committee", what := "change oil classes to recognize new or obsolete", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.40», "", none⟩, rules := [{ kind := .power, who := "the Committee", what := "incur reasonable expenses approved by the Secretary for maintenance", quote := "authorized to incur such expenses as the" },
        { kind := .duty, who := "the Committee", what := "submit annual marketing year budget and assessment rate recommendation", quote := "submit to the Secretary a budget" }] }],
    worded := [none] }

noncomputable def c_s985_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.41», "a", some 0⟩, rules := [{ kind := .duty, who := "each first handler of salable oil", what := "pay pro rata share of authorized expenses upon demand", quote := "Each person who first handles salable oil" },
        { kind := .effect, who := "handler pro rata share", what := "rate of assessment fixed by Secretary times handled oil quantity", quote := "handler's pro rata share shall be the" },
        { kind := .power, who := "the Secretary", what := "require assessment payment throughout effective period regardless of suspended provisions", quote := "may be required under this part throughout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.41», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "fix rate of assessment to be paid by each handler", quote := "Secretary shall fix the rate of assessment" },
        { kind := .power, who := "the Secretary", what := "increase assessment rate during or after marketing year for expenses", when := "during or after the marketing year", quote := "increase the rate of assessment as necessary" },
        { kind := .effect, who := "assessment increase", what := "apply to all oil handled during applicable marketing year", quote := "applied to all oil handled during the" },
        { kind := .power, who := "the Committee", what := "accept advance assessments and borrow money before sufficient assessment income", quote := "accept advance assessments and may also borrow" },
        { kind := .effect, who := "advance assessments", what := "credit toward assessments levied against the handler during marketing year", quote := "credited toward assessments levied against the handler" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.42», "a", some 0⟩, rules := [{ kind := .permission, who := "the Committee", what := "place excess funds into operating reserve up to operational limits", when := "at end of a marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.40», "", none⟩], quote := "placed in an operating reserve not to" },
        { kind := .duty, who := "the Committee", what := "refund funds exceeding operating reserve to handlers", when := "at end of a marketing year", quote := "operating reserve shall be refunded to handlers" },
        { kind := .permission, who := "the Committee", what := "apply first handler excess payment to outstanding obligations due", when := "at end of marketing year", quote := "applied by the Committee at the end" },
        { kind := .effect, who := "handler share of excess funds", what := "amount of assessments paid exceeding handler's pro rata share", quote := "Each handler's share of such excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of excess liquidation funds, returning pro rata if practicable", when := "upon termination of this part", quote := "shall be disposed of in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "Washington, Idaho, Oregon, northern Nevada, and western Utah", refs := [⟨UsLaw.Cfr.T7.«s985.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s985.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s985_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "meet by January 15 annually to adopt marketing policy", when := "on or before January 15 of each year", quote := "meet on or before January 15" },
        { kind := .duty, who := "the Committee", what := "submit volume regulation recommendations to the Secretary", when := "as soon as practical following meeting", quote := "submit to the Secretary recommendations for volume" },
        { kind := .duty, who := "the Committee", what := "submit additional reports to Secretary if adopting revised policy", cond := ["Committee subsequently adopts revised policy"], quote := "Additional reports shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider estimated salable oil held by producers and handlers", quote := "estimated quantity of salable oil of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider estimated demand for each class of oil", quote := "estimated demand for each class of oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider prospective production of each class of oil", quote := "Prospective production of each class of oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider current and estimated ensuing marketing year allotment bases", quote := "Total of allotment bases of each class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider quantity of reserve oil in storage by class", quote := "quantity of reserve oil, by class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider producer prices of oil for each class", quote := "Producer prices of oil, including prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/7", some 8⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider general market conditions including likelihood of exceeding parity", quote := "General market conditions for each class of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "c", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "publicly announce marketing policy recommendations and notify Secretary, producers, handlers", quote := "Notice of the marketing policy recommendations" },
        { kind := .duty, who := "the Committee", what := "publicly announce policy and submit notice via bulletins or media", quote := "publicly announce its marketing policy or revision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "d", some 10⟩, rules := [{ kind := .permission, who := "the Committee", what := "adopt marketing policy for 1980-81 marketing year", when := "following effective date and Committee organization", quote := "adopt a marketing policy for the 1980-81" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s985_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "recommend salable quantity and allotment percentage before February 15", cond := ["policy considerations indicate need for limiting marketed oil"], when := "prior to February 15", quote := "recommend to the Secretary a salable quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.51», "b", some 1⟩, rules := [{ kind := .permission, who := "the Committee", what := "recommend increase in salable quantity and allotment percentage", when := "during the marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.52», "a", some 0⟩], quote := "recommend to the Secretary that such quantity" },
        { kind := .duty, who := "the Committee", what := "submit increase recommendation and reasons promptly to the Secretary", quote := "submitted promptly to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.51», "c", some 2⟩, rules := [{ kind := .permission, who := "the Committee", what := "recommend salable quantity for 1980-81 marketing year", when := "following effective date and Committee organization", quote := "recommend a salable quantity for the 1980-81" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish salable quantity for class of oil", cond := ["limiting total handled quantity tends to effectuate act"], quote := "Secretary shall establish the salable quantity" },
        { kind := .effect, who := "salable quantity", what := "be prorated among producers by applying allotment percentage", quote := "prorated among producers by applying an allotment" },
        { kind := .effect, who := "allotment percentage", what := "salable quantity divided by total producer allotment bases", quote := "dividing the salable quantity by the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "purchase or handle producer oil of established allotment class", exc := ["b/1", "b/2"], quote := "no handler shall purchase from or handle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "b/1", some 2⟩, rules := [{ kind := .other, who := "handler", what := "oil is within unused portion of producer's annual allotment", refs := [⟨UsLaw.Cfr.T7.«s985.52», "b", some 1⟩], quote := "within the unused portion of a producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "b/2", some 3⟩, rules := [{ kind := .other, who := "handler", what := "handler notifies Committee of handling in prescribed manner", refs := [⟨UsLaw.Cfr.T7.«s985.52», "b", some 1⟩], quote := "handler notifies the Committee of the handling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s985_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "a", some 0⟩, rules := [{ kind := .duty, who := "producer desiring allotment base", what := "register with Committee and furnish required historical and production data", quote := "register with the Committee and furnish to" },
        { kind := .permission, who := "producer changing business identity", what := "register with Committee as one person to establish allotment base", cond := ["changed or changes identity among entity types"], quote := "register with the Committee as one and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "initial allotment base", what := "average annual pounds sold during two representative base period years", quote := "average annual number of pounds of oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "initial allotment base", what := "representative average annual pounds sold plus 33 1/3 percent available", amt := "33 1/3 percent", quote := "average annual number of pounds of that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "initial allotment base", what := "quantity sold during 1979 marketing year plus quantity available", quote := "sold during the 1979 marketing year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/2", some 6⟩, rules := [{ kind := .effect, who := "allotment base without sales", what := "acreage multiplied by average oil per acre sold in area", cond := ["planted by February 27, 1979 without sales"], refs := [⟨UsLaw.Cfr.T7.«s985.53», "c", some 7⟩], quote := "multiplying its acreage to be harvested for" },
        { kind := .duty, who := "the Committee", what := "review and adjust non-sales allotment bases under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s985.53», "c", some 7⟩], quote := "review and adjust these allotment bases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "c", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "review and adjust producer allotment bases at least every five years", when := "at least once every five years", quote := "review and adjust each producer's allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "make additional allotment bases available annually up to 1 percent", when := "beginning with 1982-83 marketing year", amt := "<= 1 percent", quote := "annually shall make additional allotment bases available" },
        { kind := .effect, who := "additional allotment bases", what := "fifty percent allocated to new producers and fifty percent to existing", amt := "50 percent", quote := "Fifty percent of these additional allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "d/2", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "apply for additional allotment base on or before December 1", when := "on or before December 1", quote := "apply for an additional allotment base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "d/3", some 11⟩, rules := [{ kind := .power, who := "the Committee", what := "establish rules and regulations governing additional allotment base distribution", quote := "establish rules and regulations to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "e", some 12⟩, rules := [{ kind := .right, who := "producer or successor", what := "retain allotment base dependent on bona fide effort to produce", quote := "dependent on continuance to make a bona" },
        { kind := .effect, who := "allotment base", what := "reduced by amount equivalent to unproduced portions", cond := ["failing to make bona fide effort"], quote := "such allotment base shall be reduced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s985_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.54», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "issue annual allotment to each base holder upon established quantity", cond := ["Secretary establishes salable quantity and allotment percentage"], quote := "issue an annual allotment to each producer" },
        { kind := .effect, who := "producer annual allotment", what := "producer's allotment base multiplied by applicable allotment percentage", quote := "determined by multiplying the producer's allotment base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.54», "b", some 1⟩, rules := [{ kind := .duty, who := "the Committee", what := "furnish annual allotment application form to registered base holders", when := "on or before December 1", quote := "furnish each registered holder of an allotment" },
        { kind := .power, who := "the Committee", what := "establish rules prescribing annual allotment application form information", quote := "establish rules and regulations prescribing the information" },
        { kind := .duty, who := "the Committee", what := "notify producer of annual allotment within 10 days of establishment", when := "within 10 days after Secretary establishes", quote := "notify each producer of the producer's annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.54», "c", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "acquire producer oil under pre-February 27, 1979 contract through 1981", when := "through 1981", quote := "acquire oil of a producer's own" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each producer", what := "identify each class of oil under Committee supervision", when := "within 15 days following production", quote := "identify each class of oil within 15" },
        { kind := .procedure, who := "each producer", what := "accomplish oil identification prior to delivery for handling or storage", quote := "Identification of oil shall be accomplished before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "b", some 1⟩, rules := [{ kind := .effect, who := "oil identification", what := "indicate salable or excess status, producer name, weight, container number", quote := "Identification shall indicate whether the oil is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "each producer", what := "accomplish identification pursuant to Committee rules and regulations", quote := "accomplished in accordance with rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "d", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle unidentified oil as salable oil", quote := "No handler shall handle as salable oil" },
        { kind := .prohibition, who := "the Committee", what := "receive unidentified oil as excess oil", quote := "Committee shall not receive as excess oil" },
        { kind := .prohibition, who := "any person", what := "alter or remove oil identification", exc := ["incidental to final disposition"], quote := "no person shall alter or remove any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s985_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.6», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in commercial spearmint oil production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.7», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles oil", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "preparing, acquiring, using, selling, or shipping oil commercially", exc := ["preparation by non-dealer/non-user", "sale to handler", "excess transfer"], refs := [⟨UsLaw.Cfr.T7.«s985.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s985.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s985.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s985_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.9», "", none⟩, rules := [{ kind := .definition, who := "Marketing year", what := "12 months from June 1 to May 31", quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "", none⟩, rules := [{ kind := .definition, who := "Eligible grant purposes", what := "designated services, strategic plan projects, and area resident benefits", refs := [⟨UsLaw.Cfr.T7.«s25.620», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.620», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.620», "c", some 5⟩], quote := "Eligible grant purposes are:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.620», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for enumerated ineligible purposes", refs := [⟨UsLaw.Cfr.T7.«s25.621», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s25.621», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s25.621», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s25.621», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.621», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.621», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.621», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.621», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s25.621», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s25.621», "j", some 9⟩], quote := "Grant funds may not be used:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to augment inadequate current services", cond := ["current service is inadequate"], quote := "grant funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.621», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "a", some 0⟩, rules := [{ kind := .effect, who := "grants under subpart", what := "subject to Title VI and 7 CFR part 1901", quote := "All grants made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA EZ/EC grant program", what := "subject to specified governmentwide and USDA assistance regulations", refs := [⟨UsLaw.Cfr.T7.«s25.622», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s25.622», "c/7", some 9⟩], quote := "This program is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s25.622», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s25.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s25.623», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior USDA approval for strategic plan scope changes", quote := "Prior approval from USDA is required" },
        { kind := .penalty, who := "grantee", what := "suspension, termination, and recovery of grant funds", cond := ["grantee fails to obtain prior approval"], quote := "may result in suspension, termination, and" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.1», "", none⟩, rules := [{ kind := .effect, who := "words in this subpart", what := "singular imports plural and plural imports singular", quote := "shall be deemed to import the" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.10», "", none⟩, rules := [{ kind := .duty, who := "Authorized employees of the Cotton Division", what := "supervise inspection, weighing, sampling of cotton to be classified", when := "when necessary", quote := "will act, when necessary, as" }] }],
    worded := [none] }

noncomputable def c_s27_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.100», "", none⟩, rules := [{ kind := .power, who := "Director", what := "approve or prescribe method of administration in spot markets", scope := "each bona fide spot market", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.11», "", none⟩, rules := [{ kind := .duty, who := "Area Director of each Marketing Services Office", what := "properly perform duties imposed on such office and personnel", refs := [⟨UsLaw.Cfr.T7.«s27.11», "", none⟩], quote := "shall be responsible for the proper" }] }],
    worded := [none] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make separate written request for separate classification and certification", quote := "applicant shall make a separate written" }] }],
    worded := [none] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include request for Micronaire determination in classification request", quote := "classification request may include a request" }] }],
    worded := [none] }

noncomputable def c_s27_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file futures classification requests with Quality Assurance Division", when := "within 10 days after sampling and before classification", quote := "Requests for futures classification shall be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s983_90, c_s983_91, c_s983_92, c_s984_1, c_s984_10, c_s984_11, c_s984_12, c_s984_13, c_s984_14, c_s984_15, c_s984_19, c_s984_2, c_s984_20, c_s984_21, c_s984_22, c_s984_3, c_s984_31, c_s984_32, c_s984_347, c_s984_348, c_s984_349, c_s984_35, c_s984_36, c_s984_37, c_s984_38, c_s984_39, c_s984_4, c_s984_40, c_s984_41, c_s984_42, c_s984_43, c_s984_437, c_s984_44, c_s984_445, c_s984_45, c_s984_459, c_s984_46, c_s984_471, c_s984_472, c_s984_473, c_s984_476, c_s984_48, c_s984_480, c_s984_5, c_s984_50, c_s984_546, c_s984_59, c_s984_6, c_s984_64, c_s984_65, c_s984_67, c_s984_68, c_s984_69, c_s984_7, c_s984_70, c_s984_71, c_s984_72, c_s984_73, c_s984_76, c_s984_77, c_s984_78, c_s984_79, c_s984_8, c_s984_80, c_s984_83, c_s984_84, c_s984_85, c_s984_86, c_s984_87, c_s984_88, c_s984_89, c_s984_9, c_s984_90, c_s984_91, c_s985_1, c_s985_10, c_s985_11, c_s985_12, c_s985_13, c_s985_14, c_s985_2, c_s985_20, c_s985_21, c_s985_22, c_s985_23, c_s985_24, c_s985_25, c_s985_26, c_s985_27, c_s985_28, c_s985_29, c_s985_3, c_s985_30, c_s985_31, c_s985_4, c_s985_40, c_s985_41, c_s985_42, c_s985_5, c_s985_50, c_s985_51, c_s985_52, c_s985_53, c_s985_54, c_s985_55, c_s985_6, c_s985_7, c_s985_8, c_s985_9, c_s25_620, c_s25_621, c_s25_622, c_s25_623, c_s27_1, c_s27_10, c_s27_100, c_s27_11, c_s27_12, c_s27_13, c_s27_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s983_90, c_s983_91, c_s983_92, c_s984_1, c_s984_10, c_s984_11, c_s984_12, c_s984_13, c_s984_14, c_s984_15, c_s984_19, c_s984_2, c_s984_20, c_s984_21, c_s984_22, c_s984_3, c_s984_31, c_s984_32, c_s984_347, c_s984_348, c_s984_349, c_s984_35, c_s984_36, c_s984_37, c_s984_38, c_s984_39, c_s984_4, c_s984_40, c_s984_41, c_s984_42, c_s984_43, c_s984_437, c_s984_44, c_s984_445, c_s984_45, c_s984_459, c_s984_46, c_s984_471, c_s984_472, c_s984_473, c_s984_476, c_s984_48, c_s984_480, c_s984_5, c_s984_50, c_s984_546, c_s984_59, c_s984_6, c_s984_64, c_s984_65, c_s984_67, c_s984_68, c_s984_69, c_s984_7, c_s984_70, c_s984_71, c_s984_72, c_s984_73, c_s984_76, c_s984_77, c_s984_78, c_s984_79, c_s984_8, c_s984_80, c_s984_83, c_s984_84, c_s984_85, c_s984_86, c_s984_87, c_s984_88, c_s984_89, c_s984_9, c_s984_90, c_s984_91, c_s985_1, c_s985_10, c_s985_11, c_s985_12, c_s985_13, c_s985_14, c_s985_2, c_s985_20, c_s985_21, c_s985_22, c_s985_23, c_s985_24, c_s985_25, c_s985_26, c_s985_27, c_s985_28, c_s985_29, c_s985_3, c_s985_30, c_s985_31, c_s985_4, c_s985_40, c_s985_41, c_s985_42, c_s985_5, c_s985_50, c_s985_51, c_s985_52, c_s985_53, c_s985_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s985_55, c_s985_6, c_s985_7, c_s985_8, c_s985_9, c_s25_620, c_s25_621, c_s25_622, c_s25_623, c_s27_1, c_s27_10, c_s27_100, c_s27_11, c_s27_12, c_s27_13, c_s27_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N55
