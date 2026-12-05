import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Usc.T18.N1
open UsLaw

noncomputable def c_s39B : Coverage :=
  { sec := UsLaw.Usc.T18.«s39B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s39B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "unmanned aircraft operator", what := "punishment under subsection c", cond := ["knowingly interferes with manned aircraft posing hazard"], refs := [⟨UsLaw.Usc.T18.«s39B», "c", some 8⟩], quote := "punished as provided in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "unmanned aircraft operator", what := "punishment under subsection c", cond := ["recklessly interferes with manned aircraft posing hazard"], refs := [⟨UsLaw.Usc.T18.«s39B», "c", some 8⟩], quote := "punished as provided in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "unmanned aircraft operator", what := "punishment under subsection c", cond := ["knowingly operates in runway exclusion zone without authorization"], refs := [⟨UsLaw.Usc.T18.«s39B», "b/2", some 5⟩, ⟨UsLaw.Usc.T18.«s39B», "c", some 8⟩], quote := "punished as provided in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "runway exclusion zone", what := "rectangular area centered on active runway centerline", refs := [⟨UsLaw.Usc.T18.«s39B», "b/2/B", some 7⟩], quote := "centered on the centerline of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "runway exclusion zone", what := "area extending 1 mile from ends and 0.5 mile wide", refs := [⟨UsLaw.Usc.T18.«s39B», "b/2/A", some 6⟩], quote := "length of which extends parallel to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "c/1", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment not over 1 year", exc := ["serious bodily injury or death caused"], amt := "fine under title 18, max 1 year", refs := [⟨UsLaw.Usc.T18.«s39B», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s39B», "b", some 3⟩], quote := "fine under this title, imprisonment for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "c/2/A", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment up to 10 years", cond := ["causes serious bodily injury or death under a/2"], amt := "fine under title 18, max 10 years", refs := [⟨UsLaw.Usc.T18.«s39B», "a/2", some 2⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39B», "c/2/B", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment for years or life", cond := ["causes attempts or conspires serious injury or death"], amt := "fine under title 18, years or life", refs := [⟨UsLaw.Usc.T18.«s39B», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s39B», "b", some 3⟩], quote := "fined under this title, imprisoned for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4», "", none⟩, rules := [{ kind := .penalty, who := "person having knowledge of felony", what := "fine under title 18 or imprisonment up to 3 years", cond := ["conceals and fails to make known as soon as possible"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T18.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s40», "a", some 0⟩, rules := [{ kind := .duty, who := "driver of a commercial motor vehicle", what := "stop and submit to inspection", when := "directed by authorized employee", refs := [⟨UsLaw.Usc.T18.«s40», "a", some 0⟩], quote := "shall stop and submit to inspection" },
        { kind := .prohibition, who := "driver of a commercial motor vehicle", what := "not leave inspection site", exc := ["authorized by an authorized employee"], refs := [⟨UsLaw.Usc.T18.«s40», "a", some 0⟩], quote := "shall not leave the inspection site" }] },
      { loc := ⟨UsLaw.Usc.T18.«s40», "b", some 1⟩, rules := [{ kind := .penalty, who := "driver of a commercial motor vehicle", what := "fine or imprisonment not over 1 year", cond := ["knowingly fails to stop or leaves without authorization"], amt := "fine under title 18, max 1 year", refs := [⟨UsLaw.Usc.T18.«s40», "a", some 0⟩], quote := "fined under this title or imprisoned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T18.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s401», "1", some 0⟩, rules := [{ kind := .power, who := "court of the United States", what := "punish by fine or imprisonment misbehavior in its presence", quote := "power to punish by fine or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s401», "2", some 1⟩, rules := [{ kind := .power, who := "court of the United States", what := "punish by fine or imprisonment misbehavior of its officers", quote := "power to punish by fine or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s401», "3", some 2⟩, rules := [{ kind := .power, who := "court of the United States", what := "punish by fine or imprisonment disobedience to lawful command", quote := "power to punish by fine or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T18.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s402», "", none⟩, rules := [{ kind := .penalty, who := "person, corporation or association", what := "fine under this title or imprisonment up to six months", amt := "$1,000", quote := "shall be prosecuted for such contempt" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T18.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s403», "", none⟩, rules := [{ kind := .penalty, who := "knowing or intentional violator", what := "imprisonment not more than one year, fine, or both", quote := "is a criminal contempt punishable by" }] }],
    worded := [none] }

noncomputable def c_s40A : Coverage :=
  { sec := UsLaw.Usc.T18.«s40A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s40A», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "fine or imprisonment not over 2 years", cond := ["interferes with wildfire suppression or emergency efforts"], exc := ["operation exempt under subsection b"], amt := "fine under title 18, max 2 years", refs := [⟨UsLaw.Usc.T18.«s40A», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s40A», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s40A», "c/2", some 4⟩, ⟨UsLaw.Usc.T18.«s40A», "c/3", some 5⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s40A», "b", some 1⟩, rules := [{ kind := .exemption, who := "government unit or contractor", what := "section does not apply to public safety operations", refs := [⟨UsLaw.Usc.T18.«s40A», "a", some 0⟩], quote := "section does not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s40A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s40A», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unmanned aircraft", what := "meaning given in referenced section", quote := "term “unmanned aircraft” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s40A», "c/2", some 4⟩, rules := [{ kind := .definition, who := "wildfire", what := "meaning given in Emergency Wildfire Suppression Act section 2", quote := "term “wildfire” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s40A», "c/3", some 5⟩, rules := [{ kind := .definition, who := "wildfire suppression", what := "effort to contain extinguish or suppress a wildfire", refs := [⟨UsLaw.Usc.T18.«s40A», "c/2", some 4⟩], quote := "term “wildfire suppression” means an effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T18.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s41», "", none⟩, rules := [{ kind := .penalty, who := "person who violates section", what := "fine under title 18 or imprisonment up to six months", exc := ["in compliance with promulgated rules"], amt := "not more than six months", refs := [⟨UsLaw.Usc.T18.«s41», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T18.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or ship designated injurious species", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "is hereby prohibited" },
        { kind := .duty, who := "importer or consignee", what := "promptly export or destroy prohibited species at own expense", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "shall be promptly exported or destroyed" },
        { kind := .effect, who := "this section", what := "does not repeal or modify specified Acts", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "Nothing in this section shall be construed" },
        { kind := .effect, who := "this section", what := "does not authorize action regarding plant pests under specified Act", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "this section shall not authorize any action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/2", some 2⟩, rules := [{ kind := .definition, who := "wild", what := "creatures normally found in a wild state", quote := "term “wild” relates to any creatures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit importation for specified purposes", cond := ["proper showing of responsibility and protection found"], refs := [⟨UsLaw.Usc.T18.«s42», "a/3", some 3⟩], quote := "shall permit the importation for zoological" },
        { kind := .exemption, who := "Federal agencies", what := "importations for own use not restricted", refs := [⟨UsLaw.Usc.T18.«s42», "a/3", some 3⟩], quote := "this Act shall not restrict importations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "subsection does not restrict dead specimens or designated birds", quote := "Nothing in this subsection shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of the Interior", what := "enforce provisions of this subsection", refs := [⟨UsLaw.Usc.T18.«s42», "a/5", some 5⟩], quote := "shall enforce the provisions of this subsection" },
        { kind := .power, who := "Secretary of the Treasury", what := "require furnishing of appropriate bond", cond := ["requested by Secretary of the Interior"], refs := [⟨UsLaw.Usc.T18.«s42», "a/5", some 5⟩], quote := "may require the furnishing of an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "b", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment not over six months", cond := ["violates section or regulations issued pursuant thereto"], amt := "fine under title 18, max six months", refs := [⟨UsLaw.Usc.T18.«s42», "c", some 7⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly cause wild animal transportation under inhumane conditions", refs := [⟨UsLaw.Usc.T18.«s42», "c/2", some 9⟩], quote := "unlawful for any person, including any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "c/2", some 9⟩, rules := [{ kind := .effect, who := "vessel or conveyance condition", what := "constitutes relevant evidence in determining violation of subsection", refs := [⟨UsLaw.Usc.T18.«s42», "c/1", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T18.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not damage or cause loss of animal enterprise property", cond := ["interstate or foreign travel, mail, or facility used", "purpose to damage animal enterprise"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩], quote := "intentionally damages or causes the loss" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not place person in fear of death or serious injury", cond := ["interstate or foreign travel, mail, or facility used", "purpose to damage animal enterprise"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "intentionally places a person in reasonable fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not conspire or attempt to violate subparagraph (A) or (B)", cond := ["interstate or foreign travel, mail, or facility used", "purpose to damage animal enterprise"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s43», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s43», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩], quote := "conspires or attempts to do so" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/1/A", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["no fear instilled", "no economic damage or bodily injury"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "fine under this title or imprisonment not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/1/B", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["no fear instilled", "economic damage not exceeding $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/2/A", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", cond := ["no bodily injury", "economic damage exceeds $10,000 up to $100,000"], amt := "$10,000, $100,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage exceeding $10,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/2/B", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", cond := ["no bodily injury", "instills reasonable fear of serious injury or death"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "instills in another the reasonable fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/3/A", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["economic damage exceeds $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage exceeding $100,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/3/B", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["results in substantial bodily injury"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in substantial bodily injury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/4/A", some 17⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["results in serious bodily injury"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in serious bodily injury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/4/B", some 18⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["economic damage exceeds $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage exceeding $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/5", some 19⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for life or term of years, fine, or both", cond := ["offense results in death"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "imprisonment for life or for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c/1", some 21⟩, rules := [{ kind := .permission, who := "court", what := "include restitution for reasonable cost of repeating interrupted experimentation", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "reasonable cost of repeating any experimentation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c/2", some 22⟩, rules := [{ kind := .permission, who := "court", what := "include restitution for lost food production or farm income", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "loss of food production or farm income" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c/3", some 23⟩, rules := [{ kind := .permission, who := "court", what := "include restitution for other economic damage resulting from offense", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "any other economic damage, including any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1/A", some 26⟩, rules := [{ kind := .definition, who := "animal enterprise", what := "commercial or academic enterprise using or selling animals for listed purposes", quote := "commercial or academic enterprise that uses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1/B", some 27⟩, rules := [{ kind := .definition, who := "animal enterprise", what := "zoo, aquarium, shelter, pet store, breeder, furrier, circus, rodeo, or event", quote := "zoo, aquarium, animal shelter, pet store" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1/C", some 28⟩, rules := [{ kind := .definition, who := "animal enterprise", what := "fair or similar event advancing agricultural arts and sciences", quote := "fair or similar event intended to advance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/2", some 29⟩, rules := [{ kind := .definition, who := "course of conduct", what := "pattern composed of 2 or more acts evidencing continuity of purpose", quote := "pattern of conduct composed of 2" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/3/A", some 31⟩, rules := [{ kind := .definition, who := "economic damage", what := "replacement costs, repeated experiment costs, lost profits, or increased costs", quote := "replacement costs of lost or damaged property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/3/B", some 32⟩, rules := [{ kind := .definition, who := "economic damage", what := "excludes lawful economic disruption from lawful reaction to disclosed information", quote := "does not include any lawful economic disruption" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/A", some 34⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "injury posing substantial risk of death", quote := "injury posing a substantial risk of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/B", some 35⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "extreme physical pain", quote := "extreme physical pain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/C", some 36⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "protracted and obvious disfigurement", quote := "protracted and obvious disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/D", some 37⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "protracted loss or impairment of function of bodily member, organ, or faculty", quote := "protracted loss or impairment of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/A", some 39⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "deep cuts and serious burns or abrasions", quote := "deep cuts and serious burns or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/B", some 40⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "short-term or nonobvious disfigurement", quote := "short-term or nonobvious disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/C", some 41⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "fractured or dislocated bones, or torn body members", quote := "fractured or dislocated bones, or torn" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/D", some 42⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "significant physical pain", quote := "significant physical pain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/E", some 43⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "illness", quote := "illness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/F", some 44⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "short-term loss or impairment of bodily member, organ, or mental faculty", quote := "short-term loss or impairment of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/G", some 45⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "any other significant injury to the body", quote := "any other significant injury to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e/1", some 47⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit First Amendment protected expressive conduct", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e/2", some 48⟩, rules := [{ kind := .effect, who := "section", what := "does not create new remedies or limit existing remedies for speech interference", quote := "create new remedies for interference with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e/3", some 49⟩, rules := [{ kind := .effect, who := "section", what := "does not provide exclusive penalties or preempt State or local laws", quote := "provide exclusive criminal penalties or civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T18.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s431», "", none⟩, rules := [{ kind := .penalty, who := "Member of Congress or Resident Commissioner", what := "fine under this title", quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T18.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s432», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under this title", quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T18.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s433», "", none⟩, rules := [{ kind := .exemption, who := "contract made by incorporated company for general benefit", what := "sections 431 and 432 do not extend", refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩], quote := "Sections 431 and 432 of" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T18.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s435», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under this title or imprisonment not over one year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T18.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s436», "", none⟩, rules := [{ kind := .penalty, who := "officer, employee, or agent of the United States", what := "fine under this title or imprisonment not over three years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s440 : Coverage :=
  { sec := UsLaw.Usc.T18.«s440»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s440», "", none⟩, rules := [{ kind := .penalty, who := "person employed in the Postal Service", what := "fine under this title or imprisonment not over one year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T18.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s441», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "must not make supply contract with certain persons", quote := "No contract for furnishing supplies to" }] }],
    worded := [none] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T18.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“diversified”, “employee benefit plan”, “holdings”, “mutual fund”, “unit investment trust”", what := "meanings given under section 2640.102 of title 5 CFR", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "“printing-related interest”", what := "interest in publication of newspaper or periodical", quote := "the term “printing-related interest” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "“printing-related interest”", what := "interest in printing, binding, engraving, or lithographing", quote := "the term “printing-related interest” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "“printing-related interest”", what := "interest in contract furnishing paper or material for printing", quote := "the term “printing-related interest” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Director, Deputy Director, or assistant of GPO", what := "must not have any printing-related interest during office", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s442», "b/2", some 8⟩], quote := "shall not, during his or her" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "individual described in paragraph (1)", what := "holding interest in specified funds or plans", refs := [⟨UsLaw.Usc.T18.«s442», "b/1", some 7⟩], quote := "It shall not be a violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b/3", some 9⟩, rules := [{ kind := .power, who := "supervising ethics office for GPO", what := "issue rules and regulations governing implementation of subsection", quote := "shall have the authority to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "c", some 10⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, imprisonment up to 1 year", refs := [⟨UsLaw.Usc.T18.«s442», "b/1", some 7⟩], quote := "shall be fined under this title," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T18.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s443», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s443», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment up to five years", amt := "$25,000 or more", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s443», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment up to five years", amt := "$5,000 or more", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T18.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use aircraft or motor vehicle to hunt wild horse or burro", scope := "public land or ranges", quote := "uses an aircraft or a motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not pollute watering hole to trap, kill, wound, or maim listed animals", scope := "public land or ranges", refs := [⟨UsLaw.Usc.T18.«s47», "a", some 0⟩], quote := "pollutes or causes the pollution of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "c/1", some 3⟩, rules := [{ kind := .definition, who := "aircraft", what := "any contrivance used for flight in the air", quote := "any contrivance used for flight in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "c/2", some 4⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "automobile, truck, wagon, motorcycle, or self-propelled vehicle designed for land", quote := "includes an automobile, automobile truck, automobile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470 : Coverage :=
  { sec := UsLaw.Usc.T18.«s470»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s470», "1", some 0⟩, rules := [{ kind := .penalty, who := "person outside the United States", what := "punished as provided for like offense within United States", refs := [⟨UsLaw.Usc.T18.«s471», "", none⟩, ⟨UsLaw.Usc.T18.«s473», "", none⟩, ⟨UsLaw.Usc.T18.«s474», "", none⟩], quote := "shall be punished as is provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s470», "2", some 1⟩, rules := [{ kind := .penalty, who := "person outside the United States", what := "punished as provided for like offense within United States", refs := [⟨UsLaw.Usc.T18.«s471», "", none⟩, ⟨UsLaw.Usc.T18.«s473», "", none⟩, ⟨UsLaw.Usc.T18.«s474», "", none⟩], quote := "shall be punished as is provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T18.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s471», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over 20 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T18.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s472», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over 20 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T18.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s473», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over 20 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T18.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s474», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing prohibited counterfeiting acts", what := "guilty of a class B felony", quote := "Is guilty of a class B felony." }] },
      { loc := ⟨UsLaw.Usc.T18.«s474», "b", some 1⟩, rules := [{ kind := .definition, who := "analog, digital, or electronic image", what := "includes specified methods unless use is authorized", refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "the term “analog, digital, or electronic image”" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish a system to ensure legitimate use not unduly restricted", refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "The Secretary shall establish a system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s474A : Coverage :=
  { sec := UsLaw.Usc.T18.«s474A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s474A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person possessing similar paper without authority", what := "guilty of a class B felony", exc := ["under authority of Secretary"], quote := "is guilty of a class B felony." }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "b", some 1⟩, rules := [{ kind := .penalty, who := "person possessing essentially identical deterrent feature", what := "guilty of a class B felony", exc := ["under authority of Secretary"], quote := "is guilty of a class B felony." }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/1", some 3⟩, rules := [{ kind := .definition, who := "distinctive paper", what := "includes any distinctive medium of which currency is made", quote := "the term “distinctive paper” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "distinctive counterfeit deterrent", what := "includes specified feature where United States has exclusive property interest", quote := "distinctive counterfeit deterrent” includes any ink" }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "distinctive counterfeit deterrent", what := "includes specified feature designated by Secretary as necessary", quote := "which is not otherwise in commercial use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T18.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s475», "", none⟩, rules := [{ kind := .penalty, who := "person imitating obligations or securities on advertisements", what := "fined under title 18", quote := "shall be fined under this title." },
        { kind := .exemption, who := "evidence of postage payment", what := "section does not apply to USPS approved postage payment", quote := "Nothing in this section applies to evidence" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T18.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s476», "", none⟩, rules := [{ kind := .penalty, who := "person unauthorizedly taking impressions of obligation tools", what := "fined under title 18 or imprisoned up to 25 years", amt := "max 25 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T18.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s477», "", none⟩, rules := [{ kind := .penalty, who := "person possessing or selling impression of obligation tools", what := "fined under title 18 or imprisoned up to 25 years", amt := "max 25 years", refs := [⟨UsLaw.Usc.T18.«s476», "", none⟩], quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T18.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s478», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting foreign obligations or securities", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T18.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s479», "", none⟩, rules := [{ kind := .penalty, who := "person uttering counterfeit foreign obligations or securities", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", refs := [⟨UsLaw.Usc.T18.«s478», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T18.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not purposely engage in animal crushing", scope := "interstate or foreign commerce, or special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s48», "f/1", some 25⟩], quote := "purposely engage in animal crushing in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly create animal crush video intending or expecting interstate distribution", refs := [⟨UsLaw.Usc.T18.«s48», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩], quote := "intends or has reason to know" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly create animal crush video distributed in interstate commerce", refs := [⟨UsLaw.Usc.T18.«s48», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩], quote := "animal crush video is distributed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly sell, market, advertise, exchange, or distribute animal crush video", refs := [⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩], quote := "knowingly sell, market, advertise, exchange" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "b/1", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies outside United States if person expects video entry into United States", refs := [⟨UsLaw.Usc.T18.«s48», "b", some 6⟩], quote := "intends or has reason to know" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "b/2", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies outside United States if animal crush video is transported into United States", refs := [⟨UsLaw.Usc.T18.«s48», "b", some 6⟩], quote := "animal crush video is transported into" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "c", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 7 years, or both", refs := [⟨UsLaw.Usc.T18.«s48», "a", some 0⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/A", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to customary veterinary or agricultural practice", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "customary and normal veterinary, agricultural husbandry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/B", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to slaughter of animals for food", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "slaughter of animals for food" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/C", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to hunting, trapping, fishing, or predator or pest control", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "hunting, trapping, fishing, a sporting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/D", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to medical or scientific research", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "medical or scientific research" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/E", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to conduct necessary to protect life or property", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "necessary to protect the life or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/F", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to conduct performed as part of euthanizing animal", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩, ⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩], quote := "performed as part of euthanizing an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/2/A", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to good-faith distribution to law enforcement agency", refs := [⟨UsLaw.Usc.T18.«s48», "d/2", some 18⟩], quote := "a law enforcement agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/2/B", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to good-faith distribution for analysis for referral", refs := [⟨UsLaw.Usc.T18.«s48», "d/2", some 18⟩], quote := "third party for the sole purpose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to unintentional conduct injuring or killing animal", quote := "unintentional conduct that injures or kills" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/4", some 22⟩, rules := [{ kind := .duty, who := "United States", what := "enforce section consistently with RFRA section 3", refs := [⟨UsLaw.Usc.T42.«s2000bb–1», "", none⟩], quote := "consistent with section 3 of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "e", some 23⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State or local animal protection law", quote := "preempt the law of any State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/1", some 25⟩, rules := [{ kind := .definition, who := "animal crushing", what := "actual conduct purposely subjecting living mammal, bird, reptile, or amphibian to serious injury", refs := [⟨UsLaw.Usc.T18.«s1365», "", none⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "actual conduct in which one or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/2/A", some 27⟩, rules := [{ kind := .definition, who := "animal crush video", what := "depiction of animal crushing that is obscene", refs := [⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩, ⟨UsLaw.Usc.T18.«s48», "f/2/B", some 28⟩], quote := "depicts animal crushing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/3/A", some 30⟩, rules := [{ kind := .definition, who := "euthanizing an animal", what := "humane destruction producing rapid unconsciousness and death without pain or distress", refs := [⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩], quote := "produces rapid unconsciousness and subsequent death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/3/B", some 31⟩, rules := [{ kind := .definition, who := "euthanizing an animal", what := "humane destruction using anesthesia causing painless loss of consciousness and death", refs := [⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩], quote := "uses anesthesia produced by an agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T18.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s480», "", none⟩, rules := [{ kind := .penalty, who := "person possessing counterfeit foreign obligations or securities", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T18.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s481», "", none⟩, rules := [{ kind := .penalty, who := "person engaging in unauthorized counterfeiting of foreign obligations", what := "fined under title 18 or imprisoned up to 25 years", amt := "max 25 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T18.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s482», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting foreign bank notes", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s483 : Coverage :=
  { sec := UsLaw.Usc.T18.«s483»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s483», "", none⟩, rules := [{ kind := .penalty, who := "person uttering counterfeit foreign bank notes", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", refs := [⟨UsLaw.Usc.T18.«s482», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s484 : Coverage :=
  { sec := UsLaw.Usc.T18.«s484»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s484», "", none⟩, rules := [{ kind := .penalty, who := "person connecting parts of different notes with intent to defraud", what := "guilty of forgery and fined or imprisoned up to 10 years", amt := "max 10 years", quote := "shall be guilty of forgery in the same" }] }],
    worded := [none] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T18.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s485», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting, passing, or possessing coins or bars", what := "fined under title 18 or imprisoned up to 15 years", amt := "max 15 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s486 : Coverage :=
  { sec := UsLaw.Usc.T18.«s486»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s486», "", none⟩, rules := [{ kind := .penalty, who := "person making or uttering unauthorized metal coins", what := "fined under title 18 or imprisoned up to 5 years", exc := ["authorized by law"], amt := "max 5 years", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s487 : Coverage :=
  { sec := UsLaw.Usc.T18.«s487»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s487», "", none⟩, rules := [{ kind := .penalty, who := "person making or possessing dies for US coins", what := "fined under title 18 or imprisoned up to 15 years", exc := ["lawful authority"], amt := "max 15 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s488 : Coverage :=
  { sec := UsLaw.Usc.T18.«s488»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s488», "", none⟩, rules := [{ kind := .penalty, who := "person making or possessing dies for foreign coins", what := "fined under title 18 or imprisoned up to 5 years", exc := ["lawful authority"], amt := "max 5 years", scope := "within the United States", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s489 : Coverage :=
  { sec := UsLaw.Usc.T18.«s489»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s489», "", none⟩, rules := [{ kind := .penalty, who := "person making, importing, or possessing likeness of coins", what := "fined under title 18", exc := ["under authority of Secretary"], scope := "within the United States", quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T18.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s49», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", refs := [⟨UsLaw.Usc.T7.«s2156», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2156», "b", some 5⟩, ⟨UsLaw.Usc.T7.«s2156», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s2156», "d", some 7⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s49», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", refs := [⟨UsLaw.Usc.T7.«s2156», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s49», "c", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 3 years, or both", refs := [⟨UsLaw.Usc.T7.«s2156», "a/2/B", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490 : Coverage :=
  { sec := UsLaw.Usc.T18.«s490»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s490», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting or passing one-cent or 5-cent coins", what := "fined under title 18 or imprisoned up to 3 years", amt := "max 3 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T18.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s491», "a", some 0⟩, rules := [{ kind := .penalty, who := "person 18 or older using unauthorized tokens or paper", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s491», "b", some 1⟩, rules := [{ kind := .penalty, who := "person manufacturing or selling deceptive tokens or paper", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title or imprisoned" },
        { kind := .effect, who := "this section", what := "creates no immunity from state or territorial prosecution", quote := "Nothing contained in this section shall create immunity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s491», "c", some 2⟩, rules := [{ kind := .procedure, who := "proof of knowledge or reason to believe", what := "shown by prior law-enforcement notice of unlawful machine use", refs := [⟨UsLaw.Usc.T18.«s491», "b", some 1⟩], quote := "“Knowledge or reason to believe”, within the meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T18.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s492», "", none⟩, rules := [{ kind := .effect, who := "counterfeit paraphernalia and unlawful articles", what := "forfeited to the United States", exc := ["authorized by Secretary of Treasury"], quote := "shall be forfeited to the United States." },
        { kind := .penalty, who := "person refusing to surrender counterfeit paraphernalia", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title or imprisoned" },
        { kind := .power, who := "Secretary of the Treasury", what := "remit or mitigate forfeiture of seized articles", cond := ["petition filed before disposition", "without willful negligence"], quote := "may remit or mitigate the same upon such" },
        { kind := .power, who := "Attorney General", what := "remit or mitigate non-currency forfeiture", cond := ["seizure involves other offenses"], quote := "who may remit or mitigate the forfeiture upon" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T18.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s493», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting obligations of specified lending agencies", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "shall be fined under this title or imprisoned not more than 10 years, or both. Whoever" },
        { kind := .penalty, who := "person passing or uttering counterfeit obligations of lending agencies", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "shall be fined under this title or imprisoned not more than 10 years, or both." }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T18.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s494», "", none⟩, rules := [{ kind := .penalty, who := "person forging, uttering, or presenting contractors' bonds or records", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T18.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s495», "", none⟩, rules := [{ kind := .penalty, who := "person forging, uttering, or presenting deeds, contracts, or writings", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T18.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s496», "", none⟩, rules := [{ kind := .penalty, who := "person forging or using altered customs writings", what := "fined under title 18 or imprisoned up to 3 years", amt := "max 3 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T18.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s497», "", none⟩, rules := [{ kind := .penalty, who := "person forging or uttering presidential letters patent", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T18.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s498», "", none⟩, rules := [{ kind := .penalty, who := "person forging, using, or possessing military discharge certificates", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T18.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s499», "", none⟩, rules := [{ kind := .penalty, who := "person forging, misusing, or falsely representing military passes", what := "fined under title 18 or imprisoned up to 5 years", amt := "max 5 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "all places and waters subject to US jurisdiction except Canal Zone", scope := "title 18 territorial sense", quote := "includes all places and waters, continental" }] }],
    worded := [none] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T18.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s500», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T18.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s501», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T18.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s502», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T18.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s503», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T18.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s504», "", none⟩, rules := [{ kind := .definition, who := "postage stamp", what := "includes postage meter stamps", quote := "the term “postage stamp” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/A", some 1⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import postage stamp illustrations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/B", some 2⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import revenue stamp illustrations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/C", some 3⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import illustrations of US obligations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/D", some 4⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import illustrations of foreign obligations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, rules := [{ kind := .procedure, who := "illustrator", what := "make illustrations in black and white except permitted color", quote := "all illustrations shall be in black" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, rules := [{ kind := .procedure, who := "illustrator", what := "size illustrations less than 3/4 or over 1 1/2 linear dimension", quote := "all illustrations (including illustrations of uncanceled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "destroy negatives and plates after final use", quote := "the negatives and plates used in" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations permitting color illustrations of currency", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "reproduce illustrations through electronic methods", exc := ["authorized by Secretary of the Treasury"], quote := "The provisions of this section shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish system ensuring legitimate electronic reproduction use", quote := "The Secretary shall establish a system" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "make or import motion pictures, microfilms, or slides", quote := "The making or importation of motion-picture" },
        { kind := .prohibition, who := "person", what := "make prints or reproductions from films or slides", exc := ["for paragraph (1) or Secretary permits"], refs := [⟨UsLaw.Usc.T18.«s504», "1", some 0⟩], quote := "No prints or other reproductions shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T18.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s505», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T18.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "two times maximum fine and 3 times imprisonment under (a)", cond := ["facilitating alien benefit"], refs := [⟨UsLaw.Usc.T18.«s506», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s506», "b/1", some 5⟩, ⟨UsLaw.Usc.T18.«s506», "b/2", some 6⟩, ⟨UsLaw.Usc.T18.«s506», "b/3", some 7⟩], quote := "the penalties which may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "issuance of agency grant, contract, loan, or license", quote := "the term “Federal benefit” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/1/B", some 11⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "retirement, welfare, health, housing, or other federal benefit", quote := "any retirement, welfare, Social Security" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/2", some 12⟩, rules := [{ kind := .effect, who := "instance of seal violation", what := "constitutes a separate offense under section", quote := "each instance of forgery, counterfeiting, mutilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T18.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s507», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 3 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T18.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s508», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T18.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s509», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T18.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", exc := ["face value does not exceed $1,000"], refs := [⟨UsLaw.Usc.T18.«s510», "c", some 4⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", exc := ["face value does not exceed $1,000"], refs := [⟨UsLaw.Usc.T18.«s510», "c", some 4⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", exc := ["face value does not exceed $1,000"], refs := [⟨UsLaw.Usc.T18.«s510», "c", some 4⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", cond := ["face value does not exceed $1,000"], amt := "$1,000", quote := "the penalty shall be a fine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T18.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", exc := ["person specified under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s511», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", exc := ["person specified under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s511», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "specified person", what := "subsection (a) does not apply", exc := ["person knows vehicle or part is stolen"], refs := [⟨UsLaw.Usc.T18.«s511», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩], quote := "Subsection (a) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/1", some 14⟩, rules := [{ kind := .definition, who := "identification number", what := "number or symbol inscribed under title 49", quote := "“identification number” means a number or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/2", some 15⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "meaning given in [ref]", quote := "“motor vehicle” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/3", some 16⟩, rules := [{ kind := .definition, who := "motor vehicle demolisher", what := "person reducing vehicles or parts to metallic scrap", quote := "“motor vehicle demolisher” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4", some 17⟩, rules := [{ kind := .definition, who := "motor vehicle scrap processor", what := "scrap processor satisfying A, B, and C", refs := [⟨UsLaw.Usc.T18.«s511», "c/4/A", some 18⟩, ⟨UsLaw.Usc.T18.«s511», "c/4/B", some 19⟩, ⟨UsLaw.Usc.T18.«s511», "c/4/C", some 20⟩], quote := "“motor vehicle scrap processor” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "d", some 21⟩, rules := [{ kind := .definition, who := "tampers with", what := "includes covering decal or device to obstruct visibility", quote := "the term “tampers with” includes" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T18.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s512», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle or part", what := "subject to seizure and forfeiture to United States", exc := ["meeting conditions in paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T18.«s512», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s512», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s512», "a/3", some 5⟩, ⟨UsLaw.Usc.T18.«s512», "a/4", some 6⟩], quote := "such vehicle or part shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b", some 7⟩, rules := [{ kind := .effect, who := "customs seizure and forfeiture laws", what := "apply to seizures and forfeitures under section", refs := [⟨UsLaw.Usc.T18.«s512», "b/1", some 8⟩, ⟨UsLaw.Usc.T18.«s512», "b/2", some 9⟩, ⟨UsLaw.Usc.T18.«s512», "b/3", some 10⟩, ⟨UsLaw.Usc.T18.«s512», "b/4", some 11⟩], quote := "All provisions of law relating to" },
        { kind := .power, who := "Attorney General", what := "designate persons to perform seizure and forfeiture duties", quote := "The duties of the collector of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "c", some 12⟩, rules := [{ kind := .definition, who := "identification number, motor vehicle, scrap processor", what := "meanings given those terms in [ref]", quote := "As used in this section, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T18.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s513», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "shall be punished by a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/1", some 3⟩, rules := [{ kind := .definition, who := "counterfeited", what := "document purporting genuine but falsely made in entirety", quote := "the term “counterfeited” means a document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/2", some 4⟩, rules := [{ kind := .definition, who := "forged", what := "document purporting genuine but falsely altered, completed, or signed", quote := "the term “forged” means a document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/A", some 6⟩, rules := [{ kind := .definition, who := "security", what := "note, stock, bond, debenture, check, draft, or debit instrument", quote := "the term “security” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/B", some 7⟩, rules := [{ kind := .definition, who := "security", what := "instrument evidencing ownership of goods, wares, or merchandise", quote := "an instrument evidencing ownership of goods" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/C", some 8⟩, rules := [{ kind := .definition, who := "security", what := "any other written instrument commonly known as security", quote := "any other written instrument commonly known" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/D", some 9⟩, rules := [{ kind := .definition, who := "security", what := "certificate, warrant, option, or right to subscribe", quote := "a certificate of interest in, certificate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/E", some 10⟩, rules := [{ kind := .definition, who := "security", what := "blank form of any foregoing item", quote := "a blank form of any of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/4", some 11⟩, rules := [{ kind := .definition, who := "organization", what := "legal entity other than government affecting interstate commerce", quote := "the term “organization” means a legal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/5", some 12⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, Virgin Islands, or territory", quote := "the term “State” includes a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T18.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "class B felony", cond := ["draws prints produces false obligation with intent to defraud"], scope := "within the United States", quote := "draws, prints, processes, produces, publishes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "class B felony", cond := ["passes utters or possesses false obligation with intent"], scope := "within the United States", quote := "passes, utters, presents, offers, brokers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "class B felony", cond := ["uses commerce to transport false obligation to from through US"], quote := "utilizes interstate or foreign commerce, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "b", some 4⟩, rules := [{ kind := .effect, who := "term", what := "same meaning given such term in section 513(c)", refs := [⟨UsLaw.Usc.T18.«s513», "c", some 2⟩], quote := "defined in section 513(c) has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "c", some 5⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "investigate offenses under this section", quote := "shall have authority to investigate offenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T18.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s521», "a", some 0⟩, rules := [{ kind := .definition, who := "conviction", what := "includes juvenile delinquency finding involving violent or controlled substances felony", quote := "“conviction” includes a finding, under State" },
        { kind := .definition, who := "State", what := "State, DC, and any commonwealth, territory, or possession", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "a/A", some 1⟩, rules := [{ kind := .definition, who := "criminal street gang", what := "ongoing group of 5+ persons having primary purpose subsection (c) offenses", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "“criminal street gang” means an ongoing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "a/B", some 2⟩, rules := [{ kind := .definition, who := "criminal street gang", what := "ongoing group of 5+ whose members engage in series of offenses", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "the members of which engage, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "a/C", some 3⟩, rules := [{ kind := .definition, who := "criminal street gang", what := "ongoing group of 5+ whose activities affect interstate or foreign commerce", quote := "the activities of which affect interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "sentence increased by up to 10 years", cond := ["convicted of (c) offense under (d) circumstances"], refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s521», "d", some 10⟩], quote := "increased by up to 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/1", some 6⟩, rules := [{ kind := .effect, who := "offense", what := "Federal felony controlled substance offense with max penalty >= 5 years", quote := "Federal felony involving a controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/2", some 7⟩, rules := [{ kind := .effect, who := "offense", what := "Federal felony crime of violence involving physical force", quote := "Federal felony crime of violence that has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/3", some 8⟩, rules := [{ kind := .effect, who := "offense", what := "Federal offense involving human trafficking sexual abuse or prostitution", quote := "Federal offense involving human trafficking, sexual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/4", some 9⟩, rules := [{ kind := .effect, who := "offense", what := "conspiracy to commit offense in (1), (2), or (3)", refs := [⟨UsLaw.Usc.T18.«s521», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s521», "c/2", some 7⟩, ⟨UsLaw.Usc.T18.«s521», "c/3", some 8⟩], quote := "conspiracy to commit an offense described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/1", some 11⟩, rules := [{ kind := .effect, who := "circumstance", what := "participation in gang with knowledge of series of (c) offenses", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "participates in a criminal street gang with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/2", some 12⟩, rules := [{ kind := .effect, who := "circumstance", what := "intent to promote gang felonious activities or maintain gang position", quote := "intends to promote or further the felonious" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/A", some 14⟩, rules := [{ kind := .effect, who := "circumstance", what := "convicted within past 5 years for subsection (c) offense", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "convicted within the past 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/B/i", some 16⟩, rules := [{ kind := .effect, who := "circumstance", what := "State controlled substance conviction with max penalty >= 5 years", quote := "involving a controlled substance (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/B/ii", some 17⟩, rules := [{ kind := .effect, who := "circumstance", what := "State felony crime of violence involving physical force", quote := "that is a felony crime of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/C", some 18⟩, rules := [{ kind := .effect, who := "circumstance", what := "Federal or State felony involving substantial risk of physical force", quote := "any Federal or State felony offense that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/D", some 19⟩, rules := [{ kind := .effect, who := "circumstance", what := "conspiracy to commit subparagraph (A), (B), or (C) offense", refs := [⟨UsLaw.Usc.T18.«s521», "d/3/A", some 14⟩, ⟨UsLaw.Usc.T18.«s521», "d/3/B", some 15⟩, ⟨UsLaw.Usc.T18.«s521», "d/3/C", some 18⟩], quote := "conspiracy to commit an offense described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T18.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s541», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["knowingly enters goods at less than true weight classification or duty"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T18.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s542», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["enters imported goods by false statements or causes duty deprivation"], quote := "Shall be fined for each offense" },
        { kind := .effect, who := "imported merchandise", what := "not relieved from forfeiture under other provisions of law", quote := "Nothing in this section shall be" },
        { kind := .definition, who := "commerce of the United States", what := "excludes commerce with Virgin Islands, American Samoa, Wake, Midway, Kingman, Johnston, Guam", quote := "“commerce of the United States”, as used" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T18.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s543», "", none⟩, rules := [{ kind := .penalty, who := "officer of the revenue", what := "fine, imprisonment up to two years, and removal from office", cond := ["knowingly admits goods to entry upon less than legal duty"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T18.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s544», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "considered imported contrary to law and forfeited", cond := ["relanded in US without entry after exportation without duty"], quote := "such merchandise shall be considered as" },
        { kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["concerned in relanding exported merchandise without entry"], quote := "each person concerned shall be fined" },
        { kind := .definition, who := "any place in the United States", what := "excludes Virgin Islands, American Samoa, Wake, Midway, Kingman, Johnston, Guam", quote := "“any place in the United States”, as" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T18.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s545», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 20 years or both", cond := ["smuggles merchandise or imports or facilitates goods contrary to law"], quote := "Shall be fined under this title" },
        { kind := .effect, who := "defendant", what := "possession of goods deemed sufficient evidence for conviction", exc := ["explained to the satisfaction of the jury"], quote := "Proof of defendant’s possession of such" },
        { kind := .effect, who := "merchandise", what := "forfeited to the United States", cond := ["introduced in violation of this section"], quote := "Merchandise introduced into the United States" },
        { kind := .definition, who := "United States", what := "excludes Virgin Islands, American Samoa, Wake, Midway, Kingman, Johnston, Guam", quote := "The term “United States”, as used" }] }],
    worded := [none] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T18.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s546», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["employs or assists vessel for smuggling into reciprocal foreign country"], quote := "shall be fined under this title" },
        { kind := .prohibition, who := "lessor or charterer", what := "hiring out vessel with belief lessee intends to smuggle", cond := ["vessel is so employed during lease"], quote := "constitute an offense under this section" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T18.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s547», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["deposits or carries merchandise through boundary building unlawfully"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T18.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s548», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["fraudulently conceals removes repacks bonded goods or alters marks"], quote := "shall be fined under this title" },
        { kind := .effect, who := "merchandise", what := "forfeited to the United States", cond := ["fraudulently concealed removed repacked or marks altered"], quote := "Merchandise so concealed, removed, or repacked" }] }],
    worded := [none] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T18.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s549», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 10 years or both", cond := ["unlawfully affixes breaks seals, enters, removes, or receives bonded goods"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T18.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s550», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment up to two years, and forfeiture of merchandise", cond := ["files false claim or document for drawback or refund"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T18.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s551», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["conceals or destroys invoice after demand or to suppress evidence"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T18.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s552», "", none⟩, rules := [{ kind := .penalty, who := "officer, agent, or employee of the United States", what := "fine under title or imprisonment up to ten years or both", cond := ["aids importation of obscene, treasonous, or immoral articles"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T18.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 10 years or both", cond := ["knowingly imports or exports stolen vehicle equipment vessel aircraft"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 10 years or both", cond := ["knowingly imports or exports vehicle or equipment with altered ID"], exc := ["b/1", "b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T18.«s553», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s553», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T18.«s553», "b/2/B", some 7⟩], quote := "identification number of such motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(2) does not apply", cond := ["removal obliteration tampering or alteration caused by collision or fire"], refs := [⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩], quote := "Subsection (a)(2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(2) does not apply to motor vehicle", cond := ["alteration is not a violation of law"], refs := [⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩], quote := "in the case of a motor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(2) does not apply to off-highway equipment", cond := ["alteration would not violate law if equipment were motor vehicle"], refs := [⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩], quote := "would not be a violation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/1", some 9⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "defined as in cited reference", quote := "“motor vehicle” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/2", some 10⟩, rules := [{ kind := .definition, who := "off-highway mobile equipment", what := "self-propelled agricultural, construction, or special use equipment for land not highway", quote := "“off-highway mobile equipment” means any self-propelled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/3", some 11⟩, rules := [{ kind := .definition, who := "vessel", what := "defined as in section 401 Tariff Act 1930", quote := "“vessel” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/4", some 12⟩, rules := [{ kind := .definition, who := "aircraft", what := "defined as in cited reference", quote := "“aircraft” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/5/A", some 14⟩, rules := [{ kind := .definition, who := "identification number", what := "in case of motor vehicle, defined as in cited reference", quote := "in the case of a motor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/5/B", some 15⟩, rules := [{ kind := .definition, who := "identification number", what := "number or symbol assigned by manufacturer to identify vehicle equipment part", quote := "in the case of any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T18.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s554», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title, imprisonment up to 10 years, or both", cond := ["exports merchandise contrary to law or facilitates such exportation"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s554», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "defined as in section 545", refs := [⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T18.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s555», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title and imprisonment up to 20 years", cond := ["knowingly constructs or finances unauthorized border tunnel"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s555», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title and imprisonment up to 10 years", cond := ["knows or recklessly disregards construction or use on owned land"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s555», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "maximum imprisonment term doubled", cond := ["uses border tunnel to smuggle aliens goods drugs weapons terrorists"], refs := [⟨UsLaw.Usc.T18.«s555», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "subject to a maximum term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s555», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "same penalties as for underlying attempt or conspiracy offense", cond := ["attempts or conspires to commit offense under (a) or (c)"], refs := [⟨UsLaw.Usc.T18.«s555», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s555», "c", some 2⟩], quote := "subject to the same penalties as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T18.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s592», "", none⟩, rules := [{ kind := .penalty, who := "officer or person in civil, military, or naval service", what := "fine, imprisonment up to 5 years, and disqualification from office", cond := ["brings or keeps troops at polls"], exc := ["necessary to repel armed enemies of US"], quote := "shall be fined under this title" },
        { kind := .right, who := "officer or member of armed forces", what := "exercise right of suffrage in belonging election district", cond := ["otherwise qualified under State law"], quote := "exercising the right of suffrage in" }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T18.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s593», "", none⟩, rules := [{ kind := .penalty, who := "officer or member of Armed Forces", what := "fine, imprisonment up to 5 years, and disqualification from office", cond := ["interferes with election officers, voting qualifications, or voter exercise"], quote := "Shall be fined under this title" },
        { kind := .right, who := "officer or member of Armed Forces", what := "exercise right of suffrage in belonging district", cond := ["otherwise qualified under State law"], quote := "exercising the right of suffrage in" }] }],
    worded := [none] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T18.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s594», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["intimidates or coerces voter for Federal candidate election"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T18.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s595», "", none⟩, rules := [{ kind := .penalty, who := "administrative employee", what := "fine under title or imprisonment up to one year or both", cond := ["uses official authority to interfere with Federal candidate election"], quote := "shall be fined under this title" },
        { kind := .exemption, who := "officer or employee", what := "educational, research, religious, philanthropic, cultural entity acts not unlawful", quote := "This section shall not prohibit or" }] }],
    worded := [none] }

noncomputable def c_s596 : Coverage :=
  { sec := UsLaw.Usc.T18.«s596»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s596», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["polls Armed Forces member on candidate choice or publishes results"], quote := "shall be fined under this title" },
        { kind := .definition, who := "poll", what := "request for information requiring answer made with intent of compiling results", quote := "The word “poll” means any" }] }],
    worded := [none] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T18.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s597», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["makes offers solicits or accepts expenditure to influence vote"], quote := "Shall be fined under this title" },
        { kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["willfully makes offers solicits or accepts expenditure to influence vote"], quote := "if the violation was willful, shall" }] }],
    worded := [none] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T18.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s598», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["uses relief appropriations or authority to interfere with voting right"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s599 : Coverage :=
  { sec := UsLaw.Usc.T18.«s599»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s599», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["promises appointment to position for candidacy support"], quote := "promises or pledges the appointment" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 2 years imprisonment, or both", cond := ["promises appointment to position for candidacy support", "violation was willful"], quote := "if the violation was willful" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T18.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s6», "", none⟩, rules := [{ kind := .definition, who := "department", what := "executive department enumerated in 5 USC 101 unless context indicates otherwise", scope := "title 18", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "means one of the executive departments" },
        { kind := .definition, who := "agency", what := "department, independent establishment, commission, authority, board, bureau, or government corporation", scope := "title 18", quote := "includes any department, independent establishment" }] }],
    worded := [none] }

noncomputable def c_s600 : Coverage :=
  { sec := UsLaw.Usc.T18.«s600»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s600», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["promises federal benefit as reward for political activity"], quote := "promises any employment, position, compensation" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T18.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["coerces political contribution by denying or threatening federal-funded job"], refs := [⟨UsLaw.Usc.T18.«s601», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s601», "a/1", some 1⟩], quote := "causes or attempts to cause any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["coerces political contribution by denying or threatening federal-funded program benefit"], refs := [⟨UsLaw.Usc.T18.«s601», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s601», "a/2", some 2⟩], quote := "any payment or benefit of a program" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b/1", some 4⟩, rules := [{ kind := .definition, who := "candidate", what := "individual seeking nomination or election to Federal, State, or local office", quote := "term “candidate” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b/2", some 5⟩, rules := [{ kind := .definition, who := "election", what := "general, special, primary, runoff election, convention, caucus, or delegate election", quote := "term “election” means (A) a general" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b/3", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States, DC, Puerto Rico, or US territory", quote := "term “State” means a State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T18.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "candidate for Congress", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "candidate for the Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "individual elected to or serving in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "officer or employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "federal compensated person", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "receiving any salary or compensation for services" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["violates this section"], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "b", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "subsection (a) prohibition does not apply", exc := ["activity prohibited by 5 USC 7323 or 7324"], refs := [⟨UsLaw.Usc.T18.«s602», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7323», "", none⟩, ⟨UsLaw.Usc.T5.«s7324», "", none⟩], quote := "prohibition in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T18.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "must not make political contributions to employer or employing authority", refs := [⟨UsLaw.Usc.T18.«s603», "a", some 0⟩], quote := "It shall be unlawful for an officer" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["violates this section"], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s603», "b", some 1⟩, rules := [{ kind := .effect, who := "contribution to authorized committee", what := "considered contribution to individual authorizing committee", refs := [⟨UsLaw.Usc.T18.«s603», "b", some 1⟩], quote := "considered a contribution to the individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s603», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "subsection (a) prohibition does not apply", exc := ["activity prohibited by 5 USC 7323 or 7324"], refs := [⟨UsLaw.Usc.T18.«s603», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7323», "", none⟩, ⟨UsLaw.Usc.T5.«s7324», "", none⟩], quote := "prohibition in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T18.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s604», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["solicits or receives political contribution from person on work relief"], quote := "Whoever solicits or receives or is in" }] }],
    worded := [none] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T18.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s605», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["furnishes, discloses, or receives names of persons on relief for politics"], quote := "furnishes or discloses any list or names" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T18.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s606», "", none⟩, rules := [{ kind := .penalty, who := "federal officer or employee", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["alters rank or pay of employee over political contributions"], quote := "discharges, or promotes, or degrades" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T18.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s607», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not solicit or receive donation from person in federal building", quote := "solicit or receive a donation of money" },
        { kind := .prohibition, who := "federal officer or employee", what := "must not solicit or receive donation while in federal building", quote := "while in any room or building occupied" }] },
      { loc := ⟨UsLaw.Usc.T18.«s607», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine at most $5,000, at most 3 years imprisonment, or both", cond := ["violates this section"], amt := "$5,000", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s607», "b", some 3⟩, rules := [{ kind := .exemption, who := "congressional or EOP staff", what := "subsection (a) prohibition does not apply to receipt of certain contributions", cond := ["not directed to facility", "transferred within 7 days"], refs := [⟨UsLaw.Usc.T18.«s607», "a", some 0⟩], quote := "prohibition in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T18.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s608», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 5 years imprisonment, or both", cond := ["knowingly deprives person of UOCAVA right"], quote := "deprives or attempts to deprive any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s608», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 5 years imprisonment, or both", cond := ["gives false info, pays, or accepts pay under UOCAVA"], quote := "knowingly gives false information for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T18.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s609», "", none⟩, rules := [{ kind := .penalty, who := "military officer", what := "fine under title 18, at most 5 years imprisonment, or both", cond := ["uses military authority to influence vote or require marching to polls"], quote := "uses military authority to influence the vote" },
        { kind := .permission, who := "person", what := "freely discuss political issues or candidates", quote := "Nothing in this section shall prohibit free" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T18.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s610», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not coerce federal employee to engage in political activity", quote := "unlawful for any person to intimidate, threaten" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["violates this section"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T18.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien", what := "must not vote in election held partly or solely for federal office", exc := ["a/1, a/2, and a/3 apply", "c applies"], refs := [⟨UsLaw.Usc.T18.«s611», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s611», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s611», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s611», "c", some 5⟩], quote := "unlawful for any alien to vote in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["violates this section"], quote := "fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "subsection (a) does not apply", cond := ["c/1, c/2, and c/3 apply"], refs := [⟨UsLaw.Usc.T18.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s611», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s611», "c/2", some 7⟩, ⟨UsLaw.Usc.T18.«s611», "c/3", some 8⟩], quote := "Subsection (a) does not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T18.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s641», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 10 years imprisonment, or both", cond := ["embezzles, steals, or converts US property", "aggregate value exceeds $1,000"], amt := "$1,000", quote := "imprisoned not more than ten years" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["embezzles, steals, or converts US property", "aggregate value at most $1,000"], amt := "$1,000", quote := "imprisoned not more than one year" },
        { kind := .definition, who := "value", what := "face, par, or market value, or cost price, whichever is greater", quote := "word “value” means face, par, or" }] }],
    worded := [none] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T18.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s642», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 10 years imprisonment, or both", cond := ["takes, secretes, or embezzles counterfeiting tools or materials without authority"], quote := "secretes within, or embezzles, or takes" }] }],
    worded := [none] }

noncomputable def c_s643 : Coverage :=
  { sec := UsLaw.Usc.T18.«s643»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s643», "", none⟩, rules := [{ kind := .effect, who := "federal officer, employee, or agent", what := "guilty of embezzlement for failing to render accounts for public money", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or embezzled amount, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of the" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T18.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s644», "", none⟩, rules := [{ kind := .effect, who := "unauthorized depositary", what := "guilty of embezzlement for receiving public money or unauthorized use", quote := "guilty of embezzlement and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount so embezzled" },
        { kind := .penalty, who := "person", what := "fine at most $1,000, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "fined not more than $1,000 or" }] }],
    worded := [none] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T18.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s645», "", none⟩, rules := [{ kind := .effect, who := "court officer or employee", what := "guilty of embezzlement for retaining or converting money in official capacity", quote := "guilty of embezzlement and shall, where the" },
        { kind := .penalty, who := "person", what := "fine under title 18 or double value, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], exc := ["otherwise punishable by enactment of Congress"], amt := "$1,000", quote := "not more than double the value of" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" },
        { kind := .effect, who := "accused person", what := "interest in moneys or fund is not a defense", quote := "It shall not be a defense that" }] }],
    worded := [none] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T18.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s646», "", none⟩, rules := [{ kind := .effect, who := "clerk or court officer", what := "guilty of embezzlement for failing to deposit registry money or converting", quote := "guilty of embezzlement and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount embezzled" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" },
        { kind := .exemption, who := "clerk or court officer", what := "section does not prevent delivery of money upon security per court direction", quote := "This section shall not prevent the delivery" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T18.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s647», "", none⟩, rules := [{ kind := .effect, who := "person", what := "guilty of embezzlement for knowingly receiving registry money from court officer", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount embezzled" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s648 : Coverage :=
  { sec := UsLaw.Usc.T18.«s648»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s648», "", none⟩, rules := [{ kind := .effect, who := "custodian of public moneys", what := "guilty of embezzlement for loaning, converting, or unauthorized depositing of funds", quote := "guilty of embezzlement of the money so" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of money" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s649 : Coverage :=
  { sec := UsLaw.Usc.T18.«s649»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s649», "a", some 0⟩, rules := [{ kind := .effect, who := "person with US money", what := "guilty of embezzlement for failing to deposit money when required", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of money" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount is $1,000 or less"], amt := "$1,000", quote := "amount embezzled is $1,000 or less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s649», "b", some 1⟩, rules := [{ kind := .other, who := "persons charged with public money", what := "applies sections 649, 643, 648, 650, and 653 to all such persons", refs := [⟨UsLaw.Usc.T18.«s649», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s643», "", none⟩, ⟨UsLaw.Usc.T18.«s648», "", none⟩, ⟨UsLaw.Usc.T18.«s650», "", none⟩, ⟨UsLaw.Usc.T18.«s653», "", none⟩], quote := "This section and sections 643, 648" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650 : Coverage :=
  { sec := UsLaw.Usc.T18.«s650»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s650», "", none⟩, rules := [{ kind := .effect, who := "Treasurer of US or public depositary", what := "guilty of embezzlement for failing to safeguard deposited public moneys", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of money" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T18.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s651», "", none⟩, rules := [{ kind := .penalty, who := "disbursing officer", what := "fine under title 18 or double withheld amount, at most 2 years, or both", cond := ["submits receipt without paying creditor in full", "amount exceeds $1,000"], amt := "$1,000", quote := "double the amount so withheld, whichever" },
        { kind := .penalty, who := "disbursing officer", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["submits receipt without paying creditor in full", "amount at most $1,000"], amt := "$1,000", quote := "amount withheld does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T18.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s652», "", none⟩, rules := [{ kind := .effect, who := "disbursing officer or employee", what := "guilty of embezzlement for paying less than lawful amount and demanding full receipt", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or double withheld amount, at most 2 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "double the amount so withheld, whichever" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount is $1,000 or less"], amt := "$1,000", quote := "amount embezzled is $1,000 or less" }] }],
    worded := [none] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T18.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s653», "", none⟩, rules := [{ kind := .effect, who := "disbursing officer", what := "guilty of embezzlement for unauthorized conversion, loan, deposit, withdrawal, or transfer", quote := "guilty of embezzlement of the money so" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount embezzled" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount is $1,000 or less"], amt := "$1,000", quote := "amount embezzled is $1,000 or less" }] }],
    worded := [none] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T18.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s654», "", none⟩, rules := [{ kind := .penalty, who := "federal officer or employee", what := "fine under title 18 or value embezzled, at most 10 years, or both", cond := ["converts another's property", "sum exceeds $1,000"], amt := "$1,000", quote := "not more than the value of" },
        { kind := .penalty, who := "federal officer or employee", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["converts another's property", "sum is $1,000 or less"], amt := "$1,000", quote := "sum embezzled is $1,000 or less" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s39B, c_s4, c_s40, c_s401, c_s402, c_s403, c_s40A, c_s41, c_s42, c_s43, c_s431, c_s432, c_s433, c_s435, c_s436, c_s440, c_s441, c_s442, c_s443, c_s47, c_s470, c_s471, c_s472, c_s473, c_s474, c_s474A, c_s475, c_s476, c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s487, c_s488, c_s489, c_s49, c_s490, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s5, c_s500, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s513, c_s514, c_s521, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s553, c_s554, c_s555, c_s592, c_s593, c_s594, c_s595, c_s596, c_s597, c_s598, c_s599, c_s6, c_s600, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s641, c_s642, c_s643, c_s644, c_s645, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s654]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s39B, c_s4, c_s40, c_s401, c_s402, c_s403, c_s40A, c_s41, c_s42, c_s43, c_s431, c_s432, c_s433, c_s435, c_s436, c_s440, c_s441, c_s442, c_s443, c_s47, c_s470, c_s471, c_s472, c_s473, c_s474, c_s474A, c_s475, c_s476, c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s487, c_s488, c_s489, c_s49, c_s490, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s5, c_s500, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s513, c_s514, c_s521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s553, c_s554, c_s555, c_s592, c_s593, c_s594, c_s595, c_s596, c_s597, c_s598, c_s599, c_s6, c_s600, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s641, c_s642, c_s643, c_s644, c_s645, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s654].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N1
