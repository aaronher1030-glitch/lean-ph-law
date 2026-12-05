import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S15
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T46.N2
open UsLaw

noncomputable def c_s30705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30705», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not insert provision lessening obligation to make vessel seaworthy", quote := "make the vessel seaworthy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30705», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not insert provision lessening obligation to man, equip, supply vessel", quote := "properly man, equip, and supply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30705», "b", some 3⟩, rules := [{ kind := .effect, who := "provision", what := "provision described in subsection (a) is void", refs := [⟨UsLaw.Usc.T46.«s30705», "a", some 0⟩], quote := "described in subsection (a) is void" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30706», "a", some 0⟩, rules := [{ kind := .exemption, who := "carrier and vessel", what := "not liable for error in navigation or management", cond := ["exercised due diligence for seaworthiness, manning, equipping, supplying"], quote := "carrier and the vessel are not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier and vessel", what := "not liable for loss from specified unpreventable causes", refs := [⟨UsLaw.Usc.T46.«s30706», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s30706», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s30706», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s30706», "b/4", some 5⟩, ⟨UsLaw.Usc.T46.«s30706», "b/5", some 6⟩, ⟨UsLaw.Usc.T46.«s30706», "b/6", some 7⟩, ⟨UsLaw.Usc.T46.«s30706», "b/7", some 8⟩, ⟨UsLaw.Usc.T46.«s30706», "b/8", some 9⟩], quote := "not liable for loss or damage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30707 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30707»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30707», "a", some 0⟩, rules := [{ kind := .penalty, who := "carrier", what := "fine under title 18 for chapter violation", quote := "carrier that violates this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30707», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "fine and costs constitute lien enforceable in rem", quote := "constitute a lien on the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30707», "c", some 2⟩, rules := [{ kind := .effect, who := "fine", what := "half to person injured and half to US Government", quote := "Half of the fine shall go" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30901», "", none⟩, rules := [{ kind := .purpose, who := "/us/usc/t46/s30901", what := "cited as Suits in Admiralty Act", quote := "cited as the “Suits in Admiralty" }] }],
    worded := [none] }

noncomputable def c_s30902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30902», "", none⟩, rules := [{ kind := .definition, who := "federally-owned corporation", what := "corporation in which US owns all outstanding stock", quote := "“federally-owned corporation” means a corporation in" }] }],
    worded := [none] }

noncomputable def c_s30903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30903», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "bring admiralty action in personam against US or corporation", quote := "civil action in admiralty in personam" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30903», "b", some 1⟩, rules := [{ kind := .procedure, who := "claim", what := "claim against US or corporation tried without jury", quote := "shall be tried without a jury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30904», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s30904", what := "chapter remedy is exclusive of action against employee", quote := "exclusive of any other action arising" }] }],
    worded := [none] }

noncomputable def c_s30905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30905», "", none⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought within 2 years after cause arose", amt := "2 years", quote := "must be brought within 2 years" }] }],
    worded := [none] }

noncomputable def c_s30906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30906», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district where plaintiff resides or property found", refs := [⟨UsLaw.Usc.T46.«s30906», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s30906», "a/2", some 2⟩], quote := "shall be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30906», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "transfer action to any other US district court", cond := ["on motion by party"], quote := "court may transfer the action to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30907 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30907»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30907», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil action", what := "proceed according to private party admiralty rules", quote := "proceed and be heard and determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/1", some 2⟩, rules := [{ kind := .permission, who := "civil action", what := "proceed according to action in rem principles", cond := ["plaintiff elects and action in rem could be maintained"], refs := [⟨UsLaw.Usc.T46.«s30907», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s30907», "b/1/B", some 4⟩], quote := "proceed according to the principles of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/2", some 5⟩, rules := [{ kind := .effect, who := "plaintiff", what := "in rem election does not prevent in personam relief", refs := [⟨UsLaw.Usc.T46.«s30907», "b/1", some 2⟩], quote := "does not prevent the plaintiff from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30908 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30908»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30908», "", none⟩, rules := [{ kind := .exemption, who := "vessel or cargo", what := "US or federally-owned vessel or cargo exempt from seizure", refs := [⟨UsLaw.Usc.T46.«s30908», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s30908», "2", some 1⟩], quote := "not subject to arrest or seizure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30908», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30908», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30909 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30909»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30909», "", none⟩, rules := [{ kind := .exemption, who := "United States or federally-owned corporation", what := "not required to give bond or admiralty stipulation", quote := "Neither the United States nor a" }] }],
    worded := [none] }

noncomputable def c_s30910 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30910»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30910», "", none⟩, rules := [{ kind := .right, who := "United States", what := "entitled to statutory exemptions and limitations of liability", quote := "entitled to the exemptions from and" }] }],
    worded := [none] }

noncomputable def c_s30911 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30911»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30911», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "include costs and interest at 4 percent per year", exc := ["period before action is filed"], amt := "4 percent per year", quote := "judgment against the United States or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30911», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "award interest at contract rate and period", cond := ["claim based on contract providing for interest"], quote := "interest may be awarded at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30912 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30912»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30912», "", none⟩, rules := [{ kind := .power, who := "Secretary or board of trustees", what := "arbitrate, compromise, or settle claim under chapter", quote := "may arbitrate, compromise, or settle" }] }],
    worded := [none] }

noncomputable def c_s30913 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30913»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30913», "a", some 0⟩, rules := [{ kind := .duty, who := "proper accounting officer", what := "pay final judgment, award, or settlement on authenticated copy", quote := "proper accounting officer of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30913», "b", some 1⟩, rules := [{ kind := .appropriation, who := "proper accounting officer", what := "funds sufficient to pay judgment, award, or settlement", exc := ["appropriation or fund specifically available"], quote := "appropriated, out of money in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30914 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30914»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30914», "", none⟩, rules := [{ kind := .duty, who := "court", what := "release privately owned vessel on US assumption of liability", when := "statement by United States", quote := "vessel shall be released without bond" }] }],
    worded := [none] }

noncomputable def c_s30915 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30915»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30915», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "direct consul to claim immunity or enter appearance", refs := [⟨UsLaw.Usc.T46.«s30908», "", none⟩, ⟨UsLaw.Usc.T46.«s30914», "", none⟩, ⟨UsLaw.Usc.T46.«s30915», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s30915», "a/2", some 2⟩], quote := "may direct the United States consul" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "b/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "arrange execution of bond or stipulation", quote := "arrange with a bank, surety company" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "b/2", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "pledge credit of US to secure bond or stipulation", quote := "pledge the credit of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "c", some 6⟩, rules := [{ kind := .permission, who := "appropriate accounting officer", what := "pay foreign judgment on authenticated copy", refs := [⟨UsLaw.Usc.T46.«s30915», "c/1", some 7⟩, ⟨UsLaw.Usc.T46.«s30915», "c/2", some 8⟩], quote := "may pay a judgment in an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "d", some 9⟩, rules := [{ kind := .right, who := "United States", what := "claim immunity of vessel or cargo from foreign jurisdiction", quote := "does not affect the right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30916 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30916»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30916», "a", some 0⟩, rules := [{ kind := .permission, who := "United States and crew", what := "bring civil action for salvage services provided", quote := "may bring a civil action to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30916», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit non-crew salvage recoveries in Treasury", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30917 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30917»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30917», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit recoveries in Treasury to credit of controlling entity", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s30918 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30918»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30918», "", none⟩, rules := [{ kind := .duty, who := "Secretary and board of trustees", what := "report to Congress at each session settled claims", quote := "shall report to Congress at each" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3101», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend inspection provisions for certain foreign-built US vessels", cond := ["needs of foreign commerce require"], quote := "may suspend a provision of this" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require immersion suits on designated operating vessels", quote := "shall by regulation require immersion suits" },
        { kind := .prohibition, who := "Secretary", what := "exclude vessel from designation only because of other lifesaving equipment", quote := "may not exclude a vessel from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards for required immersion suits", quote := "shall establish standards for an immersion" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3102», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "civil penalty of not more than $5,000", cond := ["violating this section or regulation"], amt := "$5000", quote := "liable to the United States Government" },
        { kind := .effect, who := "vessel", what := "liable in rem for the civil penalty", cond := ["violating this section or regulation"], quote := "vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3102», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "fine up to $25,000, imprisonment up to 5 years, or both", cond := ["violating this section or regulation"], amt := "$25000", quote := "fined not more than $25,000, imprisoned" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3103», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "rely on reliable persons' reports, documents, and records", quote := "rely, as evidence of compliance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3103», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "rely on other methods determined reliable", quote := "other methods the Secretary has determined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require passenger vessel be equipped with nonsubmerging survival craft", cond := ["built or converted post-1/1/2016", "operates in cold waters"], refs := [⟨UsLaw.Usc.T46.«s3104», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3104», "a/2", some 2⟩], quote := "shall require that a passenger vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "revise 46 CFR part 117 or 180", cond := ["revision provides higher safety standard"], quote := "may revise part 117 or part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow passenger vessel innovative lifesaving appliance or arrangement", cond := ["ensures no immersion", "provides equal or higher safety standard"], refs := [⟨UsLaw.Usc.T46.«s3104», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s3104», "c/2", some 6⟩], quote := "allow a passenger vessel to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "d", some 7⟩, rules := [{ kind := .definition, who := "built", what := "meaning given under section 4503(d)", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "term “built” has the meaning that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified vessel", what := "deemed compliant with carriage requirements using electronic navigational charts", cond := ["operating on US navigable waters", "using conforming electronic charts"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/D", some 5⟩], quote := "shall be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from electronic chart compliance", cond := ["electronic charts not necessary for safe navigation"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1", some 1⟩], quote := "exempt a vessel from paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive electronic chart compliance on specified waters", cond := ["electronic charts not needed on those waters"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1", some 1⟩], quote := "waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "permit certain landward vessels to use software-based chart systems", cond := ["systems display necessary scale and detail"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/D", some 5⟩], quote := "permit vessels described in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "b", some 10⟩, rules := [{ kind := .exemption, who := "foreign vessel in innocent passage or strait transit", what := "section does not apply", exc := ["pursuant to treaty", "destined for or departing US port"], refs := [⟨UsLaw.Usc.T46.«s3105», "b/1", some 11⟩, ⟨UsLaw.Usc.T46.«s3105», "b/2", some 12⟩], quote := "this section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "equip vessel with controlled master key system", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩], quote := "ensure that such vessel is equipped" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "establish, maintain, and include master key access list", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "establish a list of all crew" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "record all access and use of master key in log", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3/C", some 6⟩], quote := "record in a log book information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/4", some 7⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "make access list and log book available to law enforcement", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩], quote := "make the list under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "b", some 8⟩, rules := [{ kind := .prohibition, who := "crew not on master key list", what := "access or use master key", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩], quote := "shall not have access to or" },
        { kind := .duty, who := "crew not on master key list", what := "immediately notify master and owner after emergency key use", when := "following use of such key", quote := "immediately notify the master and owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "c/1", some 10⟩, rules := [{ kind := .permission, who := "owner of an inspected vessel", what := "maintain electronic log book", refs := [⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩], quote := "may be electronic; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "locate log book in centralized location accessible to law enforcement", refs := [⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩], quote := "shall be located in a centralized" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "d", some 12⟩, rules := [{ kind := .penalty, who := "crew member", what := "civil penalty up to $1,000 and suspension or revocation", cond := ["using master key without authorized access"], amt := "$1000", refs := [⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "e", some 13⟩, rules := [{ kind := .exemption, who := "vessels subject to section 3507(f)", what := "section does not apply", refs := [⟨UsLaw.Usc.T46.«s3507», "f", some 70⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31101», "", none⟩, rules := [{ kind := .purpose, who := "/us/usc/t46/s31101", what := "cited as Public Vessels Act", quote := "cited as the “Public Vessels Act" }] }],
    worded := [none] }

noncomputable def c_s31102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31102», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "bring admiralty action or impleader against US", refs := [⟨UsLaw.Usc.T46.«s31102», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s31102», "a/2", some 2⟩], quote := "civil action in personam in admiralty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31102», "b", some 3⟩, rules := [{ kind := .right, who := "vessel owner or successor", what := "file counterclaim or claim setoff against US", cond := ["US brings admiralty action for vessel damages"], quote := "may file a counterclaim in personam" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31103», "", none⟩, rules := [{ kind := .effect, who := "civil action", what := "subject to chapter 309 unless inconsistent", refs := [⟨UsLaw.Usc.T46.«s30901», "", none⟩], quote := "subject to the provisions of chapter" }] }],
    worded := [none] }

noncomputable def c_s31104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31104», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district where vessel or cargo found", quote := "shall be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district where plaintiff resides or does business", cond := ["vessel or cargo outside US territorial waters"], quote := "action shall be brought in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in any district court", cond := ["no plaintiff resides or has business in US"], quote := "may be brought in the district" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31105», "", none⟩, rules := [{ kind := .duty, who := "respondent to counterclaim", what := "give security to respond to counterclaim", exc := ["court orders otherwise for cause shown"], quote := "respondent to the counterclaim shall give" }] }],
    worded := [none] }

noncomputable def c_s31106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31106», "", none⟩, rules := [{ kind := .right, who := "United States", what := "entitled to statutory exemptions and limitations of liability", quote := "entitled to the exemptions from and" }] }],
    worded := [none] }

noncomputable def c_s31107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31107», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "not award prejudgment interest unless contract provides", quote := "may not include interest for the" }] }],
    worded := [none] }

noncomputable def c_s31108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31108», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "arbitrate, compromise, or settle claim if action commenced", quote := "Attorney General may arbitrate, compromise, or" }] }],
    worded := [none] }

noncomputable def c_s31109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31109», "", none⟩, rules := [{ kind := .duty, who := "proper accounting officer", what := "pay final judgment, award, or settlement", quote := "proper accounting officer of the United" }] }],
    worded := [none] }

noncomputable def c_s31110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31110», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "not subpoena public vessel officer or crew without consent", refs := [⟨UsLaw.Usc.T46.«s31110», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s31110», "2", some 1⟩], quote := "may not be subpoenaed in a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31110», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31111», "", none⟩, rules := [{ kind := .prohibition, who := "national of foreign country", what := "not maintain civil action unless country permits reciprocal suits", quote := "national of a foreign country may" }] }],
    worded := [none] }

noncomputable def c_s31112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31112», "", none⟩, rules := [{ kind := .effect, who := "public vessel", what := "chapter creates no lien against public vessel", quote := "not be construed as recognizing the" }] }],
    worded := [none] }

noncomputable def c_s31113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31113», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report all settled claims to Congress each session", quote := "Attorney General shall report to Congress" }] }],
    worded := [none] }

noncomputable def c_s31301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "1", some 0⟩, rules := [{ kind := .definition, who := "acknowledge", what := "notarization before authorized official or Hague certificate", refs := [⟨UsLaw.Usc.T46.«s31301», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s31301», "1/B", some 2⟩], quote := "“acknowledge” means making" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "2", some 3⟩, rules := [{ kind := .definition, who := "district court", what := "district court of US, territorial court, High Court American Samoa", refs := [⟨UsLaw.Usc.T46.«s31301», "2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s31301», "2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s31301», "2/C", some 6⟩, ⟨UsLaw.Usc.T46.«s31301», "2/D", some 7⟩, ⟨UsLaw.Usc.T46.«s31301», "2/E", some 8⟩, ⟨UsLaw.Usc.T46.«s31301», "2/F", some 9⟩], quote := "“district court” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "3", some 10⟩, rules := [{ kind := .definition, who := "mortgagee", what := "person to whom property mortgaged or designated trustee", refs := [⟨UsLaw.Usc.T46.«s31301», "3/A", some 11⟩, ⟨UsLaw.Usc.T46.«s31301», "3/B", some 12⟩], quote := "“mortgagee” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "4", some 13⟩, rules := [{ kind := .definition, who := "necessaries", what := "repairs, supplies, towage, dry dock or marine railway", quote := "“necessaries” includes repairs, supplies, towage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "5", some 14⟩, rules := [{ kind := .definition, who := "preferred maritime lien", what := "maritime lien arising before mortgage, tort, wages, average, salvage", refs := [⟨UsLaw.Usc.T46.«s31301», "5/A", some 15⟩, ⟨UsLaw.Usc.T46.«s31301», "5/B", some 16⟩, ⟨UsLaw.Usc.T46.«s31301», "5/C", some 17⟩, ⟨UsLaw.Usc.T46.«s31301», "5/D", some 18⟩, ⟨UsLaw.Usc.T46.«s31301», "5/E", some 19⟩, ⟨UsLaw.Usc.T46.«s31301», "5/F", some 20⟩], quote := "“preferred maritime lien” means a maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "5/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "5/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "5/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "6", some 21⟩, rules := [{ kind := .definition, who := "preferred mortgage", what := "mortgage preferred under law or qualified foreign mortgage", refs := [⟨UsLaw.Usc.T46.«s31301», "6/A", some 22⟩, ⟨UsLaw.Usc.T46.«s31301», "6/B", some 23⟩], quote := "“preferred mortgage”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31301», "7", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department of Homeland Security", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31302», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make filed or recorded instruments available for public inspection", quote := "make any instrument filed or recorded" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31302», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy or certified copy of instrument on request", quote := "on request, provide a copy, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31302», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide certificate containing instrument information on request", quote := "on request, provide a certificate containing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31303», "", none⟩, rules := [{ kind := .effect, who := "mortgagee", what := "chapter does not authorize in rem action against non-vessel property", quote := "does not authorize a civil action" }] }],
    worded := [none] }

noncomputable def c_s31304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31304», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgagor", what := "liable for monetary loss from noncompliance with chapter requirements", quote := "mortgagor is liable for the loss" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31304», "b", some 1⟩, rules := [{ kind := .right, who := "person sustaining loss", what := "bring civil action in district court with costs and fees", quote := "civil action may be brought to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31305», "", none⟩, rules := [{ kind := .permission, who := "mortgagee or lien holder", what := "waive or subordinate lien, priority, or preferred status", quote := "does not prevent a mortgagee or" }] }],
    worded := [none] }

