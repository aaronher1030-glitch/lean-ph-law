import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T33.N7
open UsLaw

noncomputable def c_s467g_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s467g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467g–2», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out nationwide public awareness initiative", quote := "Administrator, in consultation with other Federal" }] }],
    worded := [none] }

noncomputable def c_s467h : Coverage :=
  { sec := UsLaw.Usc.T33.«s467h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467h», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report on dam safety to Congress", when := "within 90 days after odd-numbered fiscal year", refs := [⟨UsLaw.Usc.T33.«s467h», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s467h», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s467h», "3", some 2⟩, ⟨UsLaw.Usc.T33.«s467h», "4", some 3⟩], quote := "Administrator shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467h», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s467i : Coverage :=
  { sec := UsLaw.Usc.T33.«s467i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467i», "1", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "creates no federal liability for damages", refs := [⟨UsLaw.Usc.T33.«s467i», "", none⟩], quote := "create any liability in the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467i», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not relieve dam owner or operator of duties", refs := [⟨UsLaw.Usc.T33.«s467i», "", none⟩], quote := "relieve an owner or operator of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467i», "3", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not preempt any other Federal or State law", refs := [⟨UsLaw.Usc.T33.«s467i», "", none⟩], quote := "preempt any other Federal or State" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s467j : Coverage :=
  { sec := UsLaw.Usc.T33.«s467j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "FEMA", what := "authorized for dam safety programs", when := "fiscal years 2019 through 2028", amt := "$9,200,000", quote := "$9,200,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate one-third of funds among qualifying States", amt := "1/3", quote := "One-third among States that qualify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate two-thirds proportionally among qualifying States", amt := "2/3", refs := [⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/I", some 6⟩, ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/II", some 7⟩], quote := "Two-thirds among States that qualify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "allocate to State over four times committed State funds", amt := "4 * committed funds", quote := "may not exceed the amount that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "a/2/C", some 9⟩, rules := [{ kind := .power, who := "Administrator and Board", what := "determine allocation amount to States", quote := "Administrator and the Board shall determine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "b", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for national inventory of dams", when := "fiscal years 2019 through 2028", amt := "$500,000", quote := "$500,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for public awareness", when := "fiscal years 2019 through 2028", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for research", when := "fiscal years 2019 through 2028", amt := "$1,450,000", quote := "$1,450,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for dam safety training", when := "fiscal years 2019 through 2028", amt := "$750,000", quote := "$750,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "f", some 14⟩, rules := [{ kind := .appropriation, who := "FEMA", what := "authorized for additional staff", when := "fiscal years 2019 through 2028", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467j», "g", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use amounts to construct or repair dams", quote := "Amounts made available under this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s467n : Coverage :=
  { sec := UsLaw.Usc.T33.«s467n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s467n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s467n», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modification costs", what := "fifteen percent assigned to project purposes", amt := "15%", quote := "Fifteen percent of the modification costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467n», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "repay costs with interest over up to thirty years", exc := ["costs assigned to irrigation"], amt := "<= 30 years", quote := "Repayment under this subsection, with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s467n», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Secretary's work authority or cost-sharing", quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T33.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s47», "", none⟩, rules := [{ kind := .effect, who := "Eagle Lake, Louisiana-Mississippi", what := "is declared a nonnavigable stream", scope := "Warren County, Mississippi and Madison Parish, Louisiana", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T33.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s475», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe and enforce navigation regulations for Pearl Harbor", scope := "Pearl Harbor, Hawaii", quote := "Secretary of the Navy is authorized" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T33.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s476», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on protecting Puget Sound from tanker traffic", refs := [⟨UsLaw.Usc.T33.«s476», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s476», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s476», "a/3", some 3⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s476», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "approve facility authority increasing crude oil handling capacity", exc := ["oil refined for Washington consumption"], scope := "Puget Sound and waters east of Port Angeles", quote := "no officer, employee, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T33.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s48», "", none⟩, rules := [{ kind := .effect, who := "Noxubee River, Mississippi portion", what := "is declared a nonnavigable stream", scope := "Noxubee County, Mississippi", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T33.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s49», "", none⟩, rules := [{ kind := .effect, who := "Bayou Saint John", what := "is declared not a navigable water of the United States", scope := "New Orleans, Louisiana", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T33.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s491», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "build bridge over navigable waters without approval", exc := ["non-tidal, non-commercial waters"], quote := "such bridge shall not be built" },
        { kind := .prohibition, who := "any person", what := "deviate from approved bridge plans without modification approval", exc := ["non-tidal, non-commercial waters"], quote := "it shall not be lawful to" }] }],
    worded := [none] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T33.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s492», "", none⟩, rules := [{ kind := .effect, who := "bridge", what := "deemed lawful structure and post route", quote := "shall be a lawful structure and" },
        { kind := .prohibition, who := "bridge owner", what := "charge higher rate for government transmission than leading route", quote := "upon which no higher charge shall" },
        { kind := .right, who := "United States", what := "construct and maintain communications lines on bridge", quote := "United States shall have the right" },
        { kind := .duty, who := "bridge owner", what := "grant equal privileges to all telegraph and telephone companies", quote := "equal privileges in the use of" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T33.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s493», "", none⟩, rules := [{ kind := .right, who := "railroad company", what := "equal rights and privileges over bridge upon reasonable compensation", quote := "shall be entitled to equal rights" },
        { kind := .power, who := "Secretary of Transportation", what := "determine bridge use disagreements between railroads", quote := "shall be determined by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T33.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s494», "", none⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "unreasonably obstruct free navigation", quote := "unreasonably obstruct the free navigation of" },
        { kind := .duty, who := "Secretary of department with Coast Guard", what := "notify owner to alter bridge obstructing navigation", quote := "duty of the Secretary of the" },
        { kind := .penalty, who := "person owning or controlling bridge", what := "deemed guilty of violation for failing to alter bridge", quote := "shall be deemed guilty of a" },
        { kind := .duty, who := "person owning or operating bridge", what := "maintain prescribed lights and signals at own expense", quote := "shall maintain, at their own expense" },
        { kind := .duty, who := "person owning or operating bridge", what := "promptly open draw upon reasonable signal", quote := "draw shall be opened promptly by" }] }],
    worded := [none] }

noncomputable def c_s494a : Coverage :=
  { sec := UsLaw.Usc.T33.«s494a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s494a», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit bridge study to Congressional committees", quote := "Commandant of the Coast Guard shall" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T33.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s495», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine for failure to comply with lawful order", cond := ["willful failure or refusal to comply"], amt := "<= $5000", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "deemed guilty of a misdemeanor and on conviction" },
        { kind := .effect, who := "violator", what := "each month in default deemed a new offense", quote := "every month such persons shall remain in default" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating or Chief of Engineers", what := "cause removal of bridge and accessory works at owner's expense", cond := ["refusal of owning or controlling persons to comply"], quote := "cause the removal of such bridge and accessory" },
        { kind := .power, who := "United States", what := "bring suit to recover bridge removal expense", quote := "suit for such expense may be brought" },
        { kind := .power, who := "district court", what := "enforce removal of unlawful structures by injunction, mandamus, or summary process", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "removal of any structures erected or maintained in" },
        { kind := .power, who := "Attorney General", what := "institute enforcement proceedings at Coast Guard Secretary's request", quote := "proper proceedings to this end may be instituted" },
        { kind := .power, who := "district court of the United States", what := "try obstruction-to-navigation litigation where obstruction or bridge touches", quote := "cause or question arising may be tried" }] },
      { loc := ⟨UsLaw.Usc.T33.«s495», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violation of bridge provisions or order", amt := "<= $25000", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "liable to a civil penalty of not more" },
        { kind := .effect, who := "violator", what := "each day violation continues deemed separate offense", quote := "Each day a violation continues shall be deemed" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and hearing opportunity before assessing penalty", quote := "No penalty may be assessed under this subsection" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred under" },
        { kind := .power, who := "United States", what := "commence civil action in district court to collect penalty", cond := ["person fails to pay assessed civil penalty"], quote := "action may be commenced in the district court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T33.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s496», "", none⟩, rules := [{ kind := .effect, who := "bridge construction authority", what := "authority ceases and is void unless commenced and completed on time", cond := ["authorized after March 23, 1906", "no time named in Act"], exc := ["commenced within 1 year and completed within 3"], quote := "authority thereby granted shall cease and be null" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T33.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s497», "", none⟩, rules := [{ kind := .definition, who := "persons", what := "import singular and plural, and include municipalities, corporations, companies, and associations", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s495», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s498», "", none⟩], quote := "The word “persons” as used in sections" }] }],
    worded := [none] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T33.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s498», "", none⟩, rules := [{ kind := .right, who := "United States", what := "alter, amend, or repeal sections 491 to 498 without liability", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s492», "", none⟩, ⟨UsLaw.Usc.T33.«s493», "", none⟩, ⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s495», "", none⟩, ⟨UsLaw.Usc.T33.«s496», "", none⟩, ⟨UsLaw.Usc.T33.«s497», "", none⟩], quote := "right to alter, amend, or repeal sections" }] }],
    worded := [none] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T33.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s499», "a", some 0⟩, rules := [{ kind := .duty, who := "persons owning, operating, and tending drawbridges", what := "open draws under regulations issued by Secretary", quote := "duty of all persons owning, operating, and tending" },
        { kind := .penalty, who := "violator", what := "fine or imprisonment for willful failure to open draw", amt := ">= $1000, <= $2000; <= 1 year", quote := "punished by a fine of not more than" },
        { kind := .power, who := "magistrate judge, judge, or court of the United States", what := "proceed in criminal action to enforce subsection", quote := "proper action to enforce the provisions of this" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "make rules and regulations governing drawbridge opening", quote := "make rules and regulations to govern the opening" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide for regularly scheduled openings to reduce traffic congestion", quote := "provide for regularly scheduled openings of drawbridges during" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "signal drawbridge for nonessential or easily lowered nonstructural appurtenance", quote := "No vessel owner or operator shall signal a" },
        { kind := .prohibition, who := "person", what := "unreasonably delay opening of draw after required signal given", quote := "no person shall unreasonably delay the opening of" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue rules and regulations to implement subsection (b)", quote := "Secretary of the department in which the Coast" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violating subsection (a) or (b) rule", amt := "<= $25000", quote := "liable to a civil penalty of not more" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and opportunity for hearing before assessing penalty", quote := "No penalty may be assessed under this subsection" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred under" },
        { kind := .power, who := "United States", what := "commence civil action in district court to collect penalty", cond := ["person fails to pay assessed civil penalty"], quote := "action may be commenced in the district court" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue deviation approval letter to bridge owner", when := "temporary schedule change lasting <= 180 days approved", quote := "issue a deviation approval letter to the bridge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "announce temporary change in notice to mariners or local media", when := "temporary schedule change lasting <= 180 days approved", quote := "announce the temporary change in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/A/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "bridge owner", what := "publish notice and notify transportation department and law enforcement", exc := ["railroad bridge owner"], when := "temporary schedule change lasting <= 180 days approved", quote := "bridge owner, except a railroad bridge owner, shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide written reasons for denial with supporting data", when := "temporary schedule change denied; <= 10 days after receipt", quote := "provide the bridge owner in writing the reasons" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide reasonable opportunity to address denial reasons and resubmit", when := "temporary schedule change denied", quote := "provide the bridge owner a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "require drawbridge operator to record each movement in logbook", quote := "require a drawbridge operator to record each movement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "inspect logbook to ensure movement matches operating schedule", quote := "inspect the logbook to ensure drawbridge movement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "review whether deviations impair vehicular and pedestrian traffic", quote := "review whether deviations from the posted operating schedule" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "e/4", some 22⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "determine if operating schedule should be adjusted for efficiency", quote := "determine if the operating schedule should be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A", some 25⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "record opening data in logbook", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/A/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B", some 35⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "record opening and closing data in logbook for train bridges", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/1/B/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/2", some 41⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "maintain required logbooks for not less than 5 years", amt := ">= 5 years", quote := "maintain logbooks required under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/3", some 42⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "submit logbook to Secretary upon request", quote := "submit to the Secretary the logbook required under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s499», "f/4", some 43⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "logbook requirements exempt from 44 U.S.C. 3501-3521", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3521», "", none⟩], quote := "requirements under paragraph (1) shall be exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T33.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "levy or collect tolls or operating charges on federal canals or locks", quote := "No tolls or operating charges whatever shall" },
        { kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition upon Secretary of Treasury for operating expenses", quote := "draw his warrant or requisition, from time" },
        { kind := .exemption, who := "Panama Canal", what := "provisions of section do not apply", quote := "nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "levy or collect taxes, tolls, operating charges, fees on vessels on navigable waters", exc := ["b/1", "b/2", "b/3"], quote := "No taxes, tolls, operating charges, fees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "non-Federal interest", what := "fees charged under referenced authority may be levied", refs := [⟨UsLaw.Usc.T33.«s5», "b", some 1⟩], quote := "fees charged under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-Federal interest", what := "reasonable fees solely paying service cost, enhancing safety, not burdening commerce", refs := [⟨UsLaw.Usc.T33.«s5», "b", some 1⟩], quote := "reasonable fees charged on a fair and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s5», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "non-Federal interest", what := "permissible property taxes on vessels not primarily engaged in foreign commerce", refs := [⟨UsLaw.Usc.T33.«s5», "b", some 1⟩], quote := "property taxes on vessels or watercraft, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T33.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s50», "", none⟩, rules := [{ kind := .effect, who := "Turtle Bay and Turtle Bayou", what := "are declared nonnavigable waterways", scope := "Chambers County, Texas", quote := "declared to be nonnavigable waterways within" },
        { kind := .effect, who := "existing project for Turtle Bayou, Texas", what := "is abandoned", quote := "existing project for Turtle Bayou, Texas" }] }],
    worded := [none] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T33.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s500», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "inquire into complaint of current deflection causing serious damage", cond := ["complaint made of current deflection from bridge pier"], quote := "duty to make inquiry, and if it" },
        { kind := .duty, who := "Secretary of the Army", what := "cause bridge owner or operator to repair damage or prevent danger", cond := ["complaint is well founded"], quote := "cause the owners or persons operating such bridge" },
        { kind := .other, who := "owners or persons operating bridge", what := "liable for double damages to injured persons for failure to repair", cond := ["default of Secretary's repair or prevention requirement"], quote := "liable in any court of competent jurisdiction to" },
        { kind := .exemption, who := "rights of action", what := "rights of action existing prior to August 11, 1888 unaffected", quote := "affect any rights of action which may have" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T33.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice to alter bridge obstructing free navigation after hearing opportunity", cond := ["reason to believe bridge is unreasonable obstruction"], quote := "duty of the said Secretary, first giving" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "notify United States attorney if alteration not made in time", when := "alteration not made at end of prescribed time", quote := "forthwith notify the United States attorney for the" },
        { kind := .penalty, who := "persons, corporation, or association owning or controlling bridge", what := "fine for willful failure to remove bridge or comply with order", cond := ["willful failure or refusal after notice"], amt := "<= $5000", quote := "deemed guilty of a misdemeanor and on conviction" },
        { kind := .effect, who := "persons, corporation, or association owning or controlling bridge", what := "each month in default deemed new offense", quote := "every month such persons, corporation, or association" }] },
      { loc := ⟨UsLaw.Usc.T33.«s502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator of bridge, drawbridge, or causeway", what := "endanger or obstruct navigation by failing to keep bridge in repair", quote := "No owner or operator of any bridge," }] },
      { loc := ⟨UsLaw.Usc.T33.«s502», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violation of section or order", amt := "<= $25000", quote := "liable to a civil penalty of not more" },
        { kind := .effect, who := "violator", what := "each day violation continues deemed separate offense", quote := "Each day a violation continues shall be deemed" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and hearing opportunity before assessing penalty", quote := "No penalty may be assessed under this subsection" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred under" },
        { kind := .power, who := "United States", what := "commence civil action in district court to collect penalty", cond := ["person fails to pay assessed civil penalty"], quote := "action may be commenced in the district court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T33.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s508», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain just and reasonable tolls for passage or transit", quote := "Tolls for passage or transit over any" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T33.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s51», "", none⟩, rules := [{ kind := .effect, who := "Scajaquada Creek, New York portion", what := "is declared nonnavigable", scope := "east of specified line, Buffalo, New York", quote := "declared to be nonnavigable east of" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T33.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s511», "", none⟩, rules := [{ kind := .definition, who := "alteration", what := "changes of any kind, reconstruction, or removal in whole or part", quote := "The term “alteration” includes changes of" },
        { kind := .definition, who := "bridge", what := "lawful bridge over navigable waters carrying rail or highway traffic", quote := "The term “bridge” means a lawful bridge" },
        { kind := .definition, who := "bridge owner", what := "political subdivision, corporation, association, partnership, individual owning bridge, or controller", quote := "The term “bridge owner” means any State" },
        { kind := .definition, who := "Secretary", what := "Secretary of the department in which the Coast Guard is operating", quote := "The term “Secretary” means the Secretary of" },
        { kind := .definition, who := "United States", what := "includes the Territories and possessions of the United States", quote := "The term “United States”, when used in" }] }],
    worded := [none] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T33.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s512», "", none⟩, rules := [{ kind := .prohibition, who := "bridge", what := "unreasonably obstruct free navigation of navigable waters of the United States", quote := "No bridge shall at any time unreasonably" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T33.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s513», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing after notice when bridge unreasonably obstructs navigation", cond := ["bridge in opinion of Secretary unreasonably obstructs navigation"], quote := "duty of the Secretary, after notice to" },
        { kind := .duty, who := "Secretary", what := "issue order requiring bridge alterations found reasonably necessary", cond := ["determination that alterations are necessary"], quote := "issue and cause to be served upon" }] }],
    worded := [none] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T33.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s514», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "submit general plans and specifications for alteration to Secretary", when := "after service of order under subchapter; within reasonable time", quote := "duty of the bridge owner to prepare" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "approve or reject plans and require new or additional plans", quote := "approve or reject such general plans and" },
        { kind := .effect, who := "approved general plans and specifications", what := "final and binding upon all parties unless changes approved", quote := "final and binding upon all parties unless" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T33.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s515», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "take bids for bridge alteration after approval of general plans", when := "after approval and notification", quote := "bridge owner shall, in such manner and" },
        { kind := .duty, who := "bridge owner", what := "submit all bids, recommendation, and written total cost guaranty", quote := "All bids, including any bid for all" },
        { kind := .power, who := "Secretary", what := "direct bridge owner to reject bids or authorize proceeding", quote := "direct the bridge owner to reject all bids" },
        { kind := .duty, who := "bridge owner", what := "proceed with alteration work within reasonable time", when := "upon authorization and fixing of proportionate cost shares", quote := "bridge owner shall, within a reasonable time" },
        { kind := .duty, who := "United States and bridge owner", what := "bear alteration costs as provided in sections 516 and 517", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩, ⟨UsLaw.Usc.T33.«s517», "", none⟩], quote := "cost thereof shall be borne by the" },
        { kind := .permission, who := "bridge owner", what := "take bids for part only of work if partial funds appropriated", cond := ["funds appropriated for part only of project"], quote := "bridge owner may take bids for part" },
        { kind := .duty, who := "bridge owner", what := "submit revised cost guaranty if required by Secretary", cond := ["required by Secretary", "proceeds through successive partial bids"], quote := "submit a revised guaranty of cost after" }] }],
    worded := [none] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T33.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s516», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and issue cost apportionment order", when := "authorizing bridge owner to proceed", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "the Secretary shall determine and issue an order" },
        { kind := .duty, who := "bridge owner", what := "bear cost attributable to direct and special benefits and traffic requirements", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "The bridge owner shall bear such part" },
        { kind := .power, who := "Secretary", what := "require equitable contribution from interested person desiring alteration or relocation", cond := ["alteration desirable for reasons other than navigation"], refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "Secretary may require equitable contribution from" },
        { kind := .duty, who := "United States", what := "bear balance of cost, including necessities of navigation", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "United States shall bear the balance" },
        { kind := .power, who := "Secretary", what := "issue apportionment order on successive partial bid basis", cond := ["owner proceeds on partial bid basis"], refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "Secretary is authorized to issue an order" },
        { kind := .power, who := "Secretary", what := "revise order of apportionment of cost to meet changed conditions", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩], quote := "authorized to revise the order of apportionment" }] }],
    worded := [none] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T33.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s517», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the department in which the Coast Guard is operating", what := "make partial payments as work progresses", when := "following service of order", quote := "may make partial payments as the work" },
        { kind := .prohibition, who := "United States", what := "make federal payments exceeding proportionate share of cost or guaranteed cost", quote := "total payments out of Federal funds shall" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "provide and certify additional payments for excess costs", cond := ["cost exceeds guaranteed cost from emergencies or unforeseen conditions"], quote := "provide for additional payments by the United States" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments to bridge owner through Fiscal Service upon certification", quote := "All payments to any bridge owner herein" }] }],
    worded := [none] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T33.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s518», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out provisions of this subchapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T33.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s519», "", none⟩, rules := [{ kind := .penalty, who := "bridge owner", what := "misdemeanor and fine up to $5,000 per month of default", cond := ["willfully fails or refuses to comply with lawful order"], amt := "$5,000", quote := "deemed guilty of a misdemeanor and on" },
        { kind := .power, who := "Secretary", what := "cause removal of bridge and accessory works at owner's expense", cond := ["owner fails or refuses to comply with lawful order"], quote := "cause the removal of any such bridge" },
        { kind := .power, who := "United States", what := "bring suit against bridge owner for removal expense", quote := "suit for such expense may be brought" },
        { kind := .procedure, who := "Attorney General of the United States", what := "enforce removal or order compliance by injunction or mandamus", refs := [⟨UsLaw.Usc.T33.«s519», "", none⟩], quote := "enforced by injunction, mandamus, or other summary" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T33.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s52», "", none⟩, rules := [{ kind := .effect, who := "Park River, Connecticut", what := "is declared a nonnavigable waterway", scope := "Hartford County, Connecticut", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s520 : Coverage :=
  { sec := UsLaw.Usc.T33.«s520»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s520», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain court of appeals review of order", when := "petition filed within 3 months of order", quote := "may be reviewed by the court of" },
        { kind := .effect, who := "Supreme Court of the United States", what := "judgments final subject to certification or certiorari review", quote := "subject to review by the Supreme Court" },
        { kind := .effect, who := "court of appeals", what := "review limited to questions of law and factual findings conclusive if supported", quote := "review by such Court shall be limited" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, or reverse order with or without remand", quote := "power to affirm or, if the order" },
        { kind := .effect, who := "proceedings under this section", what := "not operate as stay of order issued under other provisions", quote := "Proceedings under this section shall not operate" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T33.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s521», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations and issue orders", quote := "authorized to prescribe such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T33.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s522», "", none⟩, rules := [{ kind := .exemption, who := "bridge to which this subchapter applies", what := "first sentence of referenced provisions inapplicable", quote := "shall be inapplicable with respect to any" }] }],
    worded := [none] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T33.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s523», "", none⟩, rules := [{ kind := .permission, who := "bridge owner and Secretary", what := "carry out relocation or new construction upon agreed terms", cond := ["agreed preferable to alteration of existing bridge"], quote := "relocation or new construction may be carried" },
        { kind := .effect, who := "cost of relocation or new construction", what := "apportioned under referenced alteration rules and paid from authorized appropriations", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩, ⟨UsLaw.Usc.T33.«s518», "", none⟩], quote := "shall be apportioned as between the bridge" },
        { kind := .effect, who := "United States", what := "not required to pay expense unless found to be relocation", quote := "not find to be, in fact," }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T33.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s524», "", none⟩, rules := [{ kind := .exemption, who := "hearings and procedures under Act", what := "exempt from administrative procedure provisions of title 5", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "hearings and other procedures shall be exempted" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T33.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s525», "a", some 0⟩, rules := [{ kind := .permission, who := "constructor of bridge", what := "construct, maintain, and operate bridge over navigable waters", quote := "consent of Congress is granted for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s525», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge builder", what := "obtain approval of location and plans before construction commences", exc := ["waters not tidal and not used for interstate commerce"], quote := "plans for such bridges shall be approved" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "impose specific conditions relating to maintenance and operation", quote := "Secretary may impose any specific conditions relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s525», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "construct privately owned highway toll bridge without state highway department approval", exc := ["approved by Secretary of Transportation when states fail to agree"], quote := "unlawful to construct or commence the construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T33.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s527», "", none⟩, rules := [{ kind := .power, who := "State or public agency", what := "acquire interstate toll bridge and property by condemnation or expropriation", when := "after completion as determined by Secretary of Transportation", quote := "may at any time acquire and take" },
        { kind := .effect, who := "damages or compensation", what := "limited to specified actual construction, property, financing, and improvement costs", when := "acquired after five years from completion", quote := "amount of damages or compensation to be" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T33.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s528», "", none⟩, rules := [{ kind := .duty, who := "owner of privately owned interstate toll bridge", what := "file sworn itemized construction, property, and financing cost statement", when := "within 90 days after completion", quote := "owner shall file with the Secretary of" },
        { kind := .duty, who := "Secretary of Transportation", what := "investigate and determine actual and reasonable costs upon request", when := "within three years after completion", quote := "upon request of a highway department shall" },
        { kind := .duty, who := "bridge owner", what := "make available all records for cost investigation", quote := "shall make available all of its records" },
        { kind := .effect, who := "findings of Secretary of Transportation", what := "conclusive subject only to review in equity for fraud or mistake", quote := "findings of the Secretary of Transportation as" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T33.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s53», "", none⟩, rules := [{ kind := .effect, who := "Benton Harbor Canal, Michigan portion", what := "is declared not a navigable water of the United States", scope := "at and above west line of Ninth Street", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T33.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s530», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply only to bridges approved after August 2, 1946", quote := "apply only to bridges over navigable waters" },
        { kind := .exemption, who := "bridges approved under subchapter", what := "exempt from specified prior statutory provisions", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩], quote := "sections 491 to 494 and 495" }] }],
    worded := [none] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T33.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s531», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not authorize construction of bridge connecting to foreign country", quote := "shall not be construed to authorize the" }] }],
    worded := [none] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T33.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s532», "", none⟩, rules := [{ kind := .right, who := "authorized bridge builder", what := "exercise eminent domain rights possessed by railroad or bridge corporations", quote := "conferred upon any individual, his heirs, legal" }] }],
    worded := [none] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T33.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s533», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 1 year, or both", cond := ["willfully fails to comply with lawful order, condition, or subpoena"], amt := "$5,000", quote := "punished by a fine of not to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s533», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $25,000 per day", amt := "$25,000", quote := "liable to a civil penalty of not" },
        { kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give notice and opportunity for hearing before assessing civil penalty", quote := "No penalty may be assessed under this" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "assess, collect, remit, mitigate, or compromise civil penalty", quote := "assess and collect any civil penalty incurred" },
        { kind := .power, who := "United States", what := "commence district court action to collect unpaid civil penalty", quote := "action may be commenced in the district" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534 : Coverage :=
  { sec := UsLaw.Usc.T33.«s534»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s534», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer or convey right, title, and interest in bridges to States", quote := "authorized to transfer or convey to State" },
        { kind := .duty, who := "State authorities or political subdivisions", what := "maintain transferred bridges toll-free", quote := "transferred bridges shall be toll-free" }] }],
    worded := [none] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T33.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535», "", none⟩, rules := [{ kind := .permission, who := "bridge builder", what := "construct, maintain, operate international bridge and collect tolls", refs := [⟨UsLaw.Usc.T33.«s491», "", none⟩], quote := "consent of Congress is hereby granted to" }] }],
    worded := [none] }

noncomputable def c_s535a : Coverage :=
  { sec := UsLaw.Usc.T33.«s535a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535a», "", none⟩, rules := [{ kind := .permission, who := "State or subdivision", what := "enter into international bridge agreement with Canada or Mexico", cond := ["approved by Secretary of State"], refs := [⟨UsLaw.Usc.T33.«s535a», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s535a», "2", some 1⟩], quote := "consent of Congress is hereby granted for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s535b : Coverage :=
  { sec := UsLaw.Usc.T33.«s535b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535b», "", none⟩, rules := [{ kind := .prohibition, who := "bridge builder", what := "construct, maintain, or operate international bridge without Presidential approval", refs := [⟨UsLaw.Usc.T33.«s535», "", none⟩], quote := "No bridge may be constructed, maintained, and" },
        { kind := .duty, who := "President", what := "secure advice and recommendations of designated officials before approval", quote := "President shall secure the advice and recommendations" }] }],
    worded := [none] }

noncomputable def c_s535c : Coverage :=
  { sec := UsLaw.Usc.T33.«s535c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535c», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "give approval only subsequent to President's approval", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩, ⟨UsLaw.Usc.T33.«s535b», "", none⟩], quote := "approval of the Secretary of the department" },
        { kind := .effect, who := "Secretary's approval", what := "null and void unless construction commenced in 2 years, completed in 5", quote := "null and void unless the construction of" },
        { kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "extend commencement or completion time limits for good cause", quote := "Secretary, for good cause shown, may extend" }] }],
    worded := [none] }

noncomputable def c_s535d : Coverage :=
  { sec := UsLaw.Usc.T33.«s535d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity submitting Presidential permit application between Dec 1, 2020 and Dec 31, 2024", refs := [⟨UsLaw.Usc.T33.«s535d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s535d», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s535d», "a/1/C", some 4⟩], quote := "term “eligible applicant” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "Presidential permit", what := "approval by President to construct, maintain, and operate international bridge", refs := [⟨UsLaw.Usc.T33.«s535d», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T33.«s535d», "a/2/A/ii", some 8⟩], quote := "term “Presidential permit” means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "Presidential permit", what := "includes an amendment to an approval", refs := [⟨UsLaw.Usc.T33.«s535d», "a/2/A", some 6⟩], quote := "includes an amendment to an approval" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "b", some 11⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application for Presidential permit to Secretary", quote := "shall submit an application for the permit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recommendation to President to grant or deny within 60 days", refs := [⟨UsLaw.Usc.T33.«s535d», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T33.«s535d», "c/1/B", some 15⟩], quote := "Secretary shall make a recommendation to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "c/2", some 16⟩, rules := [{ kind := .effect, who := "recommendation basis", what := "whether international bridge is in foreign policy interests of United States", refs := [⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩], quote := "basis for a recommendation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/1", some 18⟩, rules := [{ kind := .duty, who := "President", what := "grant or deny Presidential permit within 60 days of recommendation deadline", refs := [⟨UsLaw.Usc.T33.«s535d», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T33.«s535d», "d/1/B", some 20⟩], quote := "President shall grant or deny the Presidential" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "President", what := "grant or deny permit within 60 days of recommendation", when := "<= 60 days after recommendation date", refs := [⟨UsLaw.Usc.T33.«s535d», "b", some 11⟩, ⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩], quote := "the date on which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "President", what := "grant or deny permit within 60 days of deadline", when := "<= 60 days after required date", refs := [⟨UsLaw.Usc.T33.«s535d», "b", some 11⟩, ⟨UsLaw.Usc.T33.«s535d», "c/1", some 13⟩], quote := "date on which the Secretary is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/2/A", some 22⟩, rules := [{ kind := .effect, who := "Presidential permit", what := "considered granted if President takes no action by deadline", refs := [⟨UsLaw.Usc.T33.«s535d», "d/1", some 18⟩, ⟨UsLaw.Usc.T33.«s535d», "d/2/B", some 23⟩], quote := "considered to have been granted as of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "complete applicable environmental documents as condition of deemed permit", refs := [⟨UsLaw.Usc.T33.«s535d», "d/2/A", some 22⟩], quote := "eligible applicant shall complete all applicable environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "e", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require environmental documents in application or prior to permit grant", refs := [⟨UsLaw.Usc.T33.«s535d», "e/1", some 25⟩, ⟨UsLaw.Usc.T33.«s535d», "e/2", some 26⟩], quote := "Secretary shall not require an eligible applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/1", some 28⟩, rules := [{ kind := .effect, who := "this section", what := "does not prohibit President conditioning permit on completing environmental documents", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/2", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "does not prohibit Secretary requesting permit list or acquisition description", quote := "prohibits the Secretary from requesting a list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/3", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt eligible applicant from completing environmental documents prior to construction", quote := "exempts an eligible applicant from the requirement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535d», "f/4", some 31⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt eligible applicant from complying with environmental laws", quote := "exempts an eligible applicant from complying with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s535e : Coverage :=
  { sec := UsLaw.Usc.T33.«s535e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535e», "a", some 0⟩, rules := [{ kind := .permission, who := "bridge franchisee", what := "sell, assign, or transfer granted rights and privileges", refs := [⟨UsLaw.Usc.T33.«s535e», "b", some 1⟩], quote := "selling, assigning, or transferring the rights" },
        { kind := .duty, who := "bridge franchisee", what := "obtain approval of the Secretary for transfer", refs := [⟨UsLaw.Usc.T33.«s535e», "b", some 1⟩], quote := "subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s535e», "b", some 1⟩, rules := [{ kind := .effect, who := "entity license, contract, or order", what := "deemed terminated forthwith upon State acquisition of bridge", when := "upon acquisition by a State", refs := [⟨UsLaw.Usc.T33.«s535d», "", none⟩], quote := "deemed terminated forthwith" },
        { kind := .duty, who := "acquiring State", what := "operate and maintain bridge as original applicant", when := "after acquisition", refs := [⟨UsLaw.Usc.T33.«s535d», "", none⟩], quote := "operate and maintain such bridge" },
        { kind := .exemption, who := "acquiring State", what := "section 535d does not apply to bridge operation", refs := [⟨UsLaw.Usc.T33.«s535d», "", none⟩], quote := "section 535d of this title shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535f : Coverage :=
  { sec := UsLaw.Usc.T33.«s535f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535f», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to international bridges constructed under this subchapter", quote := "apply to all international bridges constructed" },
        { kind := .effect, who := "specified provisions", what := "apply to international bridges previously approved by Congress", quote := "apply to all international bridges the construction" }] }],
    worded := [none] }

noncomputable def c_s535g : Coverage :=
  { sec := UsLaw.Usc.T33.«s535g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535g», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "rights and jurisdiction over navigable waters and commerce unaffected", quote := "affect, impair, or diminish any right" }] }],
    worded := [none] }

noncomputable def c_s535i : Coverage :=
  { sec := UsLaw.Usc.T33.«s535i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s535i», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal this subchapter", quote := "alter, amend, or repeal this subchapter" }] }],
    worded := [none] }

noncomputable def c_s53a : Coverage :=
  { sec := UsLaw.Usc.T33.«s53a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s53a», "", none⟩, rules := [{ kind := .effect, who := "Benton Harbor Canal, Michigan additional portion", what := "is declared not a navigable water of the United States", scope := "Ninth Street to Riverview Drive extended northerly", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T33.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s54», "", none⟩, rules := [{ kind := .effect, who := "Burr Creek, Bridgeport, Connecticut portion", what := "is declared not a navigable water of the United States", scope := "north of described harbor line", quote := "declared to be not a navigable water" },
        { kind := .effect, who := "authorized Burr Creek projects", what := "are abandoned as to the described portion", scope := "north of described harbor line", refs := [⟨UsLaw.Usc.T33.«s54», "", none⟩], quote := "Any project heretofore authorized by any Act" }] }],
    worded := [none] }

noncomputable def c_s540 : Coverage :=
  { sec := UsLaw.Usc.T33.«s540»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s540», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "prosecute waterway investigations and improvements including wildlife conservation", exc := ["otherwise specifically provided by Act"], quote := "under the jurisdiction of and shall be prosecuted" }] }],
    worded := [none] }

