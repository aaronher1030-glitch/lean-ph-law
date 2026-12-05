import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12

namespace UsLaw.Rules.Usc.T10.N11
open UsLaw

noncomputable def c_s9218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9218», "", none⟩, rules := [{ kind := .permission, who := "warrant officer", what := "be assigned duties normally performed by commissioned officer", quote := "warrant officer may be assigned to" }] }],
    worded := [none] }

noncomputable def c_s921a : Coverage :=
  { sec := UsLaw.Usc.T10.«s921a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly with intent to defraud uses stolen access device for value"], refs := [⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩], quote := "a stolen credit card, debit card" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly with intent to defraud uses invalid access device for value"], refs := [⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩], quote := "a revoked, cancelled, or otherwise invalid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly with intent to defraud uses unauthorized access device for value"], refs := [⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩], quote := "without the authorization of a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩, rules := [{ kind := .definition, who := "access device", what := "meaning given in cross-referenced provision", quote := "access device” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s921b : Coverage :=
  { sec := UsLaw.Usc.T10.«s921b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s921b», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["with intent to defraud knowingly uses false pretenses for services"], quote := "Any person subject to this chapter who" }] }],
    worded := [none] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T10.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s922», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for robbery", cond := ["takes anything of value against will by force or fear"], quote := "is guilty of robbery and shall" }] }],
    worded := [none] }

noncomputable def c_s9222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9222», "", none⟩, rules := [{ kind := .power, who := "President", what := "adjust dates of rank of commissioned officers in temporary grades", quote := "adjust dates of rank of commissioned" }] }],
    worded := [none] }

noncomputable def c_s9225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9225», "", none⟩, rules := [{ kind := .effect, who := "warrant officer", what := "rank next below second lieutenants and under Secretary regulations", quote := "Warrant officers rank next below second" }] }],
    worded := [none] }

noncomputable def c_s9229 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9229»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9229», "", none⟩, rules := [{ kind := .prohibition, who := "designated medical/nurse officer", what := "not exercise command because of rank", exc := ["within prescribed categories", "over persons placed under his charge"], quote := "not entitled to exercise command because" }] }],
    worded := [none] }

noncomputable def c_s922a : Coverage :=
  { sec := UsLaw.Usc.T10.«s922a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s922a», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully receives, buys, or conceals known stolen property"], quote := "wrongfully receives, buys, or conceals stolen" }] }],
    worded := [none] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T10.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["accesses Government computer, obtains classified info, transmits to unauthorized person"], refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩], quote := "knowingly accesses a Government computer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["intentionally accesses Government computer and obtains protected information"], refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩], quote := "intentionally accesses a Government computer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly transmits program causing unauthorized damage to Government computer"], refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s923», "b/3", some 7⟩], quote := "knowingly causes the transmission of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, rules := [{ kind := .definition, who := "computer", what := "meaning given in cross-referenced provision", quote := "computer” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Government computer", what := "computer owned or operated by or for US Government", refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩], quote := "computer owned or operated by or on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b/3", some 7⟩, rules := [{ kind := .definition, who := "damage", what := "meaning given in cross-referenced provision", quote := "damage” has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9231», "", none⟩, rules := [{ kind := .effect, who := "chaplain", what := "rank without command", quote := "has rank without command." }] }],
    worded := [none] }

noncomputable def c_s9233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "1", some 0⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "show good example of virtue, honor, patriotism, and subordination", quote := "show in themselves a good example" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "2", some 1⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "be vigilant in inspecting conduct of persons under command", quote := "be vigilant in inspecting the conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "3", some 2⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "guard against and suppress dissolute practices and correct guilty persons", quote := "guard against and suppress all dissolute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "4", some 3⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "take measures to promote morale, physical well-being, and general welfare", quote := "take all necessary and proper measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9239», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "not use enlisted member as a servant", quote := "may use an enlisted member of" }] }],
    worded := [none] }

noncomputable def c_s923a : Coverage :=
  { sec := UsLaw.Usc.T10.«s923a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s923a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s923a», "1", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["delivers bad check to procure value with intent to defraud"], exc := ["maker pays holder amount due within five days of notice"], quote := "for the procurement of any article" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923a», "2", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["delivers bad check for past due obligation with intent to deceive"], exc := ["maker pays holder amount due within five days of notice"], quote := "for the payment of any past" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T10.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s924», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "1/A", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly makes false or fraudulent claim against United States"], quote := "makes any claim against the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "1/B", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly presents false claim against US for approval or payment"], quote := "presents to any person in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2/A", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly makes or uses false paper to obtain claim payment"], quote := "makes or uses any writing or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2/B", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly makes false oath to obtain claim approval or payment"], quote := "makes any oath to any fact" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2/C", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["forges or uses known forged signature to obtain claim payment"], quote := "forges or counterfeits any signature upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "3", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["delivers less armed forces property than certified receipt shows"], quote := "knowingly delivers to any person having" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "4", some 8⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["makes receipt paper without full knowledge and to defraud US"], quote := "makes or delivers to any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s924a : Coverage :=
  { sec := UsLaw.Usc.T10.«s924a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s924a», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["official wrongfully asks/receives value to influence official action"], refs := [⟨UsLaw.Usc.T10.«s924a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s924a», "a/2", some 2⟩], quote := "Any person subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924a», "b", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully promises/gives value to official to influence official action"], quote := "Any person subject to this chapter who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s924b : Coverage :=
  { sec := UsLaw.Usc.T10.«s924b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s924b», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["official wrongfully asks/receives value for official services rendered"], refs := [⟨UsLaw.Usc.T10.«s924b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s924b», "a/2", some 2⟩], quote := "Any person subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924b», "b", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully promises/gives value to official for official services rendered"], quote := "Any person subject to this chapter who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T10.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s925», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully seizes or carries away another and holds against will"], refs := [⟨UsLaw.Usc.T10.«s925», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s925», "2", some 1⟩], quote := "Any person subject to this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s925», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s925», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "present United States flag to retiring member", when := "release from active duty for retirement", quote := "shall present a United States flag" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9251», "b", some 1⟩, rules := [{ kind := .exemption, who := "member", what := "not eligible for flag if previously presented flag under law", refs := [⟨UsLaw.Usc.T10.«s9251», "a", some 0⟩], quote := "not eligible for a presentation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9251», "c", some 2⟩, rules := [{ kind := .effect, who := "flag presentation", what := "at no cost to recipient", refs := [⟨UsLaw.Usc.T10.«s9251», "a", some 0⟩], quote := "shall be at no cost to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9252», "", none⟩, rules := [{ kind := .right, who := "regular enlisted member", what := "count active officer service as enlisted service for all purposes", quote := "entitled to count active service as" }] }],
    worded := [none] }

noncomputable def c_s9253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "1", some 0⟩, rules := [{ kind := .permission, who := "officer with pilot or aircraft observer rating", what := "rated as flying officer", quote := "aeronautical ratings as pilots of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "2", some 1⟩, rules := [{ kind := .permission, who := "flight surgeon", what := "rated as flying officer", quote := "Flight surgeons." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "3", some 2⟩, rules := [{ kind := .permission, who := "officer undergoing flight training", what := "rated as flying officer", quote := "Officers undergoing flight training." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "4", some 3⟩, rules := [{ kind := .permission, who := "combat crew officer", what := "rated as flying officer", quote := "members of combat crews, other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "5", some 4⟩, rules := [{ kind := .permission, who := "officer with observer rating", what := "rated as flying officer", when := "in time of war", quote := "In time of war, officers who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9254 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9254»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9254», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe regulations authorizing eligible individuals designated as honorary separated members", quote := "prescribe regulations that authorize an eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "include eligibility, application process, and insignia in regulations", refs := [⟨UsLaw.Usc.T10.«s9254», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9254», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9254», "b/3", some 4⟩], quote := "Regulations prescribed under this section may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "c", some 5⟩, rules := [{ kind := .effect, who := "honorary designation", what := "confers no additional benefit not established by section or regulations", refs := [⟨UsLaw.Usc.T10.«s9254», "a", some 0⟩], quote := "not be construed to entitle such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "d/1", some 7⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual determined to have served supporting space operations as Air Force member", refs := [⟨UsLaw.Usc.T10.«s9254», "d/2", some 8⟩], quote := "served in support of space operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "d/2", some 8⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who separates or previously separated from armed forces as Air Force member", refs := [⟨UsLaw.Usc.T10.«s9254», "d/1", some 7⟩], quote := "separates (or previously separated) from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T10.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s926», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated arson", cond := ["maliciously sets fire to inhabited dwelling or known occupied structure"], quote := "guilty of aggravated arson and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s926», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for simple arson", cond := ["willfully and maliciously sets fire to property of another"], quote := "guilty of simple arson and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s926», "c", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["willfully, maliciously, and with intent to defraud burns any property"], quote := "with intent to defraud, burns or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "order hospitalization, medical/surgical treatment, and domiciliary care for active-duty member", exc := ["treated privately while on leave over 24 hours"], quote := "order the hospitalization, medical and surgical" }] }],
    worded := [none] }

noncomputable def c_s927 : Coverage :=
  { sec := UsLaw.Usc.T10.«s927»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s927», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for extortion", cond := ["communicates threats with intent to obtain value, advantage, or immunity"], quote := "guilty of extortion and shall be" }] }],
    worded := [none] }

noncomputable def c_s9271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9271», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for conspicuous gallantry in enemy action", quote := "while engaged in an action against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9271», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry in military operations involving conflict", quote := "military operations involving conflict with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9271», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry serving with friendly foreign forces", quote := "serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9272», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Air Force cross for extraordinary heroism in enemy action", quote := "while engaged in an action against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9272», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Air Force cross for heroism in conflict with opposing force", quote := "military operations involving conflict with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9272», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Air Force cross for heroism serving with friendly forces", quote := "serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9273», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service medal for exceptionally meritorious service in great responsibility", quote := "award a distinguished-service medal of appropriate" }] }],
    worded := [none] }

noncomputable def c_s9274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9274», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "not award more than one Air Force Cross or distinguished-service medal", quote := "No more than one Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not award medal or device unless within five years after act", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩], quote := "award is made within five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "not award medal or device unless recommendation made within three years", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩], quote := "recommending official recognition of it was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "not award medal or device unless Department records show entitlement", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩], quote := "appears from records of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩, rules := [{ kind := .power, who := "President", what := "award medal or device within two years after Secretary determination", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s9274», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s9274», "c/2", some 7⟩], quote := "within two years after the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9275», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate award authority to commanding general or equivalent space commander", refs := [⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T10.«s9272», "", none⟩, ⟨UsLaw.Usc.T10.«s9273», "", none⟩], quote := "delegate his authority to award the" }] }],
    worded := [none] }

