import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T298.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2
import States.MN.Code.T336B.S0

namespace States.MN.Rules.Code.T336B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T336B.«s336B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T336B.«s336B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T336B.«s336B.03»

noncomputable def c_s336B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "public utility", "entity operating equipment for utility service using public ways", [], ["municipality", "furnishes services to fewer than 50 persons"], "operating in this state after June 29, 1966", "", "/us/mn/code/t336B/s336B.01 to /us/mn/code/t336B/s336B.03", [], "the term \"public utility\" means persons"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "taconite company", "entity engaged in mining and beneficiating taconite", [], [], "", "", "/us/mn/code/t336B/s336B.01 to /us/mn/code/t336B/s336B.03", [], "the term \"taconite company\" means"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "semitaconite company", "entity engaged in mining and beneficiating semitaconite", [], [], "", "", "/us/mn/code/t336B/s336B.01 to /us/mn/code/t336B/s336B.03", [⟨States.MN.Code.T298.«s298.34», "", none⟩], "the term \"semitaconite company\" means"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "public utility", "cooperative operating equipment or facilities for electric services", [], [], "operating in this state after May 11, 1969", "", "/us/mn/code/t336B/s336B.01 to /us/mn/code/t336B/s336B.03", [], "the term \"public utility\" also means a cooperative association"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "public utility", "entity operating equipment for water quality treatment services", [], ["municipality owning or operating such equipment or facilities"], "", "", "/us/mn/code/t336B/s336B.01 to /us/mn/code/t336B/s336B.03", [⟨States.MN.Code.T115.«s115.58», "1/e", some 5⟩], "the term \"public utility\" also means a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "filer", "make and maintain required UCC filings in secretary of state's office", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-311», "", none⟩, ⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-502», "", none⟩, ⟨States.MN.Code.T336.«s336.9-515», "", none⟩, ⟨States.MN.Code.T336.«s336.9-519», "", none⟩], "must be made and maintained in"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "filer", "omit description of real estate and record owner's name", ["covers goods that are or become fixtures"], [], "", "", "", [], "no description of the real estate"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "financing statement", "remains effective until five years after maturity date", ["maturity date is contained", "property is personal property"], [], "", "", "", [], "effective until five years after the"⟩,
        ⟨.effect, "financing statement", "remains effective until 15 years after maturity date", ["maturity date is contained", "property is fixtures annexed to real property"], [], "", "", "", [], "until 15 years after the maturity"⟩,
        ⟨.effect, "financing statement", "remains effective until released or terminated", ["no maturity date is contained"], [], "", "", "", [], "until released or terminated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Uniform Commercial Code and other laws", "remain in effect and supplement sections 336B.01 to 336B.03", [], ["displaced by sections 336B.01 to 336B.03"], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "remain in full force and effect"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s336B_01, c_s336B_02, c_s336B_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s336B_01, c_s336B_02, c_s336B_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T336B.N0
