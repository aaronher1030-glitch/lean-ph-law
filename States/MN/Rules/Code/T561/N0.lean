import UsLaw.Kernel.Norm
import States.MN.Code.T500.S0
import States.MN.Code.T561.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T561.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T561.«s561.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T561.«s561.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T561.«s561.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T561.«s561.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T561.«s561.051»
noncomputable abbrev x5 : Sec := States.MN.Code.T561.«s561.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T561.«s561.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T561.«s561.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T561.«s561.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T561.«s561.17»
noncomputable abbrev x10 : Sec := States.MN.Code.T561.«s561.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T561.«s561.19»

noncomputable def c_s561_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "nuisance", "condition injurious to health, indecent, offensive, or obstructing use", [], [], "", "", "", [], "is a nuisance"⟩,
        ⟨.right, "affected person", "bring action to enjoin or abate nuisance and recover damages", [], [], "", "", "", [], "An action may be brought by"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "malicious structure", "deemed a private nuisance", ["erected or maintained to annoy adjoining owners or occupants"], [], "", "", "", [], "shall be deemed a private nuisance"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "injured owner or occupant", "bring tort action and abate nuisance", [], [], "", "", "", [], "may have an action of tort"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "trespasser cutting or injuring trees", "pay treble damages to owner, city, or town", [], ["trespass was casual, involuntary, or with probable cause"], "", "treble damages assessed", "", [], "liable in a civil action to the owner"⟩,
        ⟨.effect, "court", "award only single damages assessed", ["trespass was casual, involuntary, or with probable cause"], [], "", "single damages assessed", "", [], "judgment shall be given for only the single damages"⟩,
        ⟨.prohibition, "claimant", "recover more than just value of highway repair timber", [], [], "", "just value of timber taken", "", [], "not authorize the recovery of more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "owner of land", "free from liability for wild animal actions", [], [], "", "", "", [], "shall not be liable in trespass"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "any person", "distrain and impound trespassing or running animals or fowls", [], [], "", "", "Minnesota", [], "Any person may"⟩,
        ⟨.duty, "sheriff and police officer", "distrain and impound trespassing or running animals or fowls", [], [], "", "", "Minnesota", [], "every sheriff and police officer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "owner or occupant of city lands", "distrain damaging animals or fowls", [], [], "", "", "any city", [], "may distrain any of such animals"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person permitting animal running or trespass", "pay treble damages to aggrieved person", ["owner or occupant did not distrain animals"], [], "", "treble damages sustained", "any city", [], "shall be liable to the person aggrieved"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "purchaser or successor", "recover damages for injury by tenant in possession", [], [], "after estate becomes absolute", "", "", [], "may recover damages for injury to"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person injured by waste", "bring action for treble damages, forfeiture, and eviction", [], [], "", "", "", [], "may bring an action against the waster"⟩,
        ⟨.effect, "person entitled to reversion", "obtain judgment of forfeiture and eviction", ["injury equals tenant estate value or was malicious"], [], "", "", "", [], "Judgment of forfeiture and eviction can only"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "restrain waste pending expiration of redemption period", [], [], "", "", "", [], "the court may restrain the commission"⟩,
        ⟨.exemption, "person in or entitled to possession", "use property customarily, husband, repair, or use timber", [], [], "during redemption period", "", "", [], "it is not waste for the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s561_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "agricultural operation", "facility and appurtenances for agricultural production", [], [], "", "", "", [], "means a facility and its appurtenances"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "established date of operation", "date agricultural operation commenced or was expanded or significantly altered", [], [], "", "", "", [], "means the date on which"⟩], true⟩,
    ⟨⟨x11, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/_1/1", some 4⟩, [⟨.exemption, "significantly altered", "transfer of ownership interest to certain relatives or family farm trust", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "a transfer of an ownership interest"⟩], true⟩,
    ⟨⟨x11, "1/_1/2", some 5⟩, [⟨.exemption, "significantly altered", "temporary cessation or interruption of cropping activities", [], [], "", "", "", [], "temporary cessation or interruption of cropping"⟩], true⟩,
    ⟨⟨x11, "1/_1/3", some 6⟩, [⟨.exemption, "significantly altered", "adoption of new technologies", [], [], "", "", "", [], "adoption of new technologies"⟩], true⟩,
    ⟨⟨x11, "1/_1/4", some 7⟩, [⟨.exemption, "significantly altered", "change in crop product produced", [], [], "", "", "", [], "a change in the crop product"⟩], true⟩,
    ⟨⟨x11, "1/_1/4/c", some 8⟩, [⟨.definition, "generally accepted agricultural practices", "practices commonly used by farmers in same or contiguous county", [], [], "", "", "", [], "means those practices commonly used by"⟩], true⟩,
    ⟨⟨x11, "2/a", some 10⟩, [⟨.effect, "agricultural operation", "not private or public nuisance after two years from established date", ["in agriculturally zoned area", "complies with applicable laws", "operates by generally accepted agricultural practices"], ["2/c/1", "2/c/2", "2/c/3"], "", "", "", [⟨x11, "2/a/1", some 11⟩, ⟨x11, "2/a/2", some 12⟩, ⟨x11, "2/a/3", some 13⟩, ⟨x11, "2/c/1", some 16⟩, ⟨x11, "2/c/2", some 17⟩, ⟨x11, "2/c/3", some 18⟩], "is not and shall not become"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 14⟩, [⟨.effect, "agricultural operation", "rebuttable presumption that operation is not a public or private nuisance", ["in compliance with 2/a/1 to 2/a/3"], [], "for period of two years", "", "", [⟨x11, "2/a/1", some 11⟩, ⟨x11, "2/a/2", some 12⟩, ⟨x11, "2/a/3", some 13⟩], "there is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x11, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 16⟩, [⟨.exemption, "feedlot facility", "subdivision 2 does not apply", ["swine capacity 1000+ units or cattle 2500+"], [], "", "", "", [⟨x11, "2/a", some 10⟩, ⟨x11, "2/b", some 14⟩], "to an animal feedlot facility with"⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 17⟩, [⟨.exemption, "public nuisance prosecution", "subdivision 2 does not apply", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.74», "", none⟩, ⟨x11, "2/a", some 10⟩, ⟨x11, "2/b", some 14⟩], "to any prosecution for the crime"⟩], true⟩,
    ⟨⟨x11, "2/c/3", some 18⟩, [⟨.exemption, "zoning enforcement action", "subdivision 2 does not apply", [], [], "", "", "", [⟨x11, "2/a", some 10⟩, ⟨x11, "2/b", some 14⟩], "to any enforcement action brought by"⟩], true⟩,
    ⟨⟨x11, "3", some 19⟩, [⟨.effect, "this section", "shall not invalidate contracts or commitments made before January 1, 1983", [], [], "", "", "", [], "not be construed to invalidate any"⟩], true⟩,
    ⟨⟨x11, "4", some 20⟩, [⟨.effect, "this section", "provisions of this section are severable", [], [], "", "", "", [], "declared to be severable"⟩], true⟩,
    ⟨⟨x11, "5", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s561_01, c_s561_02, c_s561_03, c_s561_04, c_s561_051, c_s561_07, c_s561_08, c_s561_09, c_s561_10, c_s561_17, c_s561_18, c_s561_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s561_01, c_s561_02, c_s561_03, c_s561_04, c_s561_051, c_s561_07, c_s561_08, c_s561_09, c_s561_10, c_s561_17, c_s561_18, c_s561_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T561.N0
