import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N1
open UsLaw

noncomputable def c_s11_428 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.428», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["harms another unlawfully in retaliation for official action"], quote := "commits a misdemeanor if he or she" }] }],
    worded := [none] }

noncomputable def c_s11_429 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.429», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of perjury misdemeanor", cond := ["makes material false statement under oath in proceeding"], quote := "guilty of perjury, a misdemeanor, if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.429», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not guilty of perjury", cond := ["falsification timely retracted before exposure and effect"], quote := "No person shall be guilty of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.429», "b", some 1⟩, rules := [{ kind := .effect, who := "conviction for perjury", what := "barred when proof rests solely on single contradiction", quote := "No person shall be convicted of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.430», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly transmits false emergency alarm to emergency organization"], quote := "commits a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_431 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly gives false information to officer to implicate"], quote := "commits a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of petty misdemeanor", cond := ["reports nonexistent offense or incident to police"], quote := "Reports to law enforcement authorities an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of petty misdemeanor", cond := ["pretends to furnish police information knowing none exists"], quote := "Pretends to furnish such authorities with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_432 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.432», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["falsely pretends public service position to induce reliance"], quote := "commits a misdemeanor if he or she" }] }],
    worded := [none] }

noncomputable def c_s11_433 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.433», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["willfully disobeys lawful order or writ of court"], quote := "is guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_434 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.434», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["creates bodily injury risk or resistance to arrest"], quote := "commits a misdemeanor if, for the" }] }],
    worded := [none] }

noncomputable def c_s11_435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.435», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["aids fugitive or gives false information to police"], quote := "commits a misdemeanor if, with purpose" }] }],
    worded := [none] }

noncomputable def c_s11_436 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.436», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of escape misdemeanor", cond := ["unlawfully leaves detention or fails to return"], quote := "guilty of the offense of escape" }] }],
    worded := [none] }

noncomputable def c_s11_437 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.437», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["fails without excuse to appear at specified time"], quote := "commits a misdemeanor if, without lawful" }] }],
    worded := [none] }

noncomputable def c_s11_438 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.438», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["absents self from Indian country to avoid process"], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_439 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce false testimony from witness"], quote := "Testify or inform falsely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce withholding of testimony or evidence"], quote := "Withhold any testimony, information, document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce witness to elude process"], quote := "Elude legal process summoning him or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce witness to absent self"], quote := "Absent himself or herself from any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "b", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["harms another unlawfully in retaliation for witness acts"], quote := "commits a misdemeanor if he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_440 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.440», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["tampers with physical evidence to impair verity"], quote := "Alters, destroys, conceals, or removes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.440», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["uses false physical evidence to mislead public servant"], quote := "Makes, presents or uses any record" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_441 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of disorderly conduct", cond := ["engages in fighting, threatening, or tumultuous behavior"], quote := "Engages in fighting or threatening, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of disorderly conduct", cond := ["makes unreasonable noise or abusive language"], quote := "Makes unreasonable noise or offensively coarse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of disorderly conduct", cond := ["creates hazardous or offensive condition without purpose"], quote := "Creates a hazardous or physically offensive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "b", some 4⟩, rules := [{ kind := .definition, who := "Public", what := "affecting or likely to affect public places", quote := "Public means affecting or likely to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "c", some 5⟩, rules := [{ kind := .effect, who := "disorderly conduct", what := "classified as petty misdemeanor", cond := ["purpose causes substantial harm or persists after warning"], quote := "petty misdemeanor if the actor's purpose" },
        { kind := .effect, who := "disorderly conduct", what := "classified as violation", exc := ["petty misdemeanor criteria met"], quote := "Otherwise, disorderly conduct is a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_442 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit riot, a misdemeanor", cond := ["participating with 2 or more others", "committing disorderly conduct", "purpose to commit felony or misdemeanor"], quote := "A person is guilty of riot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "commit riot, a misdemeanor", cond := ["participating with 2 or more others", "committing disorderly conduct", "purpose to coerce official action"], quote := "A person is guilty of riot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "commit riot, a misdemeanor", cond := ["participating with 2 or more others", "committing disorderly conduct", "participant uses or plans deadly weapon"], quote := "A person is guilty of riot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "b", some 4⟩, rules := [{ kind := .power, who := "law enforcement officer", what := "order participants and others to disperse", cond := ["three or more persons disorderly conduct"], quote := "a law enforcement officer may order" },
        { kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["refuses or knowingly fails to obey"], quote := "A person who refuses or knowingly fails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_443 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "makes telephone call without legitimate purpose"], quote := "A person commits a petty misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "insults or taunts likely to provoke response"], quote := "Insults, taunts or challenges another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "repeated communications anonymously or inconvenient hours"], quote := "Makes repeated communications anonymously or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "subjects another to offensive touching"], quote := "Subjects another to an offensive touching" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "engages in alarming conduct without purpose"], quote := "Engages in any other course" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_444 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.444», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["in public armed with concealed weapon"], exc := ["has permit signed by magistrate"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who goes about in" }] }],
    worded := [none] }

noncomputable def c_s11_445 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit reckless driving, a petty misdemeanor", cond := ["operate vehicle dangerous to public safety"], exc := ["committed under influence of alcohol"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who shall operate any" },
        { kind := .penalty, who := "person", what := "commit reckless driving misdemeanor", cond := ["operate vehicle dangerously under influence of alcohol"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "unless it is committed while under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit driving while intoxicated, a misdemeanor", cond := ["alcohol concentration is 0.10 or more"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who shall drive, operate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "consents to chemical test of blood, breath, or urine", cond := ["drives within Court jurisdiction"], scope := "Indian country under Court jurisdiction", quote := "consents to a chemical test of" },
        { kind := .power, who := "law enforcement officer", what := "require chemical test of driver", cond := ["reasonable cause DWI and arrest or accident"], quote := "The test may be required when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "d", some 3⟩, rules := [{ kind := .effect, who := "state traffic laws", what := "apply to operation of motor vehicles", cond := ["absence of applicable tribal traffic code"], scope := "Indian country under Court jurisdiction", refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "the provisions of state traffic laws" },
        { kind := .penalty, who := "person", what := "sentenced under 11.450 and deprived of driving right", cond := ["violating applied state traffic laws"], amt := "driving deprivation up to 6 months", refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "be sentenced according to the standards" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_446 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly subjects custodial animal to cruel neglect"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Subjects any animal in his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly subjects animal to cruel mistreatment"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Subjects any animal to cruel mistreatment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly kills or injures another's animal"], exc := ["legal privilege or owner consent"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Kills or injures any animal belonging" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly causes animal to fight another"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Causes one animal to fight with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_447 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.447», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit a violation", cond := ["permits property to endanger safety, health, comfort, property"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "is guilty of a violation." }] }],
    worded := [none] }

noncomputable def c_s11_448 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.448», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.448», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["acting officially, knowing conduct illegal, infringes rights"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Subjects another to arrest, detention, search" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.448», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["acting officially, knowing conduct illegal, denies rights"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Denies or impedes another in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_449 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.449», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit offense and be sentenced under ordinance", cond := ["violates approved tribal ordinance"], scope := "Indian country under Court jurisdiction", quote := "is guilty of an offense and" }] }],
    worded := [none] }

noncomputable def c_s11_450 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.450», "", none⟩, rules := [{ kind := .penalty, who := "person convicted of misdemeanor", what := "maximum sentence of 1 year prison, $5,000 fine, or both", amt := "up to 1 year prison; fine up to $5,000", quote := "Misdemeanor Up to 1 year in" },
        { kind := .penalty, who := "person convicted of petty misdemeanor", what := "maximum sentence of 6 months prison, $2,500 fine, or both", amt := "up to 6 months prison; fine up to $2,500", quote := "Petty misdemeanor Up to 6 months" },
        { kind := .penalty, who := "person convicted of violation", what := "maximum sentence of 3 months prison, $1,000 fine, or both", amt := "up to 3 months prison; fine up to $1,000", quote := "Violation Up to 3 months in" }] }],
    worded := [none] }