noncomputable def c_s9276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9276», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9276», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award silver star for gallantry in enemy action", quote := "while engaged in an action against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9276», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award silver star for gallantry in conflict with opposing force", quote := "military operations involving conflict with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9276», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award silver star for gallantry serving with friendly foreign forces", quote := "serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9277», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "replace stolen, lost, destroyed, or unfit medal without charge", quote := "shall be replaced without charge." }] }],
    worded := [none] }

noncomputable def c_s9278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9278», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "spend contingent expenses appropriations to provide specified medals and devices", refs := [⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T10.«s9272», "", none⟩, ⟨UsLaw.Usc.T10.«s9273», "", none⟩, ⟨UsLaw.Usc.T10.«s9274», "", none⟩, ⟨UsLaw.Usc.T10.«s9276», "", none⟩, ⟨UsLaw.Usc.T10.«s9277», "", none⟩, ⟨UsLaw.Usc.T10.«s9282», "", none⟩], quote := "spend, from any appropriation for contingent" }] }],
    worded := [none] }

noncomputable def c_s9279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9279», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award distinguished flying cross for heroism or achievement in flight", quote := "award a distinguished flying cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9279», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "not award more than one distinguished flying cross to a person", quote := "Not more than one distinguished flying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s928 : Coverage :=
  { sec := UsLaw.Usc.T10.«s928»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s928», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for assault", cond := ["unlawfully with force attempts bodily harm"], quote := "attempts to do bodily harm to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for assault", cond := ["unlawfully with force offers bodily harm"], quote := "offers to do bodily harm to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for assault", cond := ["unlawfully with force does bodily harm"], quote := "does bodily harm to another person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated assault", cond := ["offers bodily harm with dangerous weapon with intent"], quote := "offers to do bodily harm with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated assault", cond := ["inflicts substantial or grievous bodily harm in assault"], quote := "inflicts substantial bodily harm or grievous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b/3", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated assault", cond := ["commits assault by strangulation or suffocation"], quote := "commits an assault by strangulation or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "c/1", some 9⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits assault with intent to commit specified offense"], refs := [⟨UsLaw.Usc.T10.«s928», "c/2", some 10⟩], quote := "Any person subject to this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "c/2", some 10⟩, rules := [{ kind := .effect, who := "specified offenses", what := "murder, voluntary manslaughter, rape, assault, arson, burglary, robbery, kidnapping", quote := "murder, voluntary manslaughter, rape, sexual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9280 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9280»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9280», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Airman's Medal for heroism not involving conflict with enemy", quote := "award a decoration called the “Airman’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9280», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Airman's Medal to Ready Reserve member not in duty status", quote := "authority to award the medal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9280», "b", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "not award more than one Airman's Medal to a person", quote := "Not more than one Airman’s Medal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s9281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure and issue service medal and devices without charge", quote := "procure, and issue without charge to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9281», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "replace lost, destroyed, or unfit service medal at cost or free", quote := "may be replaced at cost." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9281», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "spend support appropriations to provide medals and devices under section", quote := "spend, from any appropriation for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9282», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "present posthumous medal or device to representative of deceased person", quote := "award may be made and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9282», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "present posthumous service medal or device to family", quote := "shall be presented to his family." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9284», "", none⟩, rules := [{ kind := .right, who := "recipient of medal of honor", what := "receive one duplicate marked medal upon written application without charge", quote := "issued, without charge, one duplicate medal" }] }],
    worded := [none] }

noncomputable def c_s9285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9285», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide for presentation of Medal of Honor Flag to recipient", refs := [⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T10.«s9282», "a", some 0⟩], quote := "provide for the presentation of the" }] }],
    worded := [none] }

noncomputable def c_s9286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9286», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "issue Korea Defense Service Medal to qualifying members", refs := [⟨UsLaw.Usc.T10.«s9286», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s9286», "c", some 2⟩], quote := "shall issue a campaign medal, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9286», "b", some 1⟩, rules := [{ kind := .definition, who := "KDSM eligibility period", what := "period beginning July 28, 1954, and ending on termination date determined", quote := "the term “KDSM eligibility period” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9286», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe service requirements no more stringent than Armed Forces Expeditionary Medal", refs := [⟨UsLaw.Usc.T10.«s9286», "a", some 0⟩], quote := "prescribe service requirements for eligibility for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s928a : Coverage :=
  { sec := UsLaw.Usc.T10.«s928a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s928a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928a», "1", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for maiming", cond := ["with intent to injure seriously disfigures another by mutilation"], quote := "seriously disfigures his person by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928a», "2", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for maiming", cond := ["with intent to injure destroys or disables member or organ"], quote := "destroys or disables any member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928a», "3", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for maiming", cond := ["with intent to injure seriously diminishes physical vigor"], quote := "seriously diminishes his physical vigor by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s928b : Coverage :=
  { sec := UsLaw.Usc.T10.«s928b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits violent offense against spouse, partner, or family member"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "commits a violent offense against a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits offense against person to threaten spouse, partner, or family"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "commits an offense under this chapter against any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits offense against property to threaten spouse, partner, or family"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "commits an offense under this chapter against any property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/3", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["violates protection order with intent to threaten spouse/partner/family"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "with intent to threaten or intimidate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/4", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["violates protection order with intent to commit violent offense"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "with intent to commit a violent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/5", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["assaults spouse, partner, or family member by strangling/suffocating"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "assaults a spouse, an intimate partner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩, rules := [{ kind := .definition, who := "dating partner, immediate family, intimate partner", what := "meanings given in article 130", refs := [⟨UsLaw.Usc.T10.«s930», "b/3", some 10⟩, ⟨UsLaw.Usc.T10.«s930», "b/5", some 16⟩, ⟨UsLaw.Usc.T10.«s930», "b/6", some 19⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s929 : Coverage :=
  { sec := UsLaw.Usc.T10.«s929»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s929», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for burglary", cond := ["breaks and enters building of another with intent"], quote := "Any person subject to this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s929», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s929», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for unlawful entry", cond := ["unlawfully enters real property of another"], quote := "the real property of another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s929», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for unlawful entry", cond := ["unlawfully enters structure used for habitation or storage"], quote := "personal property of another which amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930 : Coverage :=
  { sec := UsLaw.Usc.T10.«s930»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s930», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for stalking", cond := ["course of conduct induces reasonable fear of death/bodily harm"], refs := [⟨UsLaw.Usc.T10.«s930», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s930», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s930», "a/3", some 3⟩], quote := "is guilty of stalking and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/1", some 5⟩, rules := [{ kind := .definition, who := "conduct", what := "conduct of any kind including surveillance and electronic communications", quote := "conduct of any kind, including use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "course of conduct", what := "repeated maintenance of visual or physical proximity to specific person", refs := [⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩], quote := "repeated maintenance of visual or physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "course of conduct", what := "repeated conveyance of verbal, written, or implied threats", refs := [⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩], quote := "repeated conveyance of verbal threat, written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2/C", some 9⟩, rules := [{ kind := .definition, who := "course of conduct", what := "pattern of conduct composed of repeated acts evidencing continuity", refs := [⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩], quote := "pattern of conduct composed of repeated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3", some 10⟩, rules := [{ kind := .definition, who := "dating partner", what := "person in social relationship of romantic or intimate nature", refs := [⟨UsLaw.Usc.T10.«s930», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s930», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s930», "b/3/C", some 13⟩, ⟨UsLaw.Usc.T10.«s930», "b/3/D", some 14⟩], quote := "person who is or has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩, rules := [{ kind := .definition, who := "repeated", what := "two or more occasions of conduct", quote := "two or more occasions of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/5/A", some 17⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse, parent, sibling, child, or person in loco parentis", quote := "spouse, parent, brother or sister, child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/5/B", some 18⟩, rules := [{ kind := .definition, who := "immediate family", what := "person living in household and related by blood or marriage", quote := "any other person living in his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/6/A", some 20⟩, rules := [{ kind := .definition, who := "intimate partner", what := "former spouse, co-parent, or cohabitant as spouse", quote := "former spouse of the specific person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/6/B", some 21⟩, rules := [{ kind := .definition, who := "intimate partner", what := "person in romantic or intimate relationship based on factors", refs := [⟨UsLaw.Usc.T10.«s930», "b/6", some 19⟩], quote := "social relationship of a romantic or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9307», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge an aviation cadet at any time", quote := "discharge an aviation cadet at any" }] }],
    worded := [none] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T10.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931», "1", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for perjury", cond := ["under oath in proceeding willfully gives false material testimony"], quote := "gives any false testimony material to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931», "2", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for perjury", cond := ["in declaration under penalty of perjury subscribes false statement"], quote := "subscribes any false statement material to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retire requested officer with 20 years service and 10 commissioned", refs := [⟨UsLaw.Usc.T10.«s9311», "b/1", some 2⟩], quote := "retire a regular or reserve commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9311», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize Secretary of the Air Force to reduce commissioned requirement", when := "b/2", refs := [⟨UsLaw.Usc.T10.«s9311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9311», "b/2", some 3⟩], quote := "authorize the Secretary of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period specified", what := "period beginning January 7, 2011, and ending September 30, 2018", refs := [⟨UsLaw.Usc.T10.«s9311», "b/1", some 2⟩], quote := "beginning on January 7, 2011" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s9314 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9314»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9314», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retire requested enlisted member with 20 to 30 years service", quote := "upon his request, be retired." }] }],
    worded := [none] }

noncomputable def c_s9317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9317», "", none⟩, rules := [{ kind := .right, who := "regular enlisted member", what := "retirement upon request after 30 years of service", quote := "shall be retired upon his request." }] }],
    worded := [none] }

noncomputable def c_s9318 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9318»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9318», "", none⟩, rules := [{ kind := .power, who := "President", what := "retire requested regular commissioned officer with 30 years of service", quote := "may be retired upon his request," }] }],
    worded := [none] }

