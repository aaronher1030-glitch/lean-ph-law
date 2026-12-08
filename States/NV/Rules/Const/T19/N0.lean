import UsLaw.Kernel.Norm
import States.NV.Const.T19.S0

namespace States.NV.Rules.Const.T19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T19.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T19.«s2»
noncomputable abbrev x2 : Sec := States.NV.Const.T19.«s3»
noncomputable abbrev x3 : Sec := States.NV.Const.T19.«s4»
noncomputable abbrev x4 : Sec := States.NV.Const.T19.«s5»
noncomputable abbrev x5 : Sec := States.NV.Const.T19.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "petition circulator", "file copy of petition with Secretary of State", [], [], "before circulating; not before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "election officers", "submit referendum question to voters at next election", ["petition filed 120 days before election"], [], "", "10 percent of voters", "", [], ""⟩,
        ⟨.procedure, "petition circulator", "cease circulating petition", [], [], "filing date or verification date, earliest", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "approved statute or resolution", "stands as law, amendable only by people", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved statute or resolution", "void and of no effect", ["disapproved by majority of voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "people", "propose statutes and constitutional amendments by initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "initiative petition", "comply with Article 19 Section 3 requirements", [], [], "", "10 percent voters in 75 percent counties; 10 percent statewide", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "statutory initiative circulator", "file copy with Secretary of State", [], [], "before circulation; not before January 1", "", "", [], ""⟩,
        ⟨.procedure, "statutory initiative circulator", "file petition with Secretary of State", [], [], "at least 30 days before session", "", "", [], ""⟩,
        ⟨.procedure, "statutory initiative circulator", "cease circulating petition", [], [], "filing date or verification date, earliest", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit petition to Legislature", [], [], "as soon as Legislature organizes", "", "", [], ""⟩,
        ⟨.procedure, "statute proposed by initiative", "precede other measures except appropriation bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact or reject statute without change", [], [], "within 40 days", "", "", [], ""⟩,
        ⟨.effect, "enacted statute", "becomes law subject to referendum petition", ["enacted by Legislature, approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "submit rejected statute to voters at election", ["rejected or unacted on within 40 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter-approved statute", "becomes law upon canvass of votes", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "amend, repeal or suspend voter-approved statute", [], [], "within 3 years of effective date", "", "", [], ""⟩,
        ⟨.effect, "disapproved proposed statute", "no further action taken on petition", ["disapproved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Legislature", "propose different measure on same subject", ["Legislature rejects proposed statute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "submit each measure to voters at election", ["different measure approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "competing measure with most votes", "becomes law", ["both measures approved by majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include nonconflicting legislative amendment in ballot measure", ["Legislature amends statute nonconflictingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "constitutional initiative circulator", "file copy with Secretary of State", [], [], "before circulation; not before September 1", "", "", [], ""⟩,
        ⟨.procedure, "constitutional initiative circulator", "file petition with Secretary of State", [], [], "at least 90 days before election", "", "", [], ""⟩,
        ⟨.procedure, "constitutional initiative circulator", "cease circulating petition", [], [], "filing date or verification date, earliest", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish text and explanatory matter in newspapers", [], [], "", "3 times in each county", "", [], ""⟩,
        ⟨.effect, "disapproved amendment proposal", "no further action taken on petition", ["disapproved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish and resubmit approved amendment to voters", ["approved by majority of voters"], [], "next succeeding general election", "", "", [], ""⟩,
        ⟨.effect, "second disapproval of amendment", "no further action taken on petition", ["disapproved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "twice-approved constitutional amendment", "becomes part of Constitution upon canvass", [], ["precluded by subsection 5 or 6", "i:approved second time by majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.effect, "conflicting approved measures", "give effect to each measure", ["all can be given effect without contradiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.effect, "measure with largest vote", "given effect along with compatible measures", ["measures contradict in substance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tied contradictory measures", "none given effect", ["contradictory measures receive equal votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.duty, "Secretary of State", "resubmit first-approved amendment as further amendment", ["compatible amendment ratified or approved"], [], "next general election", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "submit first-approved amendment to voters again", ["finally approved amendment contradicts it"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "petitioner", "include full text of measure in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition signer", "affix signature, residence address, and county name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "document affiant", "affix affidavit of genuineness of signatures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affiant", "execute affidavit before authorized oath administrator", [], [], "", "", "Nevada", [], ""⟩,
        ⟨.definition, "enacting clause", "The People of the State of Nevada do enact as follows:", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Legislature", "authorize statistical procedures for signature verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "require petitions filed up to 65 days earlier", [], [], "", "no more than 65 days earlier", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "registered voters of locality", "exercise initiative and referendum powers", [], [], "", "", "county or municipality", [], ""⟩,
        ⟨.procedure, "local initiative petition", "instituted by 15 percent of voters", [], [], "", "15 percent or more", "county or municipality", [], ""⟩,
        ⟨.procedure, "local referendum petition", "instituted by 10 percent of voters", [], [], "", "10 percent or more", "county or municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Article 19 provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide by law procedures facilitating operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "propose initiative statute requiring expenditure", [], ["imposes sufficient tax or raises revenue"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T19.N0