noncomputable def c_s11_451 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not inhale or possess psychotoxic solvent to cause intoxication", exc := ["medical or dental anesthesia"], refs := [⟨UsLaw.Cfr.T25.«s11.451», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not distribute psychotoxic solvent knowing illegal use intended", exc := ["medical or dental anesthesia"], refs := [⟨UsLaw.Cfr.T25.«s11.451», "b", some 3⟩], quote := "Sell, give away, dispense, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "b", some 3⟩, rules := [{ kind := .exemption, who := "inhalation of anesthesia", what := "exempt from section", cond := ["for medical or dental purposes"], refs := [⟨UsLaw.Cfr.T25.«s11.451», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.451», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.451», "e", some 14⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c", some 4⟩, rules := [{ kind := .definition, who := "psychotoxic chemical solvent", what := "substance containing specified compounds causing intoxication or dulling", refs := [⟨UsLaw.Cfr.T25.«s11.451», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/6", some 9⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/7", some 10⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/8", some 11⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/9", some 12⟩], quote := "“psychotoxic chemical solvent” means any glue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "d", some 13⟩, rules := [{ kind := .effect, who := "container contents statement", what := "serves as rebuttable proof of contents", cond := ["packaged by manufacturer and appears original substance"], quote := "rebuttable proof of the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "e", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor for solvent abuse", refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Abuse of psychotoxic chemical solvents, as" },
        { kind := .power, who := "court", what := "commit person using solvents to treatment facility", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T25.«s11.451», "a", some 0⟩], quote := "court may order any person using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "f", some 15⟩, rules := [{ kind := .effect, who := "psychotoxic chemical solvents", what := "deemed contraband", cond := ["kept or used in violation of section"], quote := "are declared contraband." },
        { kind := .duty, who := "court", what := "order forfeiture of solvents to Federal government", cond := ["proof of violation", "after notice and hearing opportunity"], quote := "must be forfeited to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_452 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not knowingly or intentionally possess controlled substance", exc := ["authorized by CSA/DEA", "excluded", "or religious peyote use"], refs := [⟨UsLaw.Cfr.T25.«s11.452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.452», "a/3", some 3⟩], quote := "It is unlawful for a person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["violating paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s11.452», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "punishable as a misdemeanor." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "c", some 5⟩, rules := [{ kind := .effect, who := "controlled substance", what := "deemed contraband", cond := ["involved in violation of section"], quote := "declared to be contraband." },
        { kind := .duty, who := "court", what := "order forfeiture of substance to Federal Government", cond := ["violation proven", "after notice and hearing opportunity"], quote := "must be forfeited to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "d", some 6⟩, rules := [{ kind := .effect, who := "personal property", what := "subject to forfeiture to Federal Government", cond := ["used to transport, conceal, manufacture, cultivate, distribute"], quote := "subject to forfeiture to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_453 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.453», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["commits prostitution/solicitation or maintains place for prostitution"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who commits prostitution or" }] }],
    worded := [none] }

noncomputable def c_s11_454 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["commits domestic violence against family member"], refs := [⟨UsLaw.Cfr.T25.«s11.454», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who commits domestic violence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b", some 1⟩, rules := [{ kind := .definition, who := "family member", what := "spouse, former spouse, relative, cohabitant, co-parent, or intimate partner", refs := [⟨UsLaw.Cfr.T25.«s11.454», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.454», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.454», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.454», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.454», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.454», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.454», "b/7", some 8⟩], quote := "a family member is any of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.454», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.500», "a", some 0⟩, rules := [{ kind := .power, who := "Magistrate of Court of Indian Offenses", what := "apply applicable federal laws, CFR regulations, and tribal laws", refs := [⟨UsLaw.Cfr.T25.«s11.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.500», "a/3", some 3⟩], quote := "shall have discretion to apply:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.500», "b", some 4⟩, rules := [{ kind := .effect, who := "paragraph (a) delineation", what := "does not establish a hierarchy of laws", refs := [⟨UsLaw.Cfr.T25.«s11.500», "a", some 0⟩], quote := "does not establish a hierarchy relative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.500», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "request advice of counselors familiar with tribal customs", cond := ["doubt arises as to customs"], quote := "may request the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.500», "d", some 6⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "decide matters according to State laws", cond := ["not covered by tribal, federal, or CFR law"], quote := "may be decided by the Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.501», "a", some 0⟩, rules := [{ kind := .definition, who := "judgment", what := "court order awarding damages, property surrender, injunction, or other act", quote := "judgment shall consist of an order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.501», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "award judgment fairly compensating injured party", cond := ["injury resulted from defendant's carelessness"], quote := "judgment shall fairly compensate the injured" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.501», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "impose additional penalty running to party or tribe", cond := ["injury was deliberately inflicted"], quote := "judgment shall impose an additional penalty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.501», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "compensate injured party for reasonable part of loss", cond := ["injury accidental or both parties at fault"], quote := "judgment shall compensate the injured party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.501», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "must not give judgment", exc := ["defendant received notice and opportunity to appear"], quote := "No judgment shall be given on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.502», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "assess accruing costs against party losing judgment", quote := "court may assess the accruing costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.502», "b", some 1⟩, rules := [{ kind := .power, who := "clerk of court", what := "require complainant to deposit fee or security", quote := "complainant may be required to deposit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.503», "", none⟩, rules := [{ kind := .procedure, who := "Court of Indian Offenses", what := "follow Federal Rules of Civil Procedure", exc := ["superseded by court order or tribal rules"], quote := "The procedure to be followed in" }] }],
    worded := [none] }

noncomputable def c_s11_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.504», "", none⟩, rules := [{ kind := .procedure, who := "Courts of Indian Offenses", what := "bound by Federal Rules of Evidence", exc := ["superseded by court order or tribal rules"], quote := "bound by the Federal Rules of" }] }],
    worded := [none] }

noncomputable def c_s11_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "a", some 0⟩, rules := [{ kind := .power, who := "magistrate of Court of Indian Offenses", what := "perform marriages", quote := "shall have the authority to perform" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "marriage", what := "validly constituted by license issuance, consent execution, and recording", quote := "The issuance of a marriage license" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tribal custom marriage", what := "validly constituted by signing marriage register", when := "within 30 days of ceremony", quote := "The recording of a tribal custom" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified details in marriage license application", refs := [⟨UsLaw.Cfr.T25.«s11.600», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.600», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.600», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.600», "c/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s11.600», "c/5", some 9⟩, ⟨UsLaw.Cfr.T25.«s11.600», "c/6", some 10⟩], quote := "marriage license application shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.600», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.601», "", none⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "issue marriage license to qualifying male and female", exc := ["showing marriage invalid under regulations or tribal custom"], quote := "A marriage license shall be issued" },
        { kind := .duty, who := "party under 18", what := "obtain written consent of parent or guardian", cond := ["party to marriage is under 18"], quote := "that party must have the written" }] }],
    worded := [none] }

noncomputable def c_s11_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.602», "a", some 0⟩, rules := [{ kind := .duty, who := "person solemnizing marriage", what := "file certification with clerk of the court", when := "within 30 days of solemnization", quote := "he or she shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.602», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "register marriage", when := "upon receipt of marriage certificate", quote := "clerk of the court shall register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not marry prior to dissolution of earlier marriage", quote := "A marriage entered into prior to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not marry ancestor, descendant, brother, or sister", quote := "A marriage between an ancestor and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not marry aunt, uncle, nephew, or niece", exc := ["permitted by established tribal custom"], quote := "A marriage between an aunt and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter marriage prohibited by tribal custom", quote := "A marriage prohibited by custom and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.603», "b", some 5⟩, rules := [{ kind := .effect, who := "children born of prohibited marriage", what := "deemed legitimate", quote := "Children born of a prohibited marriage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["party lacked capacity to consent"], quote := "enter a decree declaring the invalidity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["party induced by fraud or duress"], quote := "induced to enter into a marriage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["party lacks physical capacity to consummate marriage"], quote := "lacks the physical capacity to consummate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree declaring invalidity of marriage", cond := ["marriage is prohibited under 11.603"], refs := [⟨UsLaw.Cfr.T25.«s11.603», "", none⟩], quote := "marriage is prohibited under § 11.603." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.604», "b", some 5⟩, rules := [{ kind := .right, who := "party or legal representative", what := "seek declaration of invalidity", quote := "A declaration of invalidity may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter decree of dissolution of marriage", cond := ["marriage broken", "domicile met", "child/maintenance issues addressed"], refs := [⟨UsLaw.Cfr.T25.«s11.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.605», "a/3", some 3⟩], quote := "Court of Indian Offenses shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.605», "b", some 4⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "grant decree in form of legal separation", cond := ["party requests legal separation"], exc := ["other party objects"], quote := "shall grant the decree in that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "a", some 0⟩, rules := [{ kind := .right, who := "either or both parties", what := "initiate dissolution proceedings", quote := "Either or both parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve other party under applicable civil procedure rules", cond := ["proceeding commenced by one party"], quote := "other party shall be served in" },
        { kind := .right, who := "party", what := "file verified response", when := "within 30 days after service", quote := "within thirty days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "allege irretrievable breakdown and state required facts in petition", refs := [⟨UsLaw.Cfr.T25.«s11.606», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.606», "c/6", some 8⟩], quote := "The verified petition in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.606», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "move for temporary maintenance or child support with affidavit", quote := "either party may move for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request temporary injunction for specified relief", refs := [⟨UsLaw.Cfr.T25.«s11.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.607», "b/5", some 6⟩], quote := "either party may request the Court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request injunction restraining property disposition", quote := "Restraining any person from transferring, encumbering," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request injunction against molestation or disturbance", quote := "Enjoining a party from molesting or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request exclusion from family or other home", cond := ["physical or emotional harm would result"], quote := "Excluding a party from the family" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request injunction against removing child", quote := "Enjoining a party from removing a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "b/5", some 6⟩, rules := [{ kind := .permission, who := "party", what := "request other proper injunctive relief", quote := "Providing other injunctive relief proper in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "c", some 7⟩, rules := [{ kind := .power, who := "court", what := "issue temporary restraining order without notice", cond := ["finding irreparable injury will result"], quote := "court may issue a temporary restraining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "file response to motion", when := "within 20 days after notice", quote := "A response may be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "e", some 9⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "issue temporary injunction and temporary maintenance or support order", quote := "Court of Indian Offenses may issue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f/1", some 11⟩, rules := [{ kind := .effect, who := "temporary order or injunction", what := "does not prejudice rights adjudicated at subsequent hearings", quote := "Does not prejudice the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f/2", some 12⟩, rules := [{ kind := .power, who := "court", what := "revoke or modify temporary order before final decree", quote := "May be revoked or modified before" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.607», "f/3", some 13⟩, rules := [{ kind := .effect, who := "temporary order or injunction", what := "terminates upon final decree or voluntary dismissal", quote := "Terminates when the final decree is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_608 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "a", some 0⟩, rules := [{ kind := .effect, who := "decree of dissolution or legal separation", what := "is final when entered, subject to appeal", quote := "final when entered, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/1", some 2⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "apportion non-trust property and assets between parties", quote := "Apportion or assign between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/2", some 3⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "grant maintenance order for either spouse", quote := "Grant a maintenance order for either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3", some 4⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order parent to pay child support", quote := "Order either or both parents owing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order child support withheld from absent parent's wages", quote := "order may provide that a portion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "petition out-of-jurisdiction court for reciprocal support enforcement", cond := ["absent parent resides within other jurisdiction"], quote := "it shall petition such court for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "take steps to determine paternity and enforce foreign support", cond := ["receives petition from another court"], quote := "it shall take necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "assist state in collecting support from Federal tax refunds", scope := "Indian country over which court has jurisdiction", quote := "shall assist a state in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/3/v", some 9⟩, rules := [{ kind := .right, who := "person or agency providing child support", what := "bring action to recover judgment for past-paid support", quote := "proper person to bring an action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/4", some 10⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "make child custody determinations in child's best interest", quote := "Make child custody determinations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.608», "b/5", some 11⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "restore maiden name of the wife", quote := "Restore the maiden name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_609 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.609», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "determine child paternity and obtain judgment for child support", quote := "jurisdiction of all suits brought to determine" },
        { kind := .effect, who := "Court of Indian Offenses or Department of the Interior", what := "paternity judgment is conclusive in subsequent inheritance determinations", quote := "conclusive of that fact in all subsequent determinations" }] }],
    worded := [none] }

noncomputable def c_s11_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.610», "", none⟩, rules := [{ kind := .power, who := "court", what := "appoint or remove legal guardians for minors and incapable persons", quote := "jurisdiction to appoint or remove legal guardians" }] }],
    worded := [none] }

noncomputable def c_s11_611 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.611», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "change name of person upon petition", cond := ["at least one parent is Indian"], quote := "authority to change the name of any" },
        { kind := .duty, who := "Court of Indian Offenses", what := "keep name change order permanently and file required copies", quote := "shall be kept as a permanent record" }] }],
    worded := [none] }

noncomputable def c_s11_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.700», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "administer in probate estate of deceased Indian", scope := "property not within jurisdiction of Interior Secretary", quote := "jurisdiction to administer in probate the estate" }] }],
    worded := [none] }