noncomputable def c_s540a : Coverage :=
  { sec := UsLaw.Usc.T33.«s540a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s540a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriations available for meeting attendance, uniforms, and printing reports", when := "on and after October 2, 1992", quote := "available for expenses of attendance by military personnel" }] }],
    worded := [none] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T33.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s541», "", none⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "board of seven engineer officers", quote := "organized in the office of the Chief" },
        { kind := .duty, who := "Chief of Engineers", what := "fix duties and refer reports and projects to board", quote := "duties shall be fixed by the Chief" },
        { kind := .duty, who := "board", what := "submit recommendations as to desirability of improvements", quote := "submit to the Chief of Engineers recommendations" },
        { kind := .duty, who := "board", what := "consider commercial benefits, costs, necessity, and propriety", quote := "have in view the amount and character" },
        { kind := .duty, who := "board", what := "consider works provided for prior to June 13, 1902", quote := "such consideration shall be given as time permits" },
        { kind := .permission, who := "board", what := "make personal examinations of localities", cond := ["sanctioned and ordered by Chief of Engineers"], quote := "make, as a board or through its members" },
        { kind := .duty, who := "board", what := "reduce to writing and submit all facts and arguments", quote := "reduced to and submitted in writing" },
        { kind := .duty, who := "board", what := "examine and report on projects requested by congressional committees", cond := ["requested by designated congressional committees"], quote := "examine and report through the Chief" },
        { kind := .definition, who := "commerce", what := "includes use of waterways by recreational craft", quote := "term “commerce” shall include the use" },
        { kind := .power, who := "board", what := "rent quarters and employ civil employees with Chief approval", quote := "rent quarters, if necessary, for the proper" },
        { kind := .effect, who := "necessary expenses", what := "paid from Chief of Engineers allotments", quote := "paid from allotments made by the Chief" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T33.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s542», "", none⟩, rules := [{ kind := .duty, who := "Board of Engineers for Rivers and Harbors", what := "review authorized examination and survey reports", refs := [⟨UsLaw.Usc.T33.«s541», "", none⟩], quote := "reviewed by the Board of Engineers" },
        { kind := .power, who := "Chief of Engineers", what := "order board review of special reports ordered by Congress", quote := "in the discretion of the Chief" },
        { kind := .duty, who := "Board of Engineers for Rivers and Harbors", what := "examine and review reports requested by committee resolution", cond := ["requested by designated committee resolution"], quote := "examine and review the report of any" },
        { kind := .prohibition, who := "Board of Engineers for Rivers and Harbors", what := "extend scope of project beyond original report or law", quote := "in no case shall the board" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T33.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s543», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "employ up to five civil engineers for river works", amt := "<= 5 engineers; <= $3,000 per year", quote := "employ such civil engineers, not exceeding five" }] }],
    worded := [none] }

