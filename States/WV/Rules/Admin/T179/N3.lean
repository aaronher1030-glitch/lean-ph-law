import UsLaw.Kernel.Norm
import States.WV.Admin.T179.S1

namespace States.WV.Rules.Admin.T179.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T179.«s179CSR8-87»
noncomputable abbrev x1 : Sec := States.WV.Admin.T179.«s179CSR8-88»
noncomputable abbrev x2 : Sec := States.WV.Admin.T179.«s179CSR8-89»
noncomputable abbrev x3 : Sec := States.WV.Admin.T179.«s179CSR8-9»
noncomputable abbrev x4 : Sec := States.WV.Admin.T179.«s179CSR8-90»
noncomputable abbrev x5 : Sec := States.WV.Admin.T179.«s179CSR8-91»
noncomputable abbrev x6 : Sec := States.WV.Admin.T179.«s179CSR8-92»
noncomputable abbrev x7 : Sec := States.WV.Admin.T179.«s179CSR8-93»
noncomputable abbrev x8 : Sec := States.WV.Admin.T179.«s179CSR8-94»
noncomputable abbrev x9 : Sec := States.WV.Admin.T179.«s179CSR8-95»
noncomputable abbrev x10 : Sec := States.WV.Admin.T179.«s179CSR8-96»
noncomputable abbrev x11 : Sec := States.WV.Admin.T179.«s179CSR8-97»
noncomputable abbrev x12 : Sec := States.WV.Admin.T179.«s179CSR8-98»
noncomputable abbrev x13 : Sec := States.WV.Admin.T179.«s179CSR8-99»
noncomputable abbrev x14 : Sec := States.WV.Admin.T179.«s179CSR9-1»
noncomputable abbrev x15 : Sec := States.WV.Admin.T179.«s179CSR9-10»
noncomputable abbrev x16 : Sec := States.WV.Admin.T179.«s179CSR9-11»
noncomputable abbrev x17 : Sec := States.WV.Admin.T179.«s179CSR9-12»
noncomputable abbrev x18 : Sec := States.WV.Admin.T179.«s179CSR9-13»
noncomputable abbrev x19 : Sec := States.WV.Admin.T179.«s179CSR9-14»
noncomputable abbrev x20 : Sec := States.WV.Admin.T179.«s179CSR9-15»
noncomputable abbrev x21 : Sec := States.WV.Admin.T179.«s179CSR9-16»
noncomputable abbrev x22 : Sec := States.WV.Admin.T179.«s179CSR9-17»
noncomputable abbrev x23 : Sec := States.WV.Admin.T179.«s179CSR9-18»
noncomputable abbrev x24 : Sec := States.WV.Admin.T179.«s179CSR9-19»
noncomputable abbrev x25 : Sec := States.WV.Admin.T179.«s179CSR9-2»
noncomputable abbrev x26 : Sec := States.WV.Admin.T179.«s179CSR9-20»
noncomputable abbrev x27 : Sec := States.WV.Admin.T179.«s179CSR9-21»
noncomputable abbrev x28 : Sec := States.WV.Admin.T179.«s179CSR9-22»
noncomputable abbrev x29 : Sec := States.WV.Admin.T179.«s179CSR9-23»
noncomputable abbrev x30 : Sec := States.WV.Admin.T179.«s179CSR9-24»
noncomputable abbrev x31 : Sec := States.WV.Admin.T179.«s179CSR9-25»
noncomputable abbrev x32 : Sec := States.WV.Admin.T179.«s179CSR9-26»
noncomputable abbrev x33 : Sec := States.WV.Admin.T179.«s179CSR9-3»
noncomputable abbrev x34 : Sec := States.WV.Admin.T179.«s179CSR9-4»
noncomputable abbrev x35 : Sec := States.WV.Admin.T179.«s179CSR9-5»
noncomputable abbrev x36 : Sec := States.WV.Admin.T179.«s179CSR9-6»
noncomputable abbrev x37 : Sec := States.WV.Admin.T179.«s179CSR9-7»
noncomputable abbrev x38 : Sec := States.WV.Admin.T179.«s179CSR9-8»
noncomputable abbrev x39 : Sec := States.WV.Admin.T179.«s179CSR9-9»