noncomputable def c_s11_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.701», "", none⟩, rules := [{ kind := .duty, who := "custodian of a will", what := "deliver will to Court of Indian Offenses", when := "within 30 days after receiving information maker deceased", quote := "shall deliver the same to the Court" },
        { kind := .other, who := "custodian of a will", what := "liable for damages sustained by injured person", cond := ["custodian fails to deliver will within 30 days"], quote := "liable for damages sustained by any person" }] }],
    worded := [none] }

noncomputable def c_s11_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.702», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file will with court upon initiating estate probate", quote := "will of the decedent shall be filed" },
        { kind := .permission, who := "court", what := "admit will by affidavit of attesting witness", quote := "will may be proven and admitted" },
        { kind := .permission, who := "court", what := "allow proof of will by testimony of genuine signature", cond := ["evidence of attesting witnesses is unavailable"], quote := "court may allow proof of the will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.702», "b", some 1⟩, rules := [{ kind := .right, who := "person having an interest in estate", what := "contest validity of will", when := "within 90 days after admission to probate", quote := "may contest the validity of such will" },
        { kind := .duty, who := "court", what := "hold hearing to determine validity of will", cond := ["will validity contested"], quote := "hearing shall be held to determine" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.702», "c", some 2⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order affirming admission or rejecting will", quote := "enter an order affirming the admission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.703», "a", some 0⟩, rules := [{ kind := .permission, who := "person having an interest in estate", what := "file written petition requesting probate administration", quote := "may file a written petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order directing estate be probated", cond := ["decedent Indian met domicile or property conditions"], quote := "shall enter an order directing that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "appoint administrator to administer estate of decedent", quote := "court shall appoint an administrator to administer" },
        { kind := .duty, who := "court", what := "appoint nominated executor willing to serve", quote := "nominated by the decedent's will, if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "mail copies of probate order and will to heirs and entities", quote := "send by certified mail true copies of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "preserve and protect decedent's property and heirs", quote := "preserve and protect the decedent's property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/3", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "promptly investigate claims and determine their validity", quote := "investigate promptly all claims against the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/4", some 5⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "prepare inventory, exhibit to appraiser, and file appraisal", quote := "cause a written inventory of all the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/5", some 6⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "give required notice promptly to all persons entitled", quote := "give promptly all persons entitled thereto such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.704», "b/6", some 7⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "account for estate property and maintain accurate financial records", quote := "account for all property within the estate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.705», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order executor or administrator to show cause against discharge", quote := "order the executor or administrator to show" },
        { kind := .power, who := "Court of Indian Offenses", what := "discharge executor or administrator for failure, neglect, or improper performance", quote := "discharge the executor or administrator for failure" }] }],
    worded := [none] }

noncomputable def c_s11_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.706», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "appoint disinterested and competent person as appraiser", when := "upon ordering an estate to be probated", quote := "appoint a disinterested and competent person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.706», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "appraise true cash value, indicate value in inventory, and certify", quote := "duty of the appraiser to appraise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.707», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor of estate", what := "file claim within 60 days from official notice", quote := "file their claim with the clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.707», "b", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "examine claims within 90 days and notify claimant", quote := "examine all claims within 90 days" },
        { kind := .right, who := "claimant", what := "request hearing before court within 30 days of rejection", cond := ["claimant is notified of claim rejection"], quote := "may request a hearing before the court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.708», "", none⟩, rules := [{ kind := .permission, who := "executor or administrator", what := "petition court for authority to sell personal property", when := "after filing inventory and appraisal", quote := "petition the court for authority to sell" },
        { kind := .duty, who := "court", what := "order sale and prescribe terms", cond := ["sale is in best interest of estate"], quote := "court shall order such sale and" }] }],
    worded := [none] }