noncomputable def c_s931a : Coverage :=
  { sec := UsLaw.Usc.T10.«s931a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", cond := ["conditions in subsection (b) are satisfied"], refs := [⟨UsLaw.Usc.T10.«s931a», "b", some 3⟩], quote := "shall, if the conditions specified in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "the oath", what := "oath required or authorized by law", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "oath is required or authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "the oath", what := "oath administered by person having authority", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "administered by a person having authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/3", some 6⟩, rules := [{ kind := .effect, who := "the other person", what := "willfully makes or subscribes a statement", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "willfully makes or subscribes a statement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/4", some 7⟩, rules := [{ kind := .effect, who := "the statement", what := "statement is material", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "The statement is material" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/5", some 8⟩, rules := [{ kind := .effect, who := "the statement", what := "statement is false", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "The statement is false" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/6", some 9⟩, rules := [{ kind := .effect, who := "person subject to this chapter and other person", what := "do not believe statement is true", when := "statement is made or subscribed", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "do not believe that the statement is true" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s931b : Coverage :=
  { sec := UsLaw.Usc.T10.«s931b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931b», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s931c : Coverage :=
  { sec := UsLaw.Usc.T10.«s931c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931c», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", cond := ["knows another committed serious offense", "conceals offense and fails to report"], refs := [⟨UsLaw.Usc.T10.«s931c», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s931c», "2", some 1⟩], quote := "shall be punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931c», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931c», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s931d : Coverage :=
  { sec := UsLaw.Usc.T10.«s931d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931d», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s931e : Coverage :=
  { sec := UsLaw.Usc.T10.«s931e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931e», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s931f : Coverage :=
  { sec := UsLaw.Usc.T10.«s931f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931f», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931f», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s931g : Coverage :=
  { sec := UsLaw.Usc.T10.«s931g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931g», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931g», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T10.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "protected communication", what := "lawful communication to Member of Congress or Inspector General", quote := "A lawful communication to a Member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "protected communication", what := "covered communication complaining of or disclosing specified matters", refs := [⟨UsLaw.Usc.T10.«s932», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s932», "b/1/B/ii", some 8⟩], quote := "A communication to a covered individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Inspector General", what := "defined by reference", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/3", some 10⟩, rules := [{ kind := .definition, who := "covered individual or organization", what := "recipient of communication specified in cited clauses", quote := "recipient of a communication specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/4", some 11⟩, rules := [{ kind := .definition, who := "unlawful discrimination", what := "discrimination based on race, color, religion, sex, national origin", quote := "discrimination on the basis of race" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9320 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9320»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9320», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retire specified officer with more than 30 years commissioned service", refs := [⟨UsLaw.Usc.T10.«s9320», "b", some 1⟩], quote := "retire an officer specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified officer", what := "permanent professor of the United States Air Force Academy", refs := [⟨UsLaw.Usc.T10.«s9320», "a", some 0⟩], quote := "permanent professor of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified officer", what := "Director of Admissions of the United States Air Force Academy", refs := [⟨UsLaw.Usc.T10.«s9320», "a", some 0⟩], quote := "Director of Admissions of the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "retire officer upon termination of detail as Academy Superintendent", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s9321», "b", some 1⟩], quote := "shall retire the officer under any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9321», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive mandatory retirement requirement for good cause with written notifications", refs := [⟨UsLaw.Usc.T10.«s9321», "a", some 0⟩], quote := "waive the requirement in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9324», "a", some 0⟩, rules := [{ kind := .right, who := "commissioned officer", what := "retirement upon request after 40 years of service", exc := ["[ref]"], quote := "shall be retired upon his request." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9324», "b", some 1⟩, rules := [{ kind := .right, who := "warrant officer", what := "retirement upon request after 40 years of service", quote := "Any warrant officer of the Air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9325», "a", some 0⟩, rules := [{ kind := .effect, who := "years of service", what := "computed by adding all active service in armed forces", refs := [⟨UsLaw.Usc.T10.«s9314», "", none⟩, ⟨UsLaw.Usc.T10.«s9317», "", none⟩, ⟨UsLaw.Usc.T10.«s9325», "b", some 1⟩], quote := "computed by adding all active service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9325», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "not count time required to be made up", refs := [⟨UsLaw.Usc.T10.«s9325», "a", some 0⟩], quote := "may not be counted in computing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9326 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9326»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer's years of service", what := "include all active service in Army, Air Force, Space Force", refs := [⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "all active service performed as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer's years of service", what := "include Navy or Marine Corps retirement-creditable service", refs := [⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "all service in the Navy or Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "b", some 3⟩, rules := [{ kind := .effect, who := "medical officer's years of service", what := "include specified contract surgeon and physician service", refs := [⟨UsLaw.Usc.T10.«s9326», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "adding to the officer’s service under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "c", some 4⟩, rules := [{ kind := .effect, who := "dental officer's years of service", what := "include contract dental surgeon or acting dental service", refs := [⟨UsLaw.Usc.T10.«s9326», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "adding to the officer’s service under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "d", some 5⟩, rules := [{ kind := .effect, who := "officer's years of service", what := "exclude time identified under referenced section", quote := "excludes from computation of an officer’s years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9329 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9329»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9329», "", none⟩, rules := [{ kind := .right, who := "retired member", what := "receive retired pay computed under chapter 945", quote := "entitled to retired pay computed under chapter" }] }],
    worded := [none] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T10.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s933», "", none⟩, rules := [{ kind := .penalty, who := "commissioned officer, cadet, or midshipman", what := "punished as a court-martial directs", cond := ["convicted of conduct unbecoming an officer"], quote := "shall be punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T10.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s934», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished at discretion of court-martial", quote := "punished at the discretion of that court" }] }],
    worded := [none] }

noncomputable def c_s9341 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9341»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retired grade", what := "determined under referenced section", exc := ["physical disability"], quote := "retired grade of a regular commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retired grade", what := "determined under referenced section", exc := ["physical disability"], quote := "retired grade of a reserve commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "b", some 3⟩, rules := [{ kind := .effect, who := "retired member", what := "retires in held regular or reserve grade", exc := ["entitled to higher grade", "physical disability"], refs := [⟨UsLaw.Usc.T10.«s9341», "a", some 0⟩], quote := "retires in the regular or reserve grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "c/1", some 5⟩, rules := [{ kind := .effect, who := "retired grade", what := "determined under section 1370 or 1370a", exc := ["physical disability"], refs := [⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1370a», "", none⟩], quote := "determined under section 1370 or 1370a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "c/2", some 6⟩, rules := [{ kind := .effect, who := "retired member", what := "retires in held grade on retirement date", exc := ["entitled to higher grade", "physical disability"], refs := [⟨UsLaw.Usc.T10.«s9341», "c/1", some 5⟩], quote := "retires in the grade that the member" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9342 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9342»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9342», "", none⟩, rules := [{ kind := .power, who := "President", what := "may retire permanent professor as brigadier general", cond := ["grade below brigadier general", "service long and distinguished"], quote := "may, in the discretion of the President" }] }],
    worded := [none] }

noncomputable def c_s9343 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9343»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9343», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "retired in highest enlisted grade served satisfactorily", refs := [⟨UsLaw.Usc.T10.«s9343», "b", some 1⟩], quote := "shall be retired in the highest enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "must be serving in lower enlisted grade", refs := [⟨UsLaw.Usc.T10.«s9343», "a", some 0⟩], quote := "serving on active duty (or, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "was previously administratively reduced without own misconduct", refs := [⟨UsLaw.Usc.T10.«s9343», "a", some 0⟩], quote := "previously administratively reduced in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "c", some 4⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "applies to members retired after September 30, 1996", when := "after September 30, 1996", quote := "retired under section 9314 of this title after September 30, 1996" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9344 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9344»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩, rules := [{ kind := .right, who := "retired member", what := "advanced to highest grade served satisfactorily", cond := ["active and retired list service totals 30 years"], refs := [⟨UsLaw.Usc.T10.«s9344», "b", some 1⟩], quote := "entitled, when his active service plus his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b/1", some 2⟩, rules := [{ kind := .effect, who := "warrant officer", what := "covered by section", refs := [⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩], quote := "warrant officers of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b/2", some 3⟩, rules := [{ kind := .effect, who := "enlisted member", what := "covered by section", refs := [⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩], quote := "enlisted members of the Regular Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reserve enlisted member", what := "covered by section if serving on active duty", refs := [⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩], quote := "reserve enlisted members of the Air Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9345 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9345»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9345», "", none⟩, rules := [{ kind := .right, who := "retired member", what := "restored to former warrant-officer or enlisted status", cond := ["member applies within three months", "Secretary approves"], when := "within three months after advancement", quote := "shall, if the Secretary approves, be restored" }] }],
    worded := [none] }

noncomputable def c_s9346 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9346»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9346», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired lists for Regular Air Force and Space Force officers", refs := [⟨UsLaw.Usc.T10.«s9346», "b/2", some 5⟩], quote := "shall maintain a retired list containing the name" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of non-Regular Air Force commissioned officers", quote := "each person entitled to retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of advanced Air Force warrant and enlisted", quote := "each retired warrant officer or enlisted member of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of Space Force members qualified for retirement", quote := "each person entitled to retired pay who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of advanced Space Force warrant and enlisted", quote := "each retired warrant officer or enlisted member of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain separate retired lists for Air Force and Space Force warrant officers", quote := "maintain a retired list containing the name of each retired warrant officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain separate retired lists for Regular Air Force and Space Force enlisted members", quote := "maintain a retired list containing the name of each retired enlisted member" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T10.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s935», "a", some 0⟩, rules := [{ kind := .power, who := "convening authority or Secretary's designee", what := "convene court of inquiry to investigate any matter", quote := "Courts of inquiry to investigate any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "b", some 1⟩, rules := [{ kind := .establishment, who := "court of inquiry", what := "consists of three or more commissioned officers", quote := "consists of three or more commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court of inquiry", what := "designate person subject of inquiry as party", quote := "designated as a party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "c/2", some 4⟩, rules := [{ kind := .right, who := "person subject to chapter or DoD or CG employee", what := "designated as party upon request", cond := ["direct interest in subject of inquiry"], quote := "right to be designated as a party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "c/3", some 5⟩, rules := [{ kind := .right, who := "person designated as a party", what := "notice, presence, counsel, cross-examination, and evidence", quote := "right to be present, to be represented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "d", some 6⟩, rules := [{ kind := .right, who := "party", what := "challenge member of court of inquiry for cause", quote := "challenged by a party, but only for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "e", some 7⟩, rules := [{ kind := .duty, who := "members, counsel, reporter, interpreters of courts of inquiry", what := "take oath to faithfully perform duties", quote := "take an oath to faithfully perform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "f", some 8⟩, rules := [{ kind := .power, who := "court of inquiry", what := "summon and examine witnesses as provided for courts-martial", quote := "Witnesses may be summoned to appear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "g", some 9⟩, rules := [{ kind := .duty, who := "court of inquiry", what := "make findings of fact; not give opinions unless required", quote := "make findings of fact but may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "h", some 10⟩, rules := [{ kind := .duty, who := "each court of inquiry", what := "keep record, authenticate by signatures, and forward", quote := "keep a record of its proceedings, which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T10.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s936», "a", some 0⟩, rules := [{ kind := .power, who := "listed persons on active duty or inactive-duty training", what := "administer oaths for military administration and military justice", refs := [⟨UsLaw.Usc.T10.«s936», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s936», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s936», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s936», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s936», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s936», "a/6", some 6⟩], quote := "may administer oaths for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b", some 7⟩, rules := [{ kind := .power, who := "listed persons on active duty or inactive-duty training", what := "administer oaths necessary in performance of duties", refs := [⟨UsLaw.Usc.T10.«s936», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s936», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s936», "b/3", some 10⟩, ⟨UsLaw.Usc.T10.«s936», "b/4", some 11⟩, ⟨UsLaw.Usc.T10.«s936», "b/5", some 12⟩, ⟨UsLaw.Usc.T10.«s936», "b/6", some 13⟩], quote := "may administer oaths necessary in the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "c", some 14⟩, rules := [{ kind := .power, who := "judge and senior judge of CAAF", what := "oath powers provided by cited section", quote := "powers relating to oaths, affirmations, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9361 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9361»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "member's retired pay base", refs := [⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s9361», "a/1/B", some 3⟩], quote := "the member’s retired pay base (as computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "retired pay base multiplied by retired pay multiplier", refs := [⟨UsLaw.Usc.T10.«s9361», "a/1/A", some 2⟩], quote := "the retired pay multiplier prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/2", some 4⟩, rules := [{ kind := .effect, who := "member credited with extraordinary heroism", what := "retired pay increased by 10 percent", cond := ["credited with extraordinary heroism in line of duty"], amt := "10 percent; max 75 percent of base", refs := [⟨UsLaw.Usc.T10.«s9361», "a/1", some 1⟩], quote := "retired pay shall be increased by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "b/1", some 6⟩, rules := [{ kind := .right, who := "person", what := "entitled to retired pay under most favorable formula", cond := ["entitled to pay computed under multiple formulas"], refs := [⟨UsLaw.Usc.T10.«s9361», "a", some 0⟩], quote := "entitled to be paid under the applicable formula" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "b/2", some 7⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "rounded to next lower multiple of $1", cond := ["amount not a multiple of $1"], refs := [⟨UsLaw.Usc.T10.«s9361», "a", some 0⟩], quote := "rounded to the next lower multiple of $1" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "c", some 8⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "retired pay base is monthly basic pay of retired grade", cond := ["first became member before September 8, 1980"], refs := [⟨UsLaw.Usc.T10.«s9343», "", none⟩, ⟨UsLaw.Usc.T10.«s9361», "a/1/A", some 2⟩], quote := "retired pay base of the member (notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9362 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9362»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9362», "a", some 0⟩, rules := [{ kind := .right, who := "advanced enlisted member or warrant officer", what := "entitled to recompute retired pay", quote := "entitled to recompute his retired pay in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "member's retired pay base", refs := [⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s9362», "b/2", some 3⟩], quote := "the member’s retired pay base (as computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "retired pay base multiplied by retired pay multiplier", refs := [⟨UsLaw.Usc.T10.«s9362», "b/1", some 2⟩], quote := "the retired pay multiplier prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "c", some 4⟩, rules := [{ kind := .effect, who := "recomputed retired pay", what := "rounded to next lower multiple of $1", cond := ["amount not a multiple of $1"], refs := [⟨UsLaw.Usc.T10.«s9362», "b", some 1⟩], quote := "rounded to the next lower multiple of $1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T10.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s937», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1", some 1⟩, rules := [{ kind := .duty, who := "armed forces", what := "explain specified sections to enlisted member", when := "within fourteen days after initial entrance", refs := [⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s937», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s937», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s937», "a/1/C", some 4⟩], quote := "carefully explained to each enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2", some 5⟩, rules := [{ kind := .duty, who := "armed forces", what := "explain specified sections to member again", when := "after six months or training, or upon reenlistment", refs := [⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s937», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s937», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s937», "a/2/C", some 8⟩], quote := "sections (articles) shall be explained again" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to specified sections of chapter", refs := [⟨UsLaw.Usc.T10.«s937», "a", some 0⟩], quote := "applies with respect to sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/1", some 11⟩, rules := [{ kind := .duty, who := "armed forces", what := "explain specified sections to officer", when := "within six months after entrance or commissioning", refs := [⟨UsLaw.Usc.T10.«s937», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s937», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s937», "b/1/B", some 13⟩], quote := "carefully explained to each officer at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/2", some 14⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to sections in (a)(3) and Secretary regulations", refs := [⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩], quote := "applies with respect to the sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "c", some 15⟩, rules := [{ kind := .duty, who := "officers with court-martial or NJP authority", what := "receive periodic training on chapter", quote := "receive periodic training regarding the purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "d/1", some 17⟩, rules := [{ kind := .duty, who := "armed forces", what := "make chapter and regulations available to members upon request", quote := "made available to a member on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain chapter and regulations in electronic formats on Internet", quote := "maintained by the Secretary of Defense in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9371», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilian professors, instructors, and lecturers", quote := "may employ as many civilians as professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe compensation of employed faculty", quote := "compensation of persons employed under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9371", what := "applies to faculty selected after February 27, 1990", exc := ["c/2"], when := "after February 27, 1990", quote := "apply with respect to persons who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "faculty", what := "exempt if principal course duration is under 10 months", refs := [⟨UsLaw.Usc.T10.«s9371», "a", some 0⟩], quote := "duration of the principal course of instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9375», "", none⟩, rules := [{ kind := .effect, who := "laborer or mechanic", what := "regular working hours are 8 daily or 40 weekly", exc := ["regulations prescribe otherwise"], when := "during national emergency declared by President", quote := "regular working hours of laborers and mechanics" },
        { kind := .right, who := "laborer or mechanic", what := "overtime pay at minimum 1.5 times regular hourly rate", cond := ["works more than 40 hours in workweek"], amt := "min 1.5 times regular hourly rate", quote := "paid at a rate not less than" }] }],
    worded := [none] }

noncomputable def c_s9377 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9377»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9377», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize civilian employees arrest and process execution authority", refs := [⟨UsLaw.Usc.T10.«s9377», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s9377», "c", some 2⟩], quote := "may authorize any Department of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9377», "b", some 1⟩, rules := [{ kind := .effect, who := "civilian employee", what := "eligible if OSI special agent investigating criminal activity", refs := [⟨UsLaw.Usc.T10.«s9377», "a", some 0⟩], quote := "Subsection (a) applies to any employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9377», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "exercise authority under approved guidelines", refs := [⟨UsLaw.Usc.T10.«s9377», "a", some 0⟩], quote := "authority provided under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T10.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s938», "", none⟩, rules := [{ kind := .duty, who := "officer exercising GCM jurisdiction", what := "examine complaint, redress wrong, and send statement to Secretary", quote := "examine into the complaint and take proper" }] }],
    worded := [none] }

noncomputable def c_s9381 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9381»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct multidisciplinary impartial fatality review", refs := [⟨UsLaw.Usc.T10.«s9381», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9381», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9381», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9381», "c", some 11⟩], quote := "shall conduct a multidisciplinary, impartial review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatality review", what := "applies to active duty member fatality", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "A member of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fatality review", what := "applies to active duty member's dependent fatality", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "A current or former dependent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fatality review", what := "applies to active duty member's intimate partner fatality", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "A current or former intimate partner who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include listed minimum matters in fatality report", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "report of a fatality review under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include an executive summary", quote := "An executive summary." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include victim demographics, injuries, autopsy, methods, weapons, police, assailant, household data", quote := "Data setting forth victim demographics, injuries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include legal disposition", quote := "Legal disposition." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include system intervention and failures within Department of Defense", quote := "System intervention and failures, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include a discussion of significant findings", quote := "A discussion of significant findings." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include recommendations for systemic changes within Air Force and Defense", quote := "Recommendations for systemic changes, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform military department guidance for reviews", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "Secretary of Defense shall prescribe guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T10.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s939», "a", some 0⟩, rules := [{ kind := .power, who := "commanding officer", what := "convene board to investigate damage or wrongful taking", quote := "convene a board to investigate the complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s939», "b", some 1⟩, rules := [{ kind := .effect, who := "organization or detachment members present", what := "assessed damages charged proportionately among members", cond := ["offenders cannot be ascertained"], refs := [⟨UsLaw.Usc.T10.«s939», "a", some 0⟩], quote := "charges totaling the amount of damages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T10.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s940», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate authority under chapter and provide for subdelegation", quote := "delegate any authority vested in him under" }] }],
    worded := [none] }

noncomputable def c_s9401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail members to educational institutions, plants, and hospitals", quote := "may detail members of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "b", some 1⟩, rules := [{ kind := .duty, who := "officer detailed", what := "ordered to equal additional active duty upon termination", exc := ["Regular officer on active-duty list", "Space Force active not sustained", "detail 90 days or less"], refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "ordered to additional active duty immediately upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "must not detail or order Reserve or non-sustained member without consent and approval", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "No Reserve of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "require enlisted member discharge and three-year reenlistment", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "require, as a condition of a detail" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "detail enlisted member for over 50 percent of enlistment", amt := "max 50 percent of enlistment", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "detail students exceeding authorized or actual percentage limits", amt := "max 8 percent officers; 8 percent warrant; 2 percent enlisted", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "At no time may more than 8" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "g", some 6⟩, rules := [{ kind := .effect, who := "Department of the Air Force", what := "pay detail expenses from appropriated funds", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "Expenses incident to the detail of members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9402», "a", some 0⟩, rules := [{ kind := .permission, who := "enlisted member", what := "study and receive instruction to increase efficiency", quote := "shall be permitted to study and receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9402», "b", some 1⟩, rules := [{ kind := .duty, who := "commander of air base", what := "provide suitable room or building for school and religious purposes", quote := "provide a suitable room or building for" },
        { kind := .power, who := "Secretary of the Air Force", what := "detail members to carry out education programs", quote := "Secretary may detail members of the Air" },
        { kind := .duty, who := "Secretary of the Air Force", what := "maintain common education branch schools at air bases", quote := "Schools for the instruction of enlisted members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9403», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish and maintain schools for aviation cadets", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9403», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish and maintain courses for aviation students", quote := "courses of instruction for aviation students at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9404 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9404»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail enlisted Regulars and active Reserves as aviation students", quote := "may detail enlisted Regulars of the Air" }] }],
    worded := [none] }

noncomputable def c_s9405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide training at training commands for civilian instructors", quote := "may provide for the instruction and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "bear no cost for civilian training except necessary supplies", refs := [⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩], quote := "without cost to the United States, except" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9405», "c", some 2⟩, rules := [{ kind := .permission, who := "civilian undergoing training", what := "treated in Government hospital without cost except specified services", refs := [⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩], quote := "may be treated in a Government hospital" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9405», "d", some 3⟩, rules := [{ kind := .right, who := "civilian or dependent", what := "receives no compensation, pension, or gratuity for injury/death", refs := [⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩], quote := "is entitled to any compensation, pension, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9406», "", none⟩, rules := [{ kind := .power, who := "officer in charge", what := "grant leave of absence to instructor during academic suspension", quote := "may grant a leave of absence for" }] }],
    worded := [none] }

noncomputable def c_s940a : Coverage :=
  { sec := UsLaw.Usc.T10.«s940a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform standards for specified military justice functions", refs := [⟨UsLaw.Usc.T10.«s940a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s940a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s940a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s940a», "a/4", some 4⟩], quote := "prescribe uniform standards and criteria for conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "restrict public access to PII of minors and victims", refs := [⟨UsLaw.Usc.T10.«s940a», "a", some 0⟩], quote := "restrict access to personally identifiable information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not provide public access to classified or sealed records", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for court-martial record preservation for at least 15 years", refs := [⟨UsLaw.Usc.T10.«s940a», "a", some 0⟩], quote := "provide for the preservation of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T10.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s941», "", none⟩, rules := [{ kind := .establishment, who := "United States Court of Appeals for the Armed Forces", what := "established as Article I court of record", quote := "court of record known as the" }] }],
    worded := [none] }

noncomputable def c_s9413 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9413»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9413», "", none⟩, rules := [{ kind := .establishment, who := "United States Air Force Institute of Technology", what := "created in Department of the Air Force", quote := "There is in the Department of the" }] }],
    worded := [none] }

noncomputable def c_s9414 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9414»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9414», "a", some 0⟩, rules := [{ kind := .power, who := "commander of the Air University", what := "confer appropriate degrees upon eligible graduates", refs := [⟨UsLaw.Usc.T10.«s9414», "b", some 1⟩], quote := "may, upon the recommendation of the faculty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Secretary of Education has recommended approval"], refs := [⟨UsLaw.Usc.T10.«s9414», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Institute is accredited by appropriate civilian agency"], refs := [⟨UsLaw.Usc.T10.«s9414», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit self assessment questionnaire copy to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s9414», "c/1", some 5⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit subsequent recommendations and rationale to congressional committees", refs := [⟨UsLaw.Usc.T10.«s9414», "c/1", some 5⟩], quote := "subsequent recommendations and rationale of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on modified degree granting authority", when := "upon modification or redesignation of authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency action not accrediting", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilian faculty members at the Institute", quote := "may employ as many civilian faculty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations determining titles and duties of civilian faculty", quote := "shall prescribe regulations determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations determining pay of civilian faculty", quote := "shall prescribe regulations determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "detail Space Force members as instructors at Institute", quote := "shall detail members of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "detail Space Force instructors at or above minimum ratio", amt := "product of e/2/A and e/2/B", refs := [⟨UsLaw.Usc.T10.«s9414», "e/2/B", some 19⟩], quote := "shall be equal to or greater than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/2/B", some 19⟩, rules := [{ kind := .effect, who := "Space Force detailed instructor formula", what := "multiplier is total number of instructors at Institute", refs := [⟨UsLaw.Usc.T10.«s9414», "e/2/A", some 18⟩], quote := "total number of instructors at the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Army, Navy, and Homeland Security Departments", what := "bear cost of instruction of detailed members", quote := "shall bear the cost of the instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "Secretaries of military departments", what := "detail members to Institute except space-available", scope := "Army, Navy, Marine Corps, Coast Guard", quote := "may only be detailed for instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "charge enlisted member only appropriate costs and fees", scope := "Army, Navy, Marine Corps, Coast Guard", quote := "shall charge that member only for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/4/A", some 25⟩, rules := [{ kind := .duty, who := "United States Air Force Institute of Technology", what := "charge tuition for non-Air Force civilian employees", quote := "Institute shall charge tuition for the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/4/B", some 26⟩, rules := [{ kind := .duty, who := "sending department, agency, or component", what := "bear cost of tuition charged individual", refs := [⟨UsLaw.Usc.T10.«s9414», "f/4/A", some 25⟩], quote := "cost of any tuition charged an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/5", some 27⟩, rules := [{ kind := .power, who := "United States Air Force Institute of Technology", what := "retain and use instruction amounts and identify sources", quote := "shall be retained by the Institute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Director and Chancellor to accept research grants", cond := ["work carried out by professor or instructor"], refs := [⟨UsLaw.Usc.T10.«s9414», "g/2", some 30⟩, ⟨UsLaw.Usc.T10.«s9414», "g/3", some 31⟩], quote := "may authorize the Director and Chancellor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/2", some 30⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by specified entity for scientific purpose", refs := [⟨UsLaw.Usc.T10.«s9414», "g/3", some 31⟩], quote := "qualifying research grant under this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/3", some 31⟩, rules := [{ kind := .prohibition, who := "Director and Chancellor", what := "accept research grant from non-qualifying entity", exc := ["entity is organized for qualifying purposes"], quote := "may be accepted under this subsection only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish account for research grant funds", quote := "shall establish an account for administering funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/5", some 33⟩, rules := [{ kind := .permission, who := "United States Air Force Institute of Technology", what := "use available appropriations for grant application expenses", quote := "appropriations available for the Institute may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/6", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for research grant administration", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s9414a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9414a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "permit covered private sector employee to receive instruction", quote := "may permit a covered private sector employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Air Force Institute of Technology", what := "enroll more than 125 covered private sector employees", amt := "125", quote := "No more than 125 covered private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered private sector employee", what := "receive appropriate degree or continuing education certificate", cond := ["successful completion of course of instruction"], quote := "may be awarded an appropriate degree under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "covered private sector employee", what := "employee of firm providing significant defense systems", quote := "term “covered private sector employee” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "covered private sector employee", what := "employee of firm in critical infrastructure sector", quote := "term “covered private sector employee” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "covered private sector employee", what := "remains eligible for instruction only while with firm", quote := "remains eligible for such instruction only so" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "covered private sector employee", what := "receive instruction unless Secretary makes required determinations", refs := [⟨UsLaw.Usc.T10.«s9414a», "c/2", some 11⟩], quote := "may receive instruction at the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "covered private sector employee", what := "receive instruction if instruction requires infrastructure increases", refs := [⟨UsLaw.Usc.T10.«s9414a», "c/1", some 10⟩], quote := "will not require an increase in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure curriculum is not readily available elsewhere", refs := [⟨UsLaw.Usc.T10.«s9414a», "a/1", some 1⟩], quote := "shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure offerings determined solely by DoD/DHS needs", quote := "shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "e/1", some 16⟩, rules := [{ kind := .duty, who := "United States Air Force Institute of Technology", what := "charge tuition not below non-Air Force rate", quote := "shall charge tuition for students enrolled under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "e/2", some 17⟩, rules := [{ kind := .power, who := "United States Air Force Institute of Technology", what := "retain and use tuition amounts to defray costs", quote := "shall be retained by the school to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "f", some 18⟩, rules := [{ kind := .duty, who := "covered private sector employees", what := "comply with conduct regulations applicable to civilian employees", quote := "are subject to the same regulations governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9414b : Coverage :=
  { sec := UsLaw.Usc.T10.«s9414b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "select Director and Chancellor of the Institute", quote := "shall be selected by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "eligible Director and Chancellor", what := "active duty Air Force/Space Force officer colonel above", quote := "Director and Chancellor shall be one of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible Director and Chancellor", what := "qualified SES member or civilian individual", quote := "Director and Chancellor shall be one of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/3", some 5⟩, rules := [{ kind := .effect, who := "civilian Director and Chancellor", what := "serves term up to five years, renewable once", refs := [⟨UsLaw.Usc.T10.«s9414b», "a/2/B", some 4⟩], quote := "shall serve in that position for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b/1", some 7⟩, rules := [{ kind := .establishment, who := "Provost and Chief Academic Officer", what := "civilian position at Institute selected by Secretary", quote := "established at the United States Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Provost and Chief Academic Officer", what := "serves term up to five years, renewable once", quote := "shall serve in that position for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b/3", some 9⟩, rules := [{ kind := .right, who := "Provost and Chief Academic Officer", what := "compensation prescribed by Secretary up to level IV", amt := "<= Level IV Executive Schedule", quote := "entitled to such compensation for such service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Community College of the Air Force", what := "prescribe higher education programs for eligible enlisted members", refs := [⟨UsLaw.Usc.T10.«s9415», "b", some 3⟩], quote := "prescribe programs of higher education for enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Community College of the Air Force", what := "monitor member progress in higher education programs", quote := "monitor on a continuing basis the progress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b/1", some 4⟩, rules := [{ kind := .effect, who := "enlisted members of Air Force or Space Force", what := "eligible to participate in higher education programs", refs := [⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩], quote := "Enlisted members of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-Air/Space Force enlisted instructors", what := "eligible to participate in higher education programs", refs := [⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩], quote := "Enlisted members of the armed forces other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b/3", some 6⟩, rules := [{ kind := .effect, who := "non-Air/Space Force enlisted joint-course students", what := "eligible to participate in higher education programs", refs := [⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩], quote := "Enlisted members of the armed forces other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize participation by seriously wounded separated member", cond := ["member commenced but did not complete program"], refs := [⟨UsLaw.Usc.T10.«s9415», "c/1/B", some 10⟩], quote := "may authorize participation in a program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "seriously wounded separated enlisted member", what := "must be categorized as seriously wounded or injured", refs := [⟨UsLaw.Usc.T10.«s9415», "c/1/A", some 9⟩], quote := "categorized by the Secretary concerned as seriously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/2", some 11⟩, rules := [{ kind := .definition, who := "seriously wounded, ill, or injured", what := "person with serious injury or illness under Act", quote := "For purposes of this subsection, a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "authorize participation after 10 years from separation", when := "after 10-year period from separation", refs := [⟨UsLaw.Usc.T10.«s9415», "c/1", some 8⟩], quote := "may not be authorized under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "pay tuition for person authorized under c/1", refs := [⟨UsLaw.Usc.T10.«s9415», "c/1", some 8⟩], quote := "Secretary may not pay the tuition for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "d/1", some 15⟩, rules := [{ kind := .power, who := "Community College of the Air Force", what := "confer associate degree upon person completing program", refs := [⟨UsLaw.Usc.T10.«s9415», "d/2", some 16⟩], quote := "associate may be conferred under section 9417 of this title upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Community College of the Air Force", what := "confer degree unless Secretary of Education determines standards met", refs := [⟨UsLaw.Usc.T10.«s9415», "d/1", some 15⟩], quote := "No degree may be conferred upon any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9417 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9417»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9417», "a", some 0⟩, rules := [{ kind := .power, who := "commander of the Air University", what := "confer appropriate degrees upon graduates meeting requirements", exc := ["provided in sections 9414 and 9415"], refs := [⟨UsLaw.Usc.T10.«s9417», "b", some 1⟩], quote := "may, upon the recommendation of the faculty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Secretary of Education has recommended approval"], refs := [⟨UsLaw.Usc.T10.«s9417», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Air University is accredited by civilian agency"], refs := [⟨UsLaw.Usc.T10.«s9417», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit self assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s9417», "c/1", some 5⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit subsequent recommendations and rationale to congressional committees", refs := [⟨UsLaw.Usc.T10.«s9417», "c/1", some 5⟩], quote := "subsequent recommendations and rationale of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on modified degree granting authority", when := "upon modification or redesignation of authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency non-accreditation action", quote := "shall submit to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9419 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9419»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "house male and female recruits separately during basic", quote := "shall provide for housing male recruits and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide permanent walls and separate entrances", quote := "sleeping areas and latrine areas provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure recruit housing areas supervised by trained persons", refs := [⟨UsLaw.Usc.T10.«s9419», "a/2", some 2⟩], quote := "shall ensure that, when a recruit is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "house recruits in single-sex barracks if unseparated", exc := ["recruits housed as provided under subsection (a)"], when := "on and after October 1, 2001", refs := [⟨UsLaw.Usc.T10.«s9419», "a", some 0⟩], quote := "shall require (on and after that date)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "plan recruit housing construction facilitating separate housing", quote := "shall ensure that the housing is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "d", some 6⟩, rules := [{ kind := .definition, who := "basic training", what := "initial entry training program of Air/Space Force", quote := "term “basic training” means the initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T10.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s942», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Court of Appeals for the Armed Forces", what := "consists of five judges", quote := "consists of five judges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint judges from civilian life with Senate consent", refs := [⟨UsLaw.Usc.T10.«s942», "b/2", some 3⟩], quote := "appointed from civilian life by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "judge's term", what := "expires July 31 of year of fifteenth anniversary", cond := ["appointed after Jan 31 and before July 31"], quote := "term shall expire on July 31" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "judge's term", what := "expires fifteen years after preceding July 31", cond := ["appointed after July 31 and before Feb 1"], quote := "term shall expire fifteen years after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "judge's term", what := "expires first subsequent July 31 with no expiration", cond := ["expiration coincides with existing judge"], refs := [⟨UsLaw.Usc.T10.«s942», "b/2/A", some 4⟩], quote := "first July 31 after such date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "appointing person not admitted to federal or state bar", quote := "No person may be appointed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "President", what := "appointing regular officer within seven years of retirement", quote := "person may not be appointed as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c", some 10⟩, rules := [{ kind := .power, who := "President", what := "remove judge for neglect, misconduct, or disability", refs := [⟨UsLaw.Usc.T10.«s942», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s942», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s942», "c/3", some 13⟩], quote := "removed from office by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "d", some 14⟩, rules := [{ kind := .right, who := "judge of the court", what := "same salary and travel allowances as circuit judges", quote := "entitled to the same salary and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, rules := [{ kind := .other, who := "former judge receiving retired pay or annuity", what := "senior judge eligible to perform duties on recall", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A/i", some 18⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/A/ii", some 19⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/A/iii", some 20⟩], quote := "shall be a senior judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩, rules := [{ kind := .power, who := "chief judge of the court", what := "call expired-term judge to perform judicial duties", quote := "call upon that judge (with that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/2", some 22⟩, rules := [{ kind := .right, who := "senior judge", what := "paid per day difference between salary and annuity", refs := [⟨UsLaw.Usc.T10.«s942», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s942», "e/2/B", some 24⟩], quote := "paid for each day on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/3", some 25⟩, rules := [{ kind := .right, who := "senior judge", what := "office space, staff, per diem, and allowances", when := "performing judicial duties", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "provided with such office space and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/4", some 26⟩, rules := [{ kind := .effect, who := "senior judge", what := "considered federal employee only while performing duties", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "considered to be an officer or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/5", some 27⟩, rules := [{ kind := .duty, who := "the court", what := "prescribe rules for senior judges and transmit to committees", quote := "prescribe rules for the use and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/A", some 29⟩, rules := [{ kind := .effect, who := "senior judge performance period", what := "not considered creditable service for federal retirement", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "shall not be considered creditable service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/B", some 30⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "withholding retirement contributions from senior judge pay", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "no amount shall be withheld from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/C", some 31⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "making retirement contribution with respect to senior judge", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "no contribution shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/D", some 32⟩, rules := [{ kind := .effect, who := "senior judge", what := "not considered reemployed annuitant during performance of duties", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "not be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "designate Article III judge to perform CAAF duties", refs := [⟨UsLaw.Usc.T10.«s942», "f/1/A", some 35⟩, ⟨UsLaw.Usc.T10.«s942», "f/1/B", some 36⟩, ⟨UsLaw.Usc.T10.«s942», "f/1/C", some 37⟩, ⟨UsLaw.Usc.T10.«s942», "f/2", some 38⟩, ⟨UsLaw.Usc.T10.«s942», "f/3", some 39⟩], quote := "designate a judge of a United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/2", some 38⟩, rules := [{ kind := .prohibition, who := "chief judge of the court", what := "requesting designation unless no senior judge available", refs := [⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩, ⟨UsLaw.Usc.T10.«s942», "e", some 15⟩], quote := "chief judge of the court may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/3", some 39⟩, rules := [{ kind := .procedure, who := "Chief Justice of the United States", what := "designate only with consent of judge and chief", refs := [⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩], quote := "made only with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/4", some 40⟩, rules := [{ kind := .effect, who := "designated judge allowances", what := "paid from funds available for CAAF judge allowances", refs := [⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩], quote := "paid from funds available for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "g", some 41⟩, rules := [{ kind := .effect, who := "remaining judges", what := "vacancy does not impair exercise of court powers", quote := "vacancy on the court does not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s9420 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9420»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9420», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "limit recruit living area access after training day", exc := ["emergency or same-sex escort accompanies superior"], quote := "shall require that access by military training" }] }],
    worded := [none] }

noncomputable def c_s9421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9421», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure officer training course covers acquisition and space", quote := "shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9421», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure curriculum developed by STARCOM in coordination", quote := "curriculum for such course is developed by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T10.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chief judge", what := "be judge senior in commission who meets service criteria", refs := [⟨UsLaw.Usc.T10.«s943», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s943», "a/1/B", some 3⟩], quote := "The chief judge of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "judge", what := "have served for one or more years as judge", quote := "have served for one or more years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "judge", what := "have not previously served as chief judge", quote := "have not previously served as chief judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/2", some 4⟩, rules := [{ kind := .effect, who := "senior active judge", what := "act as chief judge", cond := ["no judge served at least one year", "not served previously as chief judge"], quote := "shall act as the chief judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/3", some 5⟩, rules := [{ kind := .duty, who := "chief judge", what := "serve for term of five years or until successor eligible", exc := ["a/4"], refs := [⟨UsLaw.Usc.T10.«s943», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s943», "a/4", some 6⟩], quote := "shall serve as the chief judge under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "chief judge term", what := "terminate before five years upon leaving active service or resignation", refs := [⟨UsLaw.Usc.T10.«s943», "a/4/A/i", some 8⟩, ⟨UsLaw.Usc.T10.«s943», "a/4/A/ii", some 9⟩], quote := "term of a chief judge shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/A/i", some 8⟩, rules := [{ kind := .effect, who := "chief judge term", what := "terminate if judge leaves regular active service", quote := "leaves regular active service as a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/A/ii", some 9⟩, rules := [{ kind := .effect, who := "chief judge term", what := "terminate if judge notifies judges of desire for relief", quote := "notifies the other judges of the court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/B", some 10⟩, rules := [{ kind := .effect, who := "termination", what := "take effect on date leaving active service or date of notice", refs := [⟨UsLaw.Usc.T10.«s943», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T10.«s943», "a/4/A/ii", some 9⟩], quote := "The effective date of a termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/5", some 11⟩, rules := [{ kind := .duty, who := "qualified active judge next in precedence", what := "perform chief judge duties during temporary inability", cond := ["chief judge temporarily unable to perform duties"], quote := "the duties shall be performed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "b", some 12⟩, rules := [{ kind := .right, who := "chief judge and judges", what := "have precedence and preside according to seniority of commission or age", quote := "shall have precedence and preside at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "c/1", some 14⟩, rules := [{ kind := .effect, who := "specified court positions", what := "be excepted from competitive service and appointed by court", quote := "Attorney positions of employment under the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Armed Forces", what := "give preference to preference eligibles among equally qualified persons", refs := [⟨UsLaw.Usc.T10.«s943», "c/1", some 14⟩], quote := "preference shall be given, among equally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9431», "a", some 0⟩, rules := [{ kind := .establishment, who := "Air Force Academy", what := "military academy in Department of the Air Force", quote := "There is in the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Superintendent", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Dean of the Faculty", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Commandant of Cadets", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "permanent professors", what := "25 positions at the Air Force Academy", amt := "25", quote := "25 permanent professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "chaplain", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "director of admissions", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9432», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe titles of departments and professors of Academy", quote := "may prescribe the titles of each of" }] }],
    worded := [none] }

noncomputable def c_s9433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9433», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "detail Superintendent and Commandant of Cadets from officers", quote := "shall be detailed to those positions by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9433», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint permanent professors with Senate advice and consent", quote := "permanent professors of the Academy shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9433», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint director of admissions with Senate advice and consent", quote := "director of admissions of the Academy shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9433a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9433a», "a", some 0⟩, rules := [{ kind := .duty, who := "officer detailed as Superintendent", what := "acknowledge mandatory retirement upon termination of detail", exc := ["retirement is waived under ref"], quote := "shall acknowledge that upon termination of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9433a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "detail Superintendent for not less than three years", amt := ">= 3 years", quote := "shall be so detailed for a period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9434», "a", some 0⟩, rules := [{ kind := .effect, who := "Superintendent", what := "exercises immediate government and commands Academy and post", quote := "immediate government of the Academy is under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9434», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent professors and director of admissions", what := "exercise command only in academic department", quote := "exercise command only in the academic department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9435», "a", some 0⟩, rules := [{ kind := .duty, who := "Dean of the Faculty", what := "develop and sustain curriculum and oversee Academy faculty", quote := "responsible to the Superintendent for developing" },
        { kind := .power, who := "Secretary of the Air Force", what := "prescribe Dean qualifications, selection, training, pay grade, and retention", quote := "shall be prescribed by the Secretary" },
        { kind := .prohibition, who := "Secretary of the Air Force", what := "appoint or assign person as Dean", exc := ["holds highest degree in academic field"], quote := "may not be appointed or assigned" },
        { kind := .duty, who := "Secretary of the Air Force", what := "appoint Dean as member of Senior Executive Service", cond := ["appointee is not officer on active duty"], quote := "shall be appointed as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9435», "b", some 1⟩, rules := [{ kind := .effect, who := "Dean of the Faculty", what := "retirement age is that of permanent professor of Academy", cond := ["appointee is an officer"], quote := "retirement age of an officer appointed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9436», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent professor of the Academy", what := "has grade of colonel in Air Force or Space Force", cond := ["is department head or served over 6 years"], quote := "has the grade of colonel" },
        { kind := .effect, who := "permanent professor from Regular Air Force or Space Force", what := "has grade of colonel after 6 years or earlier promotion date", quote := "grade of colonel after the date" },
        { kind := .effect, who := "permanent professor of the Academy", what := "has grade of lieutenant colonel in Air Force or Space Force", exc := ["department head or served over 6 years"], quote := "All other permanent professors have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9436», "b", some 1⟩, rules := [{ kind := .effect, who := "director of admissions of the Academy", what := "has grade of lieutenant colonel; colonel after six years", exc := ["appointed from Regular Air Force or Space Force"], quote := "has the regular grade of lieutenant colonel" },
        { kind := .effect, who := "director of admissions from Regular Air Force or Space Force", what := "has regular grade of colonel after 6 years or earlier promotion date", quote := "regular grade of colonel and a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9438 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9438»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilians as professors, instructors, and lecturers at Academy", quote := "may employ as many civilians as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe compensation of persons employed under section", refs := [⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩], quote := "compensation of persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe work schedule for civilian faculty", refs := [⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩], quote := "prescribe for persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe premium pay or compensatory time off", refs := [⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩], quote := "Any premium pay or compensatory time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T10.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s944», "", none⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Armed Forces", what := "prescribe rules of procedure and determine quorum number", quote := "may prescribe its rules of procedure and" }] }],
    worded := [none] }

noncomputable def c_s9441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9441», "", none⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "grant leave of absence without pay deduction during study suspension", quote := "may grant a leave of absence" }] }],
    worded := [none] }

noncomputable def c_s9441a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9441a», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint cadets at Academy alone", quote := "shall be appointed by the President" },
        { kind := .effect, who := "cadet appointment", what := "appointment is conditional until cadet is admitted", quote := "appointment is conditional until the cadet" }] }],
    worded := [none] }

noncomputable def c_s9442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a", some 0⟩, rules := [{ kind := .effect, who := "Academy", what := "authorized cadet strength is 4,400 or lower prescribed number", amt := "4,400", refs := [⟨UsLaw.Usc.T10.«s9442», "j", some 39⟩], quote := "authorized strength of cadets of the" },
        { kind := .right, who := "Member of Congress", what := "nominate 15 persons for each available Academy vacancy", quote := "entitled to nominate 15 persons for" },
        { kind := .effect, who := "qualified nominee", what := "is considered qualified alternate under other chapter provisions", cond := ["not selected for appointment under subsection"], quote := "shall be considered qualified alternates for" },
        { kind := .duty, who := "Secretary of the Air Force", what := "notify nominator at least 48 hours before official appointment announcement", when := "nominee is selected for appointment", quote := "shall be notified at least 48" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Academy", what := "select 65 cadets from children of deceased or disabled veterans", amt := "65", quote := "65 cadets selected in order of" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "determination of service connection and disability percentage binds Secretary", quote := "is binding upon the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets nominated at large by Vice President", amt := "5", quote := "Five cadets nominated at large by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate ten cadets from each State nominated by Senators", amt := "10", quote := "Ten cadets from each State, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets from each district nominated by Representative", amt := "5", quote := "Five cadets from each congressional district" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets from District of Columbia nominated by Delegate", amt := "5", quote := "Five cadets from the District of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate four cadets from Virgin Islands nominated by Delegate", amt := "4", quote := "Four cadets from the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate six cadets from Puerto Rico nominated by Commissioner or Governor", amt := "6", quote := "Six cadets from Puerto Rico, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets from Guam nominated by Delegate", amt := "5", quote := "Five cadets from Guam, nominated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate three cadets from American Samoa nominated by Delegate", amt := "3", quote := "Three cadets from American Samoa, nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate three cadets from Northern Mariana Islands nominated by Delegate", amt := "3", quote := "Three cadets from the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1", some 12⟩, rules := [{ kind := .effect, who := "President", what := "select 100 cadets from children of qualified armed forces members", exc := ["eligible under subsection (a)(1)"], amt := "100", refs := [⟨UsLaw.Usc.T10.«s9442», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/D", some 16⟩], quote := "one hundred selected by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "nominate 85 cadets from enlisted Regular Air or Space Force", amt := "85", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "nominate 85 cadets from enlisted Air Force reserve components", amt := "85", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/4", some 19⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "nominate 20 cadets from honor school graduates and AFROTC", amt := "20", quote := "20 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "select 200 cadets in merit order from qualified alternates", amt := "200", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s9442», "a/10", some 10⟩], quote := "200 selected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "c", some 21⟩, rules := [{ kind := .power, who := "President", what := "appoint children of Medal of Honor recipients as cadets", quote := "may also appoint as cadets at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "d", some 22⟩, rules := [{ kind := .power, who := "Superintendent", what := "nominate 50 persons from country at large each year", exc := ["displaces appointments or exceeds total authorized strength"], amt := "50", refs := [⟨UsLaw.Usc.T10.«s9442», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩], quote := "may nominate for appointment each year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "fill unfilled quotas from best qualified unnominated candidates", cond := ["annual quota under (b)(1)-(3) not filled"], refs := [⟨UsLaw.Usc.T10.«s9442», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩], quote := "may fill the vacancies by nominating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "f", some 24⟩, rules := [{ kind := .duty, who := "candidate for admission", what := "be domiciled in jurisdiction from which candidate is nominated", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩], quote := "must be domiciled in the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "limit cadet appointments to adequate accommodation capacity after congressional consultation", refs := [⟨UsLaw.Usc.T10.«s9442», "g/1", some 26⟩, ⟨UsLaw.Usc.T10.«s9442», "g/2", some 27⟩, ⟨UsLaw.Usc.T10.«s9442», "g/3", some 32⟩], quote := "may limit the number of cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "limit cadets chargeable to congressional nominator to less than four", amt := "4", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩], quote := "may not be limited to less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/A", some 28⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(1) appointments to 27", cond := ["appointments under (a)(3) or (4) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1", some 12⟩], quote := "27 appointments under subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/B", some 29⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(2) appointments to 27", cond := ["appointments under (a)(3) or (4) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩], quote := "27 appointments under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/C", some 30⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(3) appointments to 27", cond := ["appointments under (a)(3) or (4) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩], quote := "27 appointments under subsection (b)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/D", some 31⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(4) appointments to 13", cond := ["appointments under (a)(3) or (4) limited"], amt := "13", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/4", some 19⟩], quote := "13 appointments under subsection (b)(4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3/A", some 33⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(2) appointments to 27", cond := ["appointments under (b)(5) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩], quote := "27 appointments under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3/B", some 34⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(3) appointments to 27", cond := ["appointments under (b)(5) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩, ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩], quote := "27 appointments under subsection (b)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3/C", some 35⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(4) appointments to 13", cond := ["appointments under (b)(5) limited"], amt := "13", refs := [⟨UsLaw.Usc.T10.«s9442», "b/4", some 19⟩, ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩], quote := "13 appointments under subsection (b)(4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/4", some 36⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "operation unaffected by limitations in subsection (g)", refs := [⟨UsLaw.Usc.T10.«s9442», "e", some 23⟩, ⟨UsLaw.Usc.T10.«s9442», "g", some 25⟩], quote := "do not affect the operation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "h", some 37⟩, rules := [{ kind := .duty, who := "Superintendent", what := "furnish nominating authority name to Member of Congress upon written request", quote := "shall furnish to any Member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "i", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "permit variance in aggregate authorized cadet strength up to one percent", amt := "1%", refs := [⟨UsLaw.Usc.T10.«s9442», "a", some 0⟩], quote := "permit a variance in that limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe annual increases up to 100 cadets until 4,400 limit", amt := "100", refs := [⟨UsLaw.Usc.T10.«s9442», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9442», "j/3", some 42⟩], quote := "may prescribe annual increases in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/2", some 41⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "prescribe limit increase and submit notice to Congress before budget submission", refs := [⟨UsLaw.Usc.T10.«s9442», "j/1", some 40⟩], quote := "shall be prescribed not later than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/3", some 42⟩, rules := [{ kind := .effect, who := "cadet strength limit increase", what := "increase may not exceed preceding year's AFROTC contract enrollment increase", refs := [⟨UsLaw.Usc.T10.«s9442», "j/1", some 40⟩], quote := "may not exceed the increase (if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/4", some 43⟩, rules := [{ kind := .definition, who := "cadet strength limit", what := "authorized maximum strength of cadets of the Academy", quote := "“cadet strength limit” means the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s9442a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9442a», "a", some 0⟩, rules := [{ kind := .permission, who := "other Senator from State", what := "make cadet nominations allocated to deceased, resigned, or expelled Senator", cond := ["successor sworn in after nomination deadline"], quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442a», "b", some 1⟩, rules := [{ kind := .permission, who := "Senators from State", what := "make cadet nominations allocated to deceased, resigned, or expelled Representative", cond := ["successor sworn in after nomination deadline"], quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442a», "c", some 2⟩, rules := [{ kind := .effect, who := "Member of Congress", what := "nomination under section is not permanent reallocation", quote := "shall not be construed to permanently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9443 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9443»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9443», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "nominate additional cadets to bring Academy to full authorized strength", cond := ["cadet strength projected below authorized number"], quote := "may fill the vacancies by nominating" },
        { kind := .procedure, who := "Secretary of the Air Force", what := "select at least three-fourths from specified alternates and remainder competitively", refs := [⟨UsLaw.Usc.T10.«s9442», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩], quote := "At least three-fourths of those nominated" },
        { kind := .effect, who := "appointment under section", what := "is an additional appointment not replacing another appointment", quote := "is an additional appointment and is" }] }],
    worded := [none] }

noncomputable def c_s9446 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9446»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9446», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate for admission", what := "must be at least 17 and under 23 on July 1", quote := "candidate must be at least 17" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9446», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "show qualification in prescribed subjects by examination", quote := "must show, by an examination held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9446», "c", some 2⟩, rules := [{ kind := .duty, who := "designated candidate", what := "appear for physical examination at time and place designated by Secretary", quote := "shall appear for physical examination at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9446», "d", some 3⟩, rules := [{ kind := .duty, who := "appointee", what := "take and subscribe to oath prescribed by Secretary", quote := "must take and subscribe to an" },
        { kind := .penalty, who := "candidate for admission", what := "appointment terminates upon refusal to take prescribed oath", quote := "his appointment is terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9447 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9447»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9447», "", none⟩, rules := [{ kind := .effect, who := "cadet or nominee", what := "charged to congressional district where domicile falls after redistricting", quote := "charged to the district in which" },
        { kind := .effect, who := "congressional district", what := "authorized cadet count increases by one for redistricted cadet", quote := "number of cadets otherwise authorized for" },
        { kind := .effect, who := "congressional district", what := "increased authorized cadet number is reduced by one upon separation", quote := "number as so increased is reduced" }] }],
    worded := [none] }

noncomputable def c_s9448 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9448»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩, rules := [{ kind := .duty, who := "cadet", what := "sign service agreement agreeing to specified obligations", refs := [⟨UsLaw.Usc.T10.«s9448», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9448», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9448», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s9448», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s9448», "a/5", some 9⟩], quote := "Each cadet shall sign an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cadet", what := "complete course of instruction at Academy", quote := "will complete the course of instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "cadet", what := "accept commissioned appointment in Regular Air or Space Force if tendered", when := "upon graduation", quote := "will accept an appointment, if tendered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "cadet", what := "serve on active duty for at least five years", when := "immediately after appointment", quote := "will serve on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "cadet", what := "accept reserve appointment or active status assignment", cond := ["regular appointment not tendered or early resignation permitted"], quote := "will accept an appointment as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "cadet", what := "remain in reserve component or Space Force through service obligation", quote := "will remain in that reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/4", some 8⟩, rules := [{ kind := .duty, who := "cadet", what := "fulfill unserved obligation on active duty upon completing education program", quote := "will fulfill any unserved obligation incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "cadet", what := "obtain employment as professional athlete until two years after graduation", quote := "may not obtain employment as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer breaching cadet to Air Force Reserve and order active duty", exc := ["subject to paragraph (4)"], amt := "up to 4 years", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "may transfer to the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transfer breaching cadet in appropriate enlisted grade or rating", refs := [⟨UsLaw.Usc.T10.«s9448», "b/1", some 11⟩], quote := "shall be transferred in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/3", some 13⟩, rules := [{ kind := .effect, who := "cadet", what := "considered to have breached agreement if separated under breaching circumstances", refs := [⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9448», "b/1", some 11⟩], quote := "considered to have breached an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer up to five professional athlete cadets to Selected Reserve", amt := "5", refs := [⟨UsLaw.Usc.T10.«s9448», "a/5", some 9⟩], quote := "transfer not more than five cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/A/i", some 16⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "serve as commissioned officer in grade or rating determined by Secretary", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "in an appropriate grade or rating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/A/ii", some 17⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "serve for period determined by Secretary not longer than 10 years", amt := "up to 10 years", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "for a period, determined by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "participate in military recruitment and retention efforts while serving", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "participate in efforts to recruit and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations carrying out section", refs := [⟨UsLaw.Usc.T10.«s9448», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s9448», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s9448», "c/3", some 24⟩, ⟨UsLaw.Usc.T10.«s9448», "c/4", some 25⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "d", some 26⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "period from appointment date to 6th anniversary, or later up to 8th", quote := "“commissioned service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "cadet", what := "section does not apply to non-citizen or non-national", quote := "does not apply to a cadet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "minor cadet", what := "sign agreement required by subsection (a) only with parental consent", refs := [⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩], quote := "may sign the agreement required by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "f", some 30⟩, rules := [{ kind := .other, who := "cadet or former cadet", what := "subject to statutory repayment provisions for failure to fulfill agreement terms", refs := [⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9448», "b", some 10⟩], quote := "subject to the repayment provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def all : List Coverage := [c_s9218, c_s921a, c_s921b, c_s922, c_s9222, c_s9225, c_s9229, c_s922a, c_s923, c_s9231, c_s9233, c_s9239, c_s923a, c_s924, c_s924a, c_s924b, c_s925, c_s9251, c_s9252, c_s9253, c_s9254, c_s926, c_s9263, c_s927, c_s9271, c_s9272, c_s9273, c_s9274, c_s9275, c_s9276, c_s9277, c_s9278, c_s9279, c_s928, c_s9280, c_s9281, c_s9282, c_s9284, c_s9285, c_s9286, c_s928a, c_s928b, c_s929, c_s930, c_s9307, c_s931, c_s9311, c_s9314, c_s9317, c_s9318, c_s931a, c_s931b, c_s931c, c_s931d, c_s931e, c_s931f, c_s931g, c_s932, c_s9320, c_s9321, c_s9324, c_s9325, c_s9326, c_s9329, c_s933, c_s934, c_s9341, c_s9342, c_s9343, c_s9344, c_s9345, c_s9346, c_s935, c_s936, c_s9361, c_s9362, c_s937, c_s9371, c_s9375, c_s9377, c_s938, c_s9381, c_s939, c_s940, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s940a, c_s941, c_s9413, c_s9414, c_s9414a, c_s9414b, c_s9415, c_s9417, c_s9419, c_s942, c_s9420, c_s9421, c_s943, c_s9431, c_s9432, c_s9433, c_s9433a, c_s9434, c_s9435, c_s9436, c_s9438, c_s944, c_s9441, c_s9441a, c_s9442, c_s9442a, c_s9443, c_s9446, c_s9447, c_s9448]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9218, c_s921a, c_s921b, c_s922, c_s9222, c_s9225, c_s9229, c_s922a, c_s923, c_s9231, c_s9233, c_s9239, c_s923a, c_s924, c_s924a, c_s924b, c_s925, c_s9251, c_s9252, c_s9253, c_s9254, c_s926, c_s9263, c_s927, c_s9271, c_s9272, c_s9273, c_s9274, c_s9275, c_s9276, c_s9277, c_s9278, c_s9279, c_s928, c_s9280, c_s9281, c_s9282, c_s9284, c_s9285, c_s9286, c_s928a, c_s928b, c_s929, c_s930, c_s9307, c_s931, c_s9311, c_s9314, c_s9317, c_s9318, c_s931a, c_s931b, c_s931c, c_s931d, c_s931e, c_s931f, c_s931g, c_s932, c_s9320, c_s9321, c_s9324, c_s9325, c_s9326, c_s9329, c_s933, c_s934, c_s9341, c_s9342, c_s9343, c_s9344, c_s9345, c_s9346, c_s935, c_s936, c_s9361, c_s9362, c_s937].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9371, c_s9375, c_s9377, c_s938, c_s9381, c_s939, c_s940, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s940a, c_s941, c_s9413, c_s9414, c_s9414a, c_s9414b, c_s9415, c_s9417, c_s9419, c_s942, c_s9420, c_s9421, c_s943, c_s9431, c_s9432, c_s9433, c_s9433a, c_s9434, c_s9435, c_s9436, c_s9438, c_s944, c_s9441, c_s9441a, c_s9442, c_s9442a, c_s9443, c_s9446, c_s9447, c_s9448].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N11