noncomputable def c_s179CSR8_87 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "casino licensee", "provide covertly surveilled secure delivery station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179CSR8_88 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "casino licensee", "install closed circuit television system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "casino licensee", "provide sufficient monitors in surveillance rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "casino licensee", "provide switching capabilities to both rooms", [], ["Commission-only employee monitoring camera"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "monitor and record without casino override", [], [], "", "", "Commission surveillance room", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "casino licensee", "continuously monitor and record table games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "casino licensee", "provide Commission room color monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.duty, "casino licensee", "provide color cameras with good resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/b/1", some 7⟩, [⟨.duty, "casino licensee", "provide lenses distinguishing chip values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 8⟩, [⟨.duty, "casino licensee", "provide lenses distinguishing dice values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/3", some 9⟩, [⟨.duty, "casino licensee", "provide lenses distinguishing card values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/4", some 10⟩, [⟨.duty, "casino licensee", "provide lenses distinguishing roulette positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 11⟩, [⟨.duty, "casino licensee", "provide synchronized date and time generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.duty, "casino licensee", "provide sufficient recorders for coverage playback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.duty, "casino licensee", "provide backup power supply for generator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s179CSR8_89 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "casino licensee", "maintain CCTV capable of covert monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Commission", "require additional areas monitored", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179CSR8_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "immediately report suspected criminal activity orally and writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "casino licensee or supplier applicant/holder", "provide written notice of specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide written notice of violations by casino licensee/applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide written notice of violations by casino personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide written notice of violations by supplier licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide written notice of violations by supplier personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide written notice of violations by authorized agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 7⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide written notice of investigated sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 8⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of occupational licensee investigations", ["known to person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 9⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of complaints against controlling entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 10⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of subpoenas requiring testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 11⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of tax delinquency or dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/f/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/f/3", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/f/4", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/g", some 16⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of bankruptcy or receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 17⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of IRS compliance review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "casino licensee or supplier applicant/holder", "provide Commission copy of review report", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 18⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of internal control violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 19⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of governmental agreement violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 20⟩, [⟨.duty, "casino licensee or supplier applicant/holder", "provide notice of Commission-instructed events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s179CSR8_90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "casino licensee", "covertly monitor live gaming tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "casino licensee", "covertly monitor pits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "casino licensee", "covertly monitor main bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "casino licensee", "covertly monitor soft count room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "casino licensee", "covertly monitor secured delivery station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "casino licensee", "provide table game view identifying dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.duty, "casino licensee", "provide table game view identifying patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.duty, "casino licensee", "provide table game view identifying pit personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 10⟩, [⟨.duty, "casino licensee", "provide table game view of pit activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 12⟩, [⟨.duty, "casino licensee", "view table playing surface for wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 13⟩, [⟨.duty, "casino licensee", "view table playing surface for cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 14⟩, [⟨.duty, "casino licensee", "view table playing surface for results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 16⟩, [⟨.duty, "casino licensee", "view chip trays in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [⟨.duty, "casino licensee", "view token holders in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 18⟩, [⟨.duty, "casino licensee", "view cash receptacles in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 19⟩, [⟨.duty, "casino licensee", "view tip boxes in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 20⟩, [⟨.duty, "casino licensee", "view dice in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 21⟩, [⟨.duty, "casino licensee", "view shuffle machines in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/g", some 22⟩, [⟨.duty, "casino licensee", "view card shoes in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/h", some 23⟩, [⟨.duty, "casino licensee", "view Lottery identifier symbol in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 24⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 25⟩, [⟨.duty, "casino licensee", "provide clear view of cheating stealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 26⟩, [⟨.duty, "casino licensee", "provide clear view of procedure failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 27⟩, [⟨.duty, "casino licensee", "provide clear view of disorderly persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 28⟩, [⟨.duty, "casino licensee", "provide clear view of excluded persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 29⟩, [⟨.duty, "casino licensee", "provide clear view of arrests evictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/f/1", some 31⟩, [⟨.duty, "surveillance system personnel", "record movement notification in activities log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f/2", some 32⟩, [⟨.duty, "surveillance system personnel", "monitor routine movement for control compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g", some 33⟩, [⟨.duty, "casino licensee", "monitor item storage with dedicated camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g/1", some 34⟩, [⟨.duty, "casino licensee", "monitor cash storage with dedicated camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g/2", some 35⟩, [⟨.duty, "casino licensee", "monitor chip storage with dedicated camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g/3", some 36⟩, [⟨.duty, "casino licensee", "monitor card storage with dedicated camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g/4", some 37⟩, [⟨.duty, "casino licensee", "monitor dice storage with dedicated camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/h", some 38⟩, [⟨.duty, "casino licensee", "monitor transport storage with dedicated camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/h/1", some 39⟩, [⟨.duty, "casino licensee", "monitor chip transport storage with camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/h/2", some 40⟩, [⟨.duty, "casino licensee", "monitor cash transport storage with camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/h/3", some 41⟩, [⟨.duty, "casino licensee", "monitor cash equivalents with dedicated camera", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s179CSR8_91 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "casino licensee", "visually record activities designated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "casino licensee", "visually and audibly record soft counts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179CSR8_92 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "casino licensee", "record and retain routine activity timestamps", [], [], "not less than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "casino licensee", "provide original violation recording to Commission", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "casino licensee", "retain violation recording copy fourteen days", [], [], "not less than 14 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179CSR8_93 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "casino licensee", "provide segregated secured telephone system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179CSR8_94 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "casino licensee", "maintain daily surveillance and visitors logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "surveillance personnel", "maintain daily surveillance log continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "surveillance personnel", "change log with each shift change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "surveillance personnel", "keep surveillance log chronological", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [⟨.duty, "surveillance personnel", "enter date and time of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 6⟩, [⟨.duty, "surveillance personnel", "enter employee identity in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/3", some 7⟩, [⟨.duty, "surveillance personnel", "enter summary of activity in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/4", some 8⟩, [⟨.duty, "surveillance personnel", "enter statement whether activity was monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/5", some 9⟩, [⟨.duty, "surveillance personnel", "enter statement on disposition of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/e/1", some 11⟩, [⟨.duty, "surveillance personnel", "enter identity of entering departing personnel", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/2", some 12⟩, [⟨.duty, "surveillance personnel", "enter maintenance repair notification in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/3", some 13⟩, [⟨.duty, "surveillance personnel", "enter drop box exchanges in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/4", some 14⟩, [⟨.duty, "surveillance personnel", "enter item transfers in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/5", some 15⟩, [⟨.duty, "surveillance personnel", "enter soft count timing interruptions in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/6", some 16⟩, [⟨.duty, "surveillance personnel", "enter observed rule or control violations", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/7", some 17⟩, [⟨.duty, "surveillance personnel", "enter observed criminal activity in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/8", some 18⟩, [⟨.duty, "surveillance personnel", "enter surveillance equipment malfunctions in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/9", some 19⟩, [⟨.duty, "surveillance personnel", "enter emergency activity in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/10", some 20⟩, [⟨.duty, "surveillance personnel", "enter surveillance on irregular suspicious activities", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/11", some 21⟩, [⟨.duty, "surveillance personnel", "enter requested surveillance in log", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/12", some 22⟩, [⟨.duty, "surveillance personnel", "enter other notations required by Commission", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 23⟩, [⟨.duty, "casino licensee", "retain daily surveillance log ninety days", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 24⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 25⟩, [⟨.duty, "visitor", "sign visitors log upon surveillance access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 26⟩, [⟨.duty, "casino licensee", "identify all visitors in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 27⟩, [⟨.duty, "casino licensee", "state visitor department or agency in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 28⟩, [⟨.duty, "casino licensee", "state reason for access in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 29⟩, [⟨.duty, "casino licensee", "record visitor arrival and departure times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 30⟩, [⟨.duty, "casino licensee", "retain visitors log ninety days", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 31⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 32⟩, [⟨.duty, "casino licensee", "retain records easily retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 33⟩, [⟨.duty, "casino licensee", "retain records retrievable by date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 34⟩, [⟨.duty, "casino licensee", "retain records retrievable by location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 35⟩, [⟨.duty, "casino licensee", "retain records retrievable by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 36⟩, [⟨.duty, "casino licensee", "furnish tapes logs reports upon demand", [], [], "immediately", "", "", [], ""⟩,
        ⟨.permission, "casino licensee", "retain copy of tape log report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s179CSR8_95 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "casino licensee", "provide free secure suite for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "casino licensee", "include Commission surveillance room in suite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "casino licensee", "send live camera feeds to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "use dual feed without casino intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "casino licensee", "provide Commission separate secure telephone line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "casino licensee", "provide at least two phone extensions", [], [], "", "not less than 2 extensions", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "casino licensee", "provide proximate parking for Commission use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "decide actual number of parking spaces", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179CSR8_96 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "casino licensee", "inform on-site Commission representative", ["equipment out over thirty minutes"], [], "more than 30 minutes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179CSR8_97 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "licensee or applicant", "submit emergency action plan", [], [], "before table games operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "licensee or applicant", "include notification and access procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "licensee or applicant", "include inspection schedule in emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.purpose, "casino personnel", "prioritize safety of patrons and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "casino licensee", "secure all records in emergency", ["sufficient time exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "casino licensee", "replace all recordings in emergency", ["sufficient time exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.duty, "casino licensee", "set recorders for slow speeds", ["sufficient time exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 8⟩, [⟨.duty, "casino licensee", "activate dedicated cameras and recording devices", ["sufficient time exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 9⟩, [⟨.duty, "casino licensee", "set all other cameras and recorders", ["sufficient time exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.duty, "licensee", "place cameras where unusual occurrences expected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179CSR8_98 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "casino licensee", "require surveillance and security annual incident training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "casino licensee", "cover specified emergency events in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "designated agencies", "observe or join licensee incident training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179CSR8_99 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "casino licensee", "submit surveillance plan to Commission", [], [], "60+ days before gaming operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "casino licensee", "include surveillance equipment floor plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "casino licensee", "include surveillance system and equipment description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "casino licensee", "resubmit plan with required alterations", [], [], "30+ days before institution", "", "", [], ""⟩,
        ⟨.permission, "licensee and Commission", "implement recommended alterations as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "casino licensee", "submit alteration details and floor plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "casino licensee", "submit reason for alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [⟨.duty, "casino licensee", "submit expected results of alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.duty, "casino licensee", "submit surveillance plan for approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "casino licensee", "commence operations", ["surveillance plan approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise licensee of decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "casino licensee", "commence operations or institute disapproved alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s179CSR9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "Commission", "clarify regulations for Sports Wagering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.other, "Commission", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.other, "Commission", "filing date April 30 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.other, "Commission", "effective date April 30 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no force", [], [], "August 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179CSR9_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "ticket writer", "begin shift with imprest inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.permission, "ticket writer", "add funds from sports wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.permission, "ticket writer", "remove funds to make change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.permission, "ticket writer", "add funds for issuing vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.permission, "ticket writer", "remove funds paying winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.permission, "ticket writer", "remove funds paying vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/6", some 6⟩, [⟨.permission, "ticket writer", "exchange funds with cage or vault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.duty, "ticket writer", "complete and sign sports count sheet", [], [], "at end of shift", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "ticket writer", "submit count sheets by noon", [], [], "by noon on next gaming day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.duty, "shift supervisor", "compare terminal receipts to count sheet total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shift supervisor", "sign count sheet attesting accuracy", ["receipts equal count sheet plus inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.duty, "shift supervisor", "record overage or shortage", ["receipts do not agree with total"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer and supervisor", "attempt to determine discrepancy cause", ["count does not agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer and supervisor", "report unresolved discrepancy in writing", ["discrepancy cannot be resolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shift supervisor", "report discrepancy to Commission", ["discrepancy in excess of $500"], [], "", "exceeding $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/1", some 11⟩, [⟨.duty, "shift supervisor", "include date on discrepancy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/2", some 12⟩, [⟨.duty, "shift supervisor", "include shift on discrepancy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/3", some 13⟩, [⟨.duty, "shift supervisor", "include ticket writer on discrepancy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/4", some 14⟩, [⟨.duty, "shift supervisor", "include supervisor name on discrepancy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5", some 15⟩, [⟨.duty, "shift supervisor", "include window number on discrepancy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/6", some 16⟩, [⟨.duty, "shift supervisor", "include discrepancy amount on report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s179CSR9_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Director", "review sports wagering operator license request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately issue sports wagering license", ["applicant qualifies and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "sports pool intermediary", "be licensed as management services provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request interim license for up to 270 days", [], [], "upon submitting application fee", "up to 270 days", "", [], ""⟩,
        ⟨.effect, "annual license commencement date", "date interim license was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "sports wagering supplier intermediary", "be licensed as supplier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request interim license for up to 270 days", [], [], "upon submitting application fee", "up to 270 days", "", [], ""⟩,
        ⟨.effect, "annual license commencement date", "date interim license was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "sports pool wagering operator", "comply with rules under interim license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179CSR9_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "sports pool operator", "provide at most three websites and apps", [], [], "", "at most 3", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "sports pool intermediary", "conspicuously bear affiliated operator's name", [], [], "", "", "on webpage", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179CSR9_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "operator or intermediary", "file online internal controls with Commission", [], [], "prior to implementation or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "operator or intermediary", "describe credential security method in controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or intermediary", "notify patron of credential modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.procedure, "operator or intermediary", "require proof of identity in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.procedure, "operator or intermediary", "require response to two challenge questions", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.procedure, "operator or intermediary", "require strong authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "operator or intermediary", "include online terms and conditions in controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.duty, "website or mobile application", "display approved responsible gaming logo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1", some 7⟩, [⟨.duty, "responsible gaming webpage", "display prominent problem gambling help message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 8⟩, [⟨.duty, "responsible gaming webpage", "link to Problem Gamblers Help Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 9⟩, [⟨.duty, "responsible gaming webpage", "state operator responsible gaming policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/4", some 10⟩, [⟨.duty, "responsible gaming webpage", "contain responsible gaming limit rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179CSR9_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "patrons without account", "engage in online sports pool wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "operator or intermediary", "create electronic patron file with required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/1/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/1/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/1/4", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/1/5", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/1/6", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/1/7", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/1/8", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/1/9", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/1/10", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/2", some 13⟩, [⟨.duty, "operator or intermediary", "encrypt specified sensitive information in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2/1", some 14⟩, [], true⟩,
    ⟨⟨x19, "2/2/2", some 15⟩, [], true⟩,
    ⟨⟨x19, "2/2/3", some 16⟩, [], true⟩,
    ⟨⟨x19, "2/3", some 17⟩, [⟨.duty, "operator or intermediary", "verify patron identity per MICS or KYC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3/1", some 18⟩, [], true⟩,
    ⟨⟨x19, "2/3/2", some 19⟩, [], true⟩,
    ⟨⟨x19, "2/4", some 20⟩, [⟨.duty, "operator or intermediary", "record document number of ID examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 21⟩, [⟨.duty, "operator or intermediary", "require password and advise strong authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 22⟩, [⟨.duty, "operator or intermediary", "verify patron not prohibited participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 23⟩, [⟨.duty, "operator or intermediary", "record patron acceptance of terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/8", some 24⟩, [⟨.duty, "operator or intermediary", "record patron certification of accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9", some 25⟩, [⟨.duty, "operator or intermediary", "record legal age acknowledgment and use ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/10", some 26⟩, [⟨.duty, "operator or intermediary", "notify patron of account establishment", [], [], "", "", "electronic mail or regular mail", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 27⟩, [⟨.duty, "patron", "have only one account per operator", [], [], "", "1 account", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 28⟩, [⟨.effect, "sports wagering account", "non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 29⟩, [⟨.effect, "sports wagering account", "unique to establishing patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 30⟩, [⟨.effect, "sports wagering account", "distinct from other operator accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 31⟩, [⟨.permission, "patron", "fund account through authorized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/1", some 32⟩, [], true⟩,
    ⟨⟨x19, "4/2", some 33⟩, [], true⟩,
    ⟨⟨x19, "4/3", some 34⟩, [], true⟩,
    ⟨⟨x19, "4/4", some 35⟩, [], true⟩,
    ⟨⟨x19, "4/5", some 36⟩, [], true⟩,
    ⟨⟨x19, "4/6", some 37⟩, [], true⟩,
    ⟨⟨x19, "4/7", some 38⟩, [], true⟩,
    ⟨⟨x19, "4/8", some 39⟩, [], true⟩,
    ⟨⟨x19, "4/9", some 40⟩, [], true⟩,
    ⟨⟨x19, "5", some 41⟩, [⟨.effect, "failed ACH deposit attempt", "not considered fraudulent", ["previous successful ACH", "no chargebacks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/1", some 42⟩, [⟨.duty, "operator", "temporarily block account for fraud investigation", ["five consecutive failed attempts"], [], "within 10 minutes", "5 failed attempts", "", [], ""⟩,
        ⟨.permission, "operator", "vacate block", ["no evidence of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/2", some 43⟩, [⟨.duty, "operator", "suspend patron account", ["five additional consecutive failed attempts"], [], "within 10 minutes", "5 failed attempts", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 44⟩, [⟨.prohibition, "operator or intermediary", "permit patron fund transfer to another patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 45⟩, [⟨.duty, "supervisory personnel", "periodically review adjustments of $500 or under", [], [], "", "$500.00 or under", "", [], ""⟩,
        ⟨.duty, "supervisory personnel", "authorize other adjustments prior to entry", [], [], "prior to being entered", "over $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 46⟩, [⟨.duty, "online sports pool systems", "provide detailed account statement on demand", [], [], "at least six months preceding", "", "", [], ""⟩,
        ⟨.duty, "online sports pool systems", "provide summary statement for past year", [], [], "upon request; past year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 47⟩, [⟨.duty, "sports pool operator", "maintain separate West Virginia bank account", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.effect, "bank account balance", "greater than or equal to required sum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sports pool operator", "unfettered access to account and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "casino controller or higher employee", "file monthly attestation with Commission", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 48⟩, [⟨.duty, "operator or intermediary", "periodically re-verify identification upon suspicion", ["suspicion ID compromised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 49⟩, [⟨.duty, "online sports pool system", "provide conspicuous method to close account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "refund remaining account balance per internal controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s179CSR9_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "operator or intermediary", "utilize geolocation system to detect and block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "geolocation system", "ensure player within boundary and block unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Commission", "approve technical specifications and requirements in MICS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179CSR9_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "online sports pool systems", "ensure integrity, confidentiality, sender and receiver ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online sports pool systems", "encrypt data packets or use secure protocol", ["communications across public or third-party network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "online sports pool systems", "employ mechanism maintaining separate log copy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "online sports pool systems", "separate logging device not required", ["logged data in secure file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "online sports pool systems", "provide mechanism to query and export data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Commission", "detail system specifications and logging in MICS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators and intermediaries", "address logging requirements in internal controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179CSR9_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "online sports pool system", "generate required reports in approved format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve additional reporting requirements for MICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "online sports pool system", "generate required reports even if no data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "online sports pool system", "provide data in report image and database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comma separated variables", "initial approved database format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "online sports pool system", "generate daily reports for each gaming day", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "operator and intermediaries", "set up test accounts to test components", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179CSR9_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "system providing content", "maintain internal controls for all gaming operations", [], [], "prior to implementation and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "system providing content", "maintain internal controls approved by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "system providing content", "employ IT personnel ensuring integrity and reviewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "system providing content", "perform annual integrity and security assessment", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "system providing content", "submit annual assessment report to Commission", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.duty, "system providing content", "provide Director physical and logical access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179CSR9_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Director", "approve standards on temporary basis with deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "approve extensions of temporary standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s179CSR9_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "ACH", "Automated Clearing House US banking network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Act", "West Virginia Lottery Sports Wagering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "AML", "anti-money laundering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Authentication process", "method used to verify software validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Cancelled wager", "wager cancelled by system due to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Commission", "State Lottery Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Confidential Player Account Information", "account balances and PII in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [], true⟩,
    ⟨⟨x25, "8/1", some 8⟩, [⟨.definition, "Daily Fantasy Sports", "participants coach imaginary teams against other participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/2", some 9⟩, [⟨.definition, "Daily Fantasy Sports", "value of prizes made known in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/3", some 10⟩, [⟨.definition, "Daily Fantasy Sports", "winning outcomes reflect relative knowledge and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/4", some 11⟩, [⟨.definition, "Daily Fantasy Sports", "winning outcome not based on single event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 12⟩, [⟨.definition, "Director", "individual appointed to direct State Lottery Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 13⟩, [⟨.definition, "Event number", "characters corresponding to sports event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 14⟩, [⟨.definition, "Integrity monitoring system", "approved procedures for sharing unusual activity reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 15⟩, [⟨.definition, "Internal controls", "internal procedures and accounting controls for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 16⟩, [⟨.definition, "Layoff wager", "wager placed to offset patron wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 17⟩, [⟨.definition, "MICS", "Minimum Internal Control Standards established by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 18⟩, [⟨.definition, "Mobile applications and other digital platforms", "approved application or interactive platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 19⟩, [], true⟩,
    ⟨⟨x25, "16/1", some 20⟩, [⟨.definition, "Multi-source authentication", "strong authentication using patron known information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16/2", some 21⟩, [⟨.definition, "Multi-source authentication", "strong authentication using patron possessed item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16/3", some 22⟩, [⟨.definition, "Multi-source authentication", "strong authentication using patron biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 23⟩, [⟨.definition, "Online sports pool", "operation accepting wagers through approved digital devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 24⟩, [⟨.definition, "Online sports pool system", "hardware software communications offering online sports pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 25⟩, [⟨.definition, "Operator or sports pool operator", "casino licensee electing to operate sports pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 26⟩, [⟨.definition, "Patron session", "period patron is logged on to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 27⟩, [⟨.definition, "Personally identifiable information or PII", "data potentially used to identify a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 28⟩, [⟨.definition, "Prohibited sports pool participant", "individual prohibited from wagering under specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 29⟩, [⟨.definition, "Promotional credit", "amount credited to patron without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 30⟩, [⟨.definition, "Registrant", "marketing affiliate companies directing patrons to site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 31⟩, [⟨.definition, "Secure transaction file", "file containing data modifying which triggers detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "26", some 32⟩, [⟨.definition, "Sports pool or sports pool operation", "business of accepting wagers on sports events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "27", some 33⟩, [⟨.definition, "Sports pool intermediary", "affiliated licensed entity offering sports wagering activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed casino operators", "own intermediary customer sports wagering accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "28", some 34⟩, [⟨.definition, "Sports pool kiosk or kiosk", "automated device for vouchers tickets and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "29", some 35⟩, [⟨.definition, "Sports pool system", "equipment and software used for sports pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30", some 36⟩, [⟨.definition, "Sports wagering account", "account established for patron online sports wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31", some 37⟩, [⟨.definition, "Sports wagering lounge", "area in casino where sports pool operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "32", some 38⟩, [⟨.definition, "Sports wagering satellite lounge", "approved secondary areas where sports pool operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "33", some 39⟩, [⟨.definition, "Strong authentication", "method demonstrating higher security than password alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "34", some 40⟩, [⟨.definition, "Suspicious wagering activity", "unusual wagering activity indicative of prohibited activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "35", some 41⟩, [⟨.definition, "Temporary sports pool facility", "approved area used during lounge construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "36", some 42⟩, [⟨.definition, "Ticket", "printed or electronic record evidencing sports wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "37", some 43⟩, [⟨.definition, "Unusual wagering activity", "abnormal wagering activity indicating potential suspicious activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "38", some 44⟩, [⟨.definition, "Voided wager", "wager voided by ticket writer with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39", some 45⟩, [⟨.definition, "Voucher", "printed or digital cashless wagering instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "40", some 46⟩, [⟨.definition, "Wager", "money or thing of value risked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "41", some 47⟩, [⟨.definition, "Wagering event or event", "occurrence of event on which wager placed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s179CSR9_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "sports pool operator", "submit modernization fund reimbursement requests to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "further define covered acquisitions by policy statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s179CSR9_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Director", "approve sports wagering advertising in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "define further advertising requirements in MICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Commission", "set promotional credit limit by order", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "account for excess promotional credit as revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179CSR9_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "designated manager or representative", "be licensed as occupational licensee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Interactive Wagering Act licensees", "apply for or obtain additional licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "marketing affiliate companies", "deemed Registrants rather than licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "affiliate entities", "register with West Virginia Lottery Commission", [], [], "on or before offering services", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "affiliate entities", "renew registration annually on date set", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "affiliate entities", "pay registration fee at initial and renewal", [], [], "", "$100.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179CSR9_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Commission", "receive complaints about dangerous or harassing individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Commission", "place person on exclusion list pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179CSR9_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "complainant", "submit complaints directly to Commission in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Commission", "file notice of exclusion with required information", ["person comes under exclusion criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.prohibition, "excluded person", "enter West Virginia Casinos or use apps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179CSR9_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Commission", "maintain list of persons excluded from wagering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "release list contents to casinos and apps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "distribute exclusion list to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x31, "2", some 7⟩, [⟨.effect, "exclusion list", "public record containing confidential information and PII", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Lottery Commission", "limit public disclosure to person's name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179CSR9_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "Commission", "remove person from exclusion list", [], ["Commission or court determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "excluded person", "petition Commission in writing for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "Administrative Procedures Act and rules", "apply to exclusion protests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179CSR9_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "any person or entity", "conduct sports wagering activities", [], ["licensed under Act and rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.definition, "Sports wagering activities", "excludes pari-mutuel betting on races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.definition, "Sports wagering activities", "excludes West Virginia State Lottery games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.definition, "Sports wagering activities", "excludes racetrack video lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.definition, "Sports wagering activities", "excludes limited video lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.definition, "Sports wagering activities", "excludes racetrack tables games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6", some 6⟩, [⟨.definition, "Sports wagering activities", "excludes video lottery and table games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/7", some 7⟩, [⟨.definition, "Sports wagering activities", "excludes Daily Fantasy Sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 8⟩, [⟨.duty, "sports pool operator", "comply with Racetrack Table Games requirements", [], ["conflict with Act or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.duty, "sports pool intermediary", "comply with Racetrack Table Games requirements", [], ["conflict with Act or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.permission, "sports pool operator", "commence sports wagering in temporary facility", ["Director approves", "lounge under construction"], [], "up to 9 months", "", "", [], ""⟩,
        ⟨.power, "Director", "extend use of temporary facility", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.duty, "sports pool operator", "maintain required cash reserve", [], [], "", "greater of $500000 or liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 12⟩, [⟨.duty, "sports pool operator", "perform system integrity and security assessment", [], [], "annually and before commencing operations", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "submit independent assessment report to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1", some 13⟩, [], true⟩,
    ⟨⟨x33, "6/2", some 14⟩, [], true⟩,
    ⟨⟨x33, "6/3", some 15⟩, [], true⟩,
    ⟨⟨x33, "6/4", some 16⟩, [], true⟩,
    ⟨⟨x33, "6/5", some 17⟩, [], true⟩,
    ⟨⟨x33, "6/6", some 18⟩, [], true⟩,
    ⟨⟨x33, "7", some 19⟩, [⟨.duty, "sports pool operator", "investigate patron complaint and respond", [], [], "within ten calendar days", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "provide unresolved complaint and response to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 20⟩, [⟨.duty, "sports pool operator or intermediary", "accept wagers only from physically present patrons", [], ["valid sports wagering agreement with government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 21⟩, [⟨.duty, "casino", "have approved cashier's cage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sports pool operator", "conduct wagering transactions from authorized locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 22⟩, [⟨.duty, "sports pool operator", "design operations for optimum security with surveillance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "direct access to surveillance system and transmissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "permit wagering in other locations upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "submit surveillance plan for approval", [], [], "prior to accepting wagers", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s179CSR9_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "casino operators", "maintain controls and report unusual suspicious activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "integrity monitoring system procedures", "provide for information sharing and report dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports wagering operators", "review reports and notify other operators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "designate reporting requirements in MICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "operator", "immediately notify operators Commission and agencies", ["unusual activity rises to suspicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.permission, "operator or intermediary", "suspend wagering on related events", ["receiving report of suspicious activity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator or intermediary", "cancel related wagers", [], ["Commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "integrity monitoring systems", "provide Commission with remote access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x34, "6", some 8⟩, [⟨.effect, "unusual or suspicious activity data", "considered confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reveal confidential data", [], ["court order or Commission requirement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s179CSR9_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "sports pool operators", "file internal controls with Commission", [], [], "prior to commencing operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "internal controls", "address minimum sports pool system items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/8", some 9⟩, [], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.duty, "internal controls", "detail reconciliation of assets and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 11⟩, [⟨.duty, "licensee", "maintain internal controls for payment system failures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file incident report with Commission for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 12⟩, [⟨.duty, "casino licensees and intermediaries", "adopt Director-approved comprehensive house rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/1", some 13⟩, [], true⟩,
    ⟨⟨x35, "5/2", some 14⟩, [], true⟩,
    ⟨⟨x35, "5/3", some 15⟩, [], true⟩,
    ⟨⟨x35, "5/4", some 16⟩, [], true⟩,
    ⟨⟨x35, "5/5", some 17⟩, [], true⟩,
    ⟨⟨x35, "5/6", some 18⟩, [], true⟩,
    ⟨⟨x35, "5/7", some 19⟩, [], true⟩,
    ⟨⟨x35, "5/8", some 20⟩, [], true⟩,
    ⟨⟨x35, "6", some 21⟩, [⟨.duty, "operator", "conspicuously display house rules and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make house rule copies readily available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s179CSR9_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "sports pool operator", "submit equipment and software to testing laboratory", [], [], "prior to operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "sports pool operator", "initiate, receive, and make wagers instate", [], ["permitted by Commission"], "", "", "within this State", [], ""⟩,
        ⟨.effect, "electronic data intermediate routing", "does not determine wager location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 3⟩, [⟨.duty, "sports pool system submission", "describe user access controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2", some 4⟩, [⟨.duty, "sports pool system submission", "contain info regarding segregation of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3", some 5⟩, [⟨.duty, "sports pool system submission", "contain info regarding automated risk-management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/4", some 6⟩, [⟨.duty, "sports pool system submission", "contain info regarding fraud detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/5", some 7⟩, [⟨.duty, "sports pool system submission", "describe controls ensuring regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/6", some 8⟩, [⟨.duty, "sports pool system submission", "describe AML compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/7", some 9⟩, [⟨.duty, "sports pool system submission", "describe all system software applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/8", some 10⟩, [⟨.duty, "sports pool system submission", "describe all types of wagers offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/9", some 11⟩, [⟨.duty, "sports pool system submission", "describe all integrated third party systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/10", some 12⟩, [⟨.duty, "sports pool system submission", "describe method to prevent past posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 13⟩, [⟨.duty, "sports pool system", "maintain transactional wagering data", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 14⟩, [], true⟩,
    ⟨⟨x36, "5/1", some 15⟩, [⟨.duty, "sports pool system", "record description of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/2", some 16⟩, [⟨.duty, "sports pool system", "record event number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/3", some 17⟩, [⟨.duty, "sports pool system", "record wager selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/4", some 18⟩, [⟨.duty, "sports pool system", "record type of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/5", some 19⟩, [⟨.duty, "sports pool system", "record amount of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/6", some 20⟩, [⟨.duty, "sports pool system", "record date and time of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/7", some 21⟩, [⟨.duty, "sports pool system", "record unique wager identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/8", some 22⟩, [⟨.duty, "sports pool system", "record indication of ticket expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 23⟩, [], true⟩,
    ⟨⟨x36, "6/1", some 24⟩, [⟨.duty, "cashier or kiosk tickets", "contain name and address of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/2", some 25⟩, [⟨.duty, "cashier or kiosk tickets", "contain barcode or approved symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/3", some 26⟩, [⟨.duty, "cashier or kiosk tickets", "contain method of mail redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/4", some 27⟩, [⟨.duty, "cashier or kiosk tickets", "contain generating cashier or kiosk identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 28⟩, [], true⟩,
    ⟨⟨x36, "7/1", some 29⟩, [⟨.duty, "sports pool system", "record voucher amount", ["system issues and redeems vouchers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/2", some 30⟩, [⟨.duty, "sports pool system", "record voucher issuance date, time, location", ["system issues and redeems vouchers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/3", some 31⟩, [⟨.duty, "sports pool system", "record unique voucher identifier", ["system issues and redeems vouchers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/4", some 32⟩, [⟨.duty, "sports pool system", "record voucher expiration date", ["system issues and redeems vouchers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/5", some 33⟩, [⟨.duty, "sports pool system", "record voucher redemption date, time, location", ["system issues and redeems vouchers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 34⟩, [], true⟩,
    ⟨⟨x36, "8/1", some 35⟩, [⟨.duty, "sports pool vouchers", "contain date, time, and location issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/2", some 36⟩, [⟨.duty, "sports pool vouchers", "contain amount of voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/3", some 37⟩, [⟨.duty, "sports pool vouchers", "contain unique voucher identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/4", some 38⟩, [⟨.duty, "sports pool vouchers", "contain expiration date of voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/5", some 39⟩, [⟨.duty, "sports pool vouchers", "contain name of issuing operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/6", some 40⟩, [⟨.duty, "sports pool vouchers", "indicate redemption only for wager or cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 41⟩, [], true⟩,
    ⟨⟨x36, "9/1", some 42⟩, [⟨.duty, "in-play sports pool system", "accurately and timely update odds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/2", some 43⟩, [⟨.duty, "in-play sports pool system", "notify patron of odds change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/3", some 44⟩, [⟨.duty, "in-play sports pool system", "allow patron confirmation after odds change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/4", some 45⟩, [⟨.duty, "in-play sports pool system", "freeze or suspend wager offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 46⟩, [], true⟩,
    ⟨⟨x36, "10/1", some 47⟩, [⟨.duty, "sports pool system", "be configured to create wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/2", some 48⟩, [⟨.duty, "sports pool system", "be configured to settle wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/3", some 49⟩, [⟨.duty, "sports pool system", "be configured to void wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/4", some 50⟩, [⟨.duty, "sports pool system", "be configured to cancel wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/5", some 51⟩, [⟨.duty, "sports pool system", "prevent wagers from prohibited participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 52⟩, [⟨.duty, "sports pool system", "be capable of processing lost tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 53⟩, [⟨.duty, "sports pool system", "mark ticket voided and nonredeemable", ["wager voided or cancelled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports pool system", "record voiding entry and cashier identity", ["wager voided or cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 54⟩, [⟨.prohibition, "sports pool system", "allow past posting of wagers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sports pool system", "allow voiding wagers after outcome known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 55⟩, [⟨.duty, "sports pool operator", "govern cancellation or refund by controls", ["patron with pending wager self-excludes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 56⟩, [⟨.duty, "sports pool system", "perform software authentication process", [], [], "at least once every 24 hours", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "notify ISO and Director of failure", [], [], "within 24 hours of failure", "", "", [], ""⟩,
        ⟨.duty, "sports pool system", "record and maintain authentication results", [], [], "minimum period of 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 57⟩, [⟨.duty, "sports pool system", "have controls reviewing data feed accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports pool system", "log data feed communication errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports pool system", "maintain error log information", [], [], "minimum period of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "17", some 58⟩, [⟨.duty, "operator or intermediary", "provide Director access to wagering data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18", some 59⟩, [], true⟩,
    ⟨⟨x36, "18/1", some 60⟩, [⟨.duty, "sports pool system", "record description of the event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/2", some 61⟩, [⟨.duty, "sports pool system", "record event number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/3", some 62⟩, [⟨.duty, "sports pool system", "record wager selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/4", some 63⟩, [⟨.duty, "sports pool system", "record type of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/5", some 64⟩, [⟨.duty, "sports pool system", "record amount of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/6", some 65⟩, [⟨.duty, "sports pool system", "record amount of potential payout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/7", some 66⟩, [⟨.duty, "sports pool system", "record date and time of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/8", some 67⟩, [⟨.duty, "sports pool system", "record cashier identity accepting wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/9", some 68⟩, [⟨.duty, "sports pool system", "record unique ticket identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/10", some 69⟩, [⟨.duty, "sports pool system", "record expiration date of ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/11", some 70⟩, [⟨.duty, "sports pool system", "record patron name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/12", some 71⟩, [⟨.duty, "sports pool system", "record settlement details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/13", some 72⟩, [⟨.duty, "sports pool system", "record location where wager was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/14", some 73⟩, [⟨.duty, "sports pool system", "record location of redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/15", some 74⟩, [⟨.duty, "sports pool system", "record identity of cashier settling wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19", some 75⟩, [], true⟩,
    ⟨⟨x36, "19/1", some 76⟩, [⟨.duty, "sports pool system", "record date and time of redemption", ["lost ticket redeemed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19/2", some 77⟩, [⟨.duty, "sports pool system", "record employee redeeming lost ticket", ["lost ticket redeemed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19/3", some 78⟩, [⟨.duty, "sports pool system", "record name of patron redeeming", ["lost ticket redeemed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19/4", some 79⟩, [⟨.duty, "sports pool system", "record unique ticket identifier", ["lost ticket redeemed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19/5", some 80⟩, [⟨.duty, "sports pool system", "record location of redemption", ["lost ticket redeemed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s179CSR9_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "operator or intermediary", "accept wager on new category", [], ["prior written notice to Director"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "respond to category or wager notice", [], [], "within 24 hours or next day", "", "", [], ""⟩,
        ⟨.power, "Director", "prohibit wagers, order cancellations, require refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.duty, "operator or intermediary", "accept wagers only if outcome verifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.duty, "operator or intermediary", "accept wagers only if outcome independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.duty, "operator or intermediary", "accept wagers only if unaffected by wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.duty, "operator or intermediary", "accept wagers only if legally conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 7⟩, [⟨.permission, "patron", "place lounge wager with cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2", some 8⟩, [⟨.permission, "patron", "place lounge wager with cash equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3", some 9⟩, [⟨.permission, "patron", "place lounge wager with card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/4", some 10⟩, [⟨.permission, "patron", "place lounge wager with promotional funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/5", some 11⟩, [⟨.permission, "patron", "place lounge wager with vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/6", some 12⟩, [⟨.permission, "patron", "place lounge wager with value gaming chips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/7", some 13⟩, [⟨.permission, "patron", "place lounge wager with approved means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 14⟩, [⟨.duty, "sports pool operator", "display available wagers publicly and on CCTV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "include event number, odds, description on display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 15⟩, [⟨.permission, "patron", "redeem winning wagering ticket by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 16⟩, [⟨.permission, "sports pool operator", "accept layoff wager from licensed operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed sports pool operator", "disclose identity when placing layoff wager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s179CSR9_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "sports pool system", "generate required reports on receipts, liability, redemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports pool system", "meet Commission's MICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "adjusted gross wagering receipts", "total wagers minus cancellations and payouts", [], [], "", "10% privilege tax", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "operator accounting department", "compare win report to drawer reconciliation", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "report adjusted gross receipts using higher amount", [], ["otherwise authorized in MICS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "sports pool operator", "permit Commission representatives to examine records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify operator of certification deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179CSR9_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "operator or intermediary", "utilize sports pool kiosks in casino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "sports pool operator", "remove bill validator boxes from kiosks", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "monitor and record drop by surveillance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports pool operator", "submit kiosk drop schedule to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "operator accounting department", "reconcile sports pool kiosks daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator accounting department", "document and report variance to Director", ["variance of $500 or more"], [], "within 72 hours of gaming day", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "sports wagering kiosks", "satisfy MICS and operator internal controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s179CSR8_87, c_s179CSR8_88, c_s179CSR8_89, c_s179CSR8_9, c_s179CSR8_90, c_s179CSR8_91, c_s179CSR8_92, c_s179CSR8_93, c_s179CSR8_94, c_s179CSR8_95, c_s179CSR8_96, c_s179CSR8_97, c_s179CSR8_98, c_s179CSR8_99, c_s179CSR9_1, c_s179CSR9_10, c_s179CSR9_11, c_s179CSR9_12, c_s179CSR9_13, c_s179CSR9_14, c_s179CSR9_15, c_s179CSR9_16, c_s179CSR9_17, c_s179CSR9_18, c_s179CSR9_19, c_s179CSR9_2, c_s179CSR9_20, c_s179CSR9_21, c_s179CSR9_22, c_s179CSR9_23, c_s179CSR9_24, c_s179CSR9_25, c_s179CSR9_26, c_s179CSR9_3, c_s179CSR9_4, c_s179CSR9_5, c_s179CSR9_6, c_s179CSR9_7, c_s179CSR9_8, c_s179CSR9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179CSR8_87, c_s179CSR8_88, c_s179CSR8_89, c_s179CSR8_9, c_s179CSR8_90, c_s179CSR8_91, c_s179CSR8_92, c_s179CSR8_93, c_s179CSR8_94, c_s179CSR8_95, c_s179CSR8_96, c_s179CSR8_97, c_s179CSR8_98, c_s179CSR8_99, c_s179CSR9_1, c_s179CSR9_10, c_s179CSR9_11, c_s179CSR9_12, c_s179CSR9_13, c_s179CSR9_14, c_s179CSR9_15, c_s179CSR9_16, c_s179CSR9_17, c_s179CSR9_18, c_s179CSR9_19, c_s179CSR9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179CSR9_20, c_s179CSR9_21, c_s179CSR9_22, c_s179CSR9_23, c_s179CSR9_24, c_s179CSR9_25, c_s179CSR9_26, c_s179CSR9_3, c_s179CSR9_4, c_s179CSR9_5, c_s179CSR9_6, c_s179CSR9_7, c_s179CSR9_8, c_s179CSR9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T179.N3