noncomputable def c_s31306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31306», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee", what := "file citizenship declaration with instrument transferred", exc := ["provided by the Secretary"], when := "instrument presented for filing or recording", refs := [⟨UsLaw.Usc.T46.«s56102», "", none⟩, ⟨UsLaw.Usc.T46.«s56103», "", none⟩], quote := "the transferee shall file with the instrument" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31306», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate official", what := "sign declaration filed by corporation under this section", quote := "must be signed by its president, secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31306», "c", some 2⟩, rules := [{ kind := .effect, who := "instrument transferring vessel interest", what := "not valid against any person", exc := ["provided by Secretary", "required declaration has been filed"], quote := "not valid against any person until" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31306», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisoned up to 5 years, or both", cond := ["knowingly making false statement of material fact"], amt := "max 5 years", quote := "shall be fined under title 18" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31307», "", none⟩, rules := [{ kind := .effect, who := "chapter 313", what := "supersedes State statute conferring vessel necessaries in rem lien", quote := "This chapter supersedes any State statute" }] }],
    worded := [none] }

noncomputable def c_s31308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31308», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce or Transportation", what := "foreclose on lien arising under chapter 537 mortgage", quote := "may foreclose on a lien arising" }] }],
    worded := [none] }

noncomputable def c_s31309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31309», "", none⟩, rules := [{ kind := .penalty, who := "person violating chapter or regulation", what := "civil penalty to United States Government of up to $10,000", exc := ["otherwise provided in this chapter"], amt := "max $10,000", quote := "liable to the United States Government" }] }],
    worded := [none] }