noncomputable def c_s11_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state in verified final account that all claims are paid or funded", when := "affairs of estate fully administered", quote := "final account shall affirmatively set forth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state receipts, expenditures, payees, and voucher references", when := "affairs of estate fully administered", quote := "amount of money received and expended by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state nothing further remains to be done except as shown", when := "affairs of estate fully administered", quote := "nothing further to be done in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/4", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "state remaining assets and unexpended money at filing", when := "affairs of estate fully administered", quote := "remaining assets of the estate, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/5", some 5⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "set forth proposed heir determination, distributee details, and distributive shares", when := "affairs of estate fully administered", quote := "proposed determination of heirs and indicate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.709», "a/6", some 6⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "petition court to set hearing date for final account approval", when := "affairs of estate fully administered", quote := "petition that the court set a date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "", none⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "examine evidence and consider objections to final account", when := "at time set for hearing", quote := "proceed to examine all evidence relating to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order providing for payment of approved claims", when := "upon conclusion of hearing", quote := "Providing for payment of approved claims" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order determining heirs, devisees, legatees, and distributive shares", when := "upon conclusion of hearing", quote := "Determining the decedent's heirs, devisees and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.710», "c", some 2⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "enter order directing distribution of distributive shares", when := "upon conclusion of hearing", quote := "Directing the administrator or executor to distribute" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "distribute estate according to terms of admitted will", quote := "distribute the estate according to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "distribute estate according to proved tribal laws and customs", cond := ["decedent died intestate or will rejected", "tribal laws and customs proved"], quote := "According to the laws and customs of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "distribute estate according to state law", cond := ["decedent died intestate or will rejected", "absent tribal laws or customs"], quote := "According to state law absent the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.711», "c", some 4⟩, rules := [{ kind := .effect, who := "estate", what := "escheats to tribe", cond := ["no person takes under subsections a or b"], refs := [⟨UsLaw.Cfr.T25.«s11.711», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.711», "b", some 1⟩], quote := "estate shall escheat to the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_712 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.712», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "enter order closing estate and discharging fiduciary", cond := ["estate fully administered and ready to close"], quote := "enter an order closing the estate and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.712», "b", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "file written report stating reasons estate has not been closed", cond := ["closing order not entered within nine months"], quote := "file a written report with the court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_713 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.713», "", none⟩, rules := [{ kind := .permission, who := "executor or administrator", what := "distribute small estate without administration upon petition and hearing", cond := ["inherited by surviving spouse or minor children"], amt := "<= $2,000.00", quote := "distributed without administration to those entitled" }] }],
    worded := [none] }

noncomputable def c_s11_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.800», "", none⟩, rules := [{ kind := .power, who := "appellate division", what := "hear appeals from final orders and judgments of trial division", exc := ["prosecution in criminal case with jury verdict"], quote := "jurisdiction of the appellate division shall extend" },
        { kind := .duty, who := "appellate division", what := "review all presented legal issues arising in case", quote := "review all issues of law presented to" },
        { kind := .prohibition, who := "appellate division", what := "reverse trial division decision", exc := ["legal error affected substantial right or outcome"], quote := "shall not reverse the trial division" }] }],
    worded := [none] }

noncomputable def c_s11_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written notice of appeal with clerk of court", when := "within 15 days from judgment appealed from", quote := "appeal must be taken within 15" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "specify parties, designate judgment, and state reasons in notice", quote := "notice of appeal shall specify the" },
        { kind := .duty, who := "clerk of court", what := "mail copy of notice of appeal to all other parties", quote := "mail a copy of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "c", some 2⟩, rules := [{ kind := .right, who := "other parties", what := "respond to notice of appeal within 15 days", scope := "civil cases", quote := "shall have 15 days to respond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.801», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "request trial division to stay judgment pending notice of appeal", scope := "civil cases", quote := "appellant may request the trial division" },
        { kind := .right, who := "party", what := "request trial division to grant or stay injunction pending appeal", cond := ["appeal is allowed"], scope := "civil cases", quote := "either party may request the trial" },
        { kind := .power, who := "trial division", what := "condition stay or injunction on depositing cash or bond", scope := "civil cases", quote := "condition a stay or injunction pending" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.802», "", none⟩, rules := [{ kind := .effect, who := "surety to a bond", what := "submits to jurisdiction and appoints clerk as service agent", quote := "submits himself or herself to the jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s11_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.803», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "certify and file record with appellate division", when := "within 20 days after notice of appeal", quote := "clerk of court shall certify and" }] }],
    worded := [none] }

noncomputable def c_s11_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.804», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file written brief in support of appeal", when := "within 30 days after notice of appeal", quote := "appellant may file a written brief" },
        { kind := .duty, who := "clerk of court", what := "mail one copy of brief to each appellee", quote := "mail one copy by registered or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.804», "b", some 1⟩, rules := [{ kind := .right, who := "appellee", what := "file answer brief within 30 days after receiving brief", quote := "appellee shall have 30 days after" },
        { kind := .duty, who := "clerk of the court", what := "mail one copy of answer brief to each appellant", quote := "mail one copy, by registered or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.805», "", none⟩, rules := [{ kind := .duty, who := "appellate division", what := "assign all criminal cases for oral argument", quote := "assign all criminal cases for oral" },
        { kind := .power, who := "appellate division", what := "assign civil cases for oral argument or dispose on briefs", quote := "discretion assign civil cases for oral" }] }],
    worded := [none] }

noncomputable def c_s11_806 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.806», "", none⟩, rules := [{ kind := .power, who := "chief magistrate of appellate division", what := "prescribe necessary operating rules and meeting time and place", quote := "chief magistrate of the appellate division" }] }],
    worded := [none] }