noncomputable def c_s544b : Coverage :=
  { sec := UsLaw.Usc.T33.«s544b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s544b», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "authorize employment of physicians to examine employees", quote := "authorize the employment of physicians under agreement" },
        { kind := .effect, who := "agreements", what := "prior agreements validated and accounts credited", when := "prior to March 2, 1945", quote := "agreements entered into prior to March 2" }] }],
    worded := [none] }

noncomputable def c_s544c : Coverage :=
  { sec := UsLaw.Usc.T33.«s544c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s544c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assure minority group participation in waterway project construction", quote := "make a maximum effort to assure the full" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T33.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s545», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "perform preliminary examination and submit advisability report", exc := ["survey or estimate is expressly directed"], quote := "preliminary examination of the river, harbor" },
        { kind := .prohibition, who := "Secretary of the Army", what := "take further action without congressional direction if unfavorable", cond := ["improvement not deemed advisable"], quote := "no further action shall be taken thereon" },
        { kind := .power, who := "Secretary of the Army", what := "cause surveys and report cost and advisability to Congress", cond := ["report favorable or survey needed"], quote := "cause surveys to be made, and the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s545», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report on contiguous private and public terminal facilities", quote := "existence and establishment of both private" }] },
      { loc := ⟨UsLaw.Usc.T33.«s545», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report on development and utilization of water power", quote := "development and utilization of water power" }] },
      { loc := ⟨UsLaw.Usc.T33.«s545», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report on properly connected subjects regarding navigation and commerce", quote := "Such other subjects as may be properly" },
        { kind := .power, who := "Board of Engineers for Rivers and Harbors", what := "extend subject study upon review to authorized improvement works", quote := "extended to any work of improvement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s545a : Coverage :=
  { sec := UsLaw.Usc.T33.«s545a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s545a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "cause investigations and reports in form of survey reports", quote := "investigations and reports for navigation and allied" },
        { kind := .exemption, who := "Secretary of the Army", what := "preliminary examination reports no longer required", quote := "preliminary examination reports shall no longer be" }] }],
    worded := [none] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T33.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s546», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include stream-flow measurements and watershed investigations in surveys", quote := "surveys of navigable streams shall include" },
        { kind := .power, who := "Secretary of the Army", what := "make surveys of streams affected by dam construction", cond := ["dam permission granted or considered"], quote := "surveys and investigations of the sections" }] }],
    worded := [none] }

