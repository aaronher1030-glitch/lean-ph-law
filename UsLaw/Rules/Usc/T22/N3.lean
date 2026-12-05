import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Usc.T22.N3
open UsLaw

noncomputable def c_s5495 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5495»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5495», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "use excess foreign currencies for authorized purposes", cond := ["provided in advance in an appropriation Act"], when := "fiscal year 1990", refs := [⟨UsLaw.Usc.T22.«s5495», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s5495», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s5495», "f", some 7⟩], quote := "may use, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "b", some 1⟩, rules := [{ kind := .effect, who := "excess foreign currencies", what := "usable for Part I economic assistance and US educational institutions", refs := [⟨UsLaw.Usc.T22.«s5495», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5495», "b/2", some 3⟩], quote := "Currencies may be used under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "c", some 4⟩, rules := [{ kind := .definition, who := "excess foreign currencies", what := "US-owned excess foreign currencies beyond preexisting commitments", quote := "foreign currencies which may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "d", some 5⟩, rules := [{ kind := .permission, who := "Administrator of USAID", what := "use foreign currencies in country held or other foreign countries", quote := "Currencies may be used under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "e", some 6⟩, rules := [{ kind := .exemption, who := "excess foreign currencies", what := "usable notwithstanding other provisions of law", quote := "notwithstanding section 1306 of title 31 or any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5495», "f", some 7⟩, rules := [{ kind := .effect, who := "authority under this section", what := "conditioned on advance appropriation Act provision", quote := "exercised only to such extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "seek bilateral agreements to achieve aviation security objectives", quote := "seek bilateral agreements to achieve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "press vigorously for security improvements through Foreign Airport Security Act", quote := "continue to press vigorously for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "work through International Civil Aviation Organization to improve aviation security", quote := "continue to work through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "negotiate aviation security agreements with foreign governments", refs := [⟨UsLaw.Usc.T22.«s5501», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s5501», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s5501», "b/1/C", some 8⟩], quote := "shall be responsible for negotiating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into bilateral and multilateral agreements for enhanced security", quote := "enter, expeditiously, into negotiations for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into negotiations to implement Foreign Airport Security Act", quote := "to implement the Foreign Airport" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into negotiations for improved availability of passenger manifest", quote := "to achieve improved availability of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5501», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "treat improved passenger manifest availability as principal negotiation objective", quote := "A principal objective of bilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5502», "", none⟩, rules := [{ kind := .duty, who := "Coordinator for Counterterrorism", what := "coordinate international aviation security for Department of State", quote := "Coordinator for Counterterrorism shall be" }] }],
    worded := [none] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure direct prompt notification of families of aviation disaster victims", quote := "Secretary of State shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue regulations, guidelines, and circulars implementing victim family notification", when := "not later than January 15, 1991", refs := [⟨UsLaw.Usc.T22.«s5503», "a", some 0⟩], quote := "Secretary of State shall issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules providing for Department liaison to disaster victims' families", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reserve toll-free telephone number for exclusive use of victims' families", quote := "Secretary of State shall ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "institute supplemental disaster management training program for consular officers", quote := "Secretary of State shall institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with death and bereavement counselors when expanding training program", refs := [⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩], quote := "Secretary of State shall consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider providing specialized training creating team of disaster specialists", refs := [⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩], quote := "consider supplementing the current training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5505», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider securing outside experts during initial phases to assist personnel", refs := [⟨UsLaw.Usc.T22.«s5505», "a", some 0⟩], quote := "securing outside experts to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules requiring dispatch of senior consular officer to disaster", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5506», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate criteria and issue rules for staffing disaster sites abroad", when := "not later than January 15, 1991", refs := [⟨UsLaw.Usc.T22.«s5506», "d", some 3⟩], quote := "Secretary of State shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5506», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules requiring dispatch of official as on-site ombudsman", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5506», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate procedures and issue rules for deploying disaster crisis teams", when := "not later than January 15, 1991", quote := "Secretary of State shall promulgate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure regulations reflect policy and assist families regarding victims' remains", quote := "Secretary of State shall ensure" }] }],
    worded := [none] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compile assessment of response to Pan Am Flight 103 disaster", quote := "Secretary of State shall compile" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5508», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and distribute response guidelines based on Lockerbie assessment", refs := [⟨UsLaw.Usc.T22.«s5508», "a", some 0⟩], quote := "Secretary of State shall establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5509», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate guidelines for expressions of respect for terrorism victims' families", when := "not later than January 15, 1991", quote := "Secretary of State shall promulgate" }] }],
    worded := [none] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5510», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendations on monetary and tax relief compensation for victims", when := "not later than November 16, 1991", quote := "President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish board to develop compensation criteria and recommend statutory changes", quote := "President may establish a board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "subtitle A tax does not apply for year of disaster death", cond := ["death directly resulted from Pan Am 103 disaster"], exc := ["limited by c/2"], refs := [⟨UsLaw.Usc.T22.«s5510», "c/2", some 6⟩], quote := "any tax imposed by subtitle" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/1/B", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "subtitle A tax does not apply for year prior to disaster", cond := ["death directly resulted from Pan Am 103 disaster"], exc := ["limited by c/2"], refs := [⟨UsLaw.Usc.T22.«s5510», "c/2", some 6⟩], quote := "with respect to the prior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5510», "c/2", some 6⟩, rules := [{ kind := .effect, who := "tax benefit", what := "maximum annual tax benefit capped at 28 percent of Level V pay", amt := "28% of Level V pay as of Dec 21, 1988", refs := [⟨UsLaw.Usc.T22.«s5510», "c/1", some 3⟩], quote := "In no case may the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue rules establishing publicly accessible electronic bulletin board", when := "not later than January 15, 1991", quote := "Secretary of State shall issue" }] }],
    worded := [none] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop, publish, and display guidelines for thwarting terrorist unwitting assistance", quote := "Secretary of State, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into negotiations for international standards regarding traveler unwitting assistance", quote := "Secretary of State and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5512», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish and display availability of rewards for terrorism information", quote := "Secretary of State shall publish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5512», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Transportation should utilize airport agency employees for detection", quote := "sense of Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5513 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5513»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5513», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "propose comprehensive aviation security program to International Civil Aviation Organization", when := "not later than January 15, 1991", quote := "Secretary of State, in consultation" }] }],
    worded := [none] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "mandate sanctions against chemical/biological weapons users and proliferation aiding companies", quote := "to mandate United States sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support multilaterally coordinated efforts controlling chemical and biological weapons", quote := "to support multilaterally coordinated efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge cooperation with Australia Group and supplier nations on transfer controls", quote := "to urge continued close cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "require Presidential reports on proliferation efforts by Iran, Iraq, and others", quote := "to require Presidential reports on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "promote agreements banning transfer of chemical or biological warhead missiles", quote := "promote agreements banning the transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "prioritize conclusion of global chemical weapons ban agreement", quote := "set as a top priority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "seek and support international monitoring and reporting on weapons-related commerce", quote := "seek and support effective international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "pursue and support multilateral sanctions under UNSC Resolution 620", quote := "pursue and give full support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/1", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "seek verifiable global chemical weapons ban at Conference on Disarmament", quote := "continue to seek a verifiable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "support Australia Group objectives, norms, and industry protections", quote := "support the Australia Group’s objective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "propose harmonized list of Australia Group export control rules", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "harmonized list of export control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "propose liaison officers to Australia Group coordinating entity", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "liaison officers to the Australia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "propose close working relationship between Australia Group and industry", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "close working relationship between the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "propose public unclassified warning list of controlled agents and equipment", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "public unclassified warning list of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/E", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "propose information-exchange channels of suspected proliferants", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "information-exchange channels of suspected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/F", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "propose denial list of Australia Group export control violators", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "a “denial” list of firms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/3/G", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "propose broader cooperation between Australia Group and committed countries", refs := [⟨UsLaw.Usc.T22.«s5602», "b/2", some 7⟩], quote := "broader cooperation between the Australia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5602», "b/4", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "adopt stricter export controls and tougher multilateral sanctions", quote := "adopt the imposition of stricter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5603», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "use Arms Export Control Act to control defense articles and services", quote := "use the authorities of the Arms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5603», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "use Export Administration Act of 1979 to control goods and technology", quote := "use the authorities of the Export" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine whether foreign government used chemical or biological weapons", cond := ["persuasive information indicates substantial possibility of use"], when := "within 60 days after information receipt", quote := "President shall, within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider all available physical and circumstantial evidence bearing on use", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "All physical and circumstantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "consider all information provided by victims, witnesses, and observers", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "All information provided by alleged" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "President", what := "consider extent of availability of weapons to purported user", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "extent of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "President", what := "consider all official and unofficial statements bearing on possible use", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "All official and unofficial statements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "President", what := "consider foreign government's willingness to grant access to fact-finding team", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "Whether, and to what extent," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "a/3", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report determination and specified sanctions to Congress", when := "promptly upon making determination", refs := [⟨UsLaw.Usc.T22.«s5604», "a/1", some 1⟩], quote := "promptly report that determination to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "b/1", some 10⟩, rules := [{ kind := .power, who := "foreign relations committee chair", what := "request President consider whether foreign government used chemical/biological weapons", quote := "may at any time request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5604», "b/2", some 11⟩, rules := [{ kind := .duty, who := "President", what := "provide written report analyzing subsection (a)(2) items to committee chairs", when := "not later than 60 days after request", refs := [⟨UsLaw.Usc.T22.«s5604», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5604», "b/1", some 10⟩], quote := "President shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "forthwith impose initial sanctions", cond := ["determination made under [ref]"], refs := [⟨UsLaw.Usc.T22.«s5605», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5605», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5605», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5605», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩], quote := "forthwith impose the following sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate assistance under Foreign Assistance Act of 1961", exc := ["urgent humanitarian assistance or agricultural commodities"], refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "terminate assistance to that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate sales of defense articles and services under AECA", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate export licenses for United States Munitions List items", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/3", some 5⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate all foreign military financing under AECA", quote := "terminate all foreign military financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/4", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "deny credit, credit guarantees, or financial assistance", quote := "deny to that country any credit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, rules := [{ kind := .duty, who := "United States Government", what := "use 50 USC 4605 authorities to prohibit listed exports", refs := [⟨UsLaw.Usc.T50.«s4605», "", none⟩], quote := "prohibit the export to that country of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "impose at least 3 paragraph (2) sanctions", exc := ["President timely certifies conditions satisfied"], when := "within 3 months after determination", refs := [⟨UsLaw.Usc.T22.«s5605», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s5605», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s5605», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2", some 13⟩], quote := "shall impose on that country the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "United States Government", what := "oppose international financial institution assistance to that country", quote := "oppose, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "United States Government", what := "prohibit US bank loans or credits to foreign government", exc := ["purchasing food or agricultural commodities"], quote := "prohibit any United States bank from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "United States Government", what := "use 50 USC 4605 authorities to prohibit other exports", refs := [⟨UsLaw.Usc.T50.«s4605», "", none⟩], quote := "prohibit exports to that country of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "United States Government", what := "impose import restrictions on articles from foreign country", quote := "Restrictions shall be imposed on the importation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "President", what := "use constitutional authorities to downgrade or suspend diplomatic relations", quote := "downgrade or suspend diplomatic relations between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/i/I", some 21⟩, rules := [{ kind := .power, who := "President", what := "notify foreign government of intention to suspend air carrier authority", quote := "authorized to notify the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/i/II", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "suspend authority of foreign air carrier to engage in air transportation", when := "within 10 days after notification", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F/i/I", some 21⟩], quote := "take all steps necessary to suspend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii/I", some 24⟩, rules := [{ kind := .permission, who := "President", what := "direct Secretary of State to terminate air service agreement", quote := "direct the Secretary of State to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii/II", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revoke foreign air carrier foreign air transportation rights", when := "upon termination of agreement under clause (ii)", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii/I", some 24⟩], quote := "revoke at the earliest possible date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/iii", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide emergency safety exceptions from clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F/i", some 20⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/F/ii", some 23⟩], quote := "provide for such exceptions from clauses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "b/2/F/iv", some 27⟩, rules := [{ kind := .definition, who := "terms", what := "defined under referenced statute", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/F", some 19⟩], quote := "have the meanings such terms have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c", some 28⟩, rules := [{ kind := .duty, who := "President", what := "remove sanctions imposed pursuant to section", cond := ["President certifies after 12 months conditions met"], when := "after end of 12-month period", refs := [⟨UsLaw.Usc.T22.«s5605», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5605», "c/1", some 29⟩, ⟨UsLaw.Usc.T22.«s5605», "c/2", some 30⟩, ⟨UsLaw.Usc.T22.«s5605», "c/3", some 31⟩, ⟨UsLaw.Usc.T22.«s5605», "c/4", some 32⟩], quote := "remove the sanctions imposed with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/A/i", some 36⟩, rules := [{ kind := .permission, who := "President", what := "waive sanction other than (b)(2)(D) or (b)(2)(E)", cond := ["certified essential to national security", "15 days advance notice given"], refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/E", some 18⟩, ⟨UsLaw.Usc.T22.«s2394–1», "", none⟩], quote := "waive the application of any sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/A/ii", some 37⟩, rules := [{ kind := .permission, who := "President", what := "waive import restriction sanction", cond := ["certified essential to national security", "15 days advance notice given"], refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩], quote := "waive the application of any sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/1/B", some 38⟩, rules := [{ kind := .permission, who := "President", what := "waive sanction upon fundamental change in leadership and policies", cond := ["certified fundamental change occurred", "20 days advance notice given"], quote := "waive the application of any sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "d/2", some 39⟩, rules := [{ kind := .duty, who := "President", what := "include report articulating rationale and circumstances in waiver notification", refs := [⟨UsLaw.Usc.T22.«s5605», "d/1", some 34⟩, ⟨UsLaw.Usc.T22.«s5605», "c/1", some 29⟩, ⟨UsLaw.Usc.T22.«s5605», "c/2", some 30⟩, ⟨UsLaw.Usc.T22.«s5605», "c/3", some 31⟩, ⟨UsLaw.Usc.T22.«s5605», "c/4", some 32⟩], quote := "notification to the Congress under such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/1/A", some 42⟩, rules := [{ kind := .exemption, who := "existing contracts or agreements", what := "exempt from (a)(4), (a)(5), or (b)(2)(A)-(D) sanctions", exc := ["President determines performance assists CW/BW use"], refs := [⟨UsLaw.Usc.T22.«s5605», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩], quote := "shall not apply to any activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, rules := [{ kind := .effect, who := "prohibited exports", what := "subject to 50 USC 4605(p) contract sanctity restrictions", refs := [⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩], quote := "restrictions of subsection (p) of section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5605», "e/2", some 44⟩, rules := [{ kind := .duty, who := "United States Government", what := "apply (a)(1), (a)(2), and (a)(3) sanctions to existing contracts", exc := ["President determines detrimental to national security"], refs := [⟨UsLaw.Usc.T22.«s5605», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5605», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5605», "a/3", some 5⟩], quote := "apply to contracts, agreements, and licenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "make findings and declarations regarding Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5701», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5701», "2", some 6⟩, ⟨UsLaw.Usc.T22.«s5701», "3", some 7⟩, ⟨UsLaw.Usc.T22.«s5701», "4", some 8⟩, ⟨UsLaw.Usc.T22.«s5701», "5", some 9⟩, ⟨UsLaw.Usc.T22.«s5701», "6", some 10⟩], quote := "makes the following findings and declarations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5701», "6", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5702», "1", some 0⟩, rules := [{ kind := .definition, who := "Hong Kong", what := "British Dependent Territory before July 1, 1997, and HKSAR thereafter", quote := "“Hong Kong” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5702», "2", some 1⟩, rules := [{ kind := .definition, who := "Joint Declaration", what := "Sino-British Joint Declaration on the Question of Hong Kong", quote := "“Joint Declaration” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5702», "3", some 2⟩, rules := [{ kind := .definition, who := "laws of the United States", what := "provisions of law enacted by Congress", quote := "“laws of the United States” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5711», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding bilateral ties with Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5711», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5711», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5711», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5711», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5711», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5711», "6", some 5⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5711», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5712», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding multilateral participation and trade status", refs := [⟨UsLaw.Usc.T22.«s5712», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5712», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5712», "3", some 2⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5712», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5712», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5712», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5713», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding commerce between US and Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5713», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5713», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5713», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5713», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5713», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5713», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s5713», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s5713», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s5713», "9", some 8⟩, ⟨UsLaw.Usc.T22.«s5713», "10", some 9⟩, ⟨UsLaw.Usc.T22.«s5713», "11", some 10⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5713», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5714 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5714»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5714», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding transportation from Hong Kong", refs := [⟨UsLaw.Usc.T22.«s5714», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5714», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5714», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5714», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5714», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5714», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s5714», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s5714», "8", some 7⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5714», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5715 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5715»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5715», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress regarding cultural and educational exchanges", refs := [⟨UsLaw.Usc.T22.«s5715», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5715», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5715», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5715», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5715», "5", some 4⟩], quote := "sense of the Congress that the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5715», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩, rules := [{ kind := .effect, who := "laws of the United States", what := "continue applying to Hong Kong as before July 1, 1997", exc := ["expressly provided by law", "by Executive order under [ref]"], when := "on and after July 1, 1997", quote := "laws of the United States shall continue to apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5721», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "approves continuation of US-Hong Kong and US-UK Hong Kong treaties", exc := ["terminated in accordance with law"], when := "on and after July 1, 1997", quote := "Congress approves the continuation in force" },
        { kind := .duty, who := "President", what := "report determination on Hong Kong treaty competence or suitability to Congress", cond := ["President determines Hong Kong not legally competent", "continuation of obligations or rights not appropriate"], refs := [⟨UsLaw.Usc.T22.«s5721», "b", some 1⟩], quote := "such determination shall be reported to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5722», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend application of [ref] to a US law by Executive order", cond := ["Hong Kong not sufficiently autonomous"], when := "on or after July 1, 1997", quote := "President may issue an Executive order suspending" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5722», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "should consider terms, obligations, and expectations in Joint Declaration", quote := "President should consider the terms, obligations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5722», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publish Executive order in Federal Register and specify affected law", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5722», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "terminate Executive order suspension when Hong Kong regains sufficient autonomy", quote := "may be terminated by the President" },
        { kind := .duty, who := "President", what := "publish notice of termination of suspension in Federal Register", quote := "Notice of any such termination shall be published" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5723», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules and regulations to carry out this chapter", quote := "authorized to prescribe such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5724», "", none⟩, rules := [{ kind := .duty, who := "President", what := "consult appropriately with Congress in carrying out this subchapter", quote := "President shall consult appropriately with the Congress" }] }],
    worded := [none] }