noncomputable def c_s31321 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31321»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file instrument with Secretary to be valid against third parties", exc := ["against grantor", "against heir/devisee", "against person with actual notice"], refs := [⟨UsLaw.Usc.T46.«s31321», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s31321», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s31321», "a/1/C", some 4⟩], quote := "must be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "a/2", some 5⟩, rules := [{ kind := .effect, who := "filed instrument", what := "valid against any person from time filed with Secretary", cond := ["filed in substantial compliance with this section"], quote := "valid against any person from the time" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "a/3", some 6⟩, rules := [{ kind := .duty, who := "parties to instrument or application", what := "use diligence to ensure parts comply with requirements", quote := "shall use diligence to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "a/4", some 7⟩, rules := [{ kind := .permission, who := "person", what := "file instrument electronically under regulations prescribed by Secretary", quote := "may be filed electronically under regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "b/1", some 9⟩, rules := [{ kind := .duty, who := "instrument", what := "identify the vessel", when := "to be filed", quote := "identify the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "b/2", some 10⟩, rules := [{ kind := .duty, who := "instrument", what := "state name and address of each party", when := "to be filed", quote := "state the name and address" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "b/3", some 11⟩, rules := [{ kind := .duty, who := "instrument", what := "state amount of direct or contingent obligations secured", cond := ["instrument is a mortgage"], when := "to be filed", quote := "state, if a mortgage, the amount" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "b/4", some 12⟩, rules := [{ kind := .duty, who := "instrument", what := "state interest of grantor, mortgagor, or assignor", when := "to be filed", quote := "state the interest of the grantor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "b/5", some 13⟩, rules := [{ kind := .duty, who := "instrument", what := "state interest sold, conveyed, mortgaged, or assigned", when := "to be filed", quote := "state the interest sold, conveyed, mortgaged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "b/6", some 14⟩, rules := [{ kind := .duty, who := "instrument", what := "be signed and acknowledged", when := "to be filed", quote := "be signed and acknowledged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice of decision and reasons to interested parties", cond := ["applicant cannot document vessel"], quote := "Secretary shall send notice of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "c/2/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "terminate filing", when := "90 days after sending notice", refs := [⟨UsLaw.Usc.T46.«s31321», "c/1", some 16⟩], quote := "may terminate the filing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "c/2/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "return instrument filed without recording", when := "90 days after sending notice", refs := [⟨UsLaw.Usc.T46.«s31321», "e", some 21⟩], quote := "may return the instrument filed without" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "d", some 20⟩, rules := [{ kind := .permission, who := "person", what := "withdraw application for documentation of mortgaged vessel", cond := ["mortgagee consents"], quote := "may withdraw an application for documentation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "record complying instruments in order filed", refs := [⟨UsLaw.Usc.T46.«s31321», "b", some 8⟩], quote := "record the bills of sale, conveyances" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain appropriate indexes of instruments for public use", quote := "maintain appropriate indexes, for use by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "f", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide acknowledged certificate of discharge to Secretary on request", when := "on full and final discharge of indebtedness", refs := [⟨UsLaw.Usc.T46.«s31321», "e/1", some 22⟩], quote := "shall provide the Secretary with an" },
        { kind := .duty, who := "Secretary", what := "record certificate of discharge", refs := [⟨UsLaw.Usc.T46.«s31321», "f", some 24⟩], quote := "The Secretary shall record the certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "g", some 25⟩, rules := [{ kind := .effect, who := "mortgage or related instrument", what := "valid from time it became preferred mortgage under 31322(d)", refs := [⟨UsLaw.Usc.T46.«s31322», "d", some 19⟩], quote := "valid under this section from the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31321», "h", some 26⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide Secretary or State with acknowledged certificate of discharge", when := "on full discharge of 31322(d) mortgage; on request", quote := "shall provide the Secretary or the" },
        { kind := .duty, who := "Secretary", what := "enter discharge information in vessel identification system", cond := ["filed with the Secretary"], quote := "Secretary shall enter that information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s31322 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31322»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred mortgage", what := "mortgage including whole of vessel complying with filing and eligibility", refs := [⟨UsLaw.Usc.T46.«s31322», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s31322», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s31322», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T46.«s31322», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T46.«s31322», "a/4", some 6⟩], quote := "A preferred mortgage is a mortgage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "a/4/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "b", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "agree to any rate of interest on preferred mortgage indebtedness", quote := "may have any rate of interest" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "c/1", some 15⟩, rules := [{ kind := .permission, who := "preferred mortgage", what := "provide for separate discharge of each vessel and property", cond := ["includes more than one vessel or non-vessel property"], quote := "mortgage may provide for the separate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "mortgage", what := "constitutes lien on vessel in full amount of indebtedness", cond := ["sold by in rem court order", "no separate discharge provision"], quote := "mortgage constitutes a lien on that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "c/2/B", some 18⟩, rules := [{ kind := .prohibition, who := "district court", what := "make allocation of indebtedness among vessel and other property", cond := ["sold by in rem court order", "no separate discharge provision"], quote := "allocation of mortgage indebtedness for purposes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "d/1", some 20⟩, rules := [{ kind := .effect, who := "State-perfected mortgage covering whole of vessel", what := "deemed preferred mortgage", cond := ["State system certified under 13107", "info provided under c125"], refs := [⟨UsLaw.Usc.T46.«s31322», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T46.«s31322», "d/1/B", some 22⟩], quote := "deemed to be a preferred mortgage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "d/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "d/2", some 23⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to instruments covering vessels titled after certification and data sharing", refs := [⟨UsLaw.Usc.T46.«s31322», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T46.«s31322», "d/1/B", some 22⟩], quote := "This subsection applies to mortgages, security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "d/3", some 26⟩, rules := [{ kind := .effect, who := "preferred mortgage under subsection (d)", what := "continues as preferred mortgage if vessel no longer titled in State", refs := [⟨UsLaw.Usc.T46.«s31322», "d/1", some 20⟩], quote := "continues to be a preferred mortgage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "e/1", some 28⟩, rules := [{ kind := .effect, who := "preferred mortgage covering vessel to be State-titled", what := "status determined by law of jurisdiction where currently titled or documented", when := "vessel already covered when application filed", quote := "determined by the law of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "e/2", some 29⟩, rules := [{ kind := .effect, who := "preferred mortgage covering vessel to be documented", what := "status determined by subsection (a)", when := "vessel already covered when application filed", refs := [⟨UsLaw.Usc.T46.«s31322», "a", some 0⟩], quote := "determined by subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/1", some 31⟩, rules := [{ kind := .permission, who := "mortgage trustee", what := "hold instrument or evidence of indebtedness in trust", cond := ["trustee meets qualification criteria of (A)–(F)"], refs := [⟨UsLaw.Usc.T46.«s31322», "f/1/A", some 32⟩, ⟨UsLaw.Usc.T46.«s31322», "f/1/B", some 33⟩, ⟨UsLaw.Usc.T46.«s31322», "f/1/C", some 34⟩, ⟨UsLaw.Usc.T46.«s31322», "f/1/D", some 35⟩, ⟨UsLaw.Usc.T46.«s31322», "f/1/E", some 36⟩, ⟨UsLaw.Usc.T46.«s31322», "f/1/F", some 37⟩], quote := "A mortgage trustee may hold in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/1/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/1/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine arrangement does not impermissibly transfer control of fishery vessel", cond := ["trust beneficiary not commercial lender, syndicate, or eligible"], refs := [⟨UsLaw.Usc.T46.«s31322», "f/1/A", some 32⟩], quote := "the Secretary must determine that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/3", some 39⟩, rules := [{ kind := .prohibition, who := "mortgage trustee", what := "operate fishery endorsed vessel", exc := ["with approval of Secretary"], quote := "operated by a mortgage trustee only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/4", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "issue, assign, or transfer fishery mortgage right to ineligible person", exc := ["with approval of Secretary"], quote := "only with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "f/5", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "void issuance, assignment, or transfer contrary to subsection (f)", refs := [⟨UsLaw.Usc.T46.«s31322», "f/1", some 31⟩, ⟨UsLaw.Usc.T46.«s31322», "f/2", some 38⟩, ⟨UsLaw.Usc.T46.«s31322», "f/3", some 39⟩, ⟨UsLaw.Usc.T46.«s31322», "f/4", some 40⟩], quote := "voidable by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "g", some 42⟩, rules := [{ kind := .definition, who := "commercial lender", what := "financing entity with loan portfolio over $100M and max 50% commercial fishing", amt := "$100,000,000", quote := "“commercial lender” means an entity primarily" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31322», "h", some 43⟩, rules := [{ kind := .definition, who := "lender syndicate", what := "credit extension arrangement of min $20,000,000 by 4+ entities under trust", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T46.«s31322», "f", some 30⟩], quote := "“lender syndicate” means an arrangement established" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s31323 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31323»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31323», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "disclose in writing to mortgagee existing obligations on vessel", when := "on request of mortgagee and before executing preferred mortgage", quote := "mortgagor shall disclose in writing to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31323», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "incur contractual lien obligation on vessel without mortgagee consent", exc := ["wages of stevedore", "crew wages", "general average", "salvage"], when := "after execution and before reasonable time to file", refs := [⟨UsLaw.Usc.T46.«s31323», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s31323», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s31323», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s31323», "b/4", some 5⟩], quote := "mortgagor may not incur, without" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31323», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31323», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31323», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31323», "c", some 6⟩, rules := [{ kind := .effect, who := "mortgage indebtedness", what := "payable immediately at option of mortgagee", when := "on conviction of mortgagor under 31330(a)(1)(A) or (B)", refs := [⟨UsLaw.Usc.T46.«s31330», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s31330», "a/1/B", some 3⟩], quote := "is payable immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31324 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31324»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31324», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or individual in charge", what := "permit person with qualifying vessel business to examine preferred mortgage", when := "on request", quote := "shall permit a person to examine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31324», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "use diligence in keeping certified mortgage copy on self-propelled vessel", quote := "shall use diligence in keeping a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31325 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31325»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31325», "a", some 0⟩, rules := [{ kind := .effect, who := "preferred mortgage", what := "is lien on mortgaged vessel for outstanding secured indebtedness", quote := "is a lien on the mortgaged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "enforce preferred mortgage lien in civil action in rem", when := "on default of any term of mortgage", quote := "enforce the preferred mortgage lien in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "mortgagee", what := "enforce indebtedness claim in civil action in personam in admiralty", when := "on default of any term of mortgage", quote := "civil action in personam in admiralty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "enforce indebtedness claim in civil action against mortgagor, maker, or guarantor", when := "on default of any term of mortgage", quote := "civil action against the mortgagor, maker" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b/3", some 6⟩, rules := [{ kind := .permission, who := "mortgagee", what := "enforce lien or indebtedness claim by other remedy including extrajudicial", cond := ["remedy allowed under applicable law", "no violation of 56101/56102"], when := "on default of any term of mortgage", refs := [⟨UsLaw.Usc.T46.«s31325», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T46.«s31325», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56102», "", none⟩], quote := "exercising any other remedy (including an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "c", some 9⟩, rules := [{ kind := .effect, who := "district courts", what := "have original jurisdiction of action under (b)(1) or (b)(2), exclusive of States for (b)(1)", refs := [⟨UsLaw.Usc.T46.«s31325», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s31325», "b/2", some 3⟩], quote := "district courts have original jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person bringing civil action", what := "give actual notice directed by court to master, lien claimant, mortgagee", refs := [⟨UsLaw.Usc.T46.«s31325», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T46.«s31325», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T46.«s31325», "d/1/C", some 14⟩, ⟨UsLaw.Usc.T46.«s31325», "b/1", some 2⟩], quote := "Actual notice of a civil action" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "person required to give notice", what := "notice not required if person entitled not found in US", quote := "Notice under paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "d/3", some 16⟩, rules := [{ kind := .effect, who := "failure to give notice", what := "does not affect jurisdiction; party liable to unnotified person for damages", exc := ["notice not required under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s31325», "d/2", some 15⟩], quote := "Failure to give notice required by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "e/1", some 18⟩, rules := [{ kind := .power, who := "court", what := "appoint receiver to operate mortgaged vessel and retain in rem jurisdiction", quote := "court may appoint a receiver and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "e/2", some 19⟩, rules := [{ kind := .power, who := "United States marshal", what := "take possession of vessel when directed by court", quote := "marshal may take possession of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "f/1", some 21⟩, rules := [{ kind := .duty, who := "person exercising extrajudicial remedy", what := "give notice of proposed transfer to Secretary, mortgagee, and lien claimants", when := "before title transferred", refs := [⟨UsLaw.Usc.T46.«s31321», "", none⟩, ⟨UsLaw.Usc.T46.«s31343», "", none⟩], quote := "shall give notice of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "f/2", some 22⟩, rules := [{ kind := .effect, who := "extrajudicial transfer of title", what := "transfer valid despite notice failure; maritime lien and mortgage rights unaffected", refs := [⟨UsLaw.Usc.T46.«s31325», "f/1", some 21⟩], quote := "rights of any holder of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31325», "f/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing time and manner for extrajudicial notice", refs := [⟨UsLaw.Usc.T46.«s31325», "f/1", some 21⟩], quote := "Secretary shall prescribe regulations establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s31326 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31326»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31326», "a", some 0⟩, rules := [{ kind := .effect, who := "claim in vessel existing on date of sale", what := "terminated, and vessel sold free of all claims", when := "vessel sold by in rem district court order", refs := [⟨UsLaw.Usc.T46.«s31325», "e/2", some 19⟩], quote := "any claim in the vessel existing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31326», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31326», "b/1", some 2⟩, rules := [{ kind := .effect, who := "preferred mortgage lien", what := "attaches to sale proceeds with priority over all claims except expenses/fees/costs/preferred liens", refs := [⟨UsLaw.Usc.T46.«s31326», "a", some 0⟩], quote := "has priority over all claims against" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31326», "b/2", some 3⟩, rules := [{ kind := .effect, who := "preferred mortgage lien on unguaranteed foreign vessel", what := "subordinate to maritime lien for necessaries provided in United States", refs := [⟨UsLaw.Usc.T46.«s31326», "a", some 0⟩], quote := "is subordinate to a maritime lien" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31327 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31327»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31327», "", none⟩, rules := [{ kind := .effect, who := "mortgagee interest in vessel", what := "terminated by forfeiture for US law violation only if authorized/consented/conspired", quote := "terminated by a forfeiture of the" }] }],
    worded := [none] }

noncomputable def c_s31329 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31329»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31329», "a", some 0⟩, rules := [{ kind := .prohibition, who := "district court", what := "sell documented vessel by court order", exc := ["to person eligible under 12103", "or to vessel mortgagee"], refs := [⟨UsLaw.Usc.T46.«s31329», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s31329», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12103», "", none⟩], quote := "sold by order of a district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ineligible mortgagee", what := "hold vessel for resale", when := "documented vessel sold to ineligible mortgagee", quote := "vessel must be held by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "b/2", some 5⟩, rules := [{ kind := .effect, who := "vessel held by mortgagee", what := "subject to chapter 563", quote := "subject to chapter 563 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sale to mortgagee", what := "not sale to non-citizen under section 56102", refs := [⟨UsLaw.Usc.T46.«s56102», "", none⟩], quote := "not a sale to a person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "c", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "document vessel under chapter 121", exc := ["waived by Secretary of Transportation"], refs := [⟨UsLaw.Usc.T46.«s31329», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s31329», "a/2", some 2⟩], quote := "must document the vessel under chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "d", some 8⟩, rules := [{ kind := .prohibition, who := "ineligible mortgagee", what := "operate vessel", exc := ["with approval of Secretary of Transportation"], quote := "operated by the mortgagee not eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "e", some 9⟩, rules := [{ kind := .effect, who := "sale of vessel", what := "void if contrary to this section", quote := "contrary to this section is void" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31329», "f", some 10⟩, rules := [{ kind := .exemption, who := "documented vessel operated only for pleasure", what := "section 31329 does not apply", quote := "does not apply to a documented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31330 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31330»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "mortgagor", what := "fine under title 18, imprisoned up to 2 years, or both", cond := ["with intent to defraud/hinder, violates disclosure, obligation, or filing rules"], amt := "max 2 years", refs := [⟨UsLaw.Usc.T46.«s31330», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s31330», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s31330», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s31323», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s31323», "b", some 1⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/2", some 5⟩, rules := [{ kind := .penalty, who := "mortgagor", what := "civil penalty to United States Government of up to $10,000", cond := ["fails disclosure, incurs obligation, or files bad faith mortgage"], amt := "max $10,000", refs := [⟨UsLaw.Usc.T46.«s31330», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T46.«s31330», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T46.«s31330», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T46.«s31323», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s31323», "b", some 1⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "b/1", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisoned up to 3 years, or both", cond := ["knowingly violates section 31329"], amt := "max 3 years", refs := [⟨UsLaw.Usc.T46.«s31329», "", none⟩], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "b/2", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty to Government of up to $25,000", cond := ["violates section 31329"], amt := "max $25,000", refs := [⟨UsLaw.Usc.T46.«s31329», "", none⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "b/3", some 12⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "seized by and forfeited to Government", cond := ["involved in violation of section 31329"], refs := [⟨UsLaw.Usc.T46.«s31329», "", none⟩], quote := "may be seized by, and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31330», "c", some 13⟩, rules := [{ kind := .effect, who := "president or chief executive", what := "subject to penalties of this section if non-individual violates", quote := "president or chief executive of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s31341 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31341»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a", some 0⟩, rules := [{ kind := .effect, who := "person listed in paragraphs (1)–(4)", what := "presumed to have authority to procure necessaries for vessel", refs := [⟨UsLaw.Usc.T46.«s31341», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s31341», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s31341», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s31341», "a/4", some 4⟩], quote := "presumed to have authority to procure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31341», "b", some 9⟩, rules := [{ kind := .effect, who := "person tortiously or unlawfully in possession", what := "has no authority to procure necessaries for vessel", quote := "has no authority to procure necessaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31342 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31342»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31342», "a/1", some 1⟩, rules := [{ kind := .right, who := "person providing necessaries", what := "has maritime lien on vessel", exc := ["public vessel"], refs := [⟨UsLaw.Usc.T46.«s31342», "b", some 4⟩], quote := "has a maritime lien on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31342», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person providing necessaries", what := "bring civil action in rem to enforce maritime lien", exc := ["public vessel"], refs := [⟨UsLaw.Usc.T46.«s31342», "b", some 4⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31342», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person providing necessaries", what := "not required to allege or prove credit given to vessel", exc := ["public vessel"], refs := [⟨UsLaw.Usc.T46.«s31342», "b", some 4⟩], quote := "not required to allege or prove" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31342», "b", some 4⟩, rules := [{ kind := .exemption, who := "public vessel", what := "section 31342 does not apply", refs := [⟨UsLaw.Usc.T46.«s31342», "a", some 0⟩], quote := "does not apply to a public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31343 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31343»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31343», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming lien", what := "record notice of lien claim with Secretary", exc := ["/us/usc/t46/s31343/d"], quote := "may record with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person claiming lien", what := "state nature of lien in notice", quote := "state the nature of the lien" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person claiming lien", what := "state date lien was established in notice", quote := "state the date the lien was" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person claiming lien", what := "state amount of lien in notice", quote := "state the amount of the lien" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person claiming lien", what := "state name and address of person in notice", quote := "state the name and address" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person claiming lien", what := "ensure notice is signed and acknowledged", quote := "be signed and acknowledged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "record notice complying with subsection (a)", cond := ["declaration filed when notice presented"], refs := [⟨UsLaw.Usc.T46.«s31343», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s31343», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T46.«s31343», "b/1/B", some 9⟩], quote := "The Secretary shall record a notice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "individual signing declaration", what := "state notice information is true and correct", quote := "The information in the notice is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "b/1/B/i", some 10⟩, rules := [{ kind := .duty, who := "person filing declaration", what := "state copy of notice sent to owner", quote := "A copy of the notice, as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "b/1/B/ii", some 11⟩, rules := [{ kind := .duty, who := "person filing declaration", what := "state copy of notice sent to lien claimant", refs := [⟨UsLaw.Usc.T46.«s31343», "a", some 0⟩], quote := "Each person that recorded under subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "b/1/B/iii", some 12⟩, rules := [{ kind := .duty, who := "person filing declaration", what := "state copy of notice sent to mortgagee", quote := "The mortgagee of each mortgage filed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "b/2", some 13⟩, rules := [{ kind := .duty, who := "non-individual claimant", what := "have authorized individual sign declaration", quote := "must be signed by the president" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "c/1", some 15⟩, rules := [{ kind := .duty, who := "person having claim", what := "provide Secretary acknowledged certificate of discharge", when := "full final discharge of indebtedness", quote := "person having the claim shall provide" },
        { kind := .duty, who := "Secretary", what := "record certificate of discharge", when := "certificate provided", quote := "The Secretary shall record the certificate." }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "c/2", some 16⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise admiralty jurisdiction over non-lien declaratory action", quote := "shall have jurisdiction over a civil" },
        { kind := .procedure, who := "plaintiff", what := "bring action where vessel found, claimant resides, or recorded", quote := "Venue in such an action shall" },
        { kind := .permission, who := "court", what := "award costs and attorney fees to prevailing party", exc := ["other position justified or award unjust"], quote := "The court may award costs and" },
        { kind := .duty, who := "Secretary", what := "record declaratory order", quote := "The Secretary shall record any such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "d", some 17⟩, rules := [{ kind := .duty, who := "person claiming lien", what := "record and discharge lien under State law", quote := "must record and discharge the lien" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "e/1", some 19⟩, rules := [{ kind := .effect, who := "notice of claim of lien", what := "expire 3 years after date lien established", refs := [⟨UsLaw.Usc.T46.«s31343», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s31343», "b", some 6⟩], quote := "shall expire 3 years after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "annotate abstract of title to reflect expiration", when := "after expiration and owner request", refs := [⟨UsLaw.Usc.T46.«s31343», "e/1", some 19⟩], quote := "the Secretary shall annotate the abstract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31343», "f", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s31343", what := "not alter maritime lien law, remedies, or defenses", quote := "This section does not alter in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "1", some 0⟩, rules := [{ kind := .definition, who := "International Safety Management Code", what := "meaning given in SOLAS Annex chapter IX", quote := "“International Safety Management Code” has the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2", some 1⟩, rules := [{ kind := .definition, who := "responsible person", what := "vessel owner or person assuming vessel operating responsibility", refs := [⟨UsLaw.Usc.T46.«s3201», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3201», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T46.«s3201», "2/B/ii", some 5⟩], quote := "“responsible person” means—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3", some 6⟩, rules := [{ kind := .definition, who := "vessel engaged on a foreign voyage", what := "vessel arriving from, departing for, or traveling between foreign places", refs := [⟨UsLaw.Usc.T46.«s3201», "3/A", some 7⟩, ⟨UsLaw.Usc.T46.«s3201», "3/B", some 8⟩, ⟨UsLaw.Usc.T46.«s3201», "3/C", some 9⟩], quote := "“vessel engaged on a foreign voyage”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to specified passenger or commercial vessels on foreign voyages", refs := [⟨UsLaw.Usc.T46.«s3202», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3202», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3202», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s3202», "a/2/B", some 6⟩], quote := "This chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/1", some 8⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to passenger vessel transporting more than prescribed passenger threshold", refs := [⟨UsLaw.Usc.T46.«s3202», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T46.«s3202», "b/1/B", some 10⟩], quote := "This chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/2", some 11⟩, rules := [{ kind := .effect, who := "section 3203 regulations", what := "apply to all covered small passenger vessels", when := "issued on or after enactment date", refs := [⟨UsLaw.Usc.T46.«s3203», "", none⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "shall apply to all covered small" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "c", some 12⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to non-subsection (a) vessel upon owner request", refs := [⟨UsLaw.Usc.T46.«s3202», "a", some 0⟩], quote := "applies to a vessel not described" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d", some 13⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "chapter does not apply", exc := ["voluntary application under subsection (c)"], refs := [⟨UsLaw.Usc.T46.«s3202», "c", some 12⟩, ⟨UsLaw.Usc.T46.«s3202», "d/1", some 14⟩, ⟨UsLaw.Usc.T46.«s3202», "d/2", some 15⟩, ⟨UsLaw.Usc.T46.«s3202», "d/3", some 16⟩, ⟨UsLaw.Usc.T46.«s3202», "d/4", some 17⟩, ⟨UsLaw.Usc.T46.«s3202», "d/5", some 18⟩], quote := "this chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/5", some 18⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing a safety management system", refs := [⟨UsLaw.Usc.T46.«s3203», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3203», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3203», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3203», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3203», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩, ⟨UsLaw.Usc.T46.«s3203», "a/7", some 12⟩, ⟨UsLaw.Usc.T46.«s3203», "a/8", some 13⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "Secretary shall prescribe regulations which establish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure harassment and assault regulations are consistent with section 10104", refs := [⟨UsLaw.Usc.T46.«s3203», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s10104», "", none⟩], quote := "such procedures and requirements shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend Safety Management Certificate and issue 3-month separate certificate", when := "during safety management audit under section 10104(e)", refs := [⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "may suspend the Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke Safety Management Certificate", cond := ["certificate holder noncompliant with section 10104"], when := "conclusion of section 10104(e) audit", refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩, ⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩, ⟨UsLaw.Usc.T46.«s3203», "c/1/B/i", some 19⟩, ⟨UsLaw.Usc.T46.«s3203», "c/1/B/ii", some 20⟩], quote := "Secretary shall revoke the Safety Management" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/A", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "audit safety management system of responsible person", when := "following vessel safety management system audit", refs := [⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩], quote := "may audit the safety management system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/B", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend Document of Compliance and issue 3-month separate document", when := "during audit of responsible person", refs := [⟨UsLaw.Usc.T46.«s3203», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "may suspend the Document of Compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke Document of Compliance", cond := ["holder noncompliant with section 10104"], when := "conclusion of assessment or audit", refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩, ⟨UsLaw.Usc.T46.«s3203», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T46.«s3203», "c/2/C/i", some 25⟩, ⟨UsLaw.Usc.T46.«s3203», "c/2/C/ii", some 26⟩], quote := "Secretary shall revoke the Document of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regulations are consistent with International Safety Management Code", refs := [⟨UsLaw.Usc.T46.«s3202», "", none⟩], quote := "Regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vessel characteristics, service, and ferry system sizes", when := "prescribing regulations for passenger vessels", refs := [⟨UsLaw.Usc.T46.«s3203», "e/1", some 29⟩, ⟨UsLaw.Usc.T46.«s3203», "e/2", some 30⟩], quote := "Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "e/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3204», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "establish and submit safety management plan to Secretary", refs := [⟨UsLaw.Usc.T46.«s3203», "", none⟩], quote := "Each responsible person shall establish and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan if consistent with safety system", when := "upon receipt of submitted plan", refs := [⟨UsLaw.Usc.T46.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3203», "", none⟩], quote := "Secretary shall review the plan and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "master or operator", what := "operate vessel without Safety Management Certificate and Document of Compliance", refs := [⟨UsLaw.Usc.T46.«s3202», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "may not be operated without having" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Safety Management Certificate and Document of Compliance", when := "after verifying compliance, on request", quote := "Secretary shall issue for the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible person", what := "maintain Safety Management Certificate and Document of Compliance", quote := "shall be maintained by the responsible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review whether responsible person and vessel comply with plan", refs := [⟨UsLaw.Usc.T46.«s3204», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩, ⟨UsLaw.Usc.T46.«s3203», "a/7", some 12⟩, ⟨UsLaw.Usc.T46.«s3203», "a/8", some 13⟩], quote := "review whether a responsible person having" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke approved plan, certificate, and document upon noncompliance", cond := ["person or vessel fails to comply"], refs := [⟨UsLaw.Usc.T46.«s3204», "b", some 1⟩], quote := "revoke the Secretary’s approval of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "withhold or revoke clearance of noncompliant vessel", cond := ["requested by Secretary and vessel lacks credentials"], refs := [⟨UsLaw.Usc.T46.«s3202», "", none⟩], quote := "Secretary of Homeland Security shall withhold" },
        { kind := .permission, who := "Secretary of Homeland Security", what := "grant clearance on filing of satisfactory bond or surety", quote := "Clearance may be granted on filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3301», "", none⟩, rules := [{ kind := .effect, who := "specified categories of vessels", what := "subject to inspection under this part", refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s3301», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s3301», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s3301», "5", some 4⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "8", some 7⟩, ⟨UsLaw.Usc.T46.«s3301», "9", some 8⟩, ⟨UsLaw.Usc.T46.«s3301», "10", some 9⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩, ⟨UsLaw.Usc.T46.«s3301», "13", some 12⟩, ⟨UsLaw.Usc.T46.«s3301», "14", some 13⟩, ⟨UsLaw.Usc.T46.«s3301», "15", some 14⟩], quote := "categories of vessels are subject to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "15", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3302», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "is not excluded from one category", quote := "is not excluded from one category" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "b", some 3⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "exempt from specified section 3301 paragraphs", exc := ["subsection (c)(3) applies"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "exempt from section 3301(1), (7)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "exempt from specified section 3301 paragraphs", cond := ["not more than 5,000 gross tons"], exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/2/A", some 7⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from specified section 3301 paragraphs", cond := ["not more than 500 gross tons"], exc := ["paragraphs (3) and (4) apply"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3302», "c/4", some 23⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "not more than 500 gross tons" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/2/B", some 8⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from specified section 3301 paragraphs", cond := ["in Aleutian trade, <=2,500 gross tons"], exc := ["paragraphs (3) and (4) apply"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3302», "c/4", some 23⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "engaged in the Aleutian trade" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A", some 10⟩, rules := [{ kind := .exemption, who := "fishing vessel or fish processing vessel", what := "exempt from section 3301(1), (6), and (7)", cond := ["transporting cargo to or from Alaska", "qualifying conditions met"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B", some 14⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from section 3301(1), (6), and (7)", cond := ["meets tonnage/qualification", "cargo transported under qualifying conditions"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C", some 18⟩, rules := [{ kind := .definition, who := "proprietary cargo", what := "cargo used, consumed, or harvested by owner or affiliates", quote := "term “proprietary cargo” means cargo" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/D", some 22⟩, rules := [{ kind := .permission, who := "vessels qualifying under subparagraph (B)", what := "transport cargo from weekly-service Alaska place to non-weekly destination", refs := [⟨UsLaw.Usc.T46.«s3302», "c/3/B", some 14⟩], quote := "may transport cargo (including fishery-related products)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from section 3301(1), (6), and (7)", cond := ["in Aleutian trade", "tonnage, incline, stability met"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1", some 28⟩, rules := [{ kind := .exemption, who := "qualifying motor vessel", what := "not subject to inspection under title 46", cond := ["<150 gross tons", "built pre-1958", "cooperative transport"], refs := [⟨UsLaw.Usc.T46.«s3302», "d/2", some 33⟩], quote := "not subject to inspection under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/2", some 33⟩, rules := [{ kind := .effect, who := "transportation authorized under subsection (d)", what := "limited to places lacking annual weekly water transportation service", exc := ["cargo not accepted by common carrier"], refs := [⟨UsLaw.Usc.T46.«s3302», "d/1", some 28⟩], quote := "limited to and from places not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "e", some 34⟩, rules := [{ kind := .exemption, who := "laid up vessel", what := "exempt from inspection", quote := "exempt from inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "f", some 35⟩, rules := [{ kind := .exemption, who := "oceanographic research vessel", what := "section 3301(4) and (8) do not apply for carrying scientific personnel", refs := [⟨UsLaw.Usc.T46.«s3301», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s3301», "8", some 7⟩], quote := "does not apply to an oceanographic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/1", some 37⟩, rules := [{ kind := .exemption, who := "offshore supply vessel", what := "not subject to major structural or equipment regulations or standards", cond := ["operating or contracted before January 2, 1979"], exc := ["necessary to remove especially hazardous condition", "vessel >=20 years old"], refs := [⟨UsLaw.Usc.T46.«s3302», "g/2", some 40⟩], quote := "not subject to regulations or standards" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/2", some 40⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "does not apply to offshore supply vessel at least 20 years old", refs := [⟨UsLaw.Usc.T46.«s3302», "g/1", some 37⟩], quote := "does not apply to an offshore" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "h", some 41⟩, rules := [{ kind := .effect, who := "offshore supply vessel", what := "subject to inspection standard only if prescribable on October 5, 1980", cond := ["operating on January 1, 1979 under certificate"], quote := "subject to an inspection standard or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit exempting vessel transporting Alaska cargo from requirements", cond := ["<=300 gross tons", "safe", "operating June 1, 1976"], quote := "may issue a permit exempting a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/2", some 47⟩, rules := [{ kind := .prohibition, who := "vessel operating under permit", what := "not transport cargo if commercial or overland alternatives available", exc := ["emergency declared by Secretary"], quote := "may not transport cargo to or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/3", some 48⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue permit for specific voyage or not more than one year", quote := "may be issued for a specific" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/4", some 49⟩, rules := [{ kind := .power, who := "designated Coast Guard official", what := "direct master to take steps safeguarding life and environment", cond := ["immediate threat or inconsistent with permit"], quote := "may direct the master or individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/5", some 50⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to US Government for civil penalty", cond := ["willfully permits operation inconsistent with permit terms"], amt := "not more than $1,000", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "not required to inspect or regulate specified nautical school vessel", cond := ["<=15 gross tons", "maritime education", "academy operated"], quote := "not required to inspect or prescribe" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "k", some 56⟩, rules := [{ kind := .effect, who := "steam vessel", what := "only boiler, engine, operating machinery subject to inspection", cond := ["recreational vessel of <=65 feet overall"], quote := "Only the boiler, engine, and other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit exempting specified vessels from passenger vessel requirements", cond := ["owned by nonprofit and operated as memorial"], quote := "may issue a permit exempting the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/F", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/2", some 65⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue permit for specific voyage or not more than one year", quote := "may issue a permit for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/3", some 66⟩, rules := [{ kind := .power, who := "designated Coast Guard official", what := "direct master to take immediate and reasonable safeguard steps", cond := ["immediate threat or inconsistent with section"], quote := "may direct the master or individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "m", some 67⟩, rules := [{ kind := .exemption, who := "seagoing barge or Great Lakes barge", what := "not subject to inspection under paragraph (6) or (13)", cond := ["unmanned", "no hazardous material", "no bulk flammables"], refs := [⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "13", some 12⟩], quote := "not subject to inspection under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "m/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "m/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1", some 71⟩, rules := [{ kind := .exemption, who := "seagoing motor vessel", what := "not subject to inspection", cond := ["recreational vessel >300 gross tons", "no hire", "complies with regulations"], when := "on and after effective date of regulations", refs := [⟨UsLaw.Usc.T46.«s3302», "n/2", some 75⟩], quote := "not subject to inspection under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/2", some 75⟩, rules := [{ kind := .effect, who := "subsection (n)", what := "applies on and after effective date of regulations", refs := [⟨UsLaw.Usc.T46.«s3302», "n/1/C", some 74⟩], quote := "apply only on and after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1", some 77⟩, rules := [{ kind := .exemption, who := "qualified vessel", what := "not subject to inspection during qualified oil spill response", cond := ["has agreement or approval", "substantially other activities", "certified person aboard"], refs := [⟨UsLaw.Usc.T46.«s3302», "o/2", some 84⟩, ⟨UsLaw.Usc.T46.«s3302», "o/3", some 94⟩], quote := "shall not be subject to inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2", some 84⟩, rules := [{ kind := .permission, who := "qualified vessel", what := "tow limited devices/equipment, carry containers/equipment/passengers, store oil, or train", refs := [⟨UsLaw.Usc.T46.«s3302», "o/1", some 77⟩], quote := "qualified vessel under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/A/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/A/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/3/A", some 95⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel operating in Coast Guard District Arctic", quote := "term “qualified vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/3/B", some 96⟩, rules := [{ kind := .definition, who := "qualified oil spill", what := "oil spill in waters subject to Coast Guard District Arctic", quote := "term “qualified oil spill” means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3303», "", none⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "subject to inspection only to ensure condition as stated in certificate", cond := ["country has similar laws and grants reciprocal privileges"], quote := "subject to an inspection to ensure" }] }],
    worded := [none] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3304», "a", some 0⟩, rules := [{ kind := .exemption, who := "documented vessel transporting cargo", what := "not subject to inspection as passenger vessel", cond := ["transports <=12 (international) or <=16 (other) non-crew"], quote := "not subject to inspection as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, agent, master, or individual in charge", what := "notify individual of dangerous articles and safety risks before transport", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T46.«s3304», "e", some 4⟩], quote := "first shall notify the individual of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel of foreign country", what := "privilege authorized by section applies", cond := ["country affords similar privilege to US vessels"], quote := "privilege authorized by this section applies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "d", some 3⟩, rules := [{ kind := .exemption, who := "fishing, fish processing, or fish tender vessel", what := "not subject to inspection as passenger vessel", cond := ["transports <=12 fishing industry individuals in addition to crew"], quote := "not subject to inspection as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "allow individuals in addition to crew to be transported by regulation", cond := ["emergency or under specified law"], quote := "may by regulation allow individuals in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspection process", what := "ensure vessel meets suitability, equipment, accommodation, water, safety, compliance standards", quote := "inspection process shall ensure that a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vessel size, people, routing, and agency guidelines for water adequacy", refs := [⟨UsLaw.Usc.T46.«s3305», "a/1/D", some 5⟩], quote := "Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or master", what := "destroy defective and unrepairable lifesaving device or firehose in official's presence", quote := "owner or master shall destroy the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "c", some 14⟩, rules := [{ kind := .duty, who := "official", what := "inspect nautical school vessel like small passenger or passenger vessel", quote := "shall be inspected like a small" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "ensure Officers in Charge, Marine Inspections consistently interpret regulations and standards", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "local and prior Officers in Charge, Marine Inspection", what := "seek to resolve disagreement regarding vessel condition or interpretation", refs := [⟨UsLaw.Usc.T46.«s3305», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3305», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T46.«s3305», "d/2/C", some 20⟩], quote := "such Officers shall seek to resolve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Officers", what := "include Coast Guard marine safety center in resolving design/plan disagreements", refs := [⟨UsLaw.Usc.T46.«s3305», "d/2/A", some 18⟩], quote := "Coast Guard marine safety center shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "local Officer in Charge, Marine Inspection", what := "submit unresolved disagreement to Commandant for final determination", refs := [⟨UsLaw.Usc.T46.«s3305», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T46.«s3305», "d/2/B", some 19⟩], quote := "shall submit to the Commandant of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/3/A", some 22⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide affected persons all information necessary to exercise appeal rights", quote := "provide to each person affected by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/3/B", some 23⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "process appeal under parts 1-4 of 46 CFR as of enactment", quote := "process such appeal under parts 1" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/4", some 24⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "designated Coast Guard person in charge of inspection zone", quote := "term “Officer in Charge, Marine Inspection”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/4/B", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for vessel design, construction, alteration, repair, operation", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "Secretary shall prescribe necessary regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for lifesaving equipment and its use", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "lifesaving equipment and its use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for firefighting equipment and precautionary fire measures", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "firefighting equipment, its use, and precautionary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for inspections and tests under paragraphs 1-3", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3306», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3306», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "inspections and tests related to paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for use of dangerous stores and supplies", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "use of vessel stores and other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use unapproved equipment and material on vessel", quote := "may not be used on any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "treat foreign equipment or material approval as Secretary approval", exc := ["scope: public vessel"], refs := [⟨UsLaw.Usc.T46.«s3306», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s3306», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s3306», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T46.«s3306», "b/2/C", some 11⟩], quote := "may treat an approval of equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult private sector on sailing school vessel regulations", refs := [⟨UsLaw.Usc.T46.«s3306», "c/1", some 15⟩, ⟨UsLaw.Usc.T46.«s3306», "c/2", some 16⟩], quote := "Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect specialized nature and design of sailing school vessels", refs := [⟨UsLaw.Usc.T46.«s3306», "c", some 14⟩], quote := "reflect the specialized nature of sailing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include notice requirements for sailing school instructors and students", refs := [⟨UsLaw.Usc.T46.«s3306», "c", some 14⟩], quote := "include requirements for notice to sailing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider function, purpose, operation, routes, individuals carried", quote := "Secretary shall consider the function, purpose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or grant exemptions from specified safety regulations", when := "public interest", quote := "may suspend or grant exemptions from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider characteristics, operation, service of offshore supply vessels", quote := "Secretary shall consider the characteristics, methods" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "g", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult private sector and reflect nature of fish vessels", quote := "Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fire protection, manning, operating, equipment requirements", quote := "Secretary shall establish appropriate structural fire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fire protection, manning, operating, equipment requirements", quote := "Secretary shall establish appropriate structural fire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "j", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "establish safety management system for towing vessels", quote := "Secretary may establish by regulation a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "k/1", some 25⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "comply with Regulation 12A oil fuel tank protection", cond := ["contract after enactment or delivered after 2011-01-01", "capacity 600 cubic meters or more"], refs := [⟨UsLaw.Usc.T46.«s3306», "k/3", some 27⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "k/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations applying Regulation 12A to described vessels", refs := [⟨UsLaw.Usc.T46.«s3306», "k/1", some 25⟩], quote := "Secretary may prescribe regulations to apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "k/3", some 27⟩, rules := [{ kind := .definition, who := "oil fuel", what := "any oil used as fuel for vessel machinery", quote := "“oil fuel” means any oil used" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "require distress signaling and location technology on freight vessel", exc := ["l/2"], refs := [⟨UsLaw.Usc.T46.«s3306», "l/1/A", some 30⟩, ⟨UsLaw.Usc.T46.«s3306», "l/1/B", some 31⟩], quote := "Secretary shall require that a freight" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/2", some 32⟩, rules := [{ kind := .exemption, who := "freight vessel", what := "distress signaling and location technology requirement does not apply", cond := ["operating within baseline of territorial sea"], refs := [⟨UsLaw.Usc.T46.«s3306», "l/1", some 29⟩], quote := "requirement described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "m/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring companies track freight vessel weight changes", quote := "Secretary shall promulgate regulations requiring companies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "m/2", some 35⟩, rules := [{ kind := .duty, who := "company", what := "store weight change records onboard 3+ years and shoreside", amt := "3 years", refs := [⟨UsLaw.Usc.T46.«s3306», "m/1", some 34⟩], quote := "Records maintained under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe additional safety regulations for covered small passenger vessels", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "Secretary shall prescribe additional regulations to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive review of fire and egress requirements", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩], quote := "Secretary shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe marine firefighting training programs at specified intervals", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/I", some 42⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/II", some 43⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "marine firefighting training programs to improve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe interconnected fire detection and additional firefighting equipment", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/I", some 45⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/II", some 46⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "interconnected fire detection equipment, including audible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/iii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe monitoring devices to ensure night watch wakefulness", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "installation and use of monitoring devices" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/iv", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe increased fire detection and suppression in unmanned areas", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "increased fire detection and suppression systems" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe no less than 2 independent escape avenues", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/I", some 50⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/II", some 51⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/III", some 52⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "all general areas accessible to passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/vi", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe handling, storage, operation of flammable items", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "handling, storage, and operation of flammable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/vii", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe passenger emergency egress drills before each excursion", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "passenger emergency egress drills for all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/viii", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe providing passengers copy of emergency egress plan", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "all passengers to be provided a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3306/n/3/A/iii", what := "apply only to vessel with overnight passenger accommodations", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/iii", some 47⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/vii", some 54⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/viii", some 55⟩], quote := "shall only apply to a covered" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/4/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement interim requirements to enforce paragraph 3 requirements", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3", some 39⟩], quote := "Secretary shall, prior to issuing final" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/4/B", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "implement interim requirements without regard to specified statutes/orders", refs := [⟨UsLaw.Usc.T46.«s3306», "n/4/A", some 58⟩], quote := "Secretary shall implement the interim requirements" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/A", some 61⟩, rules := [{ kind := .definition, who := "covered small passenger vessel", what := "small passenger vessel with overnight accommodations or coastwise/oceans route", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5/B", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/B", some 64⟩, rules := [{ kind := .exemption, who := "ferry or fishing vessel", what := "excluded from covered small passenger vessel definition", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5/A", some 61⟩], quote := "does not include a ferry (as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3307», "", none⟩, rules := [{ kind := .duty, who := "vessel subject to inspection", what := "undergo initial inspection for certification before service", quote := "undergo an initial inspection for certification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3307», "1", some 0⟩, rules := [{ kind := .duty, who := "passenger, nautical school, foreign small passenger vessel", what := "be inspected at least once a year", amt := "1 year", quote := "inspected at least once a year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3307», "2", some 1⟩, rules := [{ kind := .duty, who := "other vessel subject to inspection", what := "be inspected at least once every 5 years", amt := "5 years", quote := "inspected at least once every 5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine each inspected vessel at proper times", refs := [⟨UsLaw.Usc.T46.«s3308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine crewmember accommodations at least monthly or upon port entry", refs := [⟨UsLaw.Usc.T46.«s3308», "", none⟩, ⟨UsLaw.Usc.T46.«s3308», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3308», "2/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3308», "2/C", some 4⟩], quote := "crewmember accommodations on each vessel subject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of inspection to compliant vessel", quote := "certificate of inspection, in a form" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue temporary certificate of inspection", refs := [⟨UsLaw.Usc.T46.«s3309», "a", some 0⟩], quote := "Secretary may issue a temporary certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or agent", what := "submit written notice whether inspection is required", when := "30 days before expiration", amt := "30 days", refs := [⟨UsLaw.Usc.T46.«s3309», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3309», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s3309», "c/2", some 4⟩], quote := "submit to the Secretary in writing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "d", some 5⟩, rules := [{ kind := .duty, who := "senior inspector and officer in charge", what := "sign certificate of inspection", quote := "certificate of inspection issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3310», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep records of certificates and examination/inspection acts", quote := "Secretary shall keep records of certificates" }] }],
    worded := [none] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel subject to inspection", what := "not operate without certificate of inspection on board", exc := ["b"], quote := "may not be operated without having" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "direct mooring, safety steps, or repair movement", refs := [⟨UsLaw.Usc.T46.«s3311», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3311», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3311», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s3311», "b/3", some 4⟩], quote := "Secretary may direct the owner, charterer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3312», "", none⟩, rules := [{ kind := .duty, who := "vessel subject to inspection", what := "display framed certificate conspicuously or carry per regulation", quote := "certificate of inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3313», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with certificate of inspection conditions during term", exc := ["[ref]"], quote := "vessel must be in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "order deficiencies corrected promptly in writing", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "shall be ordered in writing to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit repairs at convenient place if safe", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "Secretary may permit any repairs to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require vessel to cease operating at once", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "vessel may be required to cease" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke certificate of inspection if necessary", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "certificate shall be suspended or revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke certificate if unsafe condition not corrected at once", quote := "certificate of inspection shall be revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give immediate written notice of certificate suspension or revocation", refs := [⟨UsLaw.Usc.T46.«s3313», "d", some 7⟩], quote := "shall be given written notice immediately" },
        { kind := .right, who := "owner or master", what := "appeal suspension or revocation within 30 days", when := "within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Usc.T46.«s3313», "d", some 7⟩], quote := "owner or master may appeal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3314», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel on foreign voyage", what := "complete voyage to US port within 30 days without penalty", when := "within 30 days of expiration", amt := "30 days", quote := "vessel may complete the voyage to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3314», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel sailing from US port", what := "secure new certificate before sailing", exc := ["voyage scheduled to complete before expiration"], when := "expires within 15 days of sailing", amt := "15 days", quote := "vessel shall secure a new certificate" },
        { kind := .power, who := "Secretary", what := "enforce penalties for uncompleted voyage", exc := ["failure beyond control of operator"], refs := [⟨UsLaw.Usc.T46.«s3314», "b", some 1⟩], quote := "applicable penalties may be enforced unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3314», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit passenger foreign vessel to sail on regular route", cond := ["regularly inspected before return to US"], quote := "Secretary may permit the vessel to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3315», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed individual", what := "assist inspection, point out defects, report serious casualties", quote := "Each individual licensed under part E" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "official", what := "not disclose informant's name or source without authorization", quote := "official may not disclose the name" },
        { kind := .penalty, who := "official violating subsection", what := "disciplinary action under applicable law", refs := [⟨UsLaw.Usc.T46.«s3315», "b", some 1⟩], quote := "official violating this subsection is liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3316», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "recognize American Bureau of Shipping as classification agent", exc := ["Bureau has stock or pays dividends"], quote := "shall recognize the American Bureau of" },
        { kind := .duty, who := "Secretary", what := "appoint representative to executive committee of the Bureau", quote := "shall appoint one representative" },
        { kind := .duty, who := "Secretary of Transportation", what := "appoint representative to executive committee of the Bureau", exc := ["Secretary is Secretary of Transportation"], quote := "Secretary of Transportation each shall appoint" },
        { kind := .duty, who := "Secretary", what := "appoint both representatives to executive committee of Bureau", cond := ["Secretary is Secretary of Transportation"], quote := "shall appoint both representatives" },
        { kind := .duty, who := "American Bureau of Shipping", what := "accept representatives as active members of committee", quote := "Bureau shall agree that the representatives" },
        { kind := .duty, who := "representatives", what := "serve without compensation except necessary traveling expenses", quote := "representatives shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate plan review authority to classification society", quote := "delegate to the American Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate inspection and examination authority to classification society", quote := "conduct inspections and examinations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate certificate of inspection issuing authority", quote := "issue a certificate of inspection required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate vessel authorities to foreign classification society", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3316», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T46.«s3316», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T46.«s3316», "b/2/C", some 9⟩], quote := "make a delegation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary’s delegate", what := "maintain inspection files in United States for two years", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "shall maintain in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary’s delegate", what := "permit marine inspector access to delegated inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "shall permit access to those files" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary’s delegate", what := "permit designated person access to delegated inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "classification society", what := "review examine survey or certify vessel construction without approval", exc := ["c/2"], refs := [⟨UsLaw.Usc.T46.«s3316», "c/2", some 17⟩], quote := "may not review, examine, survey" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "approve classification society", cond := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T46.«s3316», "c/1", some 16⟩, ⟨UsLaw.Usc.T46.«s3316», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T46.«s3316», "c/2/B", some 19⟩], quote := "approve a person for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/1/A", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate offshore facility plan review authority", quote := "delegate to the American Bureau of Shipping" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/1/B", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate offshore facility inspection and examination authority", quote := "conduct inspections and examinations." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate offshore facility authority to foreign classification society", cond := ["d/2/A", "d/2/B/i or d/2/B/ii", "d/2/C"], exc := ["d/5"], refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/A", some 29⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i", some 31⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii", some 34⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/C", some 37⟩, ⟨UsLaw.Usc.T46.«s3316», "d/5", some 46⟩], quote := "make a delegation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/A", some 39⟩, rules := [{ kind := .duty, who := "delegate", what := "maintain offshore facility inspection files for two years", refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "shall maintain in the United States complete" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/B/i", some 41⟩, rules := [{ kind := .duty, who := "delegate", what := "permit marine inspector access to offshore inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "shall permit access to those files at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/B/ii", some 42⟩, rules := [{ kind := .duty, who := "delegate", what := "permit designated person access to offshore inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/4/A", some 44⟩, rules := [{ kind := .definition, who := "offshore facility", what := "installation, structure, or device holding position or attached", quote := "“offshore facility” means any installation, structure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/4/B", some 45⟩, rules := [{ kind := .definition, who := "United States offshore facility", what := "offshore facility attached or holding position under US waters", quote := "“United States offshore facility” means any offshore" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/5", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate offshore facility authority to PRC classification society", scope := "People’s Republic of China", refs := [⟨UsLaw.Usc.T46.«s3316», "d/2", some 28⟩], quote := "Nothing in this subsection authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "e", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke classification society delegation", cond := ["Secretary of State determines sponsor of terrorism"], refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "Secretary shall revoke a delegation made" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate vessel inspection authorities for offshore supply vessel", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "Secretary shall delegate the authorities set forth" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/2", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate certificate or document reducing operational safety", refs := [⟨UsLaw.Usc.T46.«s3316», "f/1", some 49⟩], quote := "Secretary may terminate the certificate or document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide offshore delegation safety reports to congressional committees", when := "2 years after 2014-12-18 and next 2 years", refs := [⟨UsLaw.Usc.T46.«s3316», "f/1", some 49⟩, ⟨UsLaw.Usc.T46.«s3316», "f/3/A", some 52⟩, ⟨UsLaw.Usc.T46.«s3316», "f/3/B", some 53⟩, ⟨UsLaw.Usc.T46.«s3316», "f/3/C", some 54⟩], quote := "Secretary shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "g/1", some 56⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "office conducting oversight of recognized organizations", quote := "There shall be within the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "g/2", some 57⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "recognized organization oversight office staff", quote := "The staff of the office shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "g/3", some 58⟩, rules := [{ kind := .definition, who := "recognized organization", what := "meaning given in 46 CFR 2.45-1 on enactment", refs := [⟨UsLaw.Cfr.T46.«s2.45-1», "", none⟩], quote := "“recognized organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "h", some 59⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "country determined by Secretary of State supporting terrorism", quote := "“state sponsor of terrorism” means any country" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59] }

noncomputable def c_s3317 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3317»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3317», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe fees for inspecting small passenger or sailing school vessel", quote := "Secretary may prescribe by regulation fees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3317», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "reimburse Secretary for foreign inspection travel and subsistence", quote := "owner or operator shall reimburse the Secretary" },
        { kind := .effect, who := "reimbursement amounts", what := "credited to Coast Guard operations and support appropriation", quote := "Amounts received as reimbursement for these expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3318 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3318»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3318», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel personnel and violators", what := "civil penalty for violating inspection part or regulations", amt := "<= $5,000", quote := "liable to the United States Government for" },
        { kind := .penalty, who := "vessel", what := "liable in rem for penalty", refs := [⟨UsLaw.Usc.T46.«s3318», "a", some 0⟩], quote := "vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "seller or manufacturer", what := "class D felony for defective equipment", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "servicer", what := "class D felony for intentionally rendering equipment unsafe", refs := [⟨UsLaw.Usc.T46.«s3318», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s3318», "b/2/B", some 5⟩], quote := "commits a class D felony if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "c", some 6⟩, rules := [{ kind := .penalty, who := "person employing pressure device", what := "class D felony for exceeding allowable boiler pressure", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "d", some 7⟩, rules := [{ kind := .penalty, who := "person deranging machinery", what := "class D felony for tampering with boiler safety equipment", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "e", some 8⟩, rules := [{ kind := .penalty, who := "person altering plans", what := "class A misdemeanor for altering approved plans", quote := "commits a class A misdemeanor." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f", some 9⟩, rules := [{ kind := .penalty, who := "person committing mark fraud", what := "class D felony for forging or counterfeiting test mark", refs := [⟨UsLaw.Usc.T46.«s3318», "f/1", some 10⟩, ⟨UsLaw.Usc.T46.«s3318», "f/2", some 11⟩, ⟨UsLaw.Usc.T46.«s3318», "f/3", some 12⟩, ⟨UsLaw.Usc.T46.«s3318», "f/4", some 13⟩], quote := "commits a class D felony if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g", some 14⟩, rules := [{ kind := .penalty, who := "nautical school vessel violator", what := "civil penalty for interference, violation, or unapproved operation", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T46.«s3318», "g/1", some 15⟩, ⟨UsLaw.Usc.T46.«s3318», "g/2", some 16⟩, ⟨UsLaw.Usc.T46.«s3318», "g/3", some 17⟩, ⟨UsLaw.Usc.T46.«s3318», "g/4", some 18⟩], quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "h", some 19⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty for failure to give required notice", amt := "<= $1,000", quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem for notice violation penalty", refs := [⟨UsLaw.Usc.T46.«s3318», "h", some 19⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "i", some 20⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violation", amt := "<= $1,000", quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/1", some 22⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty per day for operating without inspection certificate", amt := "<= $10,000 per day; <= $2,000 per day if < 1600 gross tons", quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem for operating without inspection certificate", refs := [⟨UsLaw.Usc.T46.«s3318», "j/1", some 22⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from penalty for operating without certificate", cond := ["j/2/A", "j/2/B", "j/2/C"], refs := [⟨UsLaw.Usc.T46.«s3318», "j/1", some 22⟩, ⟨UsLaw.Usc.T46.«s3318», "j/2/A", some 24⟩, ⟨UsLaw.Usc.T46.«s3318», "j/2/B", some 25⟩, ⟨UsLaw.Usc.T46.«s3318», "j/2/C", some 26⟩], quote := "person is not liable for a penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "k", some 27⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty per day for failing to comply with Secretary direction", amt := "<= $10,000 per day", quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem for noncompliance with direction", refs := [⟨UsLaw.Usc.T46.«s3318», "k", some 27⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "l", some 28⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for acts described in subsections (b)–(f)", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T46.«s3318», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3318», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s3318», "c", some 6⟩, ⟨UsLaw.Usc.T46.«s3318», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s3318», "e", some 8⟩, ⟨UsLaw.Usc.T46.«s3318», "f", some 9⟩], quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem if violation involves vessel operation", refs := [⟨UsLaw.Usc.T46.«s3318», "l", some 28⟩], quote := "vessel also is liable in rem for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "state permitted passenger count on certificate of inspection", exc := ["ferry"], quote := "shall include a statement on the number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "b", some 1⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "liability to suing person for carrying excess passengers", amt := "passage money + $100 per excess passenger", refs := [⟨UsLaw.Usc.T46.«s3501», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3501», "b/2", some 3⟩], quote := "liable to a person suing them for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "c", some 4⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "fine or imprisonment for knowingly carrying excess passengers", amt := "<= $100 fine or <= 30 days imprisonment or both", quote := "shall be fined not more than $100" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "d", some 5⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable in rem for penalty under this section", refs := [⟨UsLaw.Usc.T46.«s3501», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s3501», "c", some 4⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "e", some 6⟩, rules := [{ kind := .prohibition, who := "offshore supply vessel", what := "carry passengers", exc := ["emergency"], quote := "offshore supply vessel may not carry passengers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "keep correct daily list of passengers received and delivered", refs := [⟨UsLaw.Usc.T46.«s3502», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3502», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3502», "a/3", some 3⟩], quote := "shall keep a correct list of passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "b", some 4⟩, rules := [{ kind := .duty, who := "master", what := "keep correct count of passengers received and delivered", exc := ["vessel listed in subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s3502», "a", some 0⟩], quote := "master of a vessel carrying passengers (except" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "keep passenger lists and counts open for inspection", quote := "Lists and counts required under this section" },
        { kind := .duty, who := "vessel personnel", what := "provide total number of passengers to Coast Guard", when := "requested", quote := "total number of passengers shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "applies to foreign vessel arriving at United States port", quote := "This section applies to a foreign vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "e", some 7⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty for failing to make passenger list or count", amt := "$100", refs := [⟨UsLaw.Usc.T46.«s3502», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3502», "b", some 4⟩], quote := "liable to the United States Government for" },
        { kind := .penalty, who := "passenger vessel", what := "liable in rem for passenger list or count penalty", refs := [⟨UsLaw.Usc.T46.«s3502», "e", some 7⟩], quote := "vessel also is liable in rem for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of inspection", what := "granted only if vessel is fire-retardant and meets equipment rules", cond := ["a/1/A", "a/1/B/i", "a/1/B/ii"], refs := [⟨UsLaw.Usc.T46.«s3503», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3503», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T46.«s3503», "a/1/B/ii", some 5⟩], quote := "granted a certificate of inspection only if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "subsection (a) exemption for pre-1968 vessel within Boundary Line", when := "before 2028-12-01", refs := [⟨UsLaw.Usc.T46.«s3503», "a/1", some 1⟩], quote := "this subsection does not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify prospective passengers and crew in writing of fire noncompliance", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "notify in writing prospective passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "display Coast Guard noncompliance notice prominently throughout vessel", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "display in clearly legible font prominently" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "acquire and maintain liability insurance", when := "prior to entering service", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "acquire prior to the vessel entering service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "alter annually at least 10 percent non-fire-retardant areas", amt := ">= 10 percent", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "make annual structural alteration to not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prioritize structural alterations in galleys and engineering spaces", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩], quote := "prioritize alterations in galleys" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/F", some 14⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure reduction of combustible fire-load during annual inspection", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩], quote := "combustible fire-load has been reduced" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/G", some 15⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure vessel has multiple egress forms off bow and stern", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "multiple forms of egress off the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/H", some 16⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "give advance notice of structural alterations to Coast Guard", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩], quote := "provide advance notice to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/I", some 17⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify ports of call and State emergency offices annually", refs := [⟨UsLaw.Usc.T46.«s3503», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "annually notify all ports of call" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J", some 18⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide crew specialized approved shipboard firefighting training", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1/J/i", some 19⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1/J/ii", some 20⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1/J/iii", some 21⟩], quote := "provide crewmembers manning such vessel shipboard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/K", some 22⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "take practicable steps to retain or hire trained crew", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "retain previously trained crew knowledgeable of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/2", some 23⟩, rules := [{ kind := .prohibition, who := "owner or managing operator", what := "disclaim liability for negligent fire death, injury, or loss", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "may not disclaim liability to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual audit and inspection of exempted vessel", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "conduct an annual audit and inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider preservation of historic integrity when implementing fire-load reduction", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/F", some 14⟩], quote := "consider, to the extent practicable, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3/C", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/A", some 9⟩], quote := "prescribe regulations to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/4", some 28⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to statutory penalties for violation of subsection", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "c", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw certificate of inspection for noncompliance with subsection (b)", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1", some 8⟩], quote := "Secretary may immediately withdraw a certificate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, rules := [{ kind := .duty, who := "person selling passage", what := "notify prospective passengers of applicable safety standards", cond := ["vessel berths at least 50 passengers", "embarking passengers at US ports", "coastwise or international voyage"], refs := [⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "shall notify each prospective passenger of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩, rules := [{ kind := .duty, who := "person issuing promotional literature", what := "include safety info and specify vessel registry", exc := ["vessel meets section 3505 safety standards"], scope := "promotional literature in US", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩], quote := "shall include information similar to the" },
        { kind := .exemption, who := "voyages meeting safety standards", what := "exempt from including safety information in promotional literature", refs := [⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "this subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3504», "c", some 2⟩, rules := [{ kind := .penalty, who := "person violating section or regulation", what := "liable for civil penalty", amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "liable to the United States Government for" },
        { kind := .penalty, who := "person involved in ticket sale violation", what := "liable for additional civil penalty", cond := ["violation involves ticket sale"], amt := "$500 for each ticket sold", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "liable to the Government for a civil penalty of $500" },
        { kind := .penalty, who := "vessel on which passage sold", what := "liable in rem for violation", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "vessel on which passage is sold also" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3505», "", none⟩, rules := [{ kind := .prohibition, who := "foreign passenger vessel", what := "may not depart from United States port", cond := ["carries US passenger or embarks US port", "Secretary finds noncompliance with SOLAS standards"], quote := "may not depart from a United" }] }],
    worded := [none] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3506», "", none⟩, rules := [{ kind := .duty, who := "master of a passenger vessel", what := "keep on board a copy of this subtitle", quote := "shall keep on board a copy of" },
        { kind := .duty, who := "Secretary", what := "provide copy of this subtitle at reasonable cost", refs := [⟨UsLaw.Usc.T46.«s3506», "", none⟩], quote := "to be provided by the Secretary" },
        { kind := .penalty, who := "master of a passenger vessel", what := "liable to Government for civil penalty", cond := ["master fails to keep copy on board"], amt := "$200", refs := [⟨UsLaw.Usc.T46.«s3506», "", none⟩], quote := "the master is liable to the United" }] }],
    worded := [none] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "equip with ship rails at least 42 inches above cabin deck", quote := "equipped with ship rails that are located not less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "passenger stateroom and crew cabin", what := "equip entry doors with peep holes or visual identification means", quote := "equipped with entry doors that include peep holes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip passenger staterooms and crew cabins with security latches", quote := "security latches; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip staterooms and cabins with time-sensitive key technology", quote := "time-sensitive key technology." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/D", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "integrate available technology for capturing images or detecting overboard passengers", quote := "integrate technology that can be used for capturing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/E", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "equip acoustic hailing or warning devices providing vessel-wide communication", when := "operating in high risk areas", quote := "equipped with a sufficient number of operable acoustic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fire safety and emergency requirements under Coast Guard and international law", refs := [⟨UsLaw.Usc.T46.«s3507», "a/1/C", some 4⟩], quote := "Secretary shall take into consideration fire safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain video surveillance system documenting crimes and providing prosecution evidence", quote := "maintain a video surveillance system to assist" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/i", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish video surveillance placement risk assessment guidance", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩], quote := "Commandant in consultation with other relevant Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/I", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "evaluate video surveillance placement to deter, prevent, record sexual assault", when := "not later than 1 year after Commandant guidance", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/i", some 14⟩], quote := "evaluate the placement of video surveillance equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/II", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "incorporate Commandant video surveillance guidance to maximum extent practicable", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/i", some 14⟩], quote := "incorporate to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/III", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange risk assessment conducted by independent third party expert", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/IV", some 19⟩], quote := "arrange for the risk assessment to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/IV", some 19⟩, rules := [{ kind := .effect, who := "independent third party", what := "must be company accepted by IACS or recognized classification society", refs := [⟨UsLaw.Usc.T46.«s3316», "b", some 1⟩], quote := "independent third party referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "develop video surveillance installation plan approved by accepted third party", when := "not later than 180 days after risk assessment", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/IV", some 19⟩], quote := "owner of a vessel shall develop a plan" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install appropriate video surveillance equipment consistent with approved plan", when := "within 2 years of plan approval or next drydock", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩], quote := "install appropriate video surveillance equipment aboard the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/E/i", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain written attestation from IACS classification society regarding installation", when := "at time of initial installation", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/E/ii", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain annual operational attestation from company security officer", when := "at initial installation and each year thereafter", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩], quote := "company security officer that the surveillance equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/F", some 25⟩, rules := [{ kind := .duty, who := "vessel owner", what := "update risk assessment and plan every 5 years and implement within 180 days", when := "within 5 years after initial installation and every 5 years", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩], quote := "ensure the risk assessment described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/G", some 26⟩, rules := [{ kind := .exemption, who := "risk assessment, installation plan and attestation", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "protected from disclosure under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/G/i", some 27⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make assessment, plan, attestation available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "upon request, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/G/ii", some 28⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make assessment, plan, attestation available during examinations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "at the time of the certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/H", some 29⟩, rules := [{ kind := .definition, who := "ship security officer", what := "individual with full responsibility for vessel security consistent with ISPS Code", quote := "“ship security officer” is an individual that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/2", some 30⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide clear and conspicuous signs notifying public of video surveillance", quote := "provide clear and conspicuous signs on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/A", some 32⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide copies of relevant video surveillance records to requesting law enforcement", quote := "provide to any law enforcement official performing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/B", some 33⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide requested surveillance records to civil action subject regarding sexual assault", exc := ["proscribed by law enforcement or court order"], quote := "provide to any individual or the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/B/i", some 34⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide video records showing individual upon written request", exc := ["proscribed by authorities or court order"], quote := "in which the individual is a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/B/ii", some 35⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide video records evidencing sexual assault upon written request", exc := ["proscribed by authorities or court order"], quote := "that may provide evidence of any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/C", some 36⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit access to video surveillance records to paragraph (3) purposes", refs := [⟨UsLaw.Usc.T46.«s3507», "b/3/A", some 32⟩, ⟨UsLaw.Usc.T46.«s3507», "b/3/B", some 33⟩], quote := "ensure that access to records of video surveillance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/4", some 37⟩, rules := [{ kind := .duty, who := "vessel owner", what := "retain video records at least 20 days and state retention in guide", refs := [⟨UsLaw.Usc.T46.«s3507», "b/4/A", some 38⟩, ⟨UsLaw.Usc.T46.«s3507», "b/4/B", some 39⟩, ⟨UsLaw.Usc.T46.«s3507», "c/1/A", some 42⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "retain all records of video surveillance for not less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/4/A", some 38⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide voyage video surveillance records determined relevant to FBI", when := "incident described in subsection (g)(3)(A)(i) alleged and reported", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "provided to the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/4/B", some 39⟩, rules := [{ kind := .duty, who := "vessel owner", what := "preserve voyage video surveillance records for not less than 4 years", when := "incident described in subsection (g)(3)(A)(i) alleged and reported", amt := "4 years", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "preserved by the vessel owner for not less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A", some 42⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have English security guide available for each passenger", refs := [⟨UsLaw.Usc.T46.«s3507», "c/1/A/i", some 43⟩, ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii", some 44⟩], quote := "have available for each passenger a guide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/i", some 43⟩, rules := [{ kind := .duty, who := "security guide", what := "describe designated medical and security personnel with 24-hour contact instructions", quote := "provides a description of medical and security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii", some 44⟩, rules := [{ kind := .duty, who := "security guide", what := "describe jurisdiction, law enforcement processes, and contact information for reportable crimes", scope := "territorial waters, high seas, visited countries", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2243», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2244», "c", some 8⟩], quote := "describes the jurisdictional authority applicable, and the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii/I", some 45⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include law enforcement info for US territorial waters crimes", quote := "in the territorial waters of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii/II", some 46⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include law enforcement info for high seas crimes", quote := "on the high seas; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii/III", some 47⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include law enforcement info for visited country crimes", quote := "in any country to be visited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/B", some 48⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide copy of security guide to FBI for comment", quote := "provide a copy of the security guide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/C", some 49⟩, rules := [{ kind := .duty, who := "vessel owner", what := "publicize security guide on vessel owner website", quote := "publicize the security guide on the website" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/2", some 50⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide US embassy and consulate location information in staterooms and crew locations", quote := "provide in each passenger stateroom, and post" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/1", some 52⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain adequate, in-date anti-retroviral and STD prevention medications", quote := "maintain on the vessel adequate, in-date supplies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/2", some 53⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain equipment and materials for sexual assault medical examinations", quote := "maintain on the vessel equipment and materials" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3", some 54⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make qualified, credentialed medical staff available on vessel at all times", refs := [⟨UsLaw.Usc.T46.«s3507», "d/3/A", some 55⟩, ⟨UsLaw.Usc.T46.«s3507», "d/3/B", some 58⟩, ⟨UsLaw.Usc.T46.«s3507», "d/3/C", some 59⟩], quote := "make available on the vessel at all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/A", some 55⟩, rules := [{ kind := .duty, who := "medical staff", what := "possess physician or RN license and 3 years practice or board certification", quote := "possesses a current physician’s or registered nurse’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/A/i", some 56⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide medical staff with 3 years clinical practice", exc := ["holds specified board certification"], refs := [⟨UsLaw.Usc.T46.«s3507», "d/3/A/ii", some 57⟩], quote := "has at least 3 years of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/A/ii", some 57⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide medical staff with board certification", exc := ["has specified 3 years clinical practice"], refs := [⟨UsLaw.Usc.T46.«s3507», "d/3/A/i", some 56⟩], quote := "holds board certification in emergency medicine," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/B", some 58⟩, rules := [{ kind := .duty, who := "medical staff", what := "possess forensic examination training and ability to provide prompt treatment", quote := "is able to provide assistance in the event" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/C", some 59⟩, rules := [{ kind := .duty, who := "medical staff", what := "meet American College of Emergency Physicians sexual assault treatment guidelines", quote := "meets guidelines established by the American College of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/4", some 60⟩, rules := [{ kind := .duty, who := "vessel owner", what := "document sexual assault examination findings signed by patient and provide copy", quote := "prepare, provide to the patient, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/5/A", some 62⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide sexual assault patient free and immediate access to law enforcement contacts", quote := "provide the patient free and immediate access to—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/5/B", some 63⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide patient free and immediate access to private telephone and confidential internet", quote := "a private telephone line and Internet-accessible computer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "keep sexual assault examination information confidential", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1/A", some 66⟩, ⟨UsLaw.Usc.T46.«s3507», "e/1/B", some 67⟩, ⟨UsLaw.Usc.T46.«s3507», "e/1/C", some 68⟩, ⟨UsLaw.Usc.T46.«s3507», "g", some 79⟩], quote := "treat all information concerning an examination under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1/A", some 66⟩, rules := [{ kind := .exemption, who := "sexual assault examination information confidentiality", what := "owner and master may release non-medical findings necessary for incident reporting", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩, ⟨UsLaw.Usc.T46.«s3507», "g", some 79⟩], quote := "information, other than medical findings, necessary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1/B", some 67⟩, rules := [{ kind := .exemption, who := "sexual assault examination information confidentiality", what := "master may release information to secure safety of passengers or crew", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩], quote := "information to secure the safety of passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1/C", some 68⟩, rules := [{ kind := .exemption, who := "sexual assault examination information confidentiality", what := "master may release information to law enforcement officials performing official duties", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩], quote := "any information to law enforcement officials performing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/2", some 69⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "treat post-assault counseling or support service information as confidential", quote := "treat any information derived from, or obtained" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish and implement crew access procedures, restrictions, and electronic tracking", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1/A", some 72⟩, ⟨UsLaw.Usc.T46.«s3507», "f/1/B", some 73⟩, ⟨UsLaw.Usc.T46.«s3507», "f/1/C", some 74⟩], quote := "establish and implement procedures and restrictions concerning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1/A", some 72⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish procedures regarding which crewmembers access passenger staterooms", quote := "which crewmembers have access to passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1/B", some 73⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish procedures regarding periods of crew access to staterooms", quote := "the periods during which they have" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1/C", some 74⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish system electronically recording crew access to staterooms", quote := "a system that electronically records the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2", some 75⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure crew access procedures are implemented, reviewed annually, and updated", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "ensure that the procedures and restrictions are—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2/A", some 76⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stateroom access procedures are fully implemented", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "fully and properly implemented;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2/B", some 77⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stateroom access procedures are reviewed annually", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "reviewed annually; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2/C", some 78⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stateroom access procedures are updated as necessary", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "updated as necessary." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A", some 81⟩, rules := [{ kind := .duty, who := "vessel owner", what := "log all complaints of specified crimes and other crimes centrally", refs := [⟨UsLaw.Usc.T46.«s3507», "g/1/A/i", some 82⟩, ⟨UsLaw.Usc.T46.«s3507», "g/1/A/ii", some 83⟩, ⟨UsLaw.Usc.T46.«s3507», "g/1/A/iii", some 84⟩], quote := "record in a log book, either electronically" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/B", some 85⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make crime log book available upon request to FBI, Coast Guard, law enforcement", refs := [⟨UsLaw.Usc.T46.«s3507», "g/1/A", some 81⟩], quote := "make such log book available upon request" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2", some 86⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include minimum required details in criminal log book", refs := [⟨UsLaw.Usc.T46.«s3507», "g/1/A", some 81⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/A", some 87⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/B", some 88⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/C", some 89⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/D", some 90⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/E", some 91⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/F", some 92⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/G", some 93⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/H", some 94⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/I", some 95⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/J", some 96⟩], quote := "information recorded under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/E", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/F", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/G", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/H", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/J", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩, rules := [{ kind := .duty, who := "vessel owner", what := "report specified serious crimes by phone to FBI immediately", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2243», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2244», "c", some 8⟩], quote := "contact the nearest Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/ii", some 100⟩, rules := [{ kind := .duty, who := "vessel owner", what := "furnish written report of specified crimes to Secretary of Transportation website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩, ⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩], quote := "furnish a written report of each incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/iii", some 101⟩, rules := [{ kind := .permission, who := "vessel owner", what := "report non-immediate serious incidents via Secretary of Transportation website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩], quote := "may report any serious incident that does" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/iv", some 102⟩, rules := [{ kind := .permission, who := "vessel owner", what := "report other criminal incidents to proper State or local law enforcement", quote := "may report any other criminal incident involving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B", some 103⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "applies to criminal incidents meeting specified maritime or national nexus", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A", some 98⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/i", some 104⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/ii", some 105⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iii", some 106⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iv", some 107⟩], quote := "Subparagraph (A) applies to an incident involving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iv", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/i", some 110⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain statistical compilation of reported cruise vessel incidents on website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "Secretary of Transportation shall maintain a statistical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update website quarterly with cruise line sorting, names, crimes, overboard, counts", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A/i", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/IV", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/V", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/VI", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/iii", some 118⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure user-friendly format using commercial off-the-shelf technology without developing software", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A/i", some 110⟩], quote := "ensure that the compilation, data, and any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/B", some 119⟩, rules := [{ kind := .duty, who := "cruise line", what := "include link to Secretary of Transportation website on cruise line website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩], quote := "include a link on its Internet website" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/1", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/1/A", some 122⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty up to $25,000 per day or $50,000 maximum", amt := "$25,000/day, max $50,000", quote := "liable for a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/1/B", some 123⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $250,000 or imprisonment up to 1 year, or both", amt := "$250,000 max", quote := "fined not more than $250,000 or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/2", some 124⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry for failure to pay penalty or punishable acts", refs := [⟨UsLaw.Usc.T46.«s3507», "h/1", some 121⟩], quote := "Secretary may deny entry into the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/2/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/2/B", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "i", some 127⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain guidelines, training curricula, inspection, and certification procedures", quote := "Secretary shall maintain guidelines, training curricula, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "j", some 128⟩, rules := [{ kind := .duty, who := "Secretary and Commandant", what := "issue regulations necessary to implement section", quote := "Secretary and the Commandant shall each issue" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1", some 130⟩, rules := [{ kind := .effect, who := "this section and section 3508", what := "apply to passenger vessels accommodating 250+ passengers with US embarkation/disembarkation", refs := [⟨UsLaw.Usc.T46.«s2101», "33", some 77⟩, ⟨UsLaw.Usc.T46.«s3508», "", none⟩], quote := "apply to a passenger vessel (as defined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1/A", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1/B", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1/C", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/2", some 134⟩, rules := [{ kind := .exemption, who := "Federal and State vessels", what := "exempt from section and section 3508", refs := [⟨UsLaw.Usc.T46.«s3508», "", none⟩], quote := "do not apply to a vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "l", some 135⟩, rules := [{ kind := .definition, who := "owner", what := "owner, charterer, managing operator, master, or other individual in charge", refs := [⟨UsLaw.Usc.T46.«s3508», "", none⟩], quote := "“owner” means the owner, charterer, managing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain crime scene preservation training standards and curricula", quote := "shall maintain training standards and curricula" },
        { kind := .power, who := "Administrator of the Maritime Administration", what := "certify organizations offering curriculum for training and certification", refs := [⟨UsLaw.Usc.T46.«s3508», "c", some 5⟩], quote := "may certify organizations in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel personnel training and certification in standards", refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "the training and certification of vessel security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prevention, detection, evidence preservation training in standards", refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "the training of students and instructors" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provision or recognition of off-site courses in standards", refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "the provision or recognition of off-site training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "c", some 5⟩, rules := [{ kind := .prohibition, who := "vessel to which this section applies", what := "enter US port on voyage with US citizen passenger", exc := ["certified crewmember onboard under subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "No vessel to which this section applies may enter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "d", some 6⟩, rules := [{ kind := .penalty, who := "person violating section or regulation", what := "civil penalty", amt := "<= $50,000", quote := "liable for a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "e/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry into the United States", cond := ["owner commits act/omission subject to penalty"], refs := [⟨UsLaw.Usc.T46.«s3508», "d", some 6⟩], quote := "may deny entry into the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry into the United States", cond := ["owner fails to pay civil penalty"], refs := [⟨UsLaw.Usc.T46.«s3508», "d", some 6⟩], quote := "fails to pay a penalty imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "1", some 0⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure physician is always present and available for emergency", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "a physician is always present and available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "2", some 1⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure vessel complies with Health Care Guidelines for Cruise Ships", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "the vessel is in compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "3/A", some 3⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure initial safety briefing includes medical facilities location", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "the location of the vessel’s medical facilities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "3/B", some 4⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure initial safety briefing includes medical emergency steps", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "the appropriate steps passengers should follow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring installation and maintenance of defibrillators", when := "<= 1 year after enactment", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "require that the owner of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring defibrillators placed in clearly designated locations", when := "<= 1 year after enactment", quote := "require that such defibrillators be placed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring defibrillators available in emergencies", when := "<= 1 year after enactment", quote := "require that such defibrillators are available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring defibrillators allow contacting medical staff", when := "<= 1 year after enactment", quote := "require that automated external defibrillators, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "b", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "meaning given such term in section 3507", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "“owner” has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "1", some 0⟩, rules := [{ kind := .definition, who := "existing", what := "vessel that is not a new vessel", scope := "this chapter", quote := "“existing”, when referring to a type of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/A", some 2⟩, rules := [{ kind := .definition, who := "new", what := "vessel with building contract placed after June 1, 1979", scope := "this chapter", quote := "for which the building contract is placed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/B", some 3⟩, rules := [{ kind := .definition, who := "new", what := "vessel with keel laid after January 1, 1980", scope := "this chapter", quote := "the keel of which is laid, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/C", some 4⟩, rules := [{ kind := .definition, who := "new", what := "vessel delivered after June 1, 1982", scope := "this chapter", quote := "the delivery of which is after June" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/D", some 5⟩, rules := [{ kind := .definition, who := "new", what := "vessel undergoing specified major conversion or construction", scope := "this chapter", quote := "that has undergone a major conversion under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "3", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, government, or entity", scope := "this chapter", quote := "“person” means an individual (even if not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3702», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to tank vessels", refs := [⟨UsLaw.Usc.T46.«s3702», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s3702», "c", some 4⟩, ⟨UsLaw.Usc.T46.«s3702», "d", some 5⟩, ⟨UsLaw.Usc.T46.«s3702», "e", some 6⟩], quote := "this chapter applies to a tank vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "b", some 1⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "this chapter does not apply", cond := ["transfer of fuel to offshore facilities", "not tanker", "in offshore energy service"], refs := [⟨UsLaw.Usc.T46.«s3702», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3702», "b/2", some 3⟩], quote := "This chapter does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "c", some 4⟩, rules := [{ kind := .exemption, who := "fishing or fish tender vessel of <= 500 gross tons", what := "this chapter does not apply", when := "engaged only in fishing industry", quote := "This chapter does not apply to a fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "d", some 5⟩, rules := [{ kind := .exemption, who := "fish processing vessel of <= 5,000 gross tons", what := "this chapter does not apply", exc := ["carrying flammable or combustible liquid cargo in bulk"], quote := "This chapter does not apply to a fish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "e", some 6⟩, rules := [{ kind := .exemption, who := "foreign vessel on innocent passage", what := "this chapter does not apply", scope := "navigable waters of the United States", quote := "This chapter does not apply to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "this chapter does not apply", cond := ["used only in response-related activities"], quote := "the vessel is used only in response-related" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "this chapter does not apply", cond := ["<= 500 gross tons", "designated in inspection certificate", "engaged in response activities"], refs := [⟨UsLaw.Usc.T46.«s3702», "f/2/A", some 10⟩, ⟨UsLaw.Usc.T46.«s3702», "f/2/B", some 11⟩, ⟨UsLaw.Usc.T46.«s3702», "f/2/C", some 12⟩], quote := "designated in its certificate of inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for design, construction, manning, and operation of vessels", quote := "The Secretary shall prescribe regulations for the" },
        { kind := .power, who := "Secretary", what := "prescribe different domestic regulations or exceeding international standards", quote := "The Secretary may prescribe different regulations applicable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about superstructures, hulls, tanks, fittings, equipment, boilers", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "superstructures, hulls, cargo holds or tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about cargo handling, stowage, machinery, and appliances", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the handling or stowage of cargo, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about lifesaving, fire protection, and environmental mitigation", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "equipment and appliances for lifesaving, fire protection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about vessel manning, duties, qualifications, and training", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the manning of vessels and the duties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about maneuvering, stopping ability, and casualty reduction", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "improvements in vessel maneuvering and stopping ability" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about reducing cargo loss during casualties", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the reduction of cargo loss if a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about reducing discharges during ballasting, cleaning, handling", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the reduction or elimination of discharges during" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider types and grades of cargo permitted on board", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the Secretary shall consider the types and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for consulting interested governmental and private parties", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3703», "c/1", some 10⟩, ⟨UsLaw.Usc.T46.«s3703», "c/2", some 11⟩, ⟨UsLaw.Usc.T46.«s3703», "c/3", some 12⟩, ⟨UsLaw.Usc.T46.«s3703», "c/4", some 13⟩, ⟨UsLaw.Usc.T46.«s3703», "c/5", some 14⟩], quote := "the Secretary shall establish procedures for consulting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3703a : Coverage :=
  { sec := UsLaw.Usc.T46.«s3703a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel to which this chapter applies", what := "equipped with a double hull", cond := ["carries oil in bulk", "operating in US waters or EEZ"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T46.«s3703a», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3703a», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩], quote := "shall be equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "vessel used only to respond to discharge", what := "this section does not apply", quote := "a vessel used only to respond to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "vessel of < 5,000 gross tons", what := "this section does not apply", cond := ["equipped with approved effective double containment system"], quote := "equipped with a double containment system determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "documented vessel equipped with double hull before August 12, 1992", what := "this section does not apply", quote := "equipped with a double hull before August" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "barge of < 1,500 gross tons carrying petroleum in specified waters", what := "this section does not apply", quote := "a barge of less than 1,500" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "vessel in National Defense Reserve Fleet", what := "this section does not apply", refs := [⟨UsLaw.Usc.T46.«s57100», "", none⟩], quote := "a vessel in the National Defense Reserve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "determine age of vessel from specified delivery or salvage date", refs := [⟨UsLaw.Usc.T46.«s3703a», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T46.«s3703a», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T46.«s3703a», "c/1/C", some 13⟩], quote := "age of a vessel is determined from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "specified vessel of < 5,000 gross tons", what := "operate in US navigable waters or EEZ", exc := ["equipped with double hull or approved containment system"], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "specified vessel of 5,000 to 14,999 gross tons", what := "operate in US navigable waters or EEZ", cond := ["age >= 25 with single hull, or >= 30 with double bottom/sides"], exc := ["equipped with a double hull"], refs := [⟨UsLaw.Usc.T46.«s14104», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may not operate in the navigable waters or Exclusive Economic Zone of the United States unless equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3/B", some 17⟩, rules := [{ kind := .prohibition, who := "specified vessel of 15,000 to 29,999 gross tons", what := "operate in US navigable waters or EEZ", cond := ["age >= 25 with single hull, or >= 30 with double bottom/sides"], exc := ["equipped with a double hull"], refs := [⟨UsLaw.Usc.T46.«s14104», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may not operate in the navigable waters or Exclusive Economic Zone of the United States unless equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3/C", some 18⟩, rules := [{ kind := .prohibition, who := "specified vessel of >= 30,000 gross tons", what := "operate in US navigable waters or EEZ", cond := ["age >= 23 with single hull, or >= 28 with double bottom/sides"], exc := ["equipped with a double hull"], refs := [⟨UsLaw.Usc.T46.«s14104», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may not operate in the navigable waters or Exclusive Economic Zone of the United States unless equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/4/A", some 20⟩, rules := [{ kind := .prohibition, who := "vessel with single hull", what := "operate", exc := ["provided in subsection (b)"], when := "after January 1, 2010", refs := [⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩], quote := "may not operate after January 1," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/4/B", some 21⟩, rules := [{ kind := .prohibition, who := "vessel with double bottom or double sides", what := "operate", exc := ["provided in subsection (b)"], when := "after January 1, 2015", refs := [⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩], quote := "may not operate after January 1," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "require conditions on operation of specified barges outside specified waters", refs := [⟨UsLaw.Usc.T46.«s3703a», "b/4", some 7⟩], quote := "on any conditions as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "e/1", some 24⟩, rules := [{ kind := .effect, who := "gross tonnage of a vessel", what := "gross tonnage recognized by Secretary on July 1, 1997", scope := "this section", quote := "shall be the gross tonnage that would" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "e/2", some 25⟩, rules := [{ kind := .exemption, who := "tank vessel with pre-July 1, 1997 tonnage reduction", what := "subsection (e)(1) does not apply", refs := [⟨UsLaw.Usc.T46.«s3703a», "e/1", some 24⟩], quote := "This subsection does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3704», "", none⟩, rules := [{ kind := .duty, who := "vessel entitled to engage in coastwise trade", what := "install required ballast tanks, washing systems, inert gas in US", quote := "shall be installed in the United States" },
        { kind := .prohibition, who := "vessel failing to comply with section", what := "engage in coastwise trade", quote := "A vessel failing to comply with this" }] }],
    worded := [none] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a", some 0⟩, rules := [{ kind := .duty, who := "new crude oil tanker of >= 20,000 deadweight tons", what := "equipped with segregated ballast, washing system, and cargo protection", refs := [⟨UsLaw.Usc.T46.«s3705», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3705», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3705», "a/3", some 3⟩], quote := "shall be equipped with—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "b", some 4⟩, rules := [{ kind := .duty, who := "existing crude oil tanker of >= 40,000 deadweight tons", what := "equipped with segregated ballast tanks or crude oil washing system", refs := [⟨UsLaw.Usc.T46.«s3705», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s3705», "b/2", some 6⟩], quote := "shall be equipped with—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "c", some 7⟩, rules := [{ kind := .duty, who := "existing crude oil tanker of 20,000 to 39,999 DWT and age >= 15", what := "equipped with segregated ballast tanks or crude oil washing system", quote := "shall be equipped with segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "d", some 8⟩, rules := [{ kind := .duty, who := "existing crude oil tanker of >= 20,000 deadweight tons", what := "equipped with an inert gas system", quote := "shall be equipped with an inert gas" },
        { kind := .power, who := "Secretary", what := "grant inert gas exemption to specified tankers < 40,000 DWT", quote := "the Secretary may grant an exemption if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "e", some 9⟩, rules := [{ kind := .duty, who := "crude oil tanker transferring oil on Outer Continental Shelf", what := "equipped with segregated ballast tanks or operate with clean ballast", quote := "shall be equipped with segregated ballast tanks" },
        { kind := .duty, who := "crude oil tanker transferring oil on Outer Continental Shelf", what := "comply with other applicable minimum standards of section", quote := "the tanker shall comply with other applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3706», "a", some 0⟩, rules := [{ kind := .duty, who := "new product carrier of >= 30,000 deadweight tons", what := "equipped with protectively located segregated ballast tanks", quote := "shall be equipped with protectively located segregated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "b", some 1⟩, rules := [{ kind := .duty, who := "new product carrier of >= 20,000 deadweight tons", what := "equipped with cargo tank protection system or authorized alternate", quote := "shall be equipped with a cargo tank" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "c", some 2⟩, rules := [{ kind := .duty, who := "existing product carrier of >= 40,000 deadweight tons", what := "equipped with segregated ballast tanks or dedicated clean ballast", quote := "shall be equipped with segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "d", some 3⟩, rules := [{ kind := .duty, who := "existing product carrier of 20,000 to 39,999 DWT and age >= 15", what := "equipped with segregated ballast tanks or dedicated clean ballast", quote := "shall be equipped with segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "e", some 4⟩, rules := [{ kind := .duty, who := "specified existing product carrier >= 20,000 deadweight tons", what := "equipped with an inert gas system", quote := "shall be equipped with an inert gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with 2 separate remote steering gear control systems", quote := "2 remote steering gear control systems operable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with main steering gear control in steering compartment", quote := "the main steering gear control in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with steering communications and rudder angle indicators", quote := "means of communications and rudder angle indicators" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with at least 2 power units for steering", quote := "at least 2 identical and adequate power" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with alternative steering gear power supply", quote := "an alternative and adequate power supply, either" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/6", some 6⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with automatic starting and stopping of steering power units", quote := "means of automatic starting and stopping of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b/1", some 8⟩, rules := [{ kind := .duty, who := "existing tanker of >= 10,000 gross tons", what := "equipped with 2 separate remote steering gear control systems", quote := "2 remote steering gear control systems operable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b/2", some 9⟩, rules := [{ kind := .duty, who := "existing tanker of >= 10,000 gross tons", what := "equipped with main steering gear control in steering compartment", quote := "the main steering gear control in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b/3", some 10⟩, rules := [{ kind := .duty, who := "existing tanker of >= 10,000 gross tons", what := "equipped with steering communications and rudder angle indicators", quote := "means of communications and rudder angle indicators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "1", some 0⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with dual radar system with true-north features", quote := "a dual radar system with short-range" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "2", some 1⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with electronic relative motion analyzer", quote := "an electronic relative motion analyzer that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "3", some 2⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with electronic position-fixing device", quote := "an electronic position-fixing device" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "4", some 3⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with adequate communications equipment", quote := "adequate communications equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "5", some 4⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with sonic depth finder", quote := "a sonic depth finder" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "6", some 5⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with gyrocompass", quote := "a gyrocompass" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "7", some 6⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with up-to-date charts", quote := "up-to-date charts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3709 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3709»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3709», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from ballast and washing requirements", cond := ["shore-based reception facilities preferred and readily available"], refs := [⟨UsLaw.Usc.T46.«s3704», "", none⟩, ⟨UsLaw.Usc.T46.«s3705», "", none⟩, ⟨UsLaw.Usc.T46.«s3706», "", none⟩], quote := "The Secretary may exempt a vessel from" }] }],
    worded := [none] }

noncomputable def c_s3710 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3710»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3710», "a", some 0⟩, rules := [{ kind := .duty, who := "US vessel with bulk oil or hazardous material", what := "have endorsed certificate of inspection indicating compliance with chapter", quote := "must have a certificate of inspection issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3710», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate endorsed under section", what := "valid for not more than 5 years", quote := "valid for not more than 5 years" },
        { kind := .power, who := "Secretary", what := "renew certificate or issue 30-day temporary certificate", quote := "may issue a temporary certificate valid for" },
        { kind := .duty, who := "Secretary", what := "suspend or revoke certificate", cond := ["vessel fails to comply with issuance conditions"], quote := "A certificate shall be suspended or revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel to which chapter applies", what := "operate in US waters or transfer oil/hazardous material", exc := ["issued certificate of compliance by Secretary"], quote := "only if the vessel has been issued" },
        { kind := .power, who := "Secretary", what := "issue certificate of compliance after examination or based on foreign document", quote := "The Secretary may issue the certificate only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3711», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate issued under section", what := "valid for not more than 24 months", quote := "valid for not more than 24 months" },
        { kind := .power, who := "Secretary", what := "renew certificate or issue temporary certificate up to 30 days", quote := "may issue a temporary certificate valid for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3711», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or revoke certificate", cond := ["vessel fails to comply with issuance conditions"], quote := "A certificate shall be suspended or revoked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3712», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify vessel operators of noncompliance and state how to achieve compliance", quote := "The Secretary shall notify the owner, charterer" }] }],
    worded := [none] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate this chapter or regulation prescribed under this chapter", quote := "violate this chapter or a regulation prescribed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse boarding or entry to authorized inspection official", quote := "refuse to permit any official, authorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to obey lawful directive issued under this chapter", quote := "refuse to obey a lawful directive issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel to which this chapter applies", what := "operate in US waters or ports when not in compliance", quote := "operate on the navigable waters of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel to which this chapter applies", what := "fail to comply with lawful directive issued under chapter", quote := "fail to comply with a lawful directive" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel to which this chapter applies", what := "carry bulk oil or hazardous material without certificate endorsement", quote := "carry a type or grade of oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "have covered vessel inspected or examined annually", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T46.«s3714», "c", some 11⟩], quote := "the Secretary shall have each vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered vessel over 10 years of age", what := "undergo special structural and hull inspection", quote := "undergo a special and detailed inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make contracts for conducting inspections or examinations", quote := "make contracts for conducting inspections or examinations" },
        { kind := .prohibition, who := "inspector under contract", what := "issue certificate of inspection or compliance", quote := "may not issue a certificate of inspection" },
        { kind := .permission, who := "inspector under contract", what := "issue a temporary certificate", quote := "inspector may issue a temporary certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe reasonable fees for foreign or contract inspections", refs := [⟨UsLaw.Usc.T46.«s3714», "a/3", some 3⟩], quote := "prescribe by regulation reasonable fees" },
        { kind := .duty, who := "owner, charterer, or managing operator", what := "pay inspection or examination fees", quote := "liable for the fees" },
        { kind := .duty, who := "Secretary", what := "deposit fee amounts into the Treasury", quote := "Amounts received as fees shall be deposited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow provisional entry of vessel for inspection", quote := "allow provisional entry of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b", some 6⟩, rules := [{ kind := .duty, who := "covered vessel", what := "carry documents Secretary considers necessary for inspection", refs := [⟨UsLaw.Usc.T46.«s3714», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s3714», "b/2", some 8⟩, ⟨UsLaw.Usc.T46.«s3714», "b/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3714», "b/4", some 10⟩], quote := "shall have on board those documents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt performance-driven examination schedule for foreign vessels", cond := ["consistent with safety assessment under paragraph (2)"], exc := ["barred under paragraph (3)"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/2", some 13⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "may adopt a performance-driven examination schedule" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider compliance and examination history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "certificate of compliance and examination history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider violations, detentions, incidents, and casualties history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "history of violations, vessel detentions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider history of Coast Guard notices of violation", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "history of notices of violation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider flag state safety information", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "safety related information provided by the flag" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/v", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider owner and operator history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "owner and operator history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/vi", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider historical classification society data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "historical classification society data" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/vii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider cargo-specific documentation", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "cargo-specific documentation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/viii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider port state control safety exam data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from port state control safety exams" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/ix", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider repair and maintenance history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "relevant repair and maintenance history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/i", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider quality assurance and risk assessment program data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from relevant vessel quality assurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/ii", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider industry inspection regimes data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from industry inspection regimes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/iii", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider vessel self-assessments submitted to maritime organizations", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from vessel self assessments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/iv", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider other safety-relevant data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "other safety relevant data or information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider vessel eligible for performance schedule", cond := ["vessel detained by Coast Guard within 36 months"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩], quote := "shall not consider a vessel eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3/B", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider vessel eligible for performance schedule", cond := ["proved violation issued against owner or operator within 36 months"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩], quote := "shall not consider a vessel eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3/C", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider vessel eligible for performance schedule", cond := ["vessel suffered marine casualty affecting safe operation within 36 months"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩], quote := "shall not consider a vessel eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adopt performance-driven examination schedule", exc := ["conditions of subparagraphs (A), (B), and (C) met"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/4/A", some 34⟩, ⟨UsLaw.Usc.T46.«s3714», "c/4/B", some 35⟩, ⟨UsLaw.Usc.T46.«s3714», "c/4/C", some 36⟩], quote := "may not adopt a performance-driven examination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "d", some 37⟩, rules := [{ kind := .duty, who := "covered vessel operating in United States", what := "designate person authorized to accept service of process", quote := "have a person designated as authorized" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "transfer oil or hazardous material after lightering", cond := ["conditions in paragraphs (1) through (5) satisfied"], refs := [⟨UsLaw.Usc.T46.«s3715», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3715», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3715», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3715», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3715», "a/5", some 5⟩], quote := "may transfer oil or hazardous material" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out subsection (a)", refs := [⟨UsLaw.Usc.T46.«s3715», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3715», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s3715», "b/2", some 8⟩, ⟨UsLaw.Usc.T46.«s3715», "b/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3715», "b/4", some 10⟩, ⟨UsLaw.Usc.T46.«s3715», "b/5", some 11⟩, ⟨UsLaw.Usc.T46.«s3715», "b/6", some 12⟩], quote := "shall prescribe regulations to carry out subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3716 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3716»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3716», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transfer cargo in United States port", cond := ["discharged unlawful tank washings before arriving"], quote := "may not transfer cargo in a port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3716», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish effective control and supervisory measures", quote := "establish effective control and supervisory measures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3717 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3717»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish marine safety information system", refs := [⟨UsLaw.Usc.T46.«s3717», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3717», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3717», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3717», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3717», "a/5", some 5⟩], quote := "establish a marine safety information system" },
        { kind := .power, who := "Secretary", what := "require vessel to provide safety information", refs := [⟨UsLaw.Usc.T46.«s3717», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3717», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3717», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3717», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3717», "a/5", some 5⟩], quote := "require the vessel to provide information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "b", some 6⟩, rules := [{ kind := .duty, who := "federal department, agency, or instrumentality head", what := "provide available information upon Secretary's written request", refs := [⟨UsLaw.Usc.T46.«s3717», "a", some 0⟩], quote := "shall provide available information that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3718 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3718»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3718», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating chapter or regulation", what := "civil penalty", amt := "<= $25000 per day", quote := "civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "vessel operated in violation of chapter", what := "civil penalty in rem", refs := [⟨UsLaw.Usc.T46.«s3718», "a/1", some 1⟩], quote := "liable in rem for a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "b", some 3⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating chapter", what := "class D felony", quote := "commits a class D felony" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "c", some 4⟩, rules := [{ kind := .penalty, who := "person willfully violating with weapon or causing injury", what := "class C felony", quote := "commits a class C felony" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "d", some 5⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "restrain violations of chapter or regulations", quote := "have jurisdiction to restrain a violation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "refuse or revoke vessel clearance upon Secretary's request", cond := ["owner, operator, or person in charge liable for penalty"], quote := "refuse or revoke any clearance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant clearance or permit upon filing satisfactory bond", refs := [⟨UsLaw.Usc.T46.«s3718», "e/1", some 7⟩], quote := "Clearance or a permit refused or revoked" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3719 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3719»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3719», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring safety measures for single-hull non-self-propelled tank vessels", refs := [⟨UsLaw.Usc.T46.«s3719», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3719», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s3719», "3", some 2⟩], quote := "prescribe regulations requiring a single hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3719», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3719», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3719», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish nondiscriminatory regulatory process for common carriage", quote := "establish a nondiscriminatory regulatory process" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure efficient competitive economical ocean transportation system", quote := "ensure an efficient, competitive, and economical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage economically sound efficient United States liner fleet", quote := "encourage the development of an economically" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote growth and development of United States exports", quote := "promote the growth and development of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "1/A", some 1⟩, rules := [{ kind := .definition, who := "agreement", what := "written or oral understanding arrangement or association", quote := "means a written or oral understanding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "1/B", some 2⟩, rules := [{ kind := .definition, who := "agreement", what := "exclude maritime labor agreement", quote := "does not include a maritime labor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2", some 3⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "specified federal antitrust statutes and supplementary Acts", refs := [⟨UsLaw.Usc.T46.«s40102», "2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s40102», "2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s40102», "2/C", some 6⟩, ⟨UsLaw.Usc.T46.«s40102», "2/D", some 7⟩, ⟨UsLaw.Usc.T46.«s40102», "2/E", some 8⟩, ⟨UsLaw.Usc.T46.«s40102», "2/F", some 9⟩, ⟨UsLaw.Usc.T46.«s40102», "2/G", some 10⟩], quote := "The term “antitrust laws” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "3", some 11⟩, rules := [{ kind := .definition, who := "assessment agreement", what := "agreement funding collectively bargained fringe benefits non-uniformly", quote := "means an agreement, whether part of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "4", some 12⟩, rules := [{ kind := .definition, who := "bulk cargo", what := "cargo loaded and carried in bulk without mark", quote := "means cargo that is loaded and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "5", some 13⟩, rules := [{ kind := .definition, who := "certain covered services", what := "specified vessel berthing bunkering loading buoys or towing", refs := [⟨UsLaw.Usc.T46.«s40102», "5/A", some 14⟩, ⟨UsLaw.Usc.T46.«s40102», "5/B", some 15⟩, ⟨UsLaw.Usc.T46.«s40102», "5/C", some 16⟩, ⟨UsLaw.Usc.T46.«s40102», "5/D", some 17⟩], quote := "the term “certain covered services” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "5/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "5/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "6", some 18⟩, rules := [{ kind := .definition, who := "chemical parcel-tanker", what := "vessel with permanent segregated chemical tanks and certificate", refs := [⟨UsLaw.Usc.T46.«s40102», "6/A", some 19⟩, ⟨UsLaw.Usc.T46.«s40102», "6/B", some 22⟩], quote := "means a vessel that has" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "6/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "6/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "6/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7/A", some 24⟩, rules := [{ kind := .definition, who := "common carrier", what := "person holding out water transportation between US and foreign", refs := [⟨UsLaw.Usc.T46.«s40102», "7/A/i", some 25⟩, ⟨UsLaw.Usc.T46.«s40102», "7/A/ii", some 26⟩, ⟨UsLaw.Usc.T46.«s40102», "7/A/iii", some 27⟩], quote := "means a person that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7/B", some 28⟩, rules := [{ kind := .definition, who := "common carrier", what := "exclude ferry boat ocean tramp chemical tanker certain perishables", refs := [⟨UsLaw.Usc.T46.«s40102», "7/B/i", some 29⟩, ⟨UsLaw.Usc.T46.«s40102», "7/B/ii", some 30⟩], quote := "does not include a carrier engaged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "7/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "8/A", some 32⟩, rules := [{ kind := .definition, who := "conference", what := "association of ocean common carriers using common tariff", quote := "means an association of ocean common" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "8/B", some 33⟩, rules := [{ kind := .definition, who := "conference", what := "exclude joint service consortium pooling sailing transshipment agreement", quote := "does not include a joint service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "9", some 34⟩, rules := [{ kind := .definition, who := "controlled carrier", what := "ocean common carrier owned or controlled by government", refs := [⟨UsLaw.Usc.T46.«s40102», "9/A", some 35⟩, ⟨UsLaw.Usc.T46.«s40102», "9/B", some 36⟩], quote := "means an ocean common carrier that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "9/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "9/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "10", some 37⟩, rules := [{ kind := .definition, who := "deferred rebate", what := "return of freight money on conditions stated", refs := [⟨UsLaw.Usc.T46.«s40102», "10/A", some 38⟩, ⟨UsLaw.Usc.T46.«s40102», "10/B", some 39⟩, ⟨UsLaw.Usc.T46.«s40102», "10/C", some 40⟩], quote := "means a return by a common" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "10/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "10/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "10/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "11", some 41⟩, rules := [{ kind := .definition, who := "forest products", what := "listed wood pulp paper and lumber products", quote := "The term “forest products” includes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "12", some 42⟩, rules := [{ kind := .definition, who := "inland division", what := "amount paid by common carrier to inland carrier", quote := "means the amount paid by a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "13", some 43⟩, rules := [{ kind := .definition, who := "inland portion", what := "charge to public for non-ocean through transportation", quote := "means the charge to the public" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "14", some 44⟩, rules := [{ kind := .definition, who := "loyalty contract", what := "contract providing lower rates for cargo commitment and rebate", refs := [⟨UsLaw.Usc.T46.«s40102», "14/A", some 45⟩, ⟨UsLaw.Usc.T46.«s40102», "14/B", some 46⟩], quote := "means a contract with an ocean" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "14/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "14/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "15", some 47⟩, rules := [{ kind := .definition, who := "marine terminal operator", what := "person providing wharf dock warehouse or terminal facilities", quote := "means a person engaged in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "16", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "16/A", some 49⟩, rules := [{ kind := .definition, who := "maritime labor agreement", what := "specified collective bargaining or preparatory or implementing agreements", refs := [⟨UsLaw.Usc.T46.«s40102», "16/A/i", some 50⟩, ⟨UsLaw.Usc.T46.«s40102», "16/A/ii", some 51⟩, ⟨UsLaw.Usc.T46.«s40102», "16/A/iii", some 52⟩], quote := "The term “maritime labor agreement”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "16/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "16/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "16/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "16/B", some 53⟩, rules := [{ kind := .definition, who := "maritime labor agreement", what := "exclude assessment agreement", quote := "does not include an assessment agreement." }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "17", some 54⟩, rules := [{ kind := .definition, who := "non-vessel-operating common carrier", what := "common carrier not operating vessels and shipper to ocean carrier", refs := [⟨UsLaw.Usc.T46.«s40102», "17/A", some 55⟩, ⟨UsLaw.Usc.T46.«s40102», "17/B", some 56⟩], quote := "means a common carrier that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "17/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "17/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "18", some 57⟩, rules := [{ kind := .definition, who := "ocean common carrier", what := "vessel-operating common carrier", quote := "means a vessel-operating common carrier." }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "19", some 58⟩, rules := [{ kind := .definition, who := "ocean freight forwarder", what := "person dispatching arranging and processing documentation for US shipments", refs := [⟨UsLaw.Usc.T46.«s40102», "19/A", some 59⟩, ⟨UsLaw.Usc.T46.«s40102», "19/B", some 60⟩], quote := "means a person that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "19/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "19/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "20", some 61⟩, rules := [{ kind := .definition, who := "ocean transportation intermediary", what := "ocean freight forwarder or non-vessel-operating common carrier", quote := "means an ocean freight forwarder or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "21", some 62⟩, rules := [{ kind := .definition, who := "service contract", what := "written contract committing cargo volume for rate and service", refs := [⟨UsLaw.Usc.T46.«s40102», "21/A", some 63⟩, ⟨UsLaw.Usc.T46.«s40102», "21/B", some 64⟩], quote := "means a written contract, other than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "21/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "21/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "22", some 65⟩, rules := [{ kind := .definition, who := "shipment", what := "all cargo carried under single bill of lading", quote := "means all of the cargo carried" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "23", some 66⟩, rules := [{ kind := .definition, who := "shipper", what := "cargo owner person billed recipient shippers association or NVOCC", refs := [⟨UsLaw.Usc.T46.«s40102», "23/A", some 67⟩, ⟨UsLaw.Usc.T46.«s40102», "23/B", some 68⟩, ⟨UsLaw.Usc.T46.«s40102», "23/C", some 69⟩, ⟨UsLaw.Usc.T46.«s40102», "23/D", some 70⟩, ⟨UsLaw.Usc.T46.«s40102», "23/E", some 71⟩], quote := "The term “shipper” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "23/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "23/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "23/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "23/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "23/E", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "24", some 72⟩, rules := [{ kind := .definition, who := "shippers’ association", what := "group of shippers consolidating freight on nonprofit basis", quote := "means a group of shippers that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "25", some 73⟩, rules := [{ kind := .definition, who := "through rate", what := "single amount charged in connection with through transportation", quote := "means the single amount charged by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40102», "26", some 74⟩, rules := [{ kind := .definition, who := "through transportation", what := "continuous transportation between origin and destination under through rate", quote := "means continuous transportation between origin and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s40103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40103», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "exempt class of agreements or activity from requirements", quote := "may by order or regulation exempt" },
        { kind := .power, who := "Federal Maritime Commission", what := "attach conditions to exemption and revoke exemption", quote := "may attach conditions to an exemption" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40103», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "provide opportunity for hearing to interested persons and agencies", when := "issuing exemption or revocation order", quote := "may be issued only if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "require reports accounts records rates or memoranda from carrier/operator", quote := "may require a common carrier or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "make required report under oath", cond := ["Commission requires"], refs := [⟨UsLaw.Usc.T46.«s40104», "a/1", some 1⟩], quote := "be made under oath if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file in form and time prescribed", refs := [⟨UsLaw.Usc.T46.«s40104», "a/1", some 1⟩], quote := "be filed in the form and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "limit filing scope to fulfill order objective", quote := "limit the scope of any filing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "provide reasonable period of time to respond", quote := "provide a reasonable period of time" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40104», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "release or publish conference minutes filed under section", quote := "may not be released to third" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to ocean common carrier agreements described", refs := [⟨UsLaw.Usc.T46.«s40301», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s40301», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s40301», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s40301», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s40301», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s40301», "a/6", some 6⟩, ⟨UsLaw.Usc.T46.«s40301», "a/7", some 7⟩], quote := "This part applies to an agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "b", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "apply to marine terminal operator agreements described", refs := [⟨UsLaw.Usc.T46.«s40301», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s40301», "b/2", some 10⟩], quote := "This part applies to an agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "c", some 11⟩, rules := [{ kind := .exemption, who := "acquisition of voting security or assets", what := "exempt from this part", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "d", some 12⟩, rules := [{ kind := .exemption, who := "maritime labor agreement", what := "exempt from this part", exc := ["required tariff rate or service term"], quote := "does not apply to a maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40301», "e", some 13⟩, rules := [{ kind := .exemption, who := "assessment agreement", what := "exempt from this part", exc := ["sections 40305 and 40307(a) apply"], quote := "does not apply to an assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40302», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "file copy or memorandum of agreement with Commission", refs := [⟨UsLaw.Usc.T46.«s40301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40301», "b", some 8⟩], quote := "shall be filed with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40302», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "foreign transportation agreement", what := "exempt from agreement filing requirement", refs := [⟨UsLaw.Usc.T46.«s40302», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40302», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "domestic terminal establishment agreement", what := "exempt from agreement filing requirement", refs := [⟨UsLaw.Usc.T46.«s40302», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40302», "c", some 4⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "prescribe filing form, manner, and required evaluation documents", quote := "may by regulation prescribe the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s30705, c_s30706, c_s30707, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906, c_s30907, c_s30908, c_s30909, c_s30910, c_s30911, c_s30912, c_s30913, c_s30914, c_s30915, c_s30916, c_s30917, c_s30918, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s31101, c_s31102, c_s31103, c_s31104, c_s31105, c_s31106, c_s31107, c_s31108, c_s31109, c_s31110, c_s31111, c_s31112, c_s31113, c_s31301, c_s31302, c_s31303, c_s31304, c_s31305, c_s31306, c_s31307, c_s31308, c_s31309, c_s31321, c_s31322, c_s31323, c_s31324, c_s31325, c_s31326, c_s31327, c_s31329, c_s31330, c_s31341, c_s31342, c_s31343, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3701, c_s3702, c_s3703, c_s3703a, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3716, c_s3717, c_s3718, c_s3719, c_s40101, c_s40102, c_s40103, c_s40104, c_s40301, c_s40302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30705, c_s30706, c_s30707, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906, c_s30907, c_s30908, c_s30909, c_s30910, c_s30911, c_s30912, c_s30913, c_s30914, c_s30915, c_s30916, c_s30917, c_s30918, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s31101, c_s31102, c_s31103, c_s31104, c_s31105, c_s31106, c_s31107, c_s31108, c_s31109, c_s31110, c_s31111, c_s31112, c_s31113, c_s31301, c_s31302, c_s31303, c_s31304, c_s31305, c_s31306, c_s31307, c_s31308, c_s31309, c_s31321, c_s31322, c_s31323, c_s31324, c_s31325, c_s31326, c_s31327, c_s31329, c_s31330, c_s31341, c_s31342].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31343, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3510, c_s3701, c_s3702, c_s3703, c_s3703a, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3716, c_s3717, c_s3718, c_s3719, c_s40101, c_s40102, c_s40103, c_s40104, c_s40301, c_s40302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N2