noncomputable def c_s546a : Coverage :=
  { sec := UsLaw.Usc.T33.«s546a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s546a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include shore line configuration and erosion/accretion data in report", amt := ">= 10 miles", scope := "entrance at river mouth or inlet", quote := "contain information concerning the configuration" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T33.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s547», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report local and general benefits and recommend local cooperation", quote := "contain a statement of special or local" }] }],
    worded := [none] }

noncomputable def c_s547a : Coverage :=
  { sec := UsLaw.Usc.T33.«s547a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s547a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "include regional economic development benefits in economic justification analysis", when := "analysis under preparation on October 22, 1976", quote := "include in any economic analysis which is" }] }],
    worded := [none] }

noncomputable def c_s549a : Coverage :=
  { sec := UsLaw.Usc.T33.«s549a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s549a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "review completed project operations and report recommendations to Congress", cond := ["physical or economic conditions significantly changed"], quote := "review the operation of projects the construction" }] }],
    worded := [none] }

noncomputable def c_s549b : Coverage :=
  { sec := UsLaw.Usc.T33.«s549b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s549b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s549b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include disposition-studied projects in future Corps workplan", refs := [⟨UsLaw.Usc.T33.«s549b», "a/2", some 2⟩], quote := "include in the future workplan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s549b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include final-reported projects in future Corps workplan", refs := [⟨UsLaw.Usc.T33.«s549b», "a/1", some 1⟩], quote := "include in the future workplan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s549b», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final disposition report to designated congressional committees", when := "upon completion of final report", refs := [⟨UsLaw.Usc.T33.«s549b», "a", some 0⟩], quote := "transmit a copy of the report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T33.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s55», "", none⟩, rules := [{ kind := .effect, who := "Bayou Savage (Bayou Chantilly)", what := "is declared a nonnavigable waterway", scope := "New Orleans, Louisiana", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T33.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s550», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "indicate terminal and transfer facilities in annual and special reports", quote := "indicate in his annual reports the character" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "describe water terminals and public use terms in report", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "brief description of such water terminals" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report railroad connections, highway links, and traffic interchange", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "connected by a belt or spur line" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report opinion on terminal necessity if none constructed publicly", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "expression of opinion in general terms" }] },
      { loc := ⟨UsLaw.Usc.T33.«s550», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report general investigation and plans of water terminals", refs := [⟨UsLaw.Usc.T33.«s550», "", none⟩], quote := "investigation of the general subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T33.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s551», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "water terminals essential and at least one public terminal", quote := "declared to be the policy of the Congress" },
        { kind := .duty, who := "Secretary of the Army", what := "give full publicity to terminal facilities policy", quote := "give full publicity, as far as may" }] }],
    worded := [none] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T33.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s553», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "adopt uniform freight classification and collate ton-mileage statistics", quote := "adopt a uniform system of classification" }] }],
    worded := [none] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T33.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s554», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or officer", what := "furnish comprehensive traffic statement to person in local charge", quote := "furnish, on application of the persons" },
        { kind := .penalty, who := "person offending", what := "fine of $100 or imprisonment up to two months", amt := "$100; <= 2 months", quote := "fine of $100, or imprisonment" }] }],
    worded := [none] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T33.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s555», "", none⟩, rules := [{ kind := .duty, who := "vessel owner, officer, or transporter", what := "furnish traffic statements required by Secretary of the Army", exc := ["rafting logs without direct request"], quote := "furnish such statements relative to vessels" },
        { kind := .penalty, who := "person offending", what := "fine up to $5,000 or imprisonment up to two months", amt := "<= $5,000; <= 2 months", quote := "fine of not more than $5,000" },
        { kind := .penalty, who := "Secretary of the Army", what := "assess civil penalty up to $2,500 per violation", amt := "<= $2,500", quote := "assess a civil penalty of up to" }] }],
    worded := [none] }