noncomputable def c_s5725 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5725»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue annual certification to Congress regarding Hong Kong autonomy", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s5725», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s5725», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s5725», "a/1/C", some 23⟩, ⟨UsLaw.Usc.T22.«s5725», "b", some 29⟩], quote := "shall issue a certification to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/IV", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/2", some 27⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should consider terms, obligations, and expectations in Joint Declaration", quote := "Secretary of State should consider the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue the certification annually", refs := [⟨UsLaw.Usc.T22.«s5725», "a/1", some 1⟩], quote := "certification under section (1) shall be issued annually" },
        { kind := .power, who := "Secretary of State", what := "issue additional certifications if warranted by circumstances", quote := "Secretary may issue additional certifications at any time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/1", some 30⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive application of subsection (a)", cond := ["waiver in US national security interests", "timely notice given to foreign relations committees"], refs := [⟨UsLaw.Usc.T22.«s5725», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5725», "b/1/A", some 31⟩, ⟨UsLaw.Usc.T22.«s5725», "b/1/B", some 32⟩], quote := "Secretary of State may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/2", some 33⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive relevant parts of subsection (a) application", cond := ["Executive order suspends US law to Hong Kong"], exc := ["list of actions in (a)(1)(C)(iii)"], refs := [⟨UsLaw.Usc.T22.«s5725», "a/1/C/iii", some 26⟩, ⟨UsLaw.Usc.T22.«s5725», "a", some 0⟩], quote := "may waive relevant parts of the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5726 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5726»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5726», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "not deny visa primarily on politically-motivated arrest, detention, or adverse action", cond := ["applicant resided in Hong Kong in 2014 or later"], quote := "may not be denied primarily on the basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take steps including training, consul lists, and website updates", refs := [⟨UsLaw.Usc.T22.«s5726», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5726», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5726», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s5726», "a", some 0⟩], quote := "Secretary of State shall take such steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "contact foreign democratic representatives regarding protest arrests and protections", refs := [⟨UsLaw.Usc.T22.«s5726», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s5726», "c/2", some 7⟩], quote := "Secretary of State shall contact appropriate representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5731 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5731»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on Hong Kong conditions to congressional committees", when := "not later than March 31, 2019, through 2024", refs := [⟨UsLaw.Usc.T22.«s5731», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5731», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5731», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s5731», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s5731», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s5731», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s5731», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s5731», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s5731», "c", some 10⟩], quote := "Secretary of State shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report unclassified and publish on State Department website", refs := [⟨UsLaw.Usc.T22.«s5731», "a", some 0⟩], quote := "shall be submitted in unclassified form and shall be published" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "c", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Committees on Foreign Relations/Affairs and Armed Services", refs := [⟨UsLaw.Usc.T22.«s5731», "c/1", some 11⟩, ⟨UsLaw.Usc.T22.«s5731», "c/2", some 12⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5732 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5732»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5732», "", none⟩, rules := [{ kind := .duty, who := "reporting official", what := "include separate subreport on Hong Kong under sovereign state heading", cond := ["report transmitted to Congress on country-by-country basis"], refs := [⟨UsLaw.Usc.T22.«s5732», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5732», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5732», "3", some 2⟩], quote := "there shall be included in such report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5732», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5732», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5732», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5801», "", none⟩, rules := [{ kind := .definition, who := "independent states of the former Soviet Union", what := "Armenia, Azerbaijan, Belarus, Georgia, Kazakhstan, Kyrgyzstan, Moldova, Russia, Tajikistan, Turkmenistan, Ukraine, Uzbekistan", quote := "“independent states of the former Soviet Union” and “independent states” mean" }] }],
    worded := [none] }