noncomputable def c_s11_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandon", what := "leaving or failing to support minor for one year or more", quote := "Abandon means the leaving of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "b", some 1⟩, rules := [{ kind := .definition, who := "Adult", what := "person eighteen years or older", quote := "Adult means a person eighteen (18)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "c", some 2⟩, rules := [{ kind := .definition, who := "Counsel", what := "attorney admitted to bar or admitted lay advocate", quote := "Counsel means an attorney admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "d", some 3⟩, rules := [{ kind := .definition, who := "Custodian", what := "one who has physical custody providing food, shelter, supervision", quote := "Custodian means one who has physical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "e", some 4⟩, rules := [{ kind := .definition, who := "Custody", what := "power to control day-to-day activities of minor", quote := "Custody means the power to control" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "f", some 5⟩, rules := [{ kind := .definition, who := "Delinquent act", what := "act that would be a crime if committed by adult", quote := "Delinquent act means an act which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "g", some 6⟩, rules := [{ kind := .definition, who := "Detention", what := "placement of minor in physically restrictive facility", quote := "Detention means the placement of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "h", some 7⟩, rules := [{ kind := .definition, who := "Guardian", what := "person other than parent by law responsible for minor's care", quote := "Guardian means a person other than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "i", some 8⟩, rules := [{ kind := .definition, who := "Guardian ad Litem", what := "person appointed by court to represent minor's interests", quote := "Guardian ad Litem means a person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "j", some 9⟩, rules := [{ kind := .definition, who := "Juvenile offender", what := "person who commits delinquent act prior to eighteenth birthday", quote := "Juvenile offender means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k/1", some 11⟩, rules := [{ kind := .definition, who := "Minor", what := "person under 18 years of age", quote := "A person under 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k/2", some 12⟩, rules := [{ kind := .definition, who := "Minor", what := "person 18 or older with proceedings commenced prior to 18", quote := "A person 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "k/3", some 13⟩, rules := [{ kind := .definition, who := "Minor", what := "person 18 or older under continuing children's court jurisdiction", quote := "A person 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/1", some 15⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor without available, willing parent or guardian", quote := "Has no parent or guardian available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/2", some 16⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor unwilling to allow parent or guardian care", quote := "Is unwilling to allow his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/3", some 17⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor who suffered or is likely to suffer nonaccidental injury", quote := "Has suffered or is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/4", some 18⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor not provided adequate necessities, medical care, education, supervision", quote := "Has not been provided with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/5", some 19⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor who has been sexually abused", quote := "Has been sexually abused" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/6", some 20⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor committing delinquent acts due to parental pressure or guidance", quote := "Has been committing delinquent acts as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "l/7", some 21⟩, rules := [{ kind := .definition, who := "Minor-in-need-of-care", what := "minor who has been committing status offenses", quote := "Has been committing status offenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.900», "m", some 22⟩, rules := [{ kind := .definition, who := "Status offense", what := "offense that would not be designated a crime for adults", quote := "Status offense means an offense which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s11_901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.901», "", none⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses", what := "designated as Children's Court when conducting specified proceedings", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "shall be known as the “Children's" }] }],
    worded := [none] }

noncomputable def c_s11_902 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.902», "", none⟩, rules := [{ kind := .effect, who := "minor adjudication", what := "adjudication in children's court is not deemed criminal or conviction", exc := ["children's court refers matter to Court of Indian Offenses"], quote := "No adjudication upon the status of" },
        { kind := .prohibition, who := "another court", what := "admit children's court disposition or evidence against child", quote := "Neither the disposition nor evidence given" }] }],
    worded := [none] }

noncomputable def c_s11_903 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.903», "a", some 0⟩, rules := [{ kind := .duty, who := "agency superintendent and chief magistrate", what := "jointly appoint presenting officer", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "shall jointly appoint a presenting officer" },
        { kind := .permission, who := "agency superintendent and chief magistrate", what := "appoint same person acting as Court of Indian Offenses prosecutor", quote := "presenting officer may be the same" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.903», "b", some 1⟩, rules := [{ kind := .duty, who := "presenting officer", what := "represent tribe in children's court proceedings", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "presenting officer shall represent the tribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_904 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.904», "", none⟩, rules := [{ kind := .duty, who := "children's court", what := "appoint guardian ad litem for minor", cond := ["guardian unable or unwilling or accused of abuse"], quote := "shall appoint, for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s11_905 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.905», "a", some 0⟩, rules := [{ kind := .power, who := "children's court", what := "exclusive original jurisdiction over alleged juvenile offenders", exc := ["jurisdiction transferred to Court of Indian Offenses"], refs := [⟨UsLaw.Cfr.T25.«s11.907», "", none⟩], quote := "exclusive, original jurisdiction of the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.905», "b", some 1⟩, rules := [{ kind := .power, who := "children's court", what := "exclusive original jurisdiction over alleged minor-in-need-of-care proceedings", quote := "alleged to be a minor-in-need-of-care" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_906 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "children's court", what := "give certified mail notice containing specified information to parties", refs := [⟨UsLaw.Cfr.T25.«s11.906», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.906», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.906», "a/1/iii", some 4⟩], quote := "Notice of the hearing or proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "b", some 5⟩, rules := [{ kind := .duty, who := "children's court magistrate", what := "inform minor and parents of right to retain or appointed counsel", quote := "magistrate shall inform the minor and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "c", some 6⟩, rules := [{ kind := .duty, who := "children's court", what := "appoint separate counsel for minor", cond := ["magistrate believes potential conflict of interest exists"], quote := "court shall appoint another person to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "d", some 7⟩, rules := [{ kind := .right, who := "minor", what := "not testify against or incriminate self", quote := "minor need not be a witness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.906», "e", some 8⟩, rules := [{ kind := .right, who := "minor, parent, guardian, or custodian", what := "introduce evidence, be heard, and examine witnesses", quote := "opportunity to introduce evidence, to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_907 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "a", some 0⟩, rules := [{ kind := .right, who := "presenting officer or minor", what := "file petition requesting transfer to Court of Indian Offenses", cond := ["minor is 14 or older and committed adult crime"], quote := "may file a petition requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "children's court", what := "hold transfer hearing within 30 days after petition", quote := "transfer hearing shall be held no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "children's court", what := "provide written hearing notice at least 72 hours prior", quote := "Written notice of the transfer hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "c", some 4⟩, rules := [{ kind := .duty, who := "children's court", what := "afford all section 11.906 rights to parties at hearing", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩], quote := "All the rights listed in §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "d", some 5⟩, rules := [{ kind := .duty, who := "children's court", what := "consider offense seriousness and minor's condition and past record", refs := [⟨UsLaw.Cfr.T25.«s11.907», "d/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.907», "d/2", some 7⟩], quote := "following factors shall be considered when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "e", some 8⟩, rules := [{ kind := .power, who := "children's court", what := "transfer jurisdiction of minor to Court of Indian Offenses", cond := ["clear and convincing evidence of no rehabilitation and danger"], refs := [⟨UsLaw.Cfr.T25.«s11.907», "e/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s11.907», "e/2", some 10⟩], quote := "children's court may transfer jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.907», "f", some 11⟩, rules := [{ kind := .duty, who := "children's court", what := "issue written transfer order containing reasons", when := "minor is transferred", quote := "children's court shall issue a written" },
        { kind := .effect, who := "transfer order", what := "constitutes final order for purposes of appeal", quote := "transfer order constitutes a final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_908 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.908», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "make and preserve record of all hearings", refs := [⟨UsLaw.Cfr.T25.«s11.900», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩], quote := "record of all hearings under §§" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.908», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inspect confidential children's court records", exc := ["minor, parents, guardian, presenting officer, or by order"], quote := "All children's court records shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_909 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.909», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement", what := "keep minor records and files separate from adults' files", quote := "kept separate from the records and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.909», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inspect confidential law enforcement records concerning minor", exc := ["minor, parents, guardian, presenting officer, or by order"], quote := "All law enforcement records and files" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_910 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.910», "", none⟩, rules := [{ kind := .duty, who := "children's court magistrate", what := "order destruction of minor's court and law enforcement records", exc := ["adoption records"], when := "minor attains twenty-first birthday", quote := "order the court records and the" }] }],
    worded := [none] }

noncomputable def c_s11_911 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "make record of proceedings available to minor and parents", quote := "record of the proceedings shall be" },
        { kind := .duty, who := "party seeking appeal", what := "pay costs of obtaining record", quote := "Costs of obtaining the record shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "b", some 1⟩, rules := [{ kind := .right, who := "party to hearing", what := "appeal final order or disposition within 30 days", quote := "Any party to a children's court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "c", some 2⟩, rules := [{ kind := .effect, who := "decree or disposition", what := "not stayed by appeal", quote := "No decree or disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.911», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "conduct all appeals in accordance with this part", quote := "All appeals shall be conducted in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_912 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.912», "", none⟩, rules := [{ kind := .penalty, who := "anyone", what := "willful disobedience of children's court order is punishable contempt", quote := "constitutes contempt of court which may" }] }],
    worded := [none] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.100», "", none⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal Bureau of Indian Affairs decisions to higher Department authority", quote := "challenge (appeal) that decision to a" },
        { kind := .duty, who := "person adversely affected", what := "exhaust appeal mechanisms under this part before seeking federal court review", exc := ["otherwise provided in this part or law"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "must exhaust the appeal mechanisms available" }] }],
    worded := [none] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative record", what := "all documents and materials considered or presented in making decision", quote := "Administrative record means all documents and" },
        { kind := .definition, who := "Adversely affected", what := "decision on appeal caused or likely causes injury to protected interest", quote := "Adversely affected means the decision" },
        { kind := .definition, who := "Agency", what := "Department of the Interior, inclusive of all its offices and bureaus", quote := "Agency means the Department of the" },
        { kind := .definition, who := "Appellant", what := "person or entity who files an appeal", quote := "" },
        { kind := .definition, who := "AS-IA", what := "Assistant Secretary—Indian Affairs, Department of the Interior", quote := "" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "" },
        { kind := .definition, who := "BIE", what := "Bureau of Indian Education", quote := "" },
        { kind := .definition, who := "BTFA", what := "Bureau of Trust Funds Administration", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days, unless otherwise provided", quote := "" },
        { kind := .effect, who := "days during closure for lapse in appropriations", what := "do not count for calculating deadlines for actions by Federal officials", quote := "" },
        { kind := .definition, who := "Decision", what := "agency action permitting, approving, requiring compliance, or granting or denying relief", quote := "" },
        { kind := .definition, who := "Decision-maker", what := "Indian Affairs official whose decision or inaction is being appealed", quote := "" },
        { kind := .definition, who := "Effective", what := "decision will be implemented by the Department", quote := "" },
        { kind := .definition, who := "Final agency action", what := "decision consummating agency decision-making process subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" },
        { kind := .effect, who := "Final agency actions", what := "immediately effective unless the decision provides otherwise", exc := ["decision provides otherwise"], quote := "" },
        { kind := .definition, who := "IBIA", what := "Interior Board of Indian Appeals within Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "IED", what := "Office of Indian Economic Development", quote := "" },
        { kind := .definition, who := "Indian Affairs", what := "all offices and personnel subject to AS-IA authority", quote := "" },
        { kind := .definition, who := "Interested party", what := "person or entity whose legally protected interests are or may be adversely affected", quote := "" },
        { kind := .definition, who := "Local Bureau Official", what := "Superintendent, Field Representative, or BIA official serving as primary contact", quote := "" },
        { kind := .definition, who := "Notice of Appeal", what := "written document appellant files with reviewing official and serves on parties", quote := "" },
        { kind := .definition, who := "OIG", what := "Office of Indian Gaming", quote := "" },
        { kind := .definition, who := "OJS", what := "Office of Justice Services", quote := "" },
        { kind := .definition, who := "OSG", what := "Office of Self Governance", quote := "" },
        { kind := .definition, who := "Participant", what := "appellant, any interested party filing response under § 2.209, and interested Tribe", refs := [⟨UsLaw.Cfr.T25.«s2.209», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual human being or other entity", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "Indian Affairs official authorized to review appeals, and the IBIA", exc := ["otherwise provided in this part"], quote := "" },
        { kind := .definition, who := "Trust Asset", what := "trust lands, natural resources, trust funds, or federal trust assets", quote := "" },
        { kind := .definition, who := "We, us, and our", what := "officers and employees of Indian Affairs", quote := "" },
        { kind := .definition, who := "You and I", what := "interested party considering, pursuing, or participating in an administrative appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "written request for administrative review of decision-maker's decision or inaction", quote := "A written request for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Appeal", what := "process followed when seeking administrative review of decision or inaction", quote := "The process you must follow when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you", what := "appeal any discrete written decision made by decision-maker adversely affecting you", refs := [⟨UsLaw.Cfr.T25.«s2.102», "a", some 0⟩], quote := "Any discrete, written decision made by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "you", what := "appeal inaction by Indian Affairs officials under subpart F", refs := [⟨UsLaw.Cfr.T25.«s2.102», "a", some 0⟩], quote := "Inaction by Indian Affairs officials by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "you", what := "separately appeal issuance of component documents of administrative record", quote := "You may not separately appeal the" },
        { kind := .effect, who := "adequacy of component documents", what := "cannot be challenged until an appealable decision relies upon them", quote := "The adequacy of these types of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "you", what := "appeal agency notification of pursuing action against you in Federal district court", exc := ["separate title regulations require administrative appeal procedures"], refs := [⟨UsLaw.Cfr.T25.«s2.103», "", none⟩], quote := "You may not appeal an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "you", what := "appeal final agency actions under this part", quote := "You may not appeal final agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "c", some 7⟩, rules := [{ kind := .duty, who := "challenger", what := "submit challenge to reviewing official's preliminary actions prior to decision issuance", when := "prior to that official's issuing", quote := "Any challenge to preliminary, procedural, or" },
        { kind := .duty, who := "reviewing official", what := "address challenges to preliminary, procedural, or intermediate actions in final decision", quote := "The reviewing official will address such" },
        { kind := .effect, who := "challenge to preliminary actions", what := "is not a separate appeal", quote := "Such a challenge is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.103», "", none⟩, rules := [{ kind := .other, who := "you", what := "refer to listed regulations for appeal rights on specified decision topics", quote := "Table 1 to this section lists" }] }],
    worded := [none] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Affairs official", what := "transmit appealable decision to interested parties by mail or requested email", when := "makes a decision that is subject", quote := "she or he will transmit the" },
        { kind := .duty, who := "Indian Affairs official", what := "include prescribed notice of appeal rights at end of decision document", exc := ["decision is immediately effective", "decision is subject to IBIA appeal"], refs := [⟨UsLaw.Cfr.T25.«s2.203», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.205», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "the official will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "decision-maker", what := "provide written notice of appeal rights allowing 30 days to appeal", cond := ["discovers omission within 30 days of issuance"], when := "within 30 days of issuing", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "then the decision-maker will provide written" },
        { kind := .effect, who := "interested parties failing to appeal", what := "failed to exhaust administrative remedies and decision becomes effective", when := "if no appeal is filed", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "If no appeal is filed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "omitted notice decision", what := "becomes effective 31 days after issuance", cond := ["not discovered and no appeal filed within 30 days"], when := "31 days after it was issued", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "then the decision becomes effective 31" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "decision-maker", what := "immediately notify interested parties that decision lacked appeal rights notice", cond := ["discovers omission between 31 and 364 days"], when := "more than 30 days but", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "then the decision-maker will immediately notify" },
        { kind := .duty, who := "decision-maker", what := "stay implementation and reissue decision with appeal rights notice", cond := ["decision has not actually been implemented"], refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "the decision-maker shall stay the implementation" },
        { kind := .duty, who := "decision-maker", what := "notify interested parties of implementation and of options to challenge decision", cond := ["decision has been implemented"], refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "If the decision has been implemented," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.105», "", none⟩, rules := [{ kind := .duty, who := "decision-maker", what := "transmit copy of all appealable decisions to all known interested parties", exc := ["provided in other regulations governing specific decisions"], refs := [⟨UsLaw.Cfr.T25.«s2.103», "", none⟩], quote := "the decision-maker will transmit a copy" }] }],
    worded := [none] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.106», "", none⟩, rules := [{ kind := .effect, who := "information collected under part", what := "is cleared and covered by OMB Control Number 1076-NEW", quote := "The information collected from the public" },
        { kind := .prohibition, who := "Federal Agency", what := "conduct or sponsor collection of information without currently valid OMB number", quote := "a Federal Agency may not conduct" },
        { kind := .exemption, who := "you", what := "respond to collection of information lacking valid OMB control number", quote := "you are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.200», "", none⟩, rules := [{ kind := .right, who := "you", what := "appeal Indian Affairs official decision by showing credible statements of adverse effect", quote := "You have a right to appeal" }] }],
    worded := [none] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.201», "", none⟩, rules := [{ kind := .permission, who := "you", what := "represent yourself in an appeal", quote := "You may represent yourself." },
        { kind := .duty, who := "your representative", what := "meet standards of 43 CFR part 1 and document authority", cond := ["you are represented by someone else"], quote := "your representative must meet the standards" }] }],
    worded := [none] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.202», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal decisions to reviewing officials specified in Table 1", exc := ["specific section sets out different hierarchy"], quote := "table 1 to this section identifies" }] }],
    worded := [none] }

noncomputable def c_s2_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "you", what := "file Notice of Appeal within 30 days of receiving decision", exc := ["as provided in § 2.104(b)"], when := "within 30 days after you receive", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "You have 30 days after you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.203», "b", some 1⟩, rules := [{ kind := .effect, who := "you", what := "presumed to have received notice 10 days after mailing to last address", when := "10 days after the date that", quote := "We will presume that you have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.203», "c", some 2⟩, rules := [{ kind := .effect, who := "you", what := "presumed to receive notice on delivery date and have 30 days", cond := ["reviewing official receives proof of delivery within 10 days"], when := "within 30 days from that date", refs := [⟨UsLaw.Cfr.T25.«s2.203», "b", some 1⟩], quote := "you are presumed to have received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.204», "", none⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "grant extension of time to file Notice of Appeal", quote := "No extensions of time to file" }] }],
    worded := [none] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.205», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Notice of Appeal to reviewing official named in decision notice", refs := [⟨UsLaw.Cfr.T25.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "you must submit the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.205», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "comply with 43 CFR part 4 if appealing to IBIA", cond := ["appealing to the IBIA"], quote := "you must comply with IBIA's regulations," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.206», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include explanation of standing and decision copy in Notice of Appeal", refs := [⟨UsLaw.Cfr.T25.«s2.200», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "your Notice of Appeal must include" }] }],
    worded := [none] }

noncomputable def c_s2_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.207», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide copies of Notice of Appeal to decision-maker and interested parties", quote := "You must provide copies of your" },
        { kind := .permission, who := "you", what := "request BIA make copies and mail appeal documents to parties", cond := ["individual Indian not represented by attorney"], quote := "you may request that we make" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.207», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "send copy of Notice of Appeal to AS-IA and Associate Solicitor", cond := ["appealing to the IBIA"], when := "at the same time you send", refs := [⟨UsLaw.Cfr.T25.«s2.207», "a", some 0⟩], quote := "you must also send a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit statement of reasons to reviewing official, decision-maker, and parties", when := "No later than 10 days after", refs := [⟨UsLaw.Cfr.T25.«s2.208», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.208», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.208», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.208», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.208», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "you must submit to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.209», "", none⟩, rules := [{ kind := .permission, who := "any interested party", what := "file response to statement of reasons and thereby become participant", quote := "Any interested party may file a" },
        { kind := .permission, who := "decision-maker", what := "file a response to the statement of reasons", quote := "The decision-maker may also file a" }] }],
    worded := [none] }

noncomputable def c_s2_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.210», "", none⟩, rules := [{ kind := .procedure, who := "decision-maker or interested party", what := "file response within 30 days after receiving statement of reasons", when := "within 30 days after receiving", quote := "The decision-maker or an interested party" }] }],
    worded := [none] }

noncomputable def c_s2_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party or decision-maker", what := "submit response to statement of reasons complying with § 2.214 and paragraphs", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.211», "a/3", some 3⟩], quote := "A response to a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "b", some 4⟩, rules := [{ kind := .permission, who := "interested party or decision-maker", what := "include statements and documents supporting position in response", quote := "The response may also include statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply with reviewing official within 21 days of response brief", when := "within 21 days of receiving", quote := "The appellant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "b", some 1⟩, rules := [{ kind := .permission, who := "any interested party", what := "request administrative record copies within 10 days after receiving contents table", when := "within 10 days after receiving", quote := "Any interested party may, within 10" },
        { kind := .permission, who := "requesting party", what := "submit supplemental brief within 10 days after receiving requested AR documents", when := "within 10 days after receiving", quote := "Such party may submit a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "c", some 2⟩, rules := [{ kind := .permission, who := "any interested party", what := "ask reviewing official for permission to file additional briefing", quote := "Any interested party may ask the" },
        { kind := .effect, who := "decision on additional briefing request", what := "is not appealable", quote := "The reviewing official's decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "file documents other than specified in part or permitted under (c)", refs := [⟨UsLaw.Cfr.T25.«s2.212», "c", some 2⟩], quote := "No documents other than those specified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "e", some 4⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "consider documents not timely filed", quote := "The reviewing official will not consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_213 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "decision-maker", what := "compile the administrative record", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Compiling the administrative record;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "decision-maker", what := "send administrative record to reviewing official within 20 days of Notice", when := "within 20 days of the decision-maker's", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Sending the administrative record to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "decision-maker", what := "make administrative record available for review by interested parties", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Making available a copy of the" },
        { kind := .duty, who := "decision-maker", what := "transmit copy of administrative record contents table to interested parties", when := "When the decision-maker transmits the administrative", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "the decision-maker shall transmit to the" },
        { kind := .permission, who := "interested parties", what := "view administrative record and request copies of all or part", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Interested parties may view the administrative" },
        { kind := .power, who := "BIA", what := "charge requestor reproduction and transmission costs exceeding $50", amt := "> $50", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "BIA may charge the requestor" },
        { kind := .prohibition, who := "BIA", what := "incur reproduction and transmission costs exceeding $50 without requestor approval", amt := "> $50", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "BIA shall not incur such costs" },
        { kind := .duty, who := "decision-maker", what := "respond to administrative record document request within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "The decision-maker shall respond to" },
        { kind := .duty, who := "decision-maker", what := "redact documents provided to requestor as required by law", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "The decision-maker shall redact the" },
        { kind := .power, who := "decision-maker", what := "withhold administrative record information under civil litigation privileges subject to judicial review", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "The decision-maker may withhold information" },
        { kind := .exemption, who := "document provision under part", what := "is not governed by Freedom of Information Act", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Provision of documents in the administrative" },
        { kind := .right, who := "requestor", what := "appeal decision-maker's failure to respond under subpart F", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Failure of a decision-maker to respond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "b", some 4⟩, rules := [{ kind := .permission, who := "decision-maker", what := "request compacting or contracting Tribe produce relevant Federal records", refs := [⟨UsLaw.Usc.T25.«s5329», "b", some 3⟩], quote := "the decision-maker may request that" },
        { kind := .duty, who := "Tribe", what := "provide requested Federal records or explain non-provision within two weeks", when := "Within two weeks of receiving", refs := [⟨UsLaw.Usc.T25.«s5329», "b", some 3⟩], quote := "Within two weeks of receiving the" },
        { kind := .exemption, who := "Tribal records", what := "excluded from Federal record production requirements under this section", refs := [⟨UsLaw.Usc.T25.«s5329», "b", some 3⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "c", some 5⟩, rules := [{ kind := .permission, who := "decision-maker", what := "file a response to the statement of reasons", quote := "The decision-maker may file a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_214 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with specified document submission provisions", exc := ["other requirements set out"], quote := "you must comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include contact information in every submission", quote := "The submitter's contact information, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include certificate of service in every submission", quote := "A certificate of service by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "include signature of interested party or representative", quote := "The signature of the interested party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "properly file by personal delivery during business hours", quote := "Personal delivery, either hand delivery by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b/2", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "document filed by mail on postmark date", quote := "considered filed by mail on the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "file by email only pursuant to paragraph (i)", refs := [⟨UsLaw.Cfr.T25.«s2.214», "i", some 17⟩], quote := "Electronic mail (email) is permissible only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "c", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on officials and parties", quote := "must be served by the filing party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "d", some 9⟩, rules := [{ kind := .duty, who := "person filing document", what := "provide contact information and inform of changes", quote := "provide his or her contact information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "e", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "compute time excluding first day and terminal weekends", quote := "in computing any period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "f/1", some 12⟩, rules := [{ kind := .power, who := "agency official", what := "extend filing deadline except for notice of appeal", quote := "deadline for filing and serving any document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "f/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "file extension request within allowed time", quote := "request for an extension of time must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "f/3", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "file extension request with subject document office", quote := "filed with the same office as the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "g", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "type submissions double-spaced in 12-point font", exc := ["exhibits", "hand-written by unrepresented party"], quote := "must be typed in 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "h", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with filing-specific page limits excluding exhibits", quote := "Page limits for particular filings are set" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "i", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "follow email limits of 10 MB and PDF", cond := ["email submissions accepted"], quote := "No single email submission may exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "j", some 18⟩, rules := [{ kind := .power, who := "agency official", what := "decline noncompliant submissions or take appropriate action", quote := "may decline to consider a submission that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "a", some 0⟩, rules := [{ kind := .effect, who := "agency decision", what := "effective when appeal period expires without appeal", quote := "become effective when the appeal period expires" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative appeal", what := "proceed unless challenged in Federal court", cond := ["effective under paragraph (c) or § 2.714"], refs := [⟨UsLaw.Cfr.T25.«s2.300», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.714», "", none⟩], quote := "administrative appeal will proceed unless an interested" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "make decision immediately effective for public exigency", quote := "may be made immediately effective by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c/1", some 3⟩, rules := [{ kind := .permission, who := "decision-maker", what := "ask reviewing official for immediate effectiveness", quote := "may ask the reviewing official to make" },
        { kind := .power, who := "reviewing official", what := "make appealed decision immediately effective sua sponte", quote := "make the appealed decision immediately effective on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "explain immediate effectiveness in decision", quote := "must explain why public safety, Indian education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue immediate effectiveness decision in writing with notice", exc := ["reviewing official is IBIA"], refs := [⟨UsLaw.Cfr.T25.«s2.300», "", none⟩], quote := "must be in writing and include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.301», "", none⟩, rules := [{ kind := .effect, who := "agency decision", what := "final agency action and immediately effective when issued", exc := ["subject to appeal or decision provides otherwise"], quote := "is a final agency action and immediately" }] }],
    worded := [none] }

noncomputable def c_s2_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.400», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "ask reviewing official to require appeal bond", cond := ["may suffer loss or trust asset damage"], quote := "ask the reviewing official to require the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.400», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "require appeal bond on own initiative", quote := "decide on his or her own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.401», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "require appeal bond commensurate with estimated loss", cond := ["party demonstrates measurable substantial loss or damage"], quote := "The reviewing official may require an appeal" }] }],
    worded := [none] }

noncomputable def c_s2_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "accept only qualifying bond equaling total amount", amt := "at least equal to bond amount", refs := [⟨UsLaw.Cfr.T25.«s2.402», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.402», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.402», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.402», "d", some 3⟩], quote := "will only accept an appeal bond that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal bond", what := "negotiable Treasury securities accompanied by authorization statement", quote := "Negotiable U.S. Treasury securities, accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal bond", what := "certificates of deposit requiring AS-IA approval for redemption", quote := "Certificates of deposit that indicate on their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "c", some 2⟩, rules := [{ kind := .effect, who := "appeal bond", what := "irrevocable letter of credit meeting specified duration terms", quote := "An irrevocable letter of credit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "d", some 3⟩, rules := [{ kind := .effect, who := "appeal bond", what := "surety bond issued by approved company", quote := "A surety bond issued by a company" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.403», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal decision whether to require appeal bond", quote := "decision whether to require an appeal bond" }] }],
    worded := [none] }

noncomputable def c_s2_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.404», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "dismiss appeal upon failure to post required bond", quote := "the reviewing official will dismiss your appeal" }] }],
    worded := [none] }

noncomputable def c_s2_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.405», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "provide written notice of appeal bond decision", quote := "provide the interested parties with written notice" }] }],
    worded := [none] }

noncomputable def c_s2_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.500», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "consolidate identical or similar appeals", quote := "consolidate identical or similar appeals filed by" }] }],
    worded := [none] }

noncomputable def c_s2_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.501», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "allow partial implementation of unappealed components", quote := "identify any parts of a decision-maker's" }] }],
    worded := [none] }

noncomputable def c_s2_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.502», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "withdraw appeal before reviewing official issues decision", quote := "You may withdraw your appeal at any" },
        { kind := .duty, who := "reviewing official", what := "dismiss withdrawn appeal without prejudice", cond := ["appellant withdraws appeal"], refs := [⟨UsLaw.Cfr.T25.«s2.104», "", none⟩], quote := "it will be dismissed by the reviewing" }] }],
    worded := [none] }

noncomputable def c_s2_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "dismiss appeal without decision on merits", cond := ["grounds listed in paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T25.«s2.503», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.503», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.503», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.503», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.503», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s2.503», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s2.503», "g", some 6⟩], quote := "dismiss an appeal without a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider administrative record prepared under § 2.213", refs := [⟨UsLaw.Cfr.T25.«s2.213», "", none⟩], quote := "administrative record for the decision, prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider timely filed relevant documents", quote := "All relevant documents submitted by the decision-maker" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider relevant laws regulations orders policies and precedents", quote := "Laws, regulations, Secretarial Orders, Solicitor's Opinions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "provide copy of non-record documentation considered", quote := "Provide a copy of that documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "establish schedule to review non-record documentation", quote := "Establish a schedule for the decision-maker and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue written decision within 90 days of trigger", exc := ["reviewing official is IBIA"], refs := [⟨UsLaw.Cfr.T25.«s2.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.212», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.504», "b", some 4⟩], quote := "will issue a written decision, including the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "b", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "extend decision deadline once by at most 90 days", cond := ["good cause shown and notice provided"], exc := ["reviewing official is IBIA"], quote := "extend the deadline for the official's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_506 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.506», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "send decision to decision-maker and interested parties", quote := "send the decision to the decision-maker and" }] }],
    worded := [none] }

noncomputable def c_s2_507 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal per instructions in non-final decision", quote := "must file your appeal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include appeal instructions and deadlines in decision", quote := "decision will include instructions that briefly describe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with 43 CFR part 4 when appealing to IBIA", quote := "you must comply with IBIA's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "address subsequent appeals according to appellate hierarchy", quote := "indicates the official to whom subsequent appeals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_508 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.508», "", none⟩, rules := [{ kind := .power, who := "AS-IA", what := "take jurisdiction over appeal from IBIA within 40 days", when := "within 40 days of notice receipt", quote := "AS-IA has 40 days from the" }] }],
    worded := [none] }

noncomputable def c_s2_509 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.509», "", none⟩, rules := [{ kind := .prohibition, who := "AS-IA", what := "consider interested party request to take jurisdiction", quote := "will not consider a request from any" }] }],
    worded := [none] }

noncomputable def c_s2_510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "transmit briefing notice within 10 days of jurisdiction", when := "within 10 days of appeal receipt", refs := [⟨UsLaw.Cfr.T25.«s2.507», "d", some 3⟩], quote := "AS-IA shall transmit to the official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit initial brief within 21 days up to 30 pages", when := "within 21 days of notice", amt := "at most 30 pages", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "Initial briefs may not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "participant", what := "submit answering brief within 35 days up to 15 pages", when := "within 35 days of notice", amt := "at most 15 pages", quote := "Answering briefs shall be due within 35" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b/3", some 4⟩, rules := [{ kind := .power, who := "AS-IA", what := "modify briefing deadlines, formats, page limits, and replies", cond := ["good cause shown"], quote := "AS-IA may extend deadlines, may allow" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "c", some 5⟩, rules := [{ kind := .duty, who := "AS-IA", what := "render decision within 60 days of briefing end", when := "within 60 days of briefing", quote := "AS-IA shall render a decision on the" },
        { kind := .power, who := "AS-IA", what := "extend decision deadline by up to 60 days", cond := ["good cause and notice given"], amt := "at most 60 days", quote := "extend the deadline for issuing a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "d", some 6⟩, rules := [{ kind := .power, who := "AS-IA", what := "summarily affirm appealed decision based on record", quote := "summarily affirm the decision of the official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "e", some 7⟩, rules := [{ kind := .power, who := "AS-IA", what := "delegate final agency decision authority to PDAS-IA", quote := "delegate to the Principal Deputy Assistant Secretary—Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_511 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.511», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to take jurisdiction under 43 CFR 4.5 unaffected", refs := [⟨UsLaw.Cfr.T43.«s4.5», "a", some 0⟩], quote := "affecting the Secretary's authority to take jurisdiction" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_432, c_s11_433, c_s11_434, c_s11_435, c_s11_436, c_s11_437, c_s11_438, c_s11_439, c_s11_440, c_s11_441, c_s11_442, c_s11_443, c_s11_444, c_s11_445, c_s11_446, c_s11_447, c_s11_448, c_s11_449, c_s11_450, c_s11_451, c_s11_452, c_s11_453, c_s11_454, c_s11_500, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_600, c_s11_601, c_s11_602, c_s11_603, c_s11_604, c_s11_605, c_s11_606, c_s11_607, c_s11_608, c_s11_609, c_s11_610, c_s11_611, c_s11_700, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_706, c_s11_707, c_s11_708, c_s11_709, c_s11_710, c_s11_711, c_s11_712, c_s11_713, c_s11_800, c_s11_801, c_s11_802, c_s11_803, c_s11_804, c_s11_805, c_s11_806, c_s11_900, c_s11_901, c_s11_902, c_s11_903, c_s11_904, c_s11_905, c_s11_906, c_s11_907, c_s11_908, c_s11_909, c_s11_910, c_s11_911, c_s11_912, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_300, c_s2_301, c_s2_400, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_500, c_s2_501, c_s2_502, c_s2_503, c_s2_504, c_s2_505, c_s2_506, c_s2_507, c_s2_508, c_s2_509, c_s2_510, c_s2_511]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_432, c_s11_433, c_s11_434, c_s11_435, c_s11_436, c_s11_437, c_s11_438, c_s11_439, c_s11_440, c_s11_441, c_s11_442, c_s11_443, c_s11_444, c_s11_445, c_s11_446, c_s11_447, c_s11_448, c_s11_449, c_s11_450, c_s11_451, c_s11_452, c_s11_453, c_s11_454, c_s11_500, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_600, c_s11_601, c_s11_602, c_s11_603, c_s11_604, c_s11_605, c_s11_606, c_s11_607, c_s11_608, c_s11_609, c_s11_610, c_s11_611, c_s11_700, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_706, c_s11_707, c_s11_708, c_s11_709, c_s11_710, c_s11_711, c_s11_712, c_s11_713, c_s11_800, c_s11_801, c_s11_802, c_s11_803, c_s11_804, c_s11_805, c_s11_806, c_s11_900, c_s11_901, c_s11_902, c_s11_903, c_s11_904, c_s11_905, c_s11_906, c_s11_907, c_s11_908, c_s11_909, c_s11_910, c_s11_911, c_s11_912, c_s2_100, c_s2_101, c_s2_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_300, c_s2_301, c_s2_400, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_500, c_s2_501, c_s2_502, c_s2_503, c_s2_504, c_s2_505, c_s2_506, c_s2_507, c_s2_508, c_s2_509, c_s2_510, c_s2_511].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N1