noncomputable def c_s555a : Coverage :=
  { sec := UsLaw.Usc.T33.«s555a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s555a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose petroleum product information to requesting State taxing agency", refs := [⟨UsLaw.Usc.T33.«s555a», "b", some 1⟩], quote := "disclose petroleum product information to any State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "b", some 1⟩, rules := [{ kind := .duty, who := "State taxing agency head", what := "make written request designating employee or legal representative recipients", quote := "permitted only upon written request by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner, time, and place of disclosure and requests", quote := "prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide information via documents or reproductions and prescribe reasonable fee", quote := "mode or means which the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reproduction of document", what := "same legal status as original and admissible in evidence", quote := "same legal status as the original" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose info unless State law protects confidentiality", refs := [⟨UsLaw.Usc.T33.«s555a», "d/1", some 7⟩, ⟨UsLaw.Usc.T33.«s555a», "d/2", some 8⟩], quote := "shall not disclose information to a State" },
        { kind := .permission, who := "State officer or employee", what := "disclose info to other State officer/employee for tax administration", quote := "disclosure by an officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "e/1", some 10⟩, rules := [{ kind := .definition, who := "petroleum product information", what := "vessel-transported petroleum product information received under legal authority", refs := [⟨UsLaw.Usc.T33.«s555», "", none⟩], quote := "“petroleum product information” means information relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "e/2", some 11⟩, rules := [{ kind := .definition, who := "State taxing agency", what := "State body charged with administration of State tax laws", quote := "“State taxing agency” means any State agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s555a», "f", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T33.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s556», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "deliver annual reports to Director of GPO by October 15", when := "on or before October 15 annually", quote := "placed in the hands of the Director" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print reports with index by first Monday in December", when := "on or before first Monday in December", quote := "printed with an accurate and comprehensive index" },
        { kind := .power, who := "Secretary of the Army", what := "have recess reports printed as next session documents", quote := "printed by the Director of the Government" }] }],
    worded := [none] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T33.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s557», "", none⟩, rules := [{ kind := .effect, who := "printing costs", what := "paid out of regular annual Army printing appropriations", quote := "paid for out of regular annual appropriations" }] }],
    worded := [none] }