noncomputable def c_s5811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds historic opportunity for transition of former Soviet independent states", refs := [⟨UsLaw.Usc.T22.«s5811», "1", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international community has vital interest in transition's success", quote := "entire international community has a vital interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US well-positioned to contribute substantial assistance to transition", quote := "United States is especially well-positioned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds failure to meet opportunities could threaten US national security", quote := "failure to meet the opportunities presented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds independent states face unprecedented environmental problems", quote := "independent states of the former Soviet Union face unprecedented environmental problems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds assistance success depends on coordination and reciprocal recipient commitments", refs := [⟨UsLaw.Usc.T22.«s5811», "6/A", some 6⟩, ⟨UsLaw.Usc.T22.«s5811», "6/B", some 7⟩], quote := "success of United States assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trade and investment opportunities will generate US economic benefits", quote := "trade and investment opportunities in the independent states" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5812 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5812»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate coordinator within Department of State for independent states strategy", refs := [⟨UsLaw.Usc.T22.«s5812», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5812», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5812», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s5812», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s5812», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s5812», "a/6", some 6⟩], quote := "President shall designate, within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "b", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "export promotion coordination remains primarily responsibility of Secretary of Commerce", quote := "coordination of activities related to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "c", some 8⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "international economic activity coordination remains primarily responsibility of Treasury Secretary", quote := "coordination of activities relating to United States participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "d", some 9⟩, rules := [{ kind := .duty, who := "any agency", what := "be accountable for funds made available for assistance program", quote := "Any agency managing and implementing an assistance program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5813 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5813»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5813», "a", some 0⟩, rules := [{ kind := .duty, who := "coordinator designated under [ref]", what := "submit report to Congress on overall assistance and economic strategy", when := "as soon as practicable after October 24, 1992", refs := [⟨UsLaw.Usc.T22.«s5813», "b", some 1⟩], quote := "coordinator designated pursuant to section 5812(a) of this title shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b", some 1⟩, rules := [{ kind := .duty, who := "coordinator designated under [ref]", what := "include plan specifying fiscal year 1993 fund allocations in report", refs := [⟨UsLaw.Usc.T22.«s5813», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5813», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5813», "b/3", some 4⟩], quote := "report submitted pursuant to subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5821 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5821»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5821», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish American Business Centers in eligible independent states", quote := "President is authorized and encouraged to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b", some 1⟩, rules := [{ kind := .definition, who := "American Business Centers", what := "includes environmental business centers and agribusiness centers", refs := [⟨UsLaw.Usc.T22.«s5821», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5821», "b/2", some 3⟩], quote := "term “American Business Centers” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "should direct specified priorities and operational methods for business centers", refs := [⟨UsLaw.Usc.T22.«s5821», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s5821», "c/2", some 9⟩, ⟨UsLaw.Usc.T22.«s5821», "c/3", some 10⟩, ⟨UsLaw.Usc.T22.«s5821», "c/4", some 11⟩, ⟨UsLaw.Usc.T22.«s5821», "c/5", some 12⟩, ⟨UsLaw.Usc.T22.«s5821», "c/6", some 13⟩], quote := "President should direct that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "conclude reimbursement agreement with Secretary of Commerce for business center services", when := "not later than 90 days after October 24, 1992", quote := "Administrator of the Agency for International Development shall conclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "d/2", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out this section", when := "fiscal year 1993", amt := "up to $12,000,000", quote := "up to $12,000,000 for fiscal year 1993 are authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5822 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5822»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5822», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish Independent States Business and Agriculture Advisory Council", quote := "President is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "b", some 3⟩, rules := [{ kind := .other, who := "President", what := "appoint 15 members reflecting diverse business perspectives", quote := "Council should consist of 15 members" },
        { kind := .other, who := "President", what := "designate one member to serve as Chair", quote := "President should designate one such member" },
        { kind := .other, who := "President", what := "appoint members on recommendation of congressional leadership", quote := "Five such members should be appointed" },
        { kind := .right, who := "Council members", what := "receive no compensation from United States Government", quote := "shall receive no compensation from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "c", some 4⟩, rules := [{ kind := .power, who := "head of any United States Government agency", what := "detail agency personnel to Council on nonreimbursable basis", quote := "may detail, on a nonreimbursable basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5823 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5823»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5823», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "use portion of funds for specified export and capital purposes", quote := "President is encouraged to use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b", some 3⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "design and implement commercial and technical assistance programs", quote := "should, in conjunction with other members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5824 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5824»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5824», "", none⟩, rules := [{ kind := .other, who := "Trade Promotion Coordinating Committee", what := "utilize interagency working group on energy to assist companies", quote := "should utilize its interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5824», "1", some 0⟩, rules := [{ kind := .other, who := "working group", what := "work with independent states officials creating investment environment", quote := "work with officials from the independent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5824», "2", some 1⟩, rules := [{ kind := .other, who := "working group", what := "help coordinate assistance regarding nuclear weapons sites cleanup", quote := "help to coordinate assistance to United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5824», "3", some 2⟩, rules := [{ kind := .other, who := "working group", what := "work with industry representatives facilitating business opportunities", quote := "work with representatives from United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5826 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5826»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5826», "", none⟩, rules := [{ kind := .other, who := "President", what := "give priority attention to combatting tied aid practices", cond := ["Secretary of Treasury determines foreign tied aid practices violate agreement"], quote := "President should give priority attention to" }] }],
    worded := [none] }

noncomputable def c_s5827 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5827»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5827», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide technical assistance for Russian Far East through university", quote := "President is authorized to provide technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5827», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,000,000 to carry out subsection (a)", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T22.«s5827», "a", some 0⟩], quote := "authorized to be appropriated $2,000,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5828 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5828»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5828», "a", some 0⟩, rules := [{ kind := .permission, who := "Overseas Private Investment Corporation", what := "use FY 1993 chapter 11 funds for programs", when := "fiscal year 1993", refs := [⟨UsLaw.Usc.T22.«s5828», "b", some 1⟩], quote := "may be made available to cover" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5828», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "cease to be effective upon enactment of named Act", refs := [⟨UsLaw.Usc.T22.«s5828», "a", some 0⟩], quote := "shall cease to be effective upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5841 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5841»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5841», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide for establishment of Democracy Corps in DC", quote := "authorized to provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors of the Democracy Corps", what := "have not more than 10 members appointed by President", quote := "shall have not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appointed individuals", what := "have experience and expertise appropriate to Democracy Corps", quote := "shall, individually or through the organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointed individuals", what := "be United States citizens", quote := "shall be United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "appointed individuals", what := "be officers, employees of United States, or Members of Congress", quote := "may not be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make annual grant to Democracy Corps with available funds", refs := [⟨UsLaw.Usc.T22.«s5841», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s5841», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s5841», "d", some 8⟩], quote := "authorized to make an annual grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d", some 8⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "carry out purpose through placement of citizen teams", refs := [⟨UsLaw.Usc.T22.«s5841», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s5841», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s5841», "d/1", some 9⟩, ⟨UsLaw.Usc.T22.«s5841», "d/2", some 10⟩, ⟨UsLaw.Usc.T22.«s5841», "d/3", some 11⟩, ⟨UsLaw.Usc.T22.«s5841», "d/4", some 12⟩], quote := "shall be required to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/4", some 12⟩, rules := [{ kind := .permission, who := "local centers", what := "be designated as Democracy Houses or other appellation", quote := "may be designated as “Democracy Houses”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "e", some 13⟩, rules := [{ kind := .effect, who := "grants under section", what := "be made pursuant to specified grant agreement requirements", quote := "shall be made pursuant to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "coordinate activities with other entities operating in independent states", quote := "coordinate its activities pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "ensure activities avoid duplication with other US foreign programs", quote := "ensure that its activities pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "g", some 17⟩, rules := [{ kind := .prohibition, who := "Democracy Corps or grant recipient", what := "expend funds under section to finance election campaigns", quote := "may not be expended by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "comply fully with provisions of Freedom of Information Act", quote := "shall be required to comply fully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "make necessary records available to Administrator", refs := [⟨UsLaw.Usc.T22.«s5841», "h/1", some 19⟩], quote := "shall make available to the Administrator" },
        { kind := .duty, who := "Administrator", what := "publish such records and other information in Federal Register", quote := "Administrator shall cause such records and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "report reasons to Administrator when not complying with request", refs := [⟨UsLaw.Usc.T22.«s5841», "h/1", some 19⟩], quote := "shall submit a report to the" },
        { kind := .duty, who := "Agency for International Development", what := "assume full responsibility for defending noncompliance determination", cond := ["Administrator approves noncompliance determination"], quote := "shall assume full responsibility, including financial" },
        { kind := .duty, who := "Democracy Corps", what := "comply with request if Administrator disapproves determination", cond := ["Administrator disapproves noncompliance determination"], quote := "shall be required to comply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "i", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "submit comprehensive annual report to Administrator and Congress", when := "not later than January 31 each year", refs := [⟨UsLaw.Usc.T22.«s5841», "d/2", some 10⟩], quote := "shall be required to submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "j", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $15,000,000 for FY 1993 grants", when := "fiscal year 1993", amt := "$15,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "k", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grants to Democracy Corps after fiscal year 1997", when := "after end of fiscal year 1997", quote := "Grants may not be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "l/1", some 26⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency for International Development", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "l/2", some 27⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Democracy Corps", quote := "“Board” means the Board of Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5851 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5851»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5851», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote national security interests regarding former Soviet weapons", quote := "Congress finds that it is in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5852 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5852»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5852», "", none⟩, rules := [{ kind := .permission, who := "United States Government", what := "obligate funds for independent state under sections 5853 and 5854", cond := ["President certified state commitment during fiscal year"], refs := [⟨UsLaw.Usc.T22.«s5852», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5852», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5852», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5852», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5853», "", none⟩, ⟨UsLaw.Usc.T22.«s5854», "", none⟩], quote := "Funds may be obligated for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5853 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5853»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "promote bilateral and multilateral nonproliferation and disarmament activities", refs := [⟨UsLaw.Usc.T22.«s5853», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5853», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5853», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5853», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5853», "a/6", some 8⟩], quote := "President is authorized to promote bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "give priority to activities in subsections (a)(1) through (a)(5)", refs := [⟨UsLaw.Usc.T22.«s5853», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5853», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5853», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5853», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩], quote := "Priority in carrying out this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "c/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "make available defense funds to carry out subsection (a)", refs := [⟨UsLaw.Usc.T22.«s5853», "a", some 0⟩], quote := "authorized to make available for use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate subsection (c)(1) funds without defense spending limit determination", refs := [⟨UsLaw.Usc.T22.«s5853», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5853», "c/1", some 11⟩], quote := "Funds described in paragraph (1) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5854 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5854»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "promote nonproliferation and disarmament activities", refs := [⟨UsLaw.Usc.T22.«s5854», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5854», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5854», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5854», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5854», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5854», "a/6", some 8⟩], quote := "President is authorized to promote bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "give priority to activities in subsections (a)(1) through (a)(5)", refs := [⟨UsLaw.Usc.T22.«s5854», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5854», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5854», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5854», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5854», "a/5", some 7⟩], quote := "Priority in carrying out this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "make available up to $100,000,000 security assistance funds", when := "fiscal year 1993", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T22.«s5854», "a", some 0⟩], quote := "authorized to make available for use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Security assistance funds", what := "funds made available under Economic Support Fund or Foreign Military Financing", refs := [⟨UsLaw.Usc.T22.«s5854», "c/1", some 11⟩], quote := "“security assistance funds” means funds made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "security assistance funds", what := "exempt from section 531(e) and nuclear export prohibition", refs := [⟨UsLaw.Usc.T22.«s5854», "c", some 10⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5855 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5855»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5855», "", none⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate defense conversion funds exceeding previous US defense conversion obligations", cond := ["President has not obligated equal or greater US amount"], refs := [⟨UsLaw.Usc.T22.«s5853», "a/6", some 8⟩, ⟨UsLaw.Usc.T22.«s5854», "a/6", some 8⟩], quote := "funds may not be obligated in" },
        { kind := .definition, who := "defense conversion and defense transition activities in the United States", what := "programs primarily assisting US defense workers, companies, or communities", quote := "“defense conversion and defense transition activities" }] }],
    worded := [none] }

noncomputable def c_s5856 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5856»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5856», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5856», "c", some 1⟩, rules := [{ kind := .effect, who := "section amendments", what := "not take effect if NDAA FY 1993 enacts specified amendments", quote := "amendments made by this section shall" },
        { kind := .effect, who := "sections 5853 and 5858", what := "apply to funds under National Defense Authorization Act amendments", cond := ["NDAA FY 1993 enacts specified amendments"], refs := [⟨UsLaw.Usc.T22.«s5853», "", none⟩, ⟨UsLaw.Usc.T22.«s5858», "", none⟩], quote := "sections 5853 and 5858 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5857 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5857»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5857», "a", some 0⟩, rules := [{ kind := .power, who := "United States Government", what := "use FY 1993 funds notwithstanding other laws", exc := ["provisions cited in subsection (b) apply"], when := "fiscal year 1993", refs := [⟨UsLaw.Usc.T22.«s5857», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s5853», "", none⟩, ⟨UsLaw.Usc.T22.«s5854», "", none⟩], quote := "may be used notwithstanding any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5857», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5857», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5857», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5858 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5858»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5858», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "report proposed obligations to congressional officers and committees", when := "15 days before obligating funds", refs := [⟨UsLaw.Usc.T22.«s5858», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5858», "a/2", some 2⟩], quote := "the President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "specify derived accounts, programs, and amount of proposed obligations", scope := "a", quote := "the account, budget activity, and particular" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "specify activities and assistance forms for planned obligation", scope := "a", quote := "the activities and forms of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit semiannual report on activities carried out", when := "not later than April 30 and October 30, 1993", refs := [⟨UsLaw.Usc.T22.«s5858», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s5858», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s5858», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s5858», "b/4", some 7⟩, ⟨UsLaw.Usc.T22.«s5858», "b/5", some 8⟩], quote := "the President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "set forth expended amounts and purposes", scope := "b", quote := "The amounts expended for such activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "set forth source of obligated funds by program", scope := "b", quote := "The source of the funds obligated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "set forth description of US departments and agencies participation", scope := "b", quote := "A description of the participation of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "set forth activities carried out and assistance forms provided", scope := "b", quote := "A description of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/5", some 8⟩, rules := [{ kind := .duty, who := "President", what := "set forth other appropriate information concerning operations", scope := "b", quote := "Such other information as the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees for international affairs budget function funds", scope := "c/1", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees for national defense budget function funds", scope := "c/1", quote := "the Committees on Armed Services and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/2", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "committee with referral jurisdiction over specified activities", scope := "c", quote := "the committee to which the specified activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5859 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5859»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5859», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859», "f", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s5859", what := "section does not apply if NDAA FY 1993 enacts duplicate provisions", quote := "This section shall not apply if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5859a : Coverage :=
  { sec := UsLaw.Usc.T22.«s5859a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide assistance to support international nonproliferation activities", quote := "the Secretary of Defense, under the guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "list examples of nonproliferation activities eligible for assistance", refs := [⟨UsLaw.Usc.T22.«s5859a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5859a», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5859a», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s5859a», "b/4", some 5⟩], quote := "Activities for which assistance may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include funds, supplies, equipment, personnel, training, and other assistance", scope := "a", quote := "Assistance under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide funds to international organizations", exc := ["State Department account is insufficient or unavailable"], quote := "Assistance under this section may be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate funds for expenditure under section", exc := ["OMB Director determines spending counts as function 050"], quote := "No amount may be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "furnish assistance under section", exc := ["Secretary certifies national security and military preparedness criteria"], when := "30 days in advance", refs := [⟨UsLaw.Usc.T22.«s5859a», "c/4/A", some 11⟩, ⟨UsLaw.Usc.T22.«s5859a», "c/4/B", some 12⟩], quote := "No assistance may be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance in the form of funds", exc := ["provided in advance in appropriations Acts"], quote := "The authority to provide assistance under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "derive funds from DoD available amounts or working capital accounts", quote := "Funds provided as assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide supplies and equipment by loan or donation from existing stocks", quote := "Supplies and equipment provided as assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/3", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "limit total assistance in funds to specified amounts by fiscal year", amt := "$25000000 max for FY1994, $20000000 for FY1995, $15000000 for FY1996-1998", quote := "The total amount of the assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/4/A", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial assistance exceeding annual limit upon significant unforeseen development", quote := "the Secretary of Defense may provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/4/B", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "give written notice of unforeseen development to congressional committees", when := "before assistance or within 15 days after", refs := [⟨UsLaw.Usc.T22.«s5859a», "e/2", some 26⟩], quote := "Financial assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit quarterly report on proliferation threat reduction activities", when := "within 30 days after end of quarter", refs := [⟨UsLaw.Usc.T22.«s5859a», "e/1/A", some 23⟩, ⟨UsLaw.Usc.T22.«s5859a», "e/1/B", some 24⟩, ⟨UsLaw.Usc.T22.«s5859a», "e/1/C", some 25⟩, ⟨UsLaw.Usc.T22.«s5859a», "e/2", some 26⟩], quote := "the Secretary of Defense shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/2/A", some 27⟩, rules := [{ kind := .definition, who := "committees of Congress", what := "specified Senate committees receiving quarterly reports", scope := "e", quote := "the Committee on Armed Services, the Committee on Appropriations, and the Committee on Foreign Relations of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/2/B", some 28⟩, rules := [{ kind := .definition, who := "committees of Congress", what := "specified House committees receiving quarterly reports", scope := "e", quote := "the Committee on Armed Services, the Committee on Appropriations, the Committee on International Relations, and the Committee on Commerce of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "f", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s5859a", what := "assistance authority terminates at close of fiscal year 2003", when := "close of fiscal year 2003", quote := "The authority of the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5860 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5860»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5860», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report to Congress on disposition of Soviet special nuclear materials", when := "not later than 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T22.«s5860», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5860», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5860», "3", some 2⟩], quote := "the Secretary of State shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5860», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include cost-benefit analysis of indefinite storage versus US acquisition", scope := "§", quote := "a cost-benefit analysis comparing (A) the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5860», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include discussion of uranium producer protection, proliferation, and fuel savings", scope := "§", quote := "a discussion of relevant issues such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5860», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include discussion of diluting highly enriched uranium for reactor fuel", scope := "§", quote := "a discussion of how highly enriched" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5861 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5861»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5861», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "establish endowed nongovernmental nonprofit foundation with NIST Director consultation", quote := "is authorized to establish an endowed," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish research and development purposes of Foundation", refs := [⟨UsLaw.Usc.T22.«s5861», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5861», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5861», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s5861», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s5861», "b/5", some 6⟩], quote := "The purposes of the Foundation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "promote and support joint peaceful research and development projects", quote := "promote and support joint research and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "seek to establish joint nondefense industrial activities with private sector", quote := "seek to establish joint nondefense industrial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/1/A", some 12⟩, rules := [{ kind := .permission, who := "Director of the National Science Foundation", what := "use available DoD funds for Foundation endowment and administration", quote := "such funds may be made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "Foundation", what := "limit national defense budget function funds to 50 percent maximum", when := "for each fiscal year after fiscal year 1993", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/2", some 14⟩, rules := [{ kind := .duty, who := "independent state of the former Soviet Union", what := "make minimum endowment contribution as condition of participation", quote := "an independent state of the former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Foundation", what := "receive local currencies or assets from government debt conversions", cond := ["provided in advance by appropriations Acts"], quote := "local currencies or other assets resulting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/4", some 16⟩, rules := [{ kind := .effect, who := "Foundation", what := "receive local currencies generated by United States assistance programs", cond := ["subject to agreement with foreign government"], quote := "local currencies generated by United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/5", some 17⟩, rules := [{ kind := .permission, who := "Foundation", what := "invest US Government assistance revenue with interest restricted to original purpose", quote := "The Foundation may invest any revenue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/6", some 18⟩, rules := [{ kind := .permission, who := "Foundation", what := "accept other funds from Government agencies or nongovernmental entities", quote := "The Foundation may accept such other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5871 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5871»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5871», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government agency", what := "consider covered space license or approval requests on expedited basis", refs := [⟨UsLaw.Usc.T22.«s5871», "c", some 2⟩], quote := "shall be considered on an expedited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Government agency", what := "notify designated congressional committees immediately of denied covered request", refs := [⟨UsLaw.Usc.T22.«s5871», "c", some 2⟩], quote := "that agency shall immediately notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s5871", what := "applies to license or approval for discussions on acquiring space items", refs := [⟨UsLaw.Usc.T22.«s5871», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s5871», "c/2", some 4⟩], quote := "This section applies to a request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5872 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5872»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5872», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Space Commerce", what := "conduct trade missions to independent states of former Soviet Union", quote := "is authorized and encouraged to conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5872», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Space Commerce", what := "monitor progress of covered space discussions", quote := "shall monitor the progress of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5872», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Space Commerce", what := "advise NASA Administrator on industry impacts and anticompetitive issues", quote := "shall advise the Administrator of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5873 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5873»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5873», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on space-related trade to designated congressional committees", when := "within one year after October 24, 1992", refs := [⟨UsLaw.Usc.T22.«s5873», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5873», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5873», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5873», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5873», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5873», "6", some 5⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "describe opportunities for increased space-related trade", scope := "§", quote := "the opportunities for increased space-related trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "describe technology procurement plan for evaluating unique space capabilities", scope := "§", quote := "a technology procurement plan for identifying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "describe specific space items that have been or could be discussed", scope := "§", quote := "specific space hardware, space technology, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "describe trade missions carried out and their results", scope := "§", quote := "the trade missions carried out pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "describe regulatory or practical barriers inhibiting space-related trade", scope := "§", quote := "any barriers, regulatory or practical, that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "6", some 5⟩, rules := [{ kind := .duty, who := "President", what := "describe anticompetitive issues raised during negotiations", scope := "§", quote := "any anticompetitive issues raised during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5874 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5874»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5874», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5874», "1", some 0⟩, rules := [{ kind := .definition, who := "contractor", what := "NASA contractor acquiring space hardware, technology, or services from FSU", quote := "the term “contractor” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5874», "2", some 1⟩, rules := [{ kind := .definition, who := "designated congressional committees", what := "specified House and Senate committees", quote := "the term “designated congressional committees” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on national security interest in demilitarization and nonproliferation", refs := [⟨UsLaw.Usc.T22.«s5901», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5901», "2", some 5⟩, ⟨UsLaw.Usc.T22.«s5901», "3", some 6⟩], quote := "The Congress finds that it is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5911 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5911»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize transfer of funds to carry out demilitarization chapter", refs := [⟨UsLaw.Usc.T22.«s5911», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/F", some 7⟩], quote := "funds transferred under sections 108 and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for demilitarization of defense industries", amt := "$40,000,000", quote := "not more than $40,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for military-to-military contacts", amt := "$15,000,000", quote := "not more than $15,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for joint research development programs", amt := "$25,000,000", quote := "not more than $25,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for Arctic nuclear waste disposal study", amt := "$10,000,000", quote := "not more than $10,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for Project PEACE", amt := "$25,000,000", quote := "not more than $25,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for VIPS program", amt := "$10,000,000", quote := "not more than $10,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5922 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5922»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5922», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit quarterly reports on demilitarization activities to Congress", when := "within 30 days after ends of FY1992 Q4 and FY1993 quarters", refs := [⟨UsLaw.Usc.T22.«s5922», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5922», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5922», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5922», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5922», "5", some 4⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "set forth expended amounts and purposes", scope := "§", quote := "The amounts expended for such activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "set forth source of obligated funds by program", scope := "§", quote := "The source of the funds obligated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "describe participation of US Government agencies and private sector", scope := "§", quote := "A description of the participation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "describe activities, assistance forms, and demilitarization facility progress", scope := "§", quote := "A description of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide other appropriate information to inform Congress", scope := "§", quote := "Such other information as the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5931 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5931»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5931», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "spend authorized funds for collaborative activities", refs := [⟨UsLaw.Usc.T22.«s5931», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5931», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5931», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5931», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5931», "5", some 4⟩], quote := "Secretary of Defense may spend those funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance defense conversion by funding civilian collaborative projects", quote := "advance defense conversion by funding civilian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist market economy establishment through joint ventures", quote := "assist the establishment of a market" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide mechanism to understand commercial business practices", quote := "provide a mechanism for scientists, engineers," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide access to technologies, researchers, and markets", quote := "provide access for United States businesses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide research opportunities offering alternatives to emigration", quote := "provide productive research and development opportunities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5951 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5951»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate weapons transport, storage, safeguarding, and elimination", quote := "Facilitate, on a priority basis, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "safely store fissile materials from nuclear weapons", quote := "safe and secure storage of fissile" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "dismantle ICBMs, SLBMs, launchers, and heavy bombers", quote := "dismantlement of (i) intercontinental ballistic missiles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate chemical, biological, and other weapons capabilities", quote := "elimination of chemical, biological and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate nonproliferation and safeguards for WMD and conventional weapons", quote := "facilitate, on a priority basis, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent diversion of scientific expertise to terrorists or states", quote := "facilitate, on a priority basis, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "support demilitarization and civilian conversion of defense industry", quote := "Support (A) the demilitarization of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand military and defense contacts with former Soviet states", quote := "Expand military-to-military and defense contacts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5954 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5954»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5954», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized funds", what := "are available for cooperative threat reduction", quote := "shall be available for cooperative threat" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorized funds", what := "up to $15,000,000 available for section 5952(b)(6) programs", amt := "$15,000,000", quote := "Not more than $15,000,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorized funds", what := "up to $20,000,000 available for section 5952(b)(7) programs", amt := "$20,000,000", quote := "Not more than $20,000,000 of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b/3", some 4⟩, rules := [{ kind := .effect, who := "authorized funds", what := "up to $40,000,000 available for Demilitarization Enterprise Fund grants", amt := "$40,000,000", quote := "Not more than $40,000,000 of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "c", some 5⟩, rules := [{ kind := .power, who := "Department of Defense", what := "transfer prior year funds during fiscal year 1994", when := "fiscal year 1994", quote := "authority to transfer funds of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5958 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5958»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5958», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $979,000,000 for Operation and Maintenance, Defense Agencies", when := "fiscal year 1993", amt := "$979,000,000", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer funds to other Department of Defense accounts", refs := [⟨UsLaw.Usc.T22.«s5958», "a", some 0⟩], quote := "transfer from the account “Operation and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer funds to State Department and other agencies", cond := ["President determines program increases national security"], refs := [⟨UsLaw.Usc.T22.«s5958», "a", some 0⟩], quote := "appropriations available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "c/1", some 5⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "are available subject to terms of recipient appropriations", refs := [⟨UsLaw.Usc.T22.«s5958», "b", some 1⟩], quote := "available subject to the same terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transfer authority", what := "is in addition to other Defense transfer authority", quote := "in addition to any other transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "d", some 7⟩, rules := [{ kind := .duty, who := "President", what := "coordinate assistance programs with other authorized programs", refs := [⟨UsLaw.Usc.T22.«s5958», "b", some 1⟩], quote := "President shall coordinate the programs described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5961a : Coverage :=
  { sec := UsLaw.Usc.T22.«s5961a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "appoint one federal employee as project on-site manager", refs := [⟨UsLaw.Usc.T22.«s5961a», "b", some 1⟩], quote := "Secretary of Energy shall appoint one" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project", what := "is located in former Soviet Union state", scope := "a", quote := "located in a state of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project", what := "involves dismantlement, destruction, storage, or construction of facility", scope := "a", quote := "involves dismantlement, destruction, or storage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "project", what := "has expected Energy contribution exceeding $50,000,000", amt := ">$50,000,000", scope := "a", quote := "expected to exceed $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "on-site manager", what := "develop list of critical disarmament or nonproliferation steps", refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5961a», "e", some 13⟩], quote := "develop, in cooperation with representatives from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "on-site manager", what := "establish schedule for completing critical steps or activities", refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5961a», "c/1", some 6⟩], quote := "establish a schedule for completing those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/3", some 8⟩, rules := [{ kind := .duty, who := "on-site manager", what := "meet with participants to seek schedule completion assurances", refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5961a», "c/1", some 6⟩], quote := "meet with all participants to seek" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/4", some 9⟩, rules := [{ kind := .duty, who := "on-site manager", what := "suspend US participation upon non-US participant delay", exc := ["directed by Secretary of Energy to resume"], refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩], quote := "suspend United States participation in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "serve as on-site manager for multiple projects", refs := [⟨UsLaw.Usc.T22.«s5961a», "d/2", some 12⟩], quote := "may serve as on-site manager for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Government employee", what := "manage projects exceeding $150,000,000 total in fiscal year", cond := ["serving as on-site manager for multiple projects"], when := "fiscal year", amt := "$150,000,000", quote := "total cost of the projects for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e/1", some 14⟩, rules := [{ kind := .definition, who := "steps or activities", what := "include identification and acquisition of permits", refs := [⟨UsLaw.Usc.T22.«s5961a», "g", some 18⟩], quote := "Identification and acquisition of permits (as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e/2", some 15⟩, rules := [{ kind := .definition, who := "steps or activities", what := "include verification that target items are available", quote := "Verification that the items, substances, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e/3", some 16⟩, rules := [{ kind := .definition, who := "steps or activities", what := "include timely provision of resources", quote := "Timely provision of financial, personnel, management," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "concurrently notify Congress upon directing project resumption", refs := [⟨UsLaw.Usc.T22.«s5961a», "c/4", some 9⟩], quote := "Secretary shall concurrently notify Congress of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "g", some 18⟩, rules := [{ kind := .definition, who := "permit", what := "local or national permit required where project is carried out", quote := "term “permit” means any local or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "h", some 19⟩, rules := [{ kind := .effect, who := "section", what := "takes effect six months after November 24, 2003", when := "after May 24, 2004", quote := "shall take effect six months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro government disregards human rights and democratic values", quote := "government of Fidel Castro has demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cuban people demonstrate opposition to Castro government", quote := "Cuban people have demonstrated their yearning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro government maintains military-dominated economy supporting interventions", quote := "Castro government maintains a military-dominated economy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro regime suppresses dissent without concessions to democracy", quote := "no sign that the Castro regime" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds external support for Cuba is dramatically reduced", quote := "dramatically reduced Cuba’s external support and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds opportunity exists to promote democratic transition in Cuba", quote := "provide the United States and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro intransigence increases likelihood of economic collapse", quote := "Castro’s intransigence increases the likelihood that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds allies should cooperate to promote peaceful transition", quote := "appropriate for those allies to cooperate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "seek peaceful transition and economic growth in Cuba", quote := "seek a peaceful transition to democracy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "seek cooperation of other democratic countries", quote := "seek the cooperation of other democratic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "consider cooperation when determining relations with other countries", quote := "take into account their willingness to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "seek termination of former Soviet assistance to Cuba", quote := "seek the speedy termination of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "vigorously oppose Castro regime human rights violations", quote := "continue vigorously to oppose the human" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain sanctions while democratization is refused", quote := "maintain sanctions on the Castro regime" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce sanctions in response to positive Cuban developments", quote := "prepared to reduce the sanctions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage free and fair elections in Cuba", quote := "encourage free and fair elections to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "request termination of any foreign government assistance to Cuba", quote := "request the speedy termination of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "10", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "develop comprehensive policy toward post-Castro Cuba", quote := "initiate immediately the development of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6003», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "encourage trading partners to restrict trade and credit with Cuba", quote := "President should encourage the governments of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/1/A", some 3⟩, rules := [{ kind := .penalty, who := "country providing assistance to Cuba", what := "ineligible for Foreign Assistance or Arms Export Control assistance", quote := "shall not be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/1/B", some 4⟩, rules := [{ kind := .penalty, who := "country providing assistance to Cuba", what := "ineligible for forgiveness or reduction of US debt", quote := "not be eligible, under any program," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2", some 5⟩, rules := [{ kind := .definition, who := "agency or instrumentality of the Government of Cuba", what := "agency or instrumentality of a foreign state regarding Cuba", quote := "term “agency or instrumentality of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "assistance to Cuba", what := "favorable assistance, grant, loan, subsidy, or tariff treatment", quote := "assistance to or for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "assistance to Cuba", what := "includes debt relief for equity in Cuban property or investment", quote := "includes an exchange, reduction, or forgiveness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/C/i", some 9⟩, rules := [{ kind := .exemption, who := "food donations", what := "are not assistance to Cuba", quote := "donations of food to nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/C/ii", some 10⟩, rules := [{ kind := .exemption, who := "permitted medical exports", what := "are not assistance to Cuba", quote := "exports of medicines or medical supplies," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/3", some 11⟩, rules := [{ kind := .effect, who := "section", what := "ceases to apply upon presidential determination and report to Congress", quote := "section, and any sanctions imposed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6004», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies notwithstanding any other provision of law", quote := "provisions of this section apply notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "b", some 1⟩, rules := [{ kind := .exemption, who := "food donations to Cuba", what := "must not be prohibited", quote := "Nothing in this or any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c", some 2⟩, rules := [{ kind := .right, who := "exporter", what := "export medicines or medical supplies to Cuba unrestricted", exc := ["c/1", "c/2", "c/3", "c/4"], quote := "Exports of medicines or medical supplies," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/1", some 3⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted under Export Administration or Emergency Powers Act", quote := "except to the extent such restrictions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/2", some 4⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted if reasonable likelihood of torture or abuse use", quote := "reasonable likelihood that the item to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/3", some 5⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted if reasonable likelihood item will be reexported", quote := "reasonable likelihood that the item to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/4", some 6⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted if item usable to produce biotechnological product", quote := "item to be exported could be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/1/A", some 9⟩, rules := [{ kind := .procedure, who := "exporter", what := "requires presidential determination of ability to verify onsite", exc := ["d/1/B"], refs := [⟨UsLaw.Usc.T22.«s6004», "c", some 2⟩], quote := "only if the President determines that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/1/B", some 10⟩, rules := [{ kind := .exemption, who := "humanitarian medicine donations", what := "exempt from onsite verification determination requirement", refs := [⟨UsLaw.Usc.T22.«s6004», "d/1/A", some 9⟩], quote := "Subparagraph (A) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "exporter", what := "make permitted exports pursuant to specific US licenses", refs := [⟨UsLaw.Usc.T22.«s6004», "c", some 2⟩], quote := "made pursuant to specific licenses issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/1", some 13⟩, rules := [{ kind := .right, who := "telecommunications provider", what := "provide telecommunications services between US and Cuba", quote := "Telecommunications services between the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/2", some 14⟩, rules := [{ kind := .effect, who := "telecommunications facilities", what := "are authorized to provide efficient services", quote := "Telecommunications facilities are authorized in such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/3/A", some 16⟩, rules := [{ kind := .power, who := "President", what := "license full or partial payments to Cuba for telecommunications", quote := "President may provide for the issuance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/3/B", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "deposit withheld partial telecommunications payments into blocked US account", cond := ["only partial payments made to Cuba"], refs := [⟨UsLaw.Usc.T22.«s6004», "e/3/A", some 16⟩], quote := "amounts withheld from Cuba shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/4", some 18⟩, rules := [{ kind := .effect, who := "subsection", what := "does not supersede Federal Communications Commission authority", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/5", some 19⟩, rules := [{ kind := .prohibition, who := "United States person", what := "invest in domestic telecommunications network within Cuba", quote := "Nothing in this subsection shall be construed to authorize the investment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/6", some 20⟩, rules := [{ kind := .duty, who := "President", what := "submit semiannual report to Congress detailing telecommunications payments", quote := "President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "f", some 21⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "provide direct mail service to and from Cuba", quote := "United States Postal Service shall take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "g", some 22⟩, rules := [{ kind := .power, who := "United States Government", what := "provide assistance to support nonviolent democratic change in Cuba", quote := "United States Government may provide assistance," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6005 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6005»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States licensing authority", what := "issue license for 31 CFR 515.559 transaction", quote := "no license may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "existing contracts", what := "entered into before October 23, 1992 unaffected", when := "before October 23, 1992", refs := [⟨UsLaw.Usc.T22.«s6005», "a/1", some 1⟩], quote := "shall not affect any contract entered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "trading vessel entering Cuba", what := "load or unload freight in US within 180 days", exc := ["licensed by Secretary of the Treasury"], when := "within 180 days after departure", quote := "may not, within 180 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel carrying goods or passengers to or from Cuba", what := "enter United States port", exc := ["specifically authorized by Secretary of the Treasury"], quote := "may not enter a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export commodities under general license to vessels servicing Cuba", quote := "No commodities which may be exported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4/A", some 8⟩, rules := [{ kind := .definition, who := "vessel", what := "includes water craft transportation contrivance, excluding aircraft", quote := "term “vessel” includes every description" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4/B", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "includes territories, possessions, and customs waters of US", quote := "term “United States” includes the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4/C", some 10⟩, rules := [{ kind := .definition, who := "Cuban national", what := "national of Cuba under 31 CFR 515.302", quote := "term “Cuban national” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "c", some 11⟩, rules := [{ kind := .duty, who := "President", what := "establish strict limits on travel financing remittances to Cuba", quote := "President shall establish strict limits on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "d", some 12⟩, rules := [{ kind := .exemption, who := "permitted activities", what := "exempt from prohibitions in subsections (a), (b), and (c)", refs := [⟨UsLaw.Usc.T22.«s6005», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6005», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s6005», "c", some 11⟩], quote := "prohibitions contained in subsections (a), (b)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6006», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "should make food and medicine available for Cuba", cond := ["certified under paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T22.«s6006», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6006», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6006», "3", some 2⟩], quote := "should be made available for Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6006», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6006», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6006», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "may waive restrictions of section 6003", cond := ["determined and reported under paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6007», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6007», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6007», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6007», "a/5", some 5⟩], quote := "may waive the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "encourage admission or reentry of government to international organizations", cond := ["determination made under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩], quote := "To encourage the admission or reentry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "provide emergency relief during Cuba's economic transition", cond := ["determination made under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩], quote := "To provide emergency relief during Cuba’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b/3", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "take steps to end United States trade embargo of Cuba", cond := ["determination made under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩], quote := "To take steps to end the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6008», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect specified claims provisions", quote := "nothing in this chapter affects" }] }],
    worded := [none] }

noncomputable def c_s6009 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6009»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6009», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enforce this chapter using Trading With the Enemy Act authorities", quote := "shall be carried out by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations necessary to carry out this chapter", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "d", some 3⟩, rules := [{ kind := .penalty, who := "violators", what := "subject to section 16 Trading With Enemy Act penalties", quote := "penalties set forth in section 16" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "establish and maintain Miami branch of Office of Foreign Assets Control", quote := "shall establish and maintain a branch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6010 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6010»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6010», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, or entity organized under United States laws", quote := "means any United States citizen or" }] }],
    worded := [none] }

noncomputable def c_s6021 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6021»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6021», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conditions, history, and threats concerning Cuba", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "20", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "21", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "22", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "23", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "24", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "25", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "26", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "27", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "28", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6022 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6022»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6022», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purposes of assisting Cuban freedom and protecting national security", quote := "purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6023 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6023»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6023», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "1", some 0⟩, rules := [{ kind := .definition, who := "agency or instrumentality of a foreign state", what := "has meaning given in section 1603(b) of title 28", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate International Relations, Foreign Relations, and Appropriations committees", quote := "means the Committee on International Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "3", some 2⟩, rules := [{ kind := .definition, who := "commercial activity", what := "has meaning given in section 1603(d) of title 28", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4", some 3⟩, rules := [{ kind := .definition, who := "confiscated", what := "nationalization, expropriation, seizure, or repudiation of debt on or after January 1, 1959", scope := "subchapters I and III", refs := [⟨UsLaw.Usc.T22.«s6023», "4/A", some 4⟩, ⟨UsLaw.Usc.T22.«s6023», "4/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "5/A", some 12⟩, rules := [{ kind := .definition, who := "Cuban Government", what := "includes political subdivision government and any agency or instrumentality thereof", refs := [⟨UsLaw.Usc.T22.«s6023», "5/B", some 13⟩], quote := "includes the government of any political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "5/B", some 13⟩, rules := [{ kind := .definition, who := "agency or instrumentality of the Government of Cuba", what := "agency or instrumentality of a foreign state under section 1603(b) title 28", quote := "means an agency or instrumentality of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "6", some 14⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government determined by President to meet requirements of section 6066", quote := "means a government determined by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "7", some 15⟩, rules := [{ kind := .definition, who := "economic embargo of Cuba", what := "trade, transaction, travel, and property restrictions imposed against Cuba", refs := [⟨UsLaw.Usc.T22.«s6023», "7/A", some 16⟩, ⟨UsLaw.Usc.T22.«s6023», "7/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "8", some 18⟩, rules := [{ kind := .definition, who := "foreign national", what := "alien or entity not organized under United States laws", refs := [⟨UsLaw.Usc.T22.«s6023», "8/A", some 19⟩, ⟨UsLaw.Usc.T22.«s6023», "8/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "8/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "9", some 21⟩, rules := [{ kind := .definition, who := "knowingly", what := "with knowledge or having reason to know", quote := "means with knowledge or having reason" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "10", some 22⟩, rules := [{ kind := .definition, who := "official of the Cuban Government or the ruling political party in Cuba", what := "member of Council of Ministers, Council of State, central committee, or Politburo", quote := "refers to any member of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "11", some 23⟩, rules := [{ kind := .definition, who := "person", what := "any person or entity, including agency or instrumentality of foreign state", quote := "means any person or entity, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/A", some 25⟩, rules := [{ kind := .definition, who := "property", what := "any real, personal, mixed, or intellectual property or interest therein", refs := [⟨UsLaw.Usc.T22.«s6023», "12/B", some 26⟩], quote := "means any property (including patents, copyrights," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/B", some 26⟩, rules := [{ kind := .definition, who := "property", what := "excludes residential real property unless certified claim or occupied by official", exc := ["certified claim held by national", "occupied by Cuban official"], when := "as of March 12, 1996", scope := "subchapter III", refs := [⟨UsLaw.Usc.T22.«s6023», "12/B/i", some 27⟩, ⟨UsLaw.Usc.T22.«s6023», "12/B/ii", some 28⟩], quote := "does not include real property used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A", some 30⟩, rules := [{ kind := .definition, who := "traffics", what := "knowingly and intentionally dealing in confiscated property without US claimant authorization", exc := ["excluded under subparagraph (B)"], scope := "subchapter III", refs := [⟨UsLaw.Usc.T22.«s6023», "13/A/i", some 31⟩, ⟨UsLaw.Usc.T22.«s6023», "13/A/ii", some 32⟩, ⟨UsLaw.Usc.T22.«s6023», "13/A/iii", some 33⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B", some 34⟩], quote := "a person “traffics” in confiscated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B", some 34⟩, rules := [{ kind := .definition, who := "traffics", what := "excludes telecommunications, public securities, lawful travel uses, and resident Cuban non-officials", refs := [⟨UsLaw.Usc.T22.«s6023», "13/B/i", some 35⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B/ii", some 36⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B/iii", some 37⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B/iv", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "14", some 39⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government determined by President consistent with section 6065 requirements", quote := "means a government that the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "15", some 40⟩, rules := [{ kind := .definition, who := "United States national", what := "United States citizen or domestic entity with principal place of business in US", refs := [⟨UsLaw.Usc.T22.«s6023», "15/A", some 41⟩, ⟨UsLaw.Usc.T22.«s6023», "15/B", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "15/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "15/B", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s6024 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6024»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6024», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect remaining provisions or application to different circumstances", quote := "remainder of this chapter, the amendments" }] }],
    worded := [none] }

noncomputable def c_s6031 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6031»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6031», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses policy on Castro government threat, embargo, nuclear facilities, and migration", refs := [⟨UsLaw.Usc.T22.«s6031», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6031», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6031», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s6031», "4", some 3⟩], quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6032 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6032»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms section 1704(a) of Cuban Democracy Act of 1992", quote := "Congress hereby reaffirms section 1704(a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to apply sanctions against countries assisting Cuba", quote := "urges the President to take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "b", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should ensure diplomatic personnel communicate embargo reasons to foreign governments", quote := "Secretary of State should ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "c", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "instruct Treasury Secretary and Attorney General to enforce Cuban Assets Control Regulations", quote := "President shall instruct the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "e", some 6⟩, rules := [{ kind := .purpose, who := "the President", what := "should instruct enforcement of visa denials to certain Cuban officials", quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "h", some 8⟩, rules := [{ kind := .effect, who := "economic embargo of Cuba", what := "remains in effect as of March 12, 1996", quote := "shall remain in effect, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6033 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6033»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States person", what := "not extend financing for confiscated property transactions", exc := ["owning national financing transaction permitted by law"], quote := "no loan, credit, or other financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "suspend indirect financing prohibition", when := "transition government in power", refs := [⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "b/2", some 3⟩, rules := [{ kind := .effect, who := "indirect financing prohibition", what := "cease to apply", when := "economic embargo of Cuba terminates", refs := [⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties under Cuban Assets Control Regulations", refs := [⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "d/1", some 6⟩, rules := [{ kind := .definition, who := "permanent resident alien", what := "alien lawfully admitted for permanent residence", quote := "the term “permanent resident alien” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "d/2", some 7⟩, rules := [{ kind := .definition, who := "United States agency", what := "agency as defined in cited reference", quote := "the term “United States agency” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6034 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6034»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director to oppose Cuban admission", exc := ["democratically elected government in power", "paragraph 2 applies"], refs := [⟨UsLaw.Usc.T22.«s6034», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to support processing of Cuba membership", when := "transition government in power", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct executive director to support certain assistance", when := "transition government in power", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "withhold payment from international financial institution", cond := ["institution approves assistance over US opposition"], refs := [⟨UsLaw.Usc.T22.«s6034», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s6034», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "c", some 8⟩, rules := [{ kind := .definition, who := "international financial institution", what := "specified international financial institutions", quote := "the term “international financial institution” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6035 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6035»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6035», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should instruct representative to oppose ending suspension | until: democratically elected government in power", quote := "The President should instruct the United States" }] }],
    worded := [none] }

noncomputable def c_s6036 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6036»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6036», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on withdrawal of Soviet personnel", when := "not later than 90 days after 1996-03-12", quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "d/1", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses disapproval of Russian credits for Lourdes facility", quote := "The Congress expresses its strong disapproval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "d/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6037 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6037»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6037», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the International Broadcasting Bureau", what := "implement conversion of television broadcasting to UHF", quote := "The Director of the International Broadcasting Bureau shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6037», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the International Broadcasting Bureau", what := "submit periodic reports on UHF conversion progress", when := "45 days after 1996-03-12 and quarterly until implemented", refs := [⟨UsLaw.Usc.T22.«s6037», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6037», "c", some 2⟩, rules := [{ kind := .effect, who := "Television and Radio Broadcasting Acts", what := "repealed", when := "transmittal of determination under cited reference", quote := "are repealed." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6039 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6039»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to support democracy-building for Cuba", refs := [⟨UsLaw.Usc.T22.«s6039», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6039», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6039», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6039», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "encourage OAS to create emergency fund", quote := "The President shall take the necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "should instruct OAS representative to encourage monitor deployment", quote := "The President should instruct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "President", what := "should provide voluntary OAS contributions for fund", amt := "not less than $5,000,000", refs := [⟨UsLaw.Usc.T22.«s6039», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "ensure no funds provided to Cuban Government", quote := "the President shall take all necessary steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6040 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6040»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes CFR prohibition on Cuban products", refs := [⟨UsLaw.Usc.T22.«s6040», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6040», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6040», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes NAFTA does not alter Cuban sanctions", refs := [⟨UsLaw.Usc.T22.«s6040», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s6040», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "c", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes Food Security Act sugar import restriction", quote := "The Congress notes that section 902(c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "d", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "essential security requires assurances against Cuban sugar", quote := "Protection of essential security interests of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6041 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6041»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings regarding Juragua nuclear plant", refs := [⟨UsLaw.Usc.T22.«s6041», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6041», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6041», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6041», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6041», "a/5", some 11⟩, ⟨UsLaw.Usc.T22.«s6041», "a/6", some 12⟩, ⟨UsLaw.Usc.T22.«s6041», "a/7", some 13⟩, ⟨UsLaw.Usc.T22.«s6041», "a/8", some 14⟩, ⟨UsLaw.Usc.T22.«s6041», "a/9", some 15⟩, ⟨UsLaw.Usc.T22.«s6041», "a/10", some 16⟩, ⟨UsLaw.Usc.T22.«s6041», "a/11", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/1", some 19⟩, rules := [{ kind := .duty, who := "President", what := "withhold foreign assistance from countries supporting Juragua", exc := ["exception in paragraph (2) applies"], when := "on or after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6041», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2", some 20⟩, rules := [{ kind := .exemption, who := "country assistance", what := "withholding requirement does not apply to specified assistance", refs := [⟨UsLaw.Usc.T22.«s6041», "b/1", some 19⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/B", some 22⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/C", some 23⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/D", some 24⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/E", some 25⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/F", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/3", some 27⟩, rules := [{ kind := .definition, who := "assistance", what := "assistance under specified statutes and other provisions", quote := "the term “assistance” means assistance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6042 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6042»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6042», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should insist on conditions before reinstituting travel/remittances", refs := [⟨UsLaw.Usc.T22.«s6042», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s6042», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s6042», "2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6042», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6042», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6042», "2", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s6043 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6043»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6043», "", none⟩, rules := [{ kind := .duty, who := "President", what := "instruct officials to raise criminal extradition regularly", quote := "The President shall instruct all United States" }] }],
    worded := [none] }

noncomputable def c_s6044 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6044»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish news bureau exchange with Cuba", cond := ["exchange meets specified conditions"], refs := [⟨UsLaw.Usc.T22.«s6044», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6044», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6044», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6044», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6044», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "ensure US safety against Cuban espionage", quote := "the President shall take all necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "c", some 7⟩, rules := [{ kind := .definition, who := "fully reciprocal", what := "news services permitted to operate in both countries", refs := [⟨UsLaw.Usc.T22.«s6044», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6045 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6045»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6045», "", none⟩, rules := [{ kind := .exemption, who := "US law enforcement or intelligence activity", what := "chapter does not prohibit lawful activity", quote := "Nothing in this chapter prohibits any lawfully" }] }],
    worded := [none] }

noncomputable def c_s6046 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6046»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings regarding Cuban shootdown of aircraft", refs := [⟨UsLaw.Usc.T22.«s6046», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6046», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6046», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6046», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6046», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s6046», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s6046», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s6046», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s6046», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s6046», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s6046», "a/11", some 11⟩, ⟨UsLaw.Usc.T22.«s6046», "a/12", some 12⟩, ⟨UsLaw.Usc.T22.«s6046», "a/13", some 13⟩, ⟨UsLaw.Usc.T22.«s6046», "a/14", some 14⟩, ⟨UsLaw.Usc.T22.«s6046», "a/15", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "condemns shootdown of aircraft by Castro regime", quote := "The Congress strongly condemns the act of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b/2", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "extends condolences to families of shootdown victims", quote := "The Congress extends its condolences to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b/3", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to seek ICJ indictment", quote := "The Congress urges the President to seek," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6061 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6061»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6061», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "support self-determination of the Cuban people", quote := "support the self-determination of the Cuban" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "recognize self-determination of Cuban people is sovereign national right", quote := "recognize that the self-determination of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage Cuban people to empower themselves with responsive government", quote := "encourage the Cuban people to empower" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "recognize difficult transition and prepare humanitarian developmental economic assistance", quote := "recognize the potential for a difficult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "provide appropriate forms of assistance to transition government", quote := "to a transition government in Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate rapid movement to democratically elected government", quote := "facilitate the rapid movement from such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "support democratically elected government in Cuba", quote := "support such a democratically elected government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "6", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate peaceful transition to representative democracy and market economy", quote := "facilitate a peaceful transition to representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "7", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "deliver assistance only through specified governments and organizations", quote := "deliver such assistance to the Cuban" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "8", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage other countries and multilateral organizations to coordinate assistance", quote := "encourage other countries and multilateral organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "9", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure appropriate assistance is rapidly provided to Cuban people", when := "upon institution of transition government", quote := "ensure that appropriate assistance is rapidly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "10", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "not provide favorable treatment or influence in selection of government", quote := "Not to provide favorable treatment or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "11", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "assist transition and democratic governments to prepare military for democracy", quote := "assist a transition government in Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "12", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "prepare to negotiate regarding Guantanamo Naval Base return or renegotiation", quote := "prepared to enter into negotiations with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "13", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "consider diplomatic recognition and reintegration into Inter-American organizations", when := "President determines democratically elected government exists", quote := "consider the restoration of diplomatic recognition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "14", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "take steps to remove economic embargo of Cuba", when := "President determines transition has begun", quote := "take steps to remove the economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "15", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "assist democratically elected government to strengthen and stabilize currency", quote := "assist a democratically elected government in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "16", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "pursue trade relations with free democratic independent Cuba", quote := "pursue trade relations with a free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6062 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6062»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "develop plan for economic assistance to Cuba", when := "transition or democratically elected government in power", quote := "President shall develop a plan for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "a/2", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "provide assistance subject to authorization and availability of appropriations", quote := "Assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "develop plan for assistance when transition government in power", quote := "to Cuba when a transition government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "develop plan for assistance when democratically elected government in power", quote := "to Cuba when a democratically elected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/i/I", some 10⟩, rules := [{ kind := .effect, who := "assistance to Cuba", what := "limited to food, medicine, supplies, equipment, emergency energy", exc := ["clause (ii) applies"], scope := "under transition government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/i/II", some 11⟩, rules := [{ kind := .effect, who := "assistance to Cuba", what := "include military adjustment assistance", exc := ["clause (ii) applies"], scope := "under transition government", refs := [⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩], quote := "assistance described in subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/ii", some 12⟩, rules := [{ kind := .permission, who := "United States", what := "provide additional assistance", cond := ["President certifies essential to transition completion"], quote := "Assistance in addition to assistance under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/iii", some 13⟩, rules := [{ kind := .right, who := "individuals", what := "travel to visit relatives without any restrictions", when := "after transition government is in power", quote := "freedom of individuals to travel to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "provide economic assistance and military adjustment assistance", scope := "to democratically elected government", refs := [⟨UsLaw.Usc.T22.«s6062», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩], quote := "consist of economic assistance in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/i", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "provide development assistance and economic support fund assistance", quote := "assistance under chapter 1 of part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/ii", some 16⟩, rules := [{ kind := .permission, who := "United States", what := "provide assistance under Food for Peace Act", quote := "assistance under the Food for Peace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/iii", some 17⟩, rules := [{ kind := .permission, who := "Export-Import Bank of the United States", what := "provide financing, guarantees, and other assistance", quote := "financing, guarantees, and other forms of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/iv", some 18⟩, rules := [{ kind := .permission, who := "United States International Development Finance Corporation", what := "provide financial support for investment projects in Cuba", quote := "financial support provided by the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/v", some 19⟩, rules := [{ kind := .permission, who := "Trade and Development Agency", what := "provide assistance", quote := "assistance provided by the Trade and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/vi", some 20⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "carry out programs in Cuba", quote := "Peace Corps programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/vii", some 21⟩, rules := [{ kind := .permission, who := "United States", what := "provide other appropriate assistance to carry out policy", quote := "other appropriate assistance to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "United States", what := "include assistance preparing Cuban military forces for role in democracy", quote := "shall also include assistance in preparing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "c", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include strategy for distributing assistance in plan", refs := [⟨UsLaw.Usc.T22.«s6062», "b", some 3⟩], quote := "plan developed under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "d", some 24⟩, rules := [{ kind := .procedure, who := "United States", what := "provide assistance through specified governmental, nongovernmental, and private organizations", refs := [⟨UsLaw.Usc.T22.«s6062», "b", some 3⟩], quote := "Assistance under the plan developed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "e/1", some 26⟩, rules := [{ kind := .duty, who := "President", what := "seek agreement of other countries and multilateral institutions for assistance", quote := "seek to obtain the agreement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "e/2", some 27⟩, rules := [{ kind := .duty, who := "President", what := "work with countries, institutions, and organizations to coordinate assistance", quote := "work with such countries, institutions, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "f", some 28⟩, rules := [{ kind := .duty, who := "President", what := "communicate plan for assistance to Cuban people", quote := "President shall take the necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "g", some 29⟩, rules := [{ kind := .duty, who := "President", what := "transmit detailed report on assistance plan to congressional committees", when := "not later than 180 days after 1996-03-12", quote := "President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1", some 31⟩, rules := [{ kind := .duty, who := "President", what := "submit report on trade and investment barriers and objectives", when := "following transmittal of determination", refs := [⟨UsLaw.Usc.T22.«s6062», "h/1/A", some 32⟩, ⟨UsLaw.Usc.T22.«s6062», "h/1/B", some 33⟩, ⟨UsLaw.Usc.T22.«s6062», "h/1/C", some 37⟩, ⟨UsLaw.Usc.T22.«s6062», "h/1/D", some 38⟩], quote := "President, following the transmittal to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/2", some 39⟩, rules := [{ kind := .duty, who := "President", what := "consult with congressional committees and seek advice from advisory committees", refs := [⟨UsLaw.Usc.T22.«s6062», "h/1", some 31⟩], quote := "President shall consult with the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6063 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6063»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate coordinating official for assistance distribution strategy and oversight", refs := [⟨UsLaw.Usc.T22.«s6063», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6063», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6063», "a/3", some 3⟩], quote := "President shall designate a coordinating official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coordinating official", what := "implement strategy for distributing assistance", quote := "implementing the strategy for distributing assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coordinating official", what := "ensure speedy and efficient distribution of assistance", quote := "ensuring the speedy and efficient distribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coordinating official", what := "ensure coordination, oversight, and dispute resolution among assisting agencies", quote := "ensuring coordination among, and appropriate oversight" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "designate United States-Cuba council after consulting coordinating official", when := "upon determining democratically elected government in power", refs := [⟨UsLaw.Usc.T22.«s6063», "c/3", some 12⟩, ⟨UsLaw.Usc.T22.«s6063», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s6063», "b/2", some 6⟩], quote := "authorized to designate a United States-Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "United States-Cuba council", what := "ensure coordination between Government and private sector", quote := "ensure coordination between the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States-Cuba council", what := "establish periodic meetings between US and Cuban private sectors", quote := "establish periodic meetings between representatives of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "transmit determination and commence delivery of assistance to transition government", when := "upon determining transition government in power", quote := "transmit that determination to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "transmit report setting forth strategy, types, and distribution of assistance", refs := [⟨UsLaw.Usc.T22.«s6062», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩], quote := "President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/2/B", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "transmit report within 90 days, and in preliminary form within 15 days", refs := [⟨UsLaw.Usc.T22.«s6063», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s6063», "c/2/A", some 10⟩], quote := "transmit the report not later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit determination and commence delivery of assistance to democratic government", when := "upon determining democratically elected government in power", quote := "submit that determination to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/4", some 13⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report on assistance provided and projected", when := "not later than 60 days after fiscal year end", quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "d", some 14⟩, rules := [{ kind := .prohibition, who := "President", what := "make changes in assistance plan without 15 days advance notice", quote := "may not be made unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6064 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6064»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend economic embargo and right of action against Cuban Government", when := "upon submitting determination transition government in power", quote := "authorized to take steps to suspend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "suspend enforcement of specified statutory and regulatory provisions", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6064», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s6064», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6064», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s6064», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s6064», "b/5", some 6⟩], quote := "President may suspend the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "c", some 7⟩, rules := [{ kind := .duty, who := "President", what := "take steps to terminate economic embargo of Cuba", when := "upon submitting determination democratically elected government in power", quote := "President shall take steps to terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/1", some 9⟩, rules := [{ kind := .effect, who := "[ref]", what := "repealed", when := "on date President submits determination", quote := "is repealed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/2", some 10⟩, rules := [{ kind := .effect, who := "[ref]", what := "amended by striking \"Republic of Cuba\"", when := "on date President submits determination", quote := "amended by striking “Republic of Cuba”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/3", some 11⟩, rules := [{ kind := .effect, who := "sections 6003, 6004(d), and 6005 of this title", what := "repealed", when := "on date President submits determination", quote := "sections 6003, 6004(d), and 6005" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/4", some 12⟩, rules := [{ kind := .effect, who := "section 902(c) of Food Security Act of 1985", what := "repealed", when := "on date President submits determination", quote := "section 902(c) of the Food" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/1", some 14⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress immediately of suspension and report progress every 6 months", when := "if President takes action under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6064», "e/2", some 15⟩], quote := "President shall immediately so notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/2", some 15⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution of Congress disapproving suspension of economic embargo", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩], quote := "term “joint resolution” means only a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "House of Representatives and Senate", what := "refer joint resolutions to International Relations and Foreign Relations committees", quote := "Joint resolutions introduced in the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4/A", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) procedures", quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4/B", some 19⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed as highly privileged after committee report", quote := "treated as highly privileged in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4/C", some 20⟩, rules := [{ kind := .prohibition, who := "House of Representatives and Senate", what := "consider more than 1 joint resolution in any 6-month period", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6064», "e/1", some 14⟩], quote := "Not more than 1 joint resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6065 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6065»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a", some 0⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government in Cuba meeting paragraphs (1) through (8)", refs := [⟨UsLaw.Usc.T22.«s6065», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6065», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6065», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6065», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6065», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s6065», "a/6", some 9⟩, ⟨UsLaw.Usc.T22.«s6065», "a/7", some 13⟩, ⟨UsLaw.Usc.T22.«s6065», "a/8", some 14⟩], quote := "a transition government in Cuba is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that has legalized all political activity", quote := "has legalized all political activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that released political prisoners and allowed prison investigations", quote := "has released all political prisoners and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/3", some 3⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that dissolved Department of State Security, CDRs, Rapid Response Brigades", quote := "has dissolved the present Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4", some 4⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government committing to timely, multiparty, monitored free and fair elections", refs := [⟨UsLaw.Usc.T22.«s6065», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T22.«s6065», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T22.«s6065», "a/4/C", some 7⟩], quote := "has made public commitments to organizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/5", some 8⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that ceased interference with Radio or Television Marti broadcasts", quote := "has ceased any interference with Radio" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6", some 9⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government committed to and progressing on judiciary, human rights, unions", refs := [⟨UsLaw.Usc.T22.«s6065», "a/6/A", some 10⟩, ⟨UsLaw.Usc.T22.«s6065», "a/6/B", some 11⟩, ⟨UsLaw.Usc.T22.«s6065», "a/6/C", some 12⟩], quote := "makes public commitments to and is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/7", some 13⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that does not include Fidel Castro or Raul Castro", quote := "does not include Fidel Castro or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/8", some 14⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government giving adequate assurances of speedy and efficient assistance distribution", quote := "has given adequate assurances that it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b", some 15⟩, rules := [{ kind := .duty, who := "President", what := "take into account specified factors when determining transition government", refs := [⟨UsLaw.Usc.T22.«s6065», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6065», "b/1", some 16⟩, ⟨UsLaw.Usc.T22.«s6065», "b/2", some 17⟩, ⟨UsLaw.Usc.T22.«s6065», "b/3", some 22⟩, ⟨UsLaw.Usc.T22.«s6065», "b/4", some 23⟩], quote := "President shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/4", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6066 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6066»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6066», "", none⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government meeting section 6065 requirements and paragraphs (1) through (6)", refs := [⟨UsLaw.Usc.T22.«s6066», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6066», "2", some 5⟩, ⟨UsLaw.Usc.T22.«s6066», "3", some 6⟩, ⟨UsLaw.Usc.T22.«s6066», "4", some 7⟩, ⟨UsLaw.Usc.T22.«s6066», "5", some 8⟩, ⟨UsLaw.Usc.T22.«s6066», "6", some 9⟩], quote := "a democratically elected government in Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1", some 0⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government resulting from supervised free and fair elections with media access", refs := [⟨UsLaw.Usc.T22.«s6066», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s6066», "1/B", some 2⟩], quote := "results from free and fair elections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "2", some 5⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government showing respect for basic civil liberties and human rights", quote := "is showing respect for the basic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "3", some 6⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government substantially moving toward market-oriented economic system", quote := "is substantially moving toward a market-oriented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "4", some 7⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government committed to constitutional changes ensuring regular elections and rights", quote := "is committed to making constitutional changes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "5", some 8⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government with demonstrable progress in establishing an independent judiciary", quote := "has made demonstrable progress in establishing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "6", some 9⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government progressing in returning or compensating for confiscated property", quote := "demonstrable progress in returning to United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6067 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6067»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide report assessing property dispute question in Cuba", when := "not later than 180 days after 1996-03-12", refs := [⟨UsLaw.Usc.T22.«s6067», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6067», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6067», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6067», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6067», "a/5", some 5⟩], quote := "Secretary of State shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "d", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "satisfactory resolution of property claims remains essential condition for relations", quote := "sense of the Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6081 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6081»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6081», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize fundamental property ownership right", quote := "Individuals enjoy a fundamental right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare wrongful confiscation undermines comity and commerce", quote := "wrongful confiscation or taking of property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro trampled on Cuban rights", quote := "trampled on the fundamental rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro confiscated citizens' property", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro confiscated US nationals' property", quote := "thousands of United States nationals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro confiscated naturalized citizens' property", quote := "Cubans who claimed asylum in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Cuba should respect equal property rights", quote := "respect equally the property rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Cuba offers confiscated assets to investors", quote := "offering foreign investors the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "6/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find trafficking undermines Cuba democracy embargo policy", quote := "provides badly needed financial benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "6/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find trafficking undermines protection of US claims", quote := "protect the claims of United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "7", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "note State Department notification to other governments", quote := "notified other governments that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "8", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international remedies for confiscation lacking", quote := "lacks fully effective remedies for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "9", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international law allows extraterritorial rules", quote := "International law recognizes that a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "10", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find obligation to protect citizens against confiscation", quote := "obligation to its citizens to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "11", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US victims should have judicial remedy", quote := "should be endowed with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6082 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6082»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person trafficking in confiscated property", what := "pay damages to US national owning claim", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/ii", some 7⟩], quote := "shall be liable to any United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "certified claim amount plus interest", quote := "amount, if any, certified to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/II", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "determined amount plus interest", quote := "amount determined under section 6083(a)(2) of this title, plus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/III", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "greater of current FMV or confiscation value plus interest", quote := "fair market value of that property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/ii", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "court costs and reasonable attorneys' fees", quote := "court costs and reasonable attorneys’" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/B", some 8⟩, rules := [{ kind := .procedure, who := "court", what := "compute interest from confiscation date to action date", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩], quote := "Interest under subparagraph (A)(i) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/2", some 9⟩, rules := [{ kind := .effect, who := "liability amount", what := "presume certified amount under subclause (I) applies", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/III", some 6⟩], quote := "presumption that the amount for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/A", some 11⟩, rules := [{ kind := .penalty, who := "person trafficking in confiscated property", what := "pay treble damages to certified claim owner", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/C", some 15⟩], quote := "be liable for damages computed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩, rules := [{ kind := .penalty, who := "person trafficking in confiscated property", what := "pay treble damages after 30 days notice", cond := ["traffics after 30-day notice period ends"], refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B/i", some 13⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/B/ii", some 14⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/C", some 15⟩], quote := "then that person shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/C", some 15⟩, rules := [{ kind := .effect, who := "claimant", what := "damages equal to costs, fees, plus 3 times base", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/C/i", some 16⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/C/ii", some 17⟩], quote := "Damages for which a person is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/i", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide notice in writing", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/ii", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "send notice by certified mail or personal delivery", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "posted by certified mail or personally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii/I", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "include intention statement and reasons in notice", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "statement of intention to commence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii/II", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "include demand to cease unlawful trafficking immediately", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "demand that the unlawful trafficking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii/III", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "include copy of published summary statement", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩, ⟨UsLaw.Usc.T22.«s6082», "a/8", some 38⟩], quote := "copy of the summary statement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4/A", some 26⟩, rules := [{ kind := .permission, who := "claimant", what := "bring action for property confiscated anytime", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1", some 1⟩], quote := "actions may be brought under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4/B", some 27⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring action on pre-enactment confiscation", exc := ["acquired ownership of claim before 1996-03-12"], quote := "may not bring an action under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4/C", some 28⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring action on post-enactment claim assigned for value", cond := ["acquired claim by assignment for value"], quote := "may not bring an action on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/A", some 30⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring action if failed to file eligible claim", cond := ["eligible under title V but unfiled"], quote := "may not bring an action on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/B", some 31⟩, rules := [{ kind := .procedure, who := "court", what := "accept Commission denial findings as conclusive", quote := "court shall accept the findings of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/C", some 32⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring uncertified action before 2 years post-enactment", when := "before 1998-03-12", quote := "may not bring an action on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/D", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "not claim property interest certified to another US national", quote := "may not be the subject of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/6", some 34⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "not decline merits determination under act of state doctrine", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1", some 1⟩], quote := "No court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/7/A", some 36⟩, rules := [{ kind := .right, who := "claimant", what := "bring, settle, enforce action without federal agency license", exc := ["blocked property under specified authorities"], quote := "without obtaining any license or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/7/B", some 37⟩, rules := [{ kind := .effect, who := "claim against Cuban Government", what := "not deemed property interest requiring federal license", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/8", some 38⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish concise summary in Federal Register", when := "by 1996-05-11", quote := "Attorney General shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "b", some 39⟩, rules := [{ kind := .right, who := "United States national", what := "bring action only if controversy exceeds $50,000", amt := "> $50,000", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3", some 10⟩], quote := "only where the amount in controversy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "c/1", some 41⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "apply title 28 provisions and federal court rules", quote := "provisions of title 28 and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "c/2", some 42⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process on foreign agency or officials per statute", quote := "service of process on an agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "d", some 43⟩, rules := [{ kind := .effect, who := "judgment against Cuban Government agency", what := "unenforceable against transition or democratic Cuban government agency", quote := "shall not be enforceable against an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/1/A", some 47⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring other action on same subject matter", cond := ["brings action under this section"], quote := "may not bring any other civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/1/B", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring section action if brought other proceeding", cond := ["brought other proceeding on same claim"], quote := "may not bring an action under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A/i", some 51⟩, rules := [{ kind := .effect, who := "United States national", what := "barred from intergovernmental settlement payment if recovery >= claim", cond := ["recovery >= certified claim amount"], quote := "may not receive payment on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A/ii", some 52⟩, rules := [{ kind := .effect, who := "United States national", what := "receive intergovernmental settlement payment only up to difference", cond := ["recovery < certified claim amount"], quote := "may receive payment under a claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A/iii", some 53⟩, rules := [{ kind := .effect, who := "United States national", what := "receive full intergovernmental settlement payment if no recovery", cond := ["no recovery in section action"], quote := "may receive payment on the certified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/B", some 54⟩, rules := [{ kind := .right, who := "claimant with certified claim", what := "entitled to priority payment in full from asset pool", cond := ["actions consolidated creating asset pool"], quote := "entitled to payment in full of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "g", some 55⟩, rules := [{ kind := .effect, who := "excess amounts paid by Cuba", what := "deposit into United States Treasury", quote := "deposited into the United States Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/1/A", some 58⟩, rules := [{ kind := .effect, who := "rights under section", what := "subject to statutory suspension", quote := "may be suspended under section 6064(a) of this title" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/1/B", some 59⟩, rules := [{ kind := .effect, who := "rights under section", what := "cease when President determines democratic Cuban government exists", quote := "shall cease upon transmittal to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/2", some 60⟩, rules := [{ kind := .effect, who := "pending suits", what := "unaffected by suspension or termination of rights", refs := [⟨UsLaw.Usc.T22.«s6082», "h/1", some 57⟩], quote := "shall not affect suits commenced before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "i", some 61⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "establish uniform filing fee for section actions", amt := "sufficient to recover court costs", quote := "Judicial Conference of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s6083 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6083»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "court", what := "accept Commission certification as conclusive proof of ownership", quote := "court shall accept as conclusive proof" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "appoint special master to determine claim amount and ownership", cond := ["claim not certified by Commission"], quote := "court may appoint a special master" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "not accept foreign or international findings as conclusive evidence", exc := ["found pursuant to binding international arbitration"], quote := "court shall not accept as conclusive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "c/1", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to authorize post-confiscation citizen claims espousal", quote := "require or otherwise authorize the claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "c/2", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed as altering pre-1996 title V certifications", quote := "superseding, amending, or otherwise altering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6084 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6084»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6084», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not bring action over 2 years after trafficking ceased", when := "> 2 years after trafficking ceased", quote := "not be brought more than 2" }] }],
    worded := [none] }

noncomputable def c_s6085 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6085»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6085», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "take effect on August 1, 1996", when := "1996-08-01", refs := [⟨UsLaw.Usc.T22.«s6085», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6085», "c", some 4⟩], quote := "shall take effect on August 1" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "suspend subchapter effective date for up to 6 months", when := "at least 15 days before", refs := [⟨UsLaw.Usc.T22.«s6085», "a", some 0⟩], quote := "President may suspend the effective date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "suspend subchapter effective date for additional 6-month periods", when := "at least 15 days before", refs := [⟨UsLaw.Usc.T22.«s6085», "a", some 0⟩], quote := "suspend the effective date under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not acquire property interest in potential or pending action", when := "after subchapter takes effect", quote := "no person shall acquire a property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "President", what := "suspend right to bring action for up to 6 months", when := "at least 15 days before", quote := "President may suspend the right to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "suspend action rights for additional 6-month periods", when := "at least 15 days before", refs := [⟨UsLaw.Usc.T22.«s6085», "c/1/B", some 7⟩], quote := "suspend the right to bring an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/3", some 9⟩, rules := [{ kind := .effect, who := "pending suits", what := "unaffected by suspension of actions", refs := [⟨UsLaw.Usc.T22.«s6085», "c/1", some 5⟩], quote := "suspensions of actions under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "d", some 10⟩, rules := [{ kind := .power, who := "President", what := "rescind suspension upon reporting transition expedite determination", refs := [⟨UsLaw.Usc.T22.«s6085», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6085», "c", some 4⟩], quote := "President may rescind any suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6091 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6091»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to certain property confiscators", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude certain property confiscators", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to traffickers in confiscated property", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude traffickers in confiscated property", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to certain corporate officers or shareholders", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude certain corporate officers or shareholders", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to spouses, children, or agents", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6091», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6091», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6091», "a/3", some 3⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude spouses, children, or agents", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6091», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6091», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6091», "a/3", some 3⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/A/i", some 8⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "seizure by Cuban Government without return or compensation", quote := "The terms “confiscated” and “confiscation” refer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/A/ii", some 9⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "seizure by Cuban Government without settled claims", quote := "The terms “confiscated” and “confiscation” refer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B/i", some 11⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "Cuban Government debt repudiation of nationalized enterprise", quote := "a debt of any enterprise which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B/ii", some 12⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "Cuban Government debt repudiation charged on taken property", quote := "a debt which is a charge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B/iii", some 13⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "Cuban Government debt repudiation on settlement debt", quote := "a debt which was incurred by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/i/I", some 17⟩, rules := [{ kind := .definition, who := "traffics", what := "transferring or disposing of confiscated property knowingly without authorization", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "a person “traffics” in confiscated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/i/II", some 18⟩, rules := [{ kind := .definition, who := "traffics", what := "acquiring control of confiscated property knowingly without authorization", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "purchases, receives, obtains control of, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/i/III", some 19⟩, rules := [{ kind := .definition, who := "traffics", what := "improving, investing in, or managing confiscated property knowingly without authorization", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "improves (other than for routine maintenance)," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/ii", some 20⟩, rules := [{ kind := .definition, who := "traffics", what := "entering commercial arrangement benefiting from confiscated property knowingly", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "enters into a commercial arrangement using" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/iii", some 21⟩, rules := [{ kind := .definition, who := "traffics", what := "participating in or profiting from trafficking by another", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "causes, directs, participates in, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/i", some 23⟩, rules := [{ kind := .exemption, who := "delivery of international telecommunication signals", what := "excluded from meaning of traffics", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "The term “traffics” does not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/ii", some 24⟩, rules := [{ kind := .exemption, who := "trading or holding publicly traded securities", what := "excluded from traffics unless with specially designated national", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "trading or holding of securities publicly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/iii", some 25⟩, rules := [{ kind := .exemption, who := "property uses incident to lawful travel", what := "excluded from traffics to extent necessary for travel", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "transactions and uses of property incident" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/iv", some 26⟩, rules := [{ kind := .exemption, who := "transactions by non-official Cuban resident citizen", what := "excluded from traffics", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "transactions and uses of property by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "c", some 27⟩, rules := [{ kind := .exemption, who := "person otherwise excludable", what := "section inapplicable if entry necessary for medical/litigation reasons", cond := ["Secretary of State finds entry necessary"], quote := "This section shall not apply where" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "d/1", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "applies to aliens seeking entry on or after date", when := "on or after March 12, 1996", quote := "This section applies to aliens seeking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "d/2", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to trafficking occurring on or after date", when := "on or after March 12, 1996", quote := "This section applies only with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "study Japanese language and Japan's political economy", when := "during first year", quote := "During the first year each fellowship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "serve in parliamentary office, ministry, or Japanese institution", when := "during second year", quote := "During the second year each fellowship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/2", some 4⟩, rules := [{ kind := .permission, who := "fellowship recipient", what := "be known as Mansfield Fellows", quote := "individuals awarded such fellowships may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "b", some 5⟩, rules := [{ kind := .effect, who := "Mansfield Center for Pacific Affairs", what := "eligible for grants only upon agreeing to statutory requirements", quote := "Grants may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the United States Information Agency", what := "negotiate agreement with Government of Japan to place fellows", quote := "Director of the United States Information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "d", some 7⟩, rules := [{ kind := .power, who := "Mansfield Center for Pacific Affairs", what := "accept, use, and dispose of gifts or donations", cond := ["approved by Director of USIA"], quote := "The Center is authorized to accept," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "e", some 8⟩, rules := [{ kind := .power, who := "George P. Shultz National Foreign Affairs Training Center", what := "assist Japanese language training on reimbursable basis", exc := ["detrimental to other legal responsibilities"], quote := "authorized and encouraged to assist, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible Federal employees", what := "have two years Government experience, interest, and qualifications", quote := "United States citizens who are eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Mansfield Center for Pacific Affairs", what := "award more than 10 fellowships or over 3 non-detailees", amt := "<= 10 fellowships; <= 3 non-detailees", quote := "Not more than 10 fellowships may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "3/A", some 3⟩, rules := [{ kind := .duty, who := "fellows", what := "agree to maintain satisfactory progress and appropriate behavior", quote := "Fellows shall agree to maintain satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "3/B", some 4⟩, rules := [{ kind := .duty, who := "fellows who are not detailees", what := "agree to return to Federal employment for two years", exc := ["unable for reasons beyond control"], amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s6102», "8", some 16⟩], quote := "Fellows who are not detailees shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "4/A", some 6⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "provide non-detailee fellows stipend with cost-of-living adjustment", quote := "to each fellow who is not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "4/B", some 7⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "provide fellows specified overseas allowances, benefits, moving expenses, tickets", amt := "<= $1000 moving expenses", quote := "to each fellow (including detailees)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "5/A", some 9⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "provide first-year fellows intensive Japanese training and political economy", when := "first year", scope := "Washington, D.C. area", quote := "the Center shall provide fellows with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "5/B", some 10⟩, rules := [{ kind := .effect, who := "language and economy training", what := "be of same quality as Foreign Service officer training", quote := "Such training shall be of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "5/C", some 11⟩, rules := [{ kind := .power, who := "Mansfield Center for Pacific Affairs", what := "waive first-year training and shorten fellowship period", quote := "The Center may waive any or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "6/A", some 13⟩, rules := [{ kind := .duty, who := "fellow who is not a detailee", what := "fully reimburse USIA for noncompliance with language, behavior, intelligence", refs := [⟨UsLaw.Usc.T22.«s6102», "3/A", some 3⟩, ⟨UsLaw.Usc.T22.«s6102», "9", some 17⟩], quote := "Full reimbursement for noncompliance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "6/B", some 14⟩, rules := [{ kind := .duty, who := "fellow who is not a detailee", what := "reimburse USIA pro rata for failure to complete service", refs := [⟨UsLaw.Usc.T22.«s6102», "3/B", some 4⟩, ⟨UsLaw.Usc.T22.«s6102», "4", some 5⟩], quote := "Pro rata reimbursement for noncompliance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "7", some 15⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "select fellows solely on merit and recruit diverse candidates", quote := "The Center shall select fellows based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "8", some 16⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "assist non-detailee fellows in finding Federal Government employment", quote := "The Center shall assist, to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "9", some 17⟩, rules := [{ kind := .prohibition, who := "fellows", what := "engage in intelligence-related activity for United States Government", quote := "No fellow may engage in any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "10", some 18⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "have financial records audited annually by independent certified accountants", quote := "The financial records of the Center" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "11", some 19⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "submit audit report to Director of USIA and public", when := "<= 6 months after fiscal year", amt := "> $5000 payments schedule", quote := "The Center shall provide a report" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6103», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "separate employee accepting fellowship from Government service", quote := "any agency of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6103», "b", some 1⟩, rules := [{ kind := .right, who := "fellow who is not a detailee", what := "be reemployed at end of fellowship", quote := "Any fellow who is not a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6103», "c", some 2⟩, rules := [{ kind := .right, who := "fellow who is not a detailee", what := "same rights and benefits as if covered by statute", quote := "is entitled to the same rights" },
        { kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "reimburse employing agency for incurred costs", refs := [⟨UsLaw.Usc.T22.«s6103», "c", some 2⟩], quote := "The Center shall reimburse the employing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6103», "d", some 3⟩, rules := [{ kind := .effect, who := "funds under this section", what := "available only to extent provided in appropriation Acts", quote := "Funds are available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "detail employee awarded fellowship to Center", amt := "<= 2 years", quote := "An agency head may detail, for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "detailed fellow", what := "enter written agreement to serve agency for two years", exc := ["involuntarily separated"], amt := ">= 2 years", quote := "continue in the service of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "detailed fellow", what := "agree to repay USIA expenses if voluntarily separated early", quote := "pay to the United States Information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "detailed fellow", what := "voluntary departure repayment requirement inapplicable if transferring agencies", exc := ["agency head gives prior notice"], refs := [⟨UsLaw.Usc.T22.«s6104», "a/2/B", some 4⟩], quote := "The payment agreed to under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "b", some 6⟩, rules := [{ kind := .effect, who := "detailed fellow", what := "deemed employee of agency entitled to pay, allowances, and benefits", quote := "is deemed, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "c", some 7⟩, rules := [{ kind := .permission, who := "agency head", what := "detail fellows without reimbursement by Center", quote := "Fellows may be detailed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "d", some 8⟩, rules := [{ kind := .permission, who := "Mansfield Center for Pacific Affairs", what := "pay detailed fellow for certain allowances and benefits", quote := "A fellow detailed under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6105», "1", some 0⟩, rules := [{ kind := .power, who := "United States Information Agency", what := "recover fellowship expenses by setoff against amounts due fellow", quote := "setoff against accrued pay, compensation, amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6105», "2", some 1⟩, rules := [{ kind := .power, who := "United States Information Agency", what := "recover fellowship expenses by other lawful methods", quote := "such other method as is provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "1", some 0⟩, rules := [{ kind := .definition, who := "agency of the United States Government", what := "includes legislative, judicial, and executive branch agencies", quote := "the term “agency of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/A", some 2⟩, rules := [{ kind := .definition, who := "agency head", what := "head of respective executive or legislative agency", quote := "in the case of the executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/B", some 3⟩, rules := [{ kind := .definition, who := "agency head", what := "chief judge of respective court in judicial branch", quote := "in the case of the judicial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/C", some 4⟩, rules := [{ kind := .definition, who := "agency head", what := "President pro tempore for the Senate", quote := "in the case of the Senate," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/D", some 5⟩, rules := [{ kind := .definition, who := "agency head", what := "Speaker of the House for House of Representatives", quote := "in the case of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "3", some 6⟩, rules := [{ kind := .definition, who := "Center", what := "Mansfield Center for Pacific Affairs", quote := "the term “Center” means the Mansfield" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "4", some 7⟩, rules := [{ kind := .definition, who := "detailee", what := "Federal employee assigned or loaned to Center without position change", quote := "the term “detailee” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T22.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, partnerships, associations, corporations, and organizations", quote := "includes an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b/1", some 2⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes foreign governments and foreign political parties", refs := [⟨UsLaw.Usc.T22.«s611», "b", some 1⟩], quote := "a government of a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b/2", some 3⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes persons outside the United States", exc := ["US citizen domiciled in US", "US entity with principal place of business in US"], refs := [⟨UsLaw.Usc.T22.«s611», "b", some 1⟩], quote := "a person outside of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "b/3", some 4⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes entity organized under or operating in foreign country", refs := [⟨UsLaw.Usc.T22.«s611», "b", some 1⟩], quote := "having its principal place of business" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person acting under foreign principal engaging in US political activities", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "engages within the United States in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person acting under foreign principal as US publicist or consultant", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "acts within the United States as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/iii", some 9⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person acting under foreign principal soliciting or dispensing US funds", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "within the United States solicits, collects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/1/iv", some 10⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person representing foreign principal before US government agency or official", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "represents the interests of such foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "c/2", some 11⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "person agreeing or purporting to act as agent under (c)(1)", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s611», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩], quote := "agrees, consents, assumes or purports to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩, rules := [{ kind := .exemption, who := "news services and periodicals", what := "exempt from status as agent of a foreign principal", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩], quote := "does not include any news or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "e", some 13⟩, rules := [{ kind := .definition, who := "government of a foreign country", what := "includes sovereign authorities, subdivisions, delegates, and insurgent factions", quote := "exercising sovereign de facto or de jure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "f", some 14⟩, rules := [{ kind := .definition, who := "foreign political party", what := "includes foreign organizations aiming to govern or influence foreign governments", quote := "having for an aim or purpose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "g", some 15⟩, rules := [{ kind := .definition, who := "public-relations counsel", what := "includes persons advising or representing principals on public relations matters", quote := "informing, advising, or in any way" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "h", some 16⟩, rules := [{ kind := .definition, who := "publicity agent", what := "includes persons publishing or disseminating oral, visual, or written information", quote := "publication or dissemination of oral, visual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "i", some 17⟩, rules := [{ kind := .definition, who := "information-service employee", what := "includes persons disseminating information concerning foreign countries or entities", quote := "engaged in furnishing, disseminating, or publishing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "k", some 19⟩, rules := [{ kind := .definition, who := "registration statement", what := "means required statement filed with Attorney General and supplements", refs := [⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "registration statement required to be filed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "l", some 20⟩, rules := [{ kind := .definition, who := "American republic", what := "includes signatories to 1940 Final Act at Habana", quote := "signatory to the Final Act of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "m", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, DC, Territories, Canal Zone, and insular possessions", scope := "geographical sense", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "n", some 22⟩, rules := [{ kind := .definition, who := "prints", what := "means printed, engraved, lithographed, or mechanically reproduced publications", exc := ["copying press, stamps, or typewriter"], quote := "impressions or reproductions obtained on paper" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "o", some 23⟩, rules := [{ kind := .definition, who := "political activities", what := "means activity intended to influence US policy or foreign relations", quote := "activity that the person engaging in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s611», "p", some 24⟩, rules := [{ kind := .definition, who := "political consultant", what := "means person advising others on US or foreign policy", quote := "informing or advising any other person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T22.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as agent of foreign principal", exc := ["filed registration statement", "exempt from registration"], quote := "No person shall act as an agent" },
        { kind := .duty, who := "person becoming agent", what := "file registration statement under oath", exc := ["otherwise provided"], when := "within ten days thereafter", refs := [⟨UsLaw.Usc.T22.«s612», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s612», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s612», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s612», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s612», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s612», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s612», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s612», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s612», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s612», "a/11", some 11⟩], quote := "every person who becomes an agent" },
        { kind := .effect, who := "obligation to file", what := "continue day to day and survive termination", when := "after tenth day of becoming agent", quote := "The obligation of an agent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include names and business and residence addresses", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Registrant’s name, principal business address, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include status, nationality, partners, officers, and organizational documents", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Status of the registrant; if an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include business nature, employees, foreign principals, and control", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "A comprehensive statement of the nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "include copies of agreements and statements of activities", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Copies of each written agreement and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "include nature and amount of contributions and income", when := "received within preceding sixty days", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "The nature and amount of contributions," }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement of other activities requiring registration", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "A detailed statement of every activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "include names, control, and contributions from non-foreign persons", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩], quote := "The name, business, and residence addresses," }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement of expenditures and political contributions", when := "during preceding sixty days", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "A detailed statement of the money" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/9", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "include copies of agreements regarding other registrable activities", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Copies of each written agreement and the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/10", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "require other pertinent statements, information, or documents", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Such other statements, information, or documents" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "a/11", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "include further statements and documents to prevent misleadingness", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Such further statements and such further" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "b", some 12⟩, rules := [{ kind := .duty, who := "agent of foreign principal", what := "file supplement under oath with Attorney General", when := "within thirty days after six months", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "Every agent of a foreign principal" },
        { kind := .duty, who := "registrant", what := "give notice of changes within ten days", refs := [⟨UsLaw.Usc.T22.«s612», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s612», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s612», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s612», "a/9", some 9⟩], quote := "the registrant shall give notice to the" },
        { kind := .power, who := "Attorney General", what := "require supplements at more frequent intervals", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "he may, in any particular case," }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "c", some 13⟩, rules := [{ kind := .procedure, who := "registrant", what := "execute registration statement and supplements under oath", quote := "The registration statement and supplements thereto" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "d", some 14⟩, rules := [{ kind := .effect, who := "filed statement or supplement", what := "not deemed full compliance nor precluding prosecution", quote := "The fact that a registration statement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "e", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "permit incorporation by reference of previous filings", quote := "the Attorney General, in order to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "f/1", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt partner, officer, director, or employee by regulation", refs := [⟨UsLaw.Usc.T22.«s612», "f", some 16⟩], quote := "from registration, or from the requirement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "f/2", some 18⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt agent of foreign principal from furnishing information", refs := [⟨UsLaw.Usc.T22.«s612», "f", some 16⟩], quote := "from the requirement of furnishing any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s612», "g", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "file registration statement or supplement in electronic form", quote := "A registration statement or supplement required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s5495, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5701, c_s5702, c_s5711, c_s5712, c_s5713, c_s5714, c_s5715, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5731, c_s5732, c_s5801, c_s5811, c_s5812, c_s5813, c_s5821, c_s5822, c_s5823, c_s5824, c_s5826, c_s5827, c_s5828, c_s5841, c_s5851, c_s5852, c_s5853, c_s5854, c_s5855, c_s5856, c_s5857, c_s5858, c_s5859, c_s5859a, c_s5860, c_s5861, c_s5871, c_s5872, c_s5873, c_s5874, c_s5901, c_s5911, c_s5922, c_s5931, c_s5951, c_s5954, c_s5958, c_s5961a, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6007, c_s6008, c_s6009, c_s6010, c_s6021, c_s6022, c_s6023, c_s6024, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6039, c_s6040, c_s6041, c_s6042, c_s6043, c_s6044, c_s6045, c_s6046, c_s6061, c_s6062, c_s6063, c_s6064, c_s6065, c_s6066, c_s6067, c_s6081, c_s6082, c_s6083, c_s6084, c_s6085, c_s6091, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s611, c_s612]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5495, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5701, c_s5702, c_s5711, c_s5712, c_s5713, c_s5714, c_s5715, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5731, c_s5732, c_s5801, c_s5811, c_s5812, c_s5813, c_s5821, c_s5822, c_s5823].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5824, c_s5826, c_s5827, c_s5828, c_s5841, c_s5851, c_s5852, c_s5853, c_s5854, c_s5855, c_s5856, c_s5857, c_s5858, c_s5859, c_s5859a, c_s5860, c_s5861, c_s5871, c_s5872, c_s5873, c_s5874, c_s5901, c_s5911, c_s5922, c_s5931, c_s5951, c_s5954, c_s5958, c_s5961a, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6006, c_s6007, c_s6008, c_s6009, c_s6010, c_s6021, c_s6022, c_s6023, c_s6024, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6039, c_s6040, c_s6041, c_s6042, c_s6043, c_s6044, c_s6045, c_s6046, c_s6061, c_s6062, c_s6063].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6064, c_s6065, c_s6066, c_s6067, c_s6081, c_s6082, c_s6083, c_s6084, c_s6085, c_s6091, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s611, c_s612].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N3