noncomputable def c_s557a : Coverage :=
  { sec := UsLaw.Usc.T33.«s557a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s557a», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "publish civil works information pamphlets, maps, brochures, and material", quote := "authorized to publish information pamphlets" }] }],
    worded := [none] }

noncomputable def c_s557b : Coverage :=
  { sec := UsLaw.Usc.T33.«s557b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s557b», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "sell civil works publications, charts, and materials", amt := ">= cost of reproduction", quote := "authorized to provide for the sale" }] }],
    worded := [none] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T33.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "credit proceeds of transferred or sold property to project appropriation", quote := "proceeds thereof may be credited" }] }],
    worded := [none] }

noncomputable def c_s558b : Coverage :=
  { sec := UsLaw.Usc.T33.«s558b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "exchange Government land or property for private project property", exc := ["lands held or acquired by TVA"], quote := "authorize such exchange upon terms" }] }],
    worded := [none] }

noncomputable def c_s558b_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s558b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558b–1», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s558b", what := "apply to authorized works of flood control", refs := [⟨UsLaw.Usc.T33.«s558b», "", none⟩], quote := "applicable to authorized works of flood" }] }],
    worded := [none] }

noncomputable def c_s558c : Coverage :=
  { sec := UsLaw.Usc.T33.«s558c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s558c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "grant easements for public road rights-of-way across improvement lands", cond := ["in public interest", "not substantially injure US interest"], exc := ["lands held or acquired by TVA"], quote := "grant easements for rights-of-way" }] }],
    worded := [none] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T33.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s559», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "deposit Government plant rentals to credit of plant's appropriation", when := "paid after August 8, 1917", quote := "shall be deposited in each case" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T33.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s56», "", none⟩, rules := [{ kind := .effect, who := "Fort Point Channel and South Bay tidewaters portion", what := "is declared not a navigable water of the United States", scope := "above Dorchester Avenue highway bridge easterly side", quote := "declared to be a nonnavigable water" }] }],
    worded := [none] }

noncomputable def c_s560 : Coverage :=
  { sec := UsLaw.Usc.T33.«s560»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s560», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "receive private funds contributed for authorized river and harbor improvements", quote := "authorized to receive from private parties" }] }],
    worded := [none] }

noncomputable def c_s561a : Coverage :=
  { sec := UsLaw.Usc.T33.«s561a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s561a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "reduce required local contribution proportionally if actual cost decreases", quote := "may reduce the sum to be" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T33.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s562», "", none⟩, rules := [{ kind := .definition, who := "channel depths", what := "depth at mean lower low water or 15-day lowest water", quote := "channel depths referred to shall be" }] }],
    worded := [none] }

noncomputable def c_s562a : Coverage :=
  { sec := UsLaw.Usc.T33.«s562a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s562a», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "maintain river and harbor projects in excess of authorized depths", cond := ["excess depths provided for defense", "serves essential general commerce"], quote := "maintain authorized river and harbor projects" }] }],
    worded := [none] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T33.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s565», "", none⟩, rules := [{ kind := .permission, who := "any person or corporation", what := "improve navigable river at own expense under approved plans", cond := ["plans approved by Secretary and Chief", "conforms to Government plan", "does not impede navigation"], quote := "improve any navigable river, or any" }] }],
    worded := [none] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T33.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s566», "", none⟩, rules := [{ kind := .permission, who := "State of New Jersey", what := "improve channels on New Jersey seacoast under conditions", quote := "Authority is given to the State" }] }],
    worded := [none] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T33.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567», "", none⟩, rules := [{ kind := .permission, who := "Minnesota, North Dakota, South Dakota", what := "enter agreements to improve navigation and control floods", quote := "Congress consents that the States of" }] }],
    worded := [none] }

noncomputable def c_s567a : Coverage :=
  { sec := UsLaw.Usc.T33.«s567a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567a», "", none⟩, rules := [{ kind := .permission, who := "specified States", what := "negotiate and enter flood and pollution control compacts", quote := "consent of the Congress of the" }] }],
    worded := [none] }

noncomputable def c_s567b : Coverage :=
  { sec := UsLaw.Usc.T33.«s567b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567b», "", none⟩, rules := [{ kind := .permission, who := "Maryland, West Virginia, Virginia, Pennsylvania, DC", what := "enter compact creating Potomac Valley Conservancy District and Commission", quote := "consent of Congress is given to" }] }],
    worded := [none] }

noncomputable def c_s567b_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s567b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s567b–1», "", none⟩, rules := [{ kind := .permission, who := "Maryland, West Virginia, Virginia, Pennsylvania, DC", what := "adopt amendments and enter amended Potomac River Basin compact", exc := ["section (F)(2) of article II"], quote := "consent of Congress is hereby given" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T33.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s568», "", none⟩, rules := [{ kind := .prohibition, who := "any committee of Congress", what := "consider project for adoption if five years elapsed since survey", exc := ["with a view to a survey"], quote := "No project shall be considered by" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T33.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "expend river and harbor appropriations for essential employee personal equipment", quote := "available for expenditure in the purchase" }] }],
    worded := [none] }

noncomputable def c_s569a : Coverage :=
  { sec := UsLaw.Usc.T33.«s569a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569a», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "procure temporary or intermittent services of experts or consultants", amt := "<= daily rate for GS-18", quote := "procure the temporary or intermittent services" }] }],
    worded := [none] }

noncomputable def c_s569b : Coverage :=
  { sec := UsLaw.Usc.T33.«s569b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569b», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "award architect, engineering, surveying, and mapping contracts under title IX", quote := "Contracts for architect and engineering services" }] }],
    worded := [none] }

noncomputable def c_s569c : Coverage :=
  { sec := UsLaw.Usc.T33.«s569c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569c», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "accept volunteer services and provide incidental expenses", exc := ["policy-making or law or regulatory enforcement"], quote := "accept the services of volunteers and" }] }],
    worded := [none] }

noncomputable def c_s569d : Coverage :=
  { sec := UsLaw.Usc.T33.«s569d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "procure materials necessary to promote safety program", quote := "authorized to procure materials that, in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute purchased safety items to Corps employees", quote := "items purchased pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "incur necessary expenses for honorary recognition of employee safety performance", quote := "authorized to incur necessary expenses for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s569d», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Corps of Engineers safety award and promotion materials", when := "each fiscal year after September 30, 1992", amt := "$350,000", quote := "authorized to be appropriated $350,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s569e : Coverage :=
  { sec := UsLaw.Usc.T33.«s569e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use private sector resources in surveying and mapping to maximum extent", quote := "shall make use of private sector" }] }],
    worded := [none] }

noncomputable def c_s569f : Coverage :=
  { sec := UsLaw.Usc.T33.«s569f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s569f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "debar person from Federal contracting for 3 to 5 years", cond := ["convicted of fraudulent Made in America label"], amt := "3 to 5 years", quote := "shall debar the person from contracting" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T33.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s57», "", none⟩, rules := [{ kind := .effect, who := "Pike Creek, Wisconsin portion", what := "is declared a nonnavigable stream", scope := "above Sixth Avenue highway bridge easterly side", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T33.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s570», "", none⟩, rules := [{ kind := .duty, who := "Engineer Department", what := "credit amounts collected from defaulting contractors to contract appropriation", quote := "credited in each case to the" }] }],
    worded := [none] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T33.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s571», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "credit reimbursements for lost, stolen, or damaged property to appropriation", quote := "credited in each case to the" }] }],
    worded := [none] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T33.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s572», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make direct allotments for drift collection in Baltimore Harbor", when := "on and after July 30, 1948", quote := "direct allotments from appropriations for the" }] }],
    worded := [none] }

noncomputable def c_s574a : Coverage :=
  { sec := UsLaw.Usc.T33.«s574a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s574a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "include non-Department of Army individuals in Corps training classes", cond := ["in best interest of Federal Government"], quote := "include individuals not employed by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Department of Army individual", what := "pay full cost of training attended", refs := [⟨UsLaw.Usc.T33.«s574a», "a", some 0⟩], quote := "shall pay the full cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "retain training payments up to actual cost", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "may be retained by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit training payments up to actual cost to training appropriation", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "shall be credited to an appropriations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/2/C", some 6⟩, rules := [{ kind := .right, who := "Secretary", what := "use credited training payments without further appropriation", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "shall be available for use by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s574a», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit excess training payments to Treasury miscellaneous receipts", refs := [⟨UsLaw.Usc.T33.«s574a», "b/1", some 2⟩], quote := "credited as miscellaneous receipts to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575 : Coverage :=
  { sec := UsLaw.Usc.T33.«s575»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s575», "", none⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "expend appropriations for vessel operation expenses except on Government business", when := "on and after July 31, 1947", quote := "no appropriation under the Corps of" }] }],
    worded := [none] }

noncomputable def c_s576 : Coverage :=
  { sec := UsLaw.Usc.T33.«s576»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "revolving fund for plant and equipment of Corps of Engineers", amt := "<= $140,000,000", quote := "establishment of a revolving fund, to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "expend revolving fund to newly construct or renovate building", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T33.«s576», "a", some 0⟩], quote := "No funds may be expended or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "b/1", what := "not change authority under 10 USC chapter 169 subchapter I", refs := [⟨UsLaw.Usc.T33.«s576», "b/1", some 2⟩], quote := "change any authority provided under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "b/1", what := "not change use of funds for other purposes", refs := [⟨UsLaw.Usc.T33.«s576», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s576», "b/1", some 2⟩], quote := "change the use of funds under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including brief description to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "transmit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including location to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "location of the building" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including maximum cost estimate to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "estimate of the maximum cost to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including post-construction size to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "total size of the building after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including housed personnel count to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "number of personnel proposed to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including non-availability statement to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "statement that other suitable space owned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including current rents statement to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "statement of rents and other housing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "c/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit building prospectus including current housing size to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "size of the building currently housing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "create building project survey if requested by congressional committee resolution", refs := [⟨UsLaw.Usc.T33.«s576», "b", some 1⟩], quote := "create a building project survey for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress containing prospectus information after survey", refs := [⟨UsLaw.Usc.T33.«s576», "c", some 6⟩, ⟨UsLaw.Usc.T33.«s576», "d/1", some 16⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576», "e", some 18⟩, rules := [{ kind := .definition, who := "major renovation", what := "renovation or alteration of Corps building exceeding $20,000,000", amt := "> $20,000,000", quote := "major renovation” means a renovation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s576a : Coverage :=
  { sec := UsLaw.Usc.T33.«s576a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576a», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to Corps of Engineers passenger motor vehicle purchases", when := "on and after March 4, 1933", quote := "provisions of section 1343 of title 31 shall be construed" }] }],
    worded := [none] }

noncomputable def c_s576b : Coverage :=
  { sec := UsLaw.Usc.T33.«s576b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "lease available space in revolving fund buildings", quote := "may lease space available in buildings" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s467g_2, c_s467h, c_s467i, c_s467j, c_s467n, c_s47, c_s475, c_s476, c_s48, c_s49, c_s491, c_s492, c_s493, c_s494, c_s494a, c_s495, c_s496, c_s497, c_s498, c_s499, c_s5, c_s50, c_s500, c_s502, c_s508, c_s51, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s52, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s527, c_s528, c_s53, c_s530, c_s531, c_s532, c_s533, c_s534, c_s535, c_s535a, c_s535b, c_s535c, c_s535d, c_s535e, c_s535f, c_s535g, c_s535i, c_s53a, c_s54, c_s540, c_s540a, c_s541, c_s542, c_s543, c_s544b, c_s544c, c_s545, c_s545a, c_s546, c_s546a, c_s547, c_s547a, c_s549a, c_s549b, c_s55, c_s550, c_s551, c_s553, c_s554, c_s555, c_s555a, c_s556, c_s557, c_s557a, c_s557b, c_s558, c_s558b, c_s558b_1, c_s558c, c_s559, c_s56, c_s560, c_s561a, c_s562, c_s562a, c_s565, c_s566, c_s567, c_s567a, c_s567b, c_s567b_1, c_s568, c_s569, c_s569a, c_s569b, c_s569c, c_s569d, c_s569e, c_s569f, c_s57, c_s570, c_s571, c_s572, c_s574a, c_s575, c_s576, c_s576a, c_s576b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s467g_2, c_s467h, c_s467i, c_s467j, c_s467n, c_s47, c_s475, c_s476, c_s48, c_s49, c_s491, c_s492, c_s493, c_s494, c_s494a, c_s495, c_s496, c_s497, c_s498, c_s499, c_s5, c_s50, c_s500, c_s502, c_s508, c_s51, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s52, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s527, c_s528, c_s53, c_s530, c_s531, c_s532, c_s533, c_s534, c_s535, c_s535a, c_s535b, c_s535c, c_s535d, c_s535e, c_s535f, c_s535g, c_s535i, c_s53a, c_s54, c_s540, c_s540a, c_s541, c_s542, c_s543, c_s544b, c_s544c, c_s545, c_s545a, c_s546, c_s546a, c_s547, c_s547a, c_s549a, c_s549b, c_s55, c_s550, c_s551, c_s553, c_s554, c_s555, c_s555a, c_s556, c_s557, c_s557a, c_s557b, c_s558, c_s558b, c_s558b_1, c_s558c, c_s559, c_s56, c_s560, c_s561a, c_s562, c_s562a, c_s565, c_s566, c_s567, c_s567a, c_s567b, c_s567b_1, c_s568, c_s569, c_s569a, c_s569b, c_s569c, c_s569d, c_s569e, c_s569f, c_s57, c_s570, c_s571, c_s572, c_s574a, c_s575, c_s576, c_s576a, c_s576b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N7
