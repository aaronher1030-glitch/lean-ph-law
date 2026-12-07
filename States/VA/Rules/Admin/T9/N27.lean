import UsLaw.Kernel.Norm
import States.VA.Admin.T9.S9

namespace States.VA.Rules.Admin.T9.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T9.«s5-20-205»
noncomputable abbrev x1 : Sec := States.VA.Admin.T9.«s5-20-206»
noncomputable abbrev x2 : Sec := States.VA.Admin.T9.«s5-20-21»
noncomputable abbrev x3 : Sec := States.VA.Admin.T9.«s5-20-220»
noncomputable abbrev x4 : Sec := States.VA.Admin.T9.«s5-20-230»
noncomputable abbrev x5 : Sec := States.VA.Admin.T9.«s5-20-50»
noncomputable abbrev x6 : Sec := States.VA.Admin.T9.«s5-20-70»
noncomputable abbrev x7 : Sec := States.VA.Admin.T9.«s5-20-80»
noncomputable abbrev x8 : Sec := States.VA.Admin.T9.«s5-210-10»
noncomputable abbrev x9 : Sec := States.VA.Admin.T9.«s5-210-100»
noncomputable abbrev x10 : Sec := States.VA.Admin.T9.«s5-210-110»
noncomputable abbrev x11 : Sec := States.VA.Admin.T9.«s5-210-120»
noncomputable abbrev x12 : Sec := States.VA.Admin.T9.«s5-210-130»
noncomputable abbrev x13 : Sec := States.VA.Admin.T9.«s5-210-140»
noncomputable abbrev x14 : Sec := States.VA.Admin.T9.«s5-210-150»
noncomputable abbrev x15 : Sec := States.VA.Admin.T9.«s5-210-160»
noncomputable abbrev x16 : Sec := States.VA.Admin.T9.«s5-210-20»
noncomputable abbrev x17 : Sec := States.VA.Admin.T9.«s5-210-30»
noncomputable abbrev x18 : Sec := States.VA.Admin.T9.«s5-210-40»
noncomputable abbrev x19 : Sec := States.VA.Admin.T9.«s5-210-50»
noncomputable abbrev x20 : Sec := States.VA.Admin.T9.«s5-210-60»
noncomputable abbrev x21 : Sec := States.VA.Admin.T9.«s5-210-70»
noncomputable abbrev x22 : Sec := States.VA.Admin.T9.«s5-210-80»
noncomputable abbrev x23 : Sec := States.VA.Admin.T9.«s5-210-90»
noncomputable abbrev x24 : Sec := States.VA.Admin.T9.«s5-220-10»
noncomputable abbrev x25 : Sec := States.VA.Admin.T9.«s5-220-20»
noncomputable abbrev x26 : Sec := States.VA.Admin.T9.«s5-220-30»
noncomputable abbrev x27 : Sec := States.VA.Admin.T9.«s5-220-40»
noncomputable abbrev x28 : Sec := States.VA.Admin.T9.«s5-220-50»
noncomputable abbrev x29 : Sec := States.VA.Admin.T9.«s5-220-60»
noncomputable abbrev x30 : Sec := States.VA.Admin.T9.«s5-230-10»
noncomputable abbrev x31 : Sec := States.VA.Admin.T9.«s5-230-100»
noncomputable abbrev x32 : Sec := States.VA.Admin.T9.«s5-230-110»
noncomputable abbrev x33 : Sec := States.VA.Admin.T9.«s5-230-120»
noncomputable abbrev x34 : Sec := States.VA.Admin.T9.«s5-230-20»
noncomputable abbrev x35 : Sec := States.VA.Admin.T9.«s5-230-30»
noncomputable abbrev x36 : Sec := States.VA.Admin.T9.«s5-230-40»
noncomputable abbrev x37 : Sec := States.VA.Admin.T9.«s5-230-50»
noncomputable abbrev x38 : Sec := States.VA.Admin.T9.«s5-230-60»
noncomputable abbrev x39 : Sec := States.VA.Admin.T9.«s5-230-70»
noncomputable abbrev x40 : Sec := States.VA.Admin.T9.«s5-230-80»
noncomputable abbrev x41 : Sec := States.VA.Admin.T9.«s5-230-90»
noncomputable abbrev x42 : Sec := States.VA.Admin.T9.«s5-30-10»
noncomputable abbrev x43 : Sec := States.VA.Admin.T9.«s5-30-15»
noncomputable abbrev x44 : Sec := States.VA.Admin.T9.«s5-30-30»
noncomputable abbrev x45 : Sec := States.VA.Admin.T9.«s5-30-40»
noncomputable abbrev x46 : Sec := States.VA.Admin.T9.«s5-30-50»
noncomputable abbrev x47 : Sec := States.VA.Admin.T9.«s5-30-55»
noncomputable abbrev x48 : Sec := States.VA.Admin.T9.«s5-30-56»
noncomputable abbrev x49 : Sec := States.VA.Admin.T9.«s5-30-57»
noncomputable abbrev x50 : Sec := States.VA.Admin.T9.«s5-30-60»
noncomputable abbrev x51 : Sec := States.VA.Admin.T9.«s5-30-65»

noncomputable def c_s5_20_205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.definition, "particulate matter PSD areas", "areas not designated nonattainment in 9VAC5-20-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.definition, "sulfur dioxide PSD areas", "areas not designated nonattainment in 9VAC5-20-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.definition, "carbon monoxide PSD areas", "areas not designated nonattainment in 9VAC5-20-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.definition, "ozone PSD areas", "areas not designated nonattainment in 9VAC5-20-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 5⟩, [⟨.definition, "nitrogen oxides PSD areas", "areas not designated nonattainment in 9VAC5-20-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6", some 6⟩, [⟨.definition, "lead PSD areas", "areas not designated nonattainment in 9VAC5-20-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 7⟩, [⟨.definition, "PSD areas for fluorides and mist", "all areas of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 8⟩, [⟨.definition, "PSD areas for total reduced sulfur", "all areas of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 9⟩, [⟨.definition, "PSD areas for reduced sulfur compounds", "all areas of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 10⟩, [], true⟩,
    ⟨⟨x0, "C/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "C/1/a", some 12⟩, [⟨.definition, "Class I federal PSD areas", "James River Face and Shenandoah National Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/1/b", some 13⟩, [⟨.effect, "Class I state PSD areas", "none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/2", some 14⟩, [⟨.definition, "Class II PSD areas", "all state areas not Class I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/3", some 15⟩, [⟨.effect, "Class III PSD areas", "none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 16⟩, [⟨.power, "board", "redesignate area classification", [], [], "", "", "under 40 CFR 52.21", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_20_206 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Northern Virginia VOC Control Area", "Arlington, Fairfax, Loudoun, Prince William, Stafford, Alexandria, Fairfax, Falls Church, Manassas, Manassas Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Fredericksburg VOC Control Area", "Spotsylvania County and Fredericksburg City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Richmond VOC Control Area", "Charles City, Chesterfield, Hanover, Henrico, Prince George, Colonial Heights, Hopewell, Petersburg, Richmond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Hampton Roads VOC Control Area", "Gloucester, Isle of Wight, James City, York, Chesapeake, Hampton, Newport News, Norfolk, Poquoson, Portsmouth, Suffolk, Virginia Beach, Williamsburg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "Western Virginia VOC Control Area", "Botetourt, Frederick, Roanoke County, Roanoke City, Salem, Winchester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.definition, "Northern Virginia NOx Control Area", "Arlington, Fairfax, Loudoun, Prince William, Stafford, Alexandria, Fairfax, Falls Church, Manassas, Manassas Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.definition, "Fredericksburg NOx Control Area", "Spotsylvania County and Fredericksburg City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.definition, "Richmond NOx Control Area", "Charles City, Chesterfield, Hanover, Henrico, Prince George, Colonial Heights, Hopewell, Petersburg, Richmond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.definition, "Hampton Roads NOx Control Area", "Gloucester, Isle of Wight, James City, York, Chesapeake, Hampton, Newport News, Norfolk, Poquoson, Portsmouth, Suffolk, Virginia Beach, Williamsburg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 11⟩, [⟨.definition, "Western Virginia NOx Control Area", "Botetourt, Frederick, Roanoke County, Roanoke City, Salem, Winchester", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_20_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "state regulations", "may incorporate documents by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "B", some 6⟩, [⟨.effect, "reference to CFR", "adopts provision as of July 1, 2022", [], [], "", "", "CFR (2022)", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 7⟩, [⟨.effect, "omitted referenced document", "applicability not invalidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 8⟩, [⟨.right, "public", "examine incorporated materials at central office", [], [], "8:30 a.m. to 4:30 p.m. business days", "", "DEQ central office, Richmond, Virginia", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 9⟩, [], true⟩,
    ⟨⟨x2, "E/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "E/1/a", some 11⟩, [], true⟩,
    ⟨⟨x2, "E/1/a/1", some 12⟩, [⟨.effect, "40 CFR Part 50", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/a", some 13⟩, [⟨.effect, "40 CFR Part 50 Appendix A-1", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/b", some 14⟩, [⟨.effect, "40 CFR Part 50 Appendix A-2", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/c", some 15⟩, [⟨.effect, "40 CFR Part 50 Appendix B", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/d", some 16⟩, [⟨.effect, "40 CFR Part 50 Appendix C", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/e", some 17⟩, [⟨.effect, "40 CFR Part 50 Appendix D", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/f", some 18⟩, [], true⟩,
    ⟨⟨x2, "E/1/a/1/g", some 19⟩, [⟨.effect, "40 CFR Part 50 Appendix F", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/h", some 20⟩, [⟨.effect, "40 CFR Part 50 Appendix G", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/i", some 21⟩, [⟨.effect, "40 CFR Part 50 Appendix H", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/j", some 22⟩, [⟨.effect, "40 CFR Part 50 Appendix I", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/k", some 23⟩, [⟨.effect, "40 CFR Part 50 Appendix J", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/l", some 24⟩, [⟨.effect, "40 CFR Part 50 Appendix K", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/m", some 25⟩, [⟨.effect, "40 CFR Part 50 Appendix L", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/n", some 26⟩, [], true⟩,
    ⟨⟨x2, "E/1/a/1/o", some 27⟩, [⟨.effect, "40 CFR Part 50 Appendix N", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/p", some 28⟩, [⟨.effect, "40 CFR Part 50 Appendix O", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/q", some 29⟩, [⟨.effect, "40 CFR Part 50 Appendix P", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/r", some 30⟩, [⟨.effect, "40 CFR Part 50 Appendix Q", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/s", some 31⟩, [⟨.effect, "40 CFR Part 50 Appendix R", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/t", some 32⟩, [⟨.effect, "40 CFR Part 50 Appendix S", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/u", some 33⟩, [⟨.effect, "40 CFR Part 50 Appendix T", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/1/v", some 34⟩, [⟨.effect, "40 CFR Part 50 Appendix U", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/2", some 35⟩, [⟨.effect, "40 CFR Part 51", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/2/a", some 36⟩, [⟨.effect, "40 CFR Part 51 Appendix M", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/2/b", some 37⟩, [⟨.effect, "40 CFR Part 51 Appendix S", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/2/c", some 38⟩, [⟨.effect, "40 CFR Part 51 Appendix W", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/2/d", some 39⟩, [⟨.effect, "40 CFR Part 51 Appendix Y", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/3", some 40⟩, [⟨.effect, "40 CFR Part 55", "incorporated by reference", [], ["40 CFR 55.5, 55.11, 55.12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/4", some 41⟩, [⟨.effect, "40 CFR Part 58 Appendix A", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/5", some 42⟩, [⟨.effect, "40 CFR Part 59", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/5/a", some 43⟩, [⟨.effect, "40 CFR Part 59 Subpart C", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/5/b", some 44⟩, [⟨.effect, "40 CFR Part 59 Subpart D Appendix A", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/6", some 45⟩, [⟨.effect, "40 CFR Part 60 provisions", "incorporated by reference in 9VAC5-50 Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/7", some 46⟩, [⟨.effect, "40 CFR Part 61 provisions", "incorporated by reference in 9VAC5-60 Article 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/8", some 47⟩, [⟨.effect, "40 CFR Part 63 provisions", "incorporated by reference in 9VAC5-60 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/9", some 48⟩, [⟨.effect, "40 CFR Part 64", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/10", some 49⟩, [⟨.effect, "40 CFR Part 72", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/11", some 50⟩, [⟨.effect, "40 CFR Part 73", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/12", some 51⟩, [⟨.effect, "40 CFR Part 74", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/13", some 52⟩, [⟨.effect, "40 CFR Part 75", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/14", some 53⟩, [⟨.effect, "40 CFR Part 76", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/15", some 54⟩, [⟨.effect, "40 CFR Part 77", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/16", some 55⟩, [⟨.effect, "40 CFR Part 78", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/17", some 56⟩, [⟨.effect, "40 CFR Part 81", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/18", some 57⟩, [⟨.effect, "40 CFR Part 82", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/19", some 58⟩, [⟨.effect, "40 CFR Part 152 Subpart I", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/20", some 59⟩, [⟨.effect, "49 CFR Part 172 Subpart E", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/a/21", some 60⟩, [⟨.effect, "29 CFR Part 1926 Subpart F", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1/b", some 61⟩, [⟨.procedure, "public", "obtain CFR copies from Superintendent of Documents", [], [], "", "", "P.O. Box 371954, Pittsburgh, PA", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2", some 62⟩, [], true⟩,
    ⟨⟨x2, "E/2/a", some 63⟩, [], true⟩,
    ⟨⟨x2, "E/2/a/1", some 64⟩, [⟨.effect, "Reich Test PB82250721 (1980)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2/a/2", some 65⟩, [⟨.effect, "EPA AP-42 Volume I and Supplements", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2/a/3", some 66⟩, [⟨.effect, "Guidelines for Determining Capture Efficiency GD-35", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2/b", some 67⟩, [⟨.procedure, "public", "obtain EPA documents from NTIS or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/3", some 71⟩, [], true⟩,
    ⟨⟨x2, "E/3/a", some 72⟩, [⟨.effect, "Standard Industrial Classification Manual 1987", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/3/b", some 73⟩, [⟨.procedure, "public", "obtain SIC Manual from Superintendent of Documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4", some 74⟩, [], true⟩,
    ⟨⟨x2, "E/4/a", some 75⟩, [], true⟩,
    ⟨⟨x2, "E/4/a/1", some 76⟩, [⟨.effect, "ASTM D323-99a", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/2", some 77⟩, [⟨.effect, "ASTM D97-96a", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/3", some 78⟩, [⟨.effect, "ASTM D129-00", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/4", some 79⟩, [⟨.effect, "ASTM D388-99", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/5", some 80⟩, [⟨.effect, "ASTM D396-98", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/6", some 81⟩, [⟨.effect, "ASTM D975-98b", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/7", some 82⟩, [⟨.effect, "ASTM D1072-90(1999)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/8", some 83⟩, [⟨.effect, "ASTM D1265-97", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/9", some 84⟩, [⟨.effect, "ASTM D2622-98", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/10", some 85⟩, [⟨.effect, "ASTM D4057-95(2000)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/11", some 86⟩, [⟨.effect, "ASTM D4294-98", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/12", some 87⟩, [⟨.effect, "ASTM D523-89 (1999)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/13", some 88⟩, [⟨.effect, "ASTM D1613-02 (2002)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/14", some 89⟩, [⟨.effect, "ASTM D1640-95 (1999)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/15", some 90⟩, [⟨.effect, "ASTM E119-00a (2000)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/16", some 91⟩, [⟨.effect, "ASTM E84-01 (2001)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/17", some 92⟩, [⟨.effect, "ASTM D4214-98 (1998)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/18", some 93⟩, [⟨.effect, "ASTM D86-04b (2004)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/19", some 94⟩, [⟨.effect, "ASTM D4359-90 (reapproved 2000)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/20", some 95⟩, [⟨.effect, "ASTM E260-96 (reapproved 2001)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/21", some 96⟩, [⟨.effect, "ASTM D3912-95 (reapproved 2001)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/22", some 97⟩, [⟨.effect, "ASTM D4082-02", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/23", some 98⟩, [⟨.effect, "ASTM F852-99 (reapproved 2006)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/24", some 99⟩, [⟨.effect, "ASTM F976-02", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/25", some 100⟩, [⟨.effect, "ASTM D4457-02 (reapproved 2008)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/26", some 101⟩, [⟨.effect, "ASTM D3792-05", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/a/27", some 102⟩, [⟨.effect, "ASTM D2879-97 (reapproved 2007)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4/b", some 103⟩, [⟨.procedure, "public", "obtain ASTM copies from ASTM", [], [], "", "", "100 Barr Harbor Drive, West Conshohocken", [], ""⟩], true⟩,
    ⟨⟨x2, "E/5", some 104⟩, [], true⟩,
    ⟨⟨x2, "E/5/a", some 105⟩, [⟨.effect, "API MPMS Chapter 19 (1997)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/5/b", some 106⟩, [⟨.procedure, "public", "obtain API copies from API", [], [], "", "", "1220 L Street, NW, Washington, DC", [], ""⟩], true⟩,
    ⟨⟨x2, "E/6", some 107⟩, [], true⟩,
    ⟨⟨x2, "E/6/a", some 108⟩, [⟨.effect, "ACGIH Handbook (1991-1992)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/6/b", some 109⟩, [⟨.procedure, "public", "obtain ACGIH copies from ACGIH", [], [], "", "", "1330 Kemper Meadow Drive, Cincinnati, OH", [], ""⟩], true⟩,
    ⟨⟨x2, "E/7", some 110⟩, [], true⟩,
    ⟨⟨x2, "E/7/a", some 111⟩, [], true⟩,
    ⟨⟨x2, "E/7/a/1", some 112⟩, [⟨.effect, "NFPA 385 (2000 Edition)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/7/a/2", some 113⟩, [⟨.effect, "NFPA 30 (2000 Edition)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/7/a/3", some 114⟩, [⟨.effect, "NFPA 30A (2000 Edition)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/7/b", some 115⟩, [⟨.procedure, "public", "obtain NFPA copies from NFPA", [], [], "", "", "One Batterymarch Park, Quincy, MA", [], ""⟩], true⟩,
    ⟨⟨x2, "E/8", some 116⟩, [], true⟩,
    ⟨⟨x2, "E/8/a", some 117⟩, [], true⟩,
    ⟨⟨x2, "E/8/a/1", some 118⟩, [⟨.effect, "ASME PTC 4.1-1964 (R1991)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/8/a/2", some 119⟩, [⟨.effect, "ASME Interim Supplement 19.5 (1971)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/8/a/3", some 120⟩, [⟨.effect, "ASME QRO-1-1994", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/8/b", some 121⟩, [⟨.procedure, "public", "obtain ASME copies from ASME", [], [], "", "", "Three Park Avenue, New York, NY", [], ""⟩], true⟩,
    ⟨⟨x2, "E/9", some 122⟩, [], true⟩,
    ⟨⟨x2, "E/9/a", some 123⟩, [⟨.effect, "AHA Catalog no. W5-057007 (1993)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/9/b", some 124⟩, [⟨.procedure, "public", "obtain AHA copies from AHA", [], [], "", "", "One North Franklin, Chicago, IL", [], ""⟩], true⟩,
    ⟨⟨x2, "E/10", some 125⟩, [], true⟩,
    ⟨⟨x2, "E/10/a", some 126⟩, [], true⟩,
    ⟨⟨x2, "E/10/a/1", some 127⟩, [⟨.effect, "BAAQMD Method 41 (1995)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/10/a/2", some 128⟩, [⟨.effect, "BAAQMD Method 43 (1996)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/10/b", some 129⟩, [⟨.procedure, "public", "obtain BAAQMD copies from BAAQMD", [], [], "", "", "939 Ellis Street, San Francisco, CA", [], ""⟩], true⟩,
    ⟨⟨x2, "E/11", some 130⟩, [], true⟩,
    ⟨⟨x2, "E/11/a", some 131⟩, [], true⟩,
    ⟨⟨x2, "E/11/a/1", some 132⟩, [⟨.effect, "SCAQMD Method 303-91 (1996)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/11/a/2", some 133⟩, [⟨.effect, "SCAQMD Method 318-95 (1996)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/11/a/3", some 134⟩, [⟨.effect, "SCAQMD Rule 1174 Certification Protocol (1991)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/11/a/4", some 135⟩, [⟨.effect, "SCAQMD Method 304-91 (1996)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/11/a/5", some 136⟩, [⟨.effect, "SCAQMD Method 316A-92 (1996)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/11/a/6", some 137⟩, [⟨.effect, "SCAQMD General Test Method (1989)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/11/b", some 138⟩, [⟨.procedure, "public", "obtain SCAQMD copies from SCAQMD", [], [], "", "", "21865 E. Copley Drive, Diamond Bar", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12", some 139⟩, [], true⟩,
    ⟨⟨x2, "E/12/a", some 140⟩, [], true⟩,
    ⟨⟨x2, "E/12/a/1", some 141⟩, [⟨.effect, "CARB Test Method 510 (2000)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/2", some 142⟩, [⟨.effect, "CARB Test Method 511 (2000)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/3", some 143⟩, [⟨.effect, "CARB Method 100 (1997)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/4", some 144⟩, [⟨.effect, "CARB Test Method 513 (2000)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/5", some 145⟩, [⟨.effect, "CARB Method 310 (2005)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/6", some 146⟩, [⟨.effect, "17 CCR 94503.5 (2003)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/7", some 147⟩, [⟨.effect, "17 CCR 94509 and 94511 (2003)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/8", some 148⟩, [⟨.effect, "17 CCR 94540-94555 (2003)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/9", some 149⟩, [⟨.effect, "CARB CP-501 (2006)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/10", some 150⟩, [⟨.effect, "CARB TP-501 (2006)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/a/11", some 151⟩, [⟨.effect, "CARB TP-502 (2006)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/12/b", some 152⟩, [⟨.procedure, "public", "obtain CARB copies from CARB", [], [], "", "", "P.O. Box 2815, Sacramento, CA", [], ""⟩], true⟩,
    ⟨⟨x2, "E/13", some 153⟩, [], true⟩,
    ⟨⟨x2, "E/13/a", some 154⟩, [], true⟩,
    ⟨⟨x2, "E/13/a/1", some 155⟩, [⟨.effect, "AAMA Voluntary Specification 2604-02 (2002)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/13/a/2", some 156⟩, [⟨.effect, "AAMA Voluntary Specification 2605-02 (2002)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/13/b", some 157⟩, [⟨.procedure, "public", "obtain AAMA copies from AAMA", [], [], "", "", "1827 Walden Office Square, Schaumburg", [], ""⟩], true⟩,
    ⟨⟨x2, "E/14", some 158⟩, [], true⟩,
    ⟨⟨x2, "E/14/a", some 159⟩, [⟨.effect, "AFMA Woven and Knit Standards (2001)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/14/b", some 160⟩, [⟨.procedure, "public", "obtain AFMA copies from AFMA", [], [], "", "", "P.O. Box HP-7, High Point, NC", [], ""⟩], true⟩,
    ⟨⟨x2, "E/15", some 161⟩, [], true⟩,
    ⟨⟨x2, "E/15/a", some 162⟩, [⟨.effect, "PEI/RP300-09 (2009)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/15/b", some 163⟩, [⟨.procedure, "public", "obtain PEI copies from PEI", [], [], "", "", "6931 S. 66th E. Avenue, Tulsa, OK", [], ""⟩], true⟩,
    ⟨⟨x2, "E/16", some 164⟩, [], true⟩,
    ⟨⟨x2, "E/16/a", some 165⟩, [], true⟩,
    ⟨⟨x2, "E/16/a/1", some 166⟩, [⟨.effect, "AAMA Voluntary Specification AAMA 2604-05", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/16/a/2", some 167⟩, [⟨.effect, "AAMA Voluntary Specification AAMA 2605-05", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/16/b", some 168⟩, [⟨.procedure, "public", "obtain AAMA copies from AAMA", [], [], "", "", "1827 Walden Office Square, Schaumburg", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168]⟩

noncomputable def c_s5_20_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "board", "revoke permits by written notice", ["permanent shutdown final decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "remove source or consider emissions zero", ["permanent shutdown final decision"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permanently shutdown stationary source", "commence operation without Chapter 80 permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.duty, "board", "provide written notice of proposed shutdown", ["source not operated for one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shutdown decision", "becomes final within six months", ["owner fails to timely respond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide basis and projected restart-up date", ["responding shutdown is not permanent"], [], "within three months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 5⟩, [⟨.effect, "shutdown decision", "becomes final one year after notice", ["assertion unsound or restart unreasonably long"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 6⟩, [⟨.power, "board and owner", "mutually determine source is permanently shutdown", [], [], "prior to subsection B final decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s5_20_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "submitting person", "have specified documents signed by responsible official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "A/1/a", some 5⟩, [⟨.definition, "responsible official", "officer or policy maker for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1/b", some 6⟩, [⟨.definition, "responsible official", "authorized facility representative meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 9⟩, [⟨.definition, "responsible official", "general partner or sole proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 10⟩, [⟨.definition, "responsible official", "principal executive officer or ranking elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 11⟩, [⟨.duty, "person signing document", "make specified certification under penalty of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 12⟩, [⟨.effect, "subsection B certification", "requires direction or supervision over preparers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 13⟩, [⟨.duty, "person submitting document", "promptly submit supplementary or corrected information", ["aware of missing or incorrect information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_20_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.power, "executive director", "grant fuel variance for equipment", ["investigation and public hearing findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1/a", some 2⟩, [⟨.effect, "findings", "owner attempted compliance in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1/b", some 3⟩, [⟨.effect, "findings", "owner believes fuel unavailable for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1/c", some 4⟩, [⟨.effect, "findings", "variance fuels emit lowest available emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1/d", some 5⟩, [⟨.effect, "findings", "owner could not avoid requested variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1/e", some 6⟩, [⟨.effect, "findings", "period will not exceed predicted shortage", [], [], "", "180 days maximum", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "A/2/a", some 8⟩, [⟨.procedure, "requesting owner", "submit requested commencement and termination dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/b", some 9⟩, [⟨.procedure, "requesting owner", "submit fuel type, quantity, maximum ash/sulfur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/c", some 10⟩, [⟨.procedure, "requesting owner", "submit affidavit explaining inability to obtain fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/d", some 11⟩, [⟨.procedure, "requesting owner", "submit estimate of fuel conserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/e", some 12⟩, [⟨.procedure, "requesting owner", "submit estimate of increased air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/f", some 13⟩, [⟨.procedure, "requesting owner", "submit estimate and reasons of shortage duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/g", some 14⟩, [⟨.procedure, "requesting owner", "submit other information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 15⟩, [⟨.procedure, "executive director", "advertise notice of public hearing", [], [], "10 days prior to hearing", "", "newspaper in affected region", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 16⟩, [⟨.effect, "fuel variances", "granted only for individual sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/5", some 17⟩, [⟨.prohibition, "executive director", "grant fuel variance exceeding 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.effect, "variance request beyond 180 days", "governed by 9VAC5-170-140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/6", some 18⟩, [⟨.power, "executive director", "amend or revoke fuel variance", [], [], "10-day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 19⟩, [⟨.effect, "section", "does not alter other compliance obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_20_70 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "owner or other person", "cause or permit circumvention of standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.effect, "circumvention", "includes gaseous diluents to achieve compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.effect, "circumvention", "includes piecemeal operation to avoid coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.exemption, "person", "construction of a stack not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_20_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.purpose, "Commonwealth", "provisions approved by EPA become enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.procedure, "board or department", "EPA review state actions for enforceability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EPA", "determine confirmation mechanism on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_210_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "words or terms", "have meanings in 9VAC5-210-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "terms used", "have commonly ascribed meanings", [], ["specifically defined in law or regulations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_210_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "neutral", "comply with section and file compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "neutral mediator", "adhere to Judicial Council Standards and statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonmediation neutral", "adhere to requirements of § 8.01-576.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "director", "notify neutral of complaint and give deadline", [], [], "10 business days", "", "", [], ""⟩,
        ⟨.duty, "director", "remove neutral if response unsatisfactory or absent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "decide whether to continue, restart, or forego", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.definition, "neutral recommendation", "not a case decision and not appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_210_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "maintain file of neutrals and program descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include disclaimer in file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "incorporate written settlement terms into case decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "board", "refer dispute to dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.right, "party other than board", "request dispute resolution by applying to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "B/1/a", some 3⟩, [⟨.duty, "applicant", "specify mediation or another procedure in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/1/b", some 4⟩, [⟨.duty, "applicant", "include contact info of parties and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/1/c", some 5⟩, [⟨.duty, "applicant", "include statement of issues and dispute summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 6⟩, [⟨.effect, "filing application", "constitutes consent to referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 7⟩, [⟨.effect, "filing application", "does not stay proceeding or affect rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/4", some 8⟩, [⟨.duty, "director", "review application, decide procedure, and notify parties", [], [], "within 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/5", some 9⟩, [⟨.effect, "Part III provisions", "apply if mediation decided appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/6", some 10⟩, [⟨.duty, "director", "specify proceeding if other than mediation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "appoint neutral following mediation appointment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties and neutral", "determine appropriate procedures for conducting proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_210_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.right, "any party", "nominate mediator", ["director decided mediation appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "director", "appoint nominee if all parties agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 3⟩, [⟨.duty, "each party", "name up to three acceptable mediators", ["parties disagree on nomination"], [], "", "up to 3 mediators", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 4⟩, [⟨.duty, "director", "compile and send list to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3", some 5⟩, [⟨.right, "each party", "strike two names and return list", [], [], "within 14 business days; a:2 names", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/4", some 6⟩, [⟨.duty, "director", "appoint mediator from remaining names and notify", [], [], "next business day or soon after", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 7⟩, [⟨.duty, "director", "send mediator acceptance form to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/1", some 8⟩, [⟨.duty, "mediator", "agree to abide by applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/2", some 9⟩, [⟨.duty, "mediator", "agree to attempt completion within 60 days", [], [], "within 60 business days; a:60 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/3", some 10⟩, [⟨.duty, "mediator", "certify no foreseen potential conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or board", "determine conflict of interest case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_210_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "board", "issue referral to mediator and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include preliminary expected information list with caveat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "attend one orientation session with mediator", [], ["excused under subsection B", "a:1 orientation session"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "board", "excuse party from orientation upon timely statement", [], [], "within 14 business days of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.procedure, "mediator and parties", "conduct orientation session at convenient time/place", [], [], "", "", "Commonwealth of Virginia", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.duty, "each party", "provide mediator perspective statement", [], [], "at least 7 business days before", "", "", [], ""⟩,
        ⟨.power, "mediator", "permit mutual exchange of perspective statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [⟨.duty, "parties and mediator", "determine manner of framing and addressing issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "determine issue framing absent parties' agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_210_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.procedure, "parties and mediator", "proceed with mediation following orientation session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "permit applicant or director", "terminate mediation by written notice before settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.effect, "mediation", "continues if another party opts out", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "opt-out or nonattending party", "not bound by written settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opt-out or nonattending party", "bound by cost and confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.effect, "parties", "resume pre-mediation status upon termination before settlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refer case to mediation second time", [], [], "", "2nd time", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 4⟩, [⟨.duty, "each party or representative", "sign and date written settlement agreement", ["mediation results in settlement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_210_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Board", "State Air Pollution Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Conciliation", "process where neutral facilitates settlement informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Director", "Director of DEQ or designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dispute resolution", "structured process where neutral assists voluntary settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Dispute resolution program", "program offering dispute resolution services to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Dispute resolution services", "screening, intake, proceedings, drafting agreements, referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "Mediation", "process where mediator facilitates communication without deciding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 6⟩, [⟨.definition, "Mediator", "impartial neutral selected to assist in mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 7⟩, [⟨.definition, "Neutral", "person trained or experienced in dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 8⟩, [⟨.definition, "Orientation session", "preliminary meeting to assess dispute resolution continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10", some 9⟩, [⟨.definition, "Party", "interested person chosen and eligible as disputant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_11", some 13⟩, [⟨.definition, "Person", "individual, corporation, government body, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_12", some 14⟩, [⟨.definition, "Virginia Air Pollution Control Law", "Code of Virginia Title 10.1 Chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s5_210_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.effect, "provisions of this chapter", "apply throughout Commonwealth of Virginia", [], ["specified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "provisions of this chapter", "apply in administration of board regulations", [], ["conflict with specific board regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.effect, "chapter provisions", "do not limit board regulatory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.power, "board", "confers administrative and enforcement authority on director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.effect, "this chapter", "creates no right or cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 5⟩, [⟨.prohibition, "any person", "initiate dispute resolution after final permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "initiate dispute resolution after final regulation adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_210_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.purpose, "this chapter", "encourages voluntary consensual resolution of disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "board or department", "use dispute resolution only for significant disagreements", [], ["board decides not in public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.power, "board", "sole discretion to employ dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board dispute resolution decision", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.effect, "dispute resolution outcome", "not binding upon the board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider outcome in issuing permit or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [⟨.permission, "board or disputants", "use dispute resolution for APA regulation disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "F", some 5⟩, [⟨.permission, "board or disputants", "use dispute resolution for permit issuance disputes", ["consent and participation of permit applicant"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit applicant", "terminate dispute resolution at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G", some 6⟩, [⟨.duty, "board", "consider not using dispute resolution", [], [], "", "", "circumstances in § 10.1-1186.3 A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_210_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "parties", "pay neutral compensation and common costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay own counsel and individual costs", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "neutral and parties", "reach written compensation agreement before proceeding", [], [], "before dispute resolution commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "parties", "pay all costs in equal shares", [], ["agreement to contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_210_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "parties and neutral", "conduct dispute resolution at agreeable time and place", [], [], "", "", "Commonwealth of Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_210_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "parties", "attend all dispute resolution sessions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing party", "conclusively deemed dropped out of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "satisfy attendance by sending representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "representative", "negotiate and recommend settlement to party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "party", "have assistance of attorney or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.permission, "nonparties", "attend sessions only with unanimous permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_210_80 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.effect, "Va. Code § 8.01-576.10", "governs confidentiality of dispute resolution proceedings", [], ["board uses info for permit/rule"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state expected information in referral order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify parties expeditiously of needed additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "waive confidentiality when delivering requested information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Air Pollution Control Law", "confidential information remains confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.effect, "materials, communications, lack of consent", "confidential", [], ["exception in subsection A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.effect, "written settlement agreement", "not confidential", [], ["parties agree in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.exemption, "confidential materials and communications", "not subject to discovery or proceedings", [], ["exceptions in D/1 through D/9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/1", some 4⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure upon written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/2", some 5⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure in subsequent damages action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/3", some 6⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure for non-mediation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/4", some 7⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure regarding threat of bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/5", some 8⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure regarding crime planning or concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/6", some 9⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure regarding neutral ethics complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/7", some 10⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure regarding legal representative misconduct claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/8", some 11⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure to vacate mediated agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D/9", some 12⟩, [⟨.exemption, "confidential materials and communications", "subject to disclosure as provided by law", [], ["Virginia Freedom of Information Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 13⟩, [⟨.effect, "attorney work product", "use does not waive privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 14⟩, [⟨.prohibition, "parties and neutral", "electronically or stenographically record proceeding", [], ["otherwise specified by parties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_210_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "board", "notify public in Virginia Register of Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "notify public by other appropriate means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state dispute nature and contact in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allow at least 10 business days response", [], [], "", "at least 10 business days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "interested eligible person", "apply to department staff person in notice", [], [], "within allotted time", "", "", [], ""⟩,
        ⟨.duty, "interested eligible person", "include contact information and brief factual interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "director", "respond in writing explaining obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "request signed statement acknowledging obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.power, "director", "consider person a party and proceed accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_220_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "affected facility", "chapter applies to Aerojet Rocketdyne Orange facility", [], [], "", "", "Orange County facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_220_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "subsection C definitions", "apply to chapter and associated board orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.effect, "undefined terms", "have meanings in 9VAC5-10 and 9VAC5-170-140", [], ["otherwise required by context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [], true⟩,
    ⟨⟨x25, "C/_1", some 3⟩, [⟨.definition, "Aerojet Rocketdyne, Inc.", "owner and operator of rocket test facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/_2", some 4⟩, [⟨.definition, "EPA", "U.S. Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/_3", some 5⟩, [⟨.definition, "Facility", "contiguous property at 7499 Pine Stake Road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/_4", some 6⟩, [⟨.definition, "Order", "order granting this variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/_5", some 7⟩, [⟨.definition, "Rocket motor test operations", "static testing of solid propellant rocket motors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/_6", some 8⟩, [⟨.definition, "Variance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_220_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.exemption, "facility rocket motor test operations", "standard for visible emissions does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "owner or other person", "discharge particulate matter exceeding 714 pounds hourly", [], [], "", "714 pounds per hour", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.effect, "subsections A and B", "do not apply to other operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_220_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "owner", "monitor and record time, date, duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "monitor, record, and calculate hourly propellant totals", [], [], "", "", "pounds", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "owner", "calculate emissions using board-acceptable method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "calculate and record hourly particulate matter quantities", [], [], "", "", "pounds", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "owner", "demonstrate compliance by recording hourly emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.effect, "9VAC5-50-40 and 9VAC5-50-50", "apply to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_220_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.effect, "terms of chapter", "transferable to new owner upon sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "new owner", "comply with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "notify department within 30 days of transfer", [], [], "within 30 days of transfer; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "owner", "comply with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify department within 30 days of change", [], [], "within 30 days of change; a:30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_220_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "facility rocket motor test operations", "subsequent amendments to 9VAC5-50-80 do not apply", [], ["board specifically amends this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_230_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "affected facility", "chapter applies to International Paper Franklin Mill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_230_100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "Franklin Paper Mill", "subsequent amendments to cited SAPCB regulations", [], ["board amends chapter to apply them"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "preserve operating flexibility and regulatory simplification", [], [], "", "", "in amending this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_230_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.power, "department", "terminate operating authority", ["continuation is imminent endangerment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.power, "department", "terminate operating authority", ["International Paper knowingly falsifies data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.power, "department", "terminate operating authority", ["any emissions cap exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/4", some 4⟩, [⟨.power, "department", "terminate operating authority", ["any other authorized legal reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 6⟩, [⟨.duty, "department", "submit written termination notification to International Paper", ["cause to terminate found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 7⟩, [⟨.permission, "International Paper", "take corrective action", [], [], "within 30 days of notification", "30 days", "", [], ""⟩,
        ⟨.effect, "termination action", "withdrawn if remedy acceptable to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination action", "terminated if remedy not acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into negotiated compliance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3", some 8⟩, [⟨.duty, "International Paper", "submit new NSR and federal operating applications", ["operating authority terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "International Paper", "comply with chapter, FESOP, and current permit", [], [], "until new permit issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_230_120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "department", "analyze chapter and report to board", [], [], "within 4 years of September 7, 2005", "", "", [], ""⟩,
        ⟨.duty, "department", "include recommendations for amendment, repeal, reapportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 6⟩, [⟨.duty, "board", "confirm need to continue, repeal, or amend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize department to initiate regulatory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 10⟩, [⟨.effect, "authority of International Paper", "terminated upon repeal effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 11⟩, [⟨.effect, "effective date of amendments", "30 days after published notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 10, some 11]⟩

noncomputable def c_s5_230_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.effect, "words or terms", "have meanings in subsection C", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.effect, "terms not defined herein", "have meanings under listed regulations or authorities", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [], true⟩,
    ⟨⟨x34, "C/_1", some 3⟩, [⟨.definition, "Control technology application", "document with required information for air quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/1", some 4⟩, [⟨.definition, "Control technology application", "includes company name, address, owner, agent, manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/2", some 5⟩, [⟨.definition, "Control technology application", "includes process and product description by SIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/3", some 6⟩, [⟨.definition, "Control technology application", "includes all emissions of regulated air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/3/a", some 7⟩, [⟨.duty, "application", "describe all emissions from covered units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/3/b", some 8⟩, [⟨.duty, "application", "calculate emissions in manner acceptable to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/3/c", some 9⟩, [⟨.duty, "application", "include quantifiable fugitive emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/4", some 10⟩, [⟨.definition, "Control technology application", "includes emissions rates in tons per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/5", some 11⟩, [⟨.definition, "Control technology application", "includes fuels, raw materials, production, operating schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/6", some 12⟩, [⟨.definition, "Control technology application", "includes control equipment and monitoring devices description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/7", some 13⟩, [⟨.definition, "Control technology application", "includes operational limitations and work practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/8", some 14⟩, [⟨.definition, "Control technology application", "includes calculations supporting subdivisions 3 through 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_1/9", some 15⟩, [⟨.definition, "Control technology application", "includes additional information deemed necessary by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_2", some 16⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_3", some 17⟩, [⟨.definition, "Emissions caps", "sitewide air pollutant emission rate limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_4", some 18⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_5", some 19⟩, [⟨.definition, "FESOP", "federally enforceable state operating permit under Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_6", some 20⟩, [⟨.definition, "International Paper", "International Paper Company owner of Franklin Mill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_7", some 21⟩, [⟨.definition, "Major new source review program", "program for preconstruction review under major NSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_8", some 22⟩, [⟨.definition, "Minor new source review program", "program for preconstruction review under minor NSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_9", some 23⟩, [⟨.definition, "Order", "order granting this variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_10", some 24⟩, [⟨.definition, "Physical or operational change", "change involving addition of new emissions unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_11", some 25⟩, [⟨.definition, "SAPCB Regulations", "9VAC5 Chapters 10 through 80", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Site and Facility and Franklin Paper Mill", "Kraft paper mill at 34040 Union Camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_12", some 26⟩, [⟨.definition, "VAC or 9 VAC", "Title 9 of Virginia Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/_13", some 27⟩, [⟨.definition, "Variance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_230_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.permission, "International Paper", "operate under chapter and FESOP", [], ["administrative or judicial appeal filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.permission, "International Paper", "operate under chapter and FESOP", ["written notice accepted and confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 5⟩, [⟨.prohibition, "International Paper", "operate under chapter and FESOP", [], [], "prior to September 7, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s5_230_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.prohibition, "owner or other person", "discharge emissions exceeding sitewide emissions caps", [], ["subsection B", "t:on or after authority granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.effect, "PM emissions cap", "1166 tpy", [], [], "", "1166 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.effect, "PM10 emissions cap", "804 tpy", [], [], "", "804 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 3⟩, [⟨.effect, "SO2 emissions cap", "7890 tpy", [], [], "", "7890 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/4", some 4⟩, [⟨.effect, "NOX emissions cap", "3000 tpy", [], [], "", "3000 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/5", some 5⟩, [⟨.effect, "CO emissions cap", "2568 tpy", [], [], "", "2568 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/6", some 6⟩, [⟨.effect, "VOCs emissions cap", "1209 tpy", [], [], "", "1209 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/7", some 7⟩, [⟨.effect, "TRS emissions cap", "278 tpy", [], [], "", "278 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/8", some 8⟩, [⟨.effect, "lead emissions cap", "0.135 tpy", [], [], "", "0.135 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/9", some 9⟩, [⟨.effect, "H2SO4 emissions cap", "100 tpy", [], [], "", "100 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/10", some 10⟩, [⟨.effect, "fluorides emissions cap", "20.4 tpy", [], [], "", "20.4 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 11⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 14⟩, [⟨.effect, "VOCs emissions cap", "694 tpy", [], [], "earlier of 40 CFR compliance or 4/17/2007", "694 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/2", some 15⟩, [⟨.effect, "TRS emissions cap", "223 tpy", [], [], "earlier of 40 CFR compliance or 4/17/2007", "223 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 16⟩, [⟨.procedure, "affected facility", "calculate compliance monthly as preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 17⟩, [⟨.prohibition, "International Paper", "use credits from future regulations for caps", ["subject to future regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_230_50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "this section", "applies in lieu of certain regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.effect, "compliance with chapter and FESOP", "constitutes compliance with 9VAC5 Chapter 50 Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 3⟩, [⟨.effect, "compliance with chapter and FESOP", "constitutes compliance with 9VAC5 Chapter 80 Article 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 4⟩, [⟨.effect, "compliance with chapter and FESOP", "constitutes compliance with 9VAC5 Chapter 80 Article 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/4", some 5⟩, [⟨.effect, "compliance with chapter and FESOP", "constitutes compliance with 9VAC5 Chapter 80 Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 6⟩, [⟨.duty, "International Paper", "comply with hazardous air pollutant requirements", [], ["pollutants with emissions cap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 7⟩, [⟨.duty, "International Paper", "submit application and obtain control technology approval", ["change subject to major NSR"], [], "", "", "", [], ""⟩,
        ⟨.duty, "International Paper", "install emission controls consistent with approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "International Paper", "construct change prior to receiving approval", ["conditions 1 through 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D/1", some 8⟩, [⟨.procedure, "International Paper", "submit approvable application with notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D/2", some 9⟩, [⟨.procedure, "International Paper", "submit certification assuming risks and acknowledging review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D/3", some 12⟩, [⟨.procedure, "department", "issue written notice requiring construction termination", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D/4", some 13⟩, [⟨.duty, "International Paper", "construct change as described in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D/5", some 14⟩, [⟨.prohibition, "International Paper", "commence operation until approval granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 15⟩, [⟨.effect, "control technology application", "may be deemed granted", [], [], "department silent for 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 16⟩, [⟨.effect, "NSR permits issued before 9/7/2005", "rescinded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit-specific emission limitation terms", "included in FESOP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/1", some 17⟩, [⟨.effect, "Power boilers permit", "rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/2", some 18⟩, [⟨.effect, "Digesters Evaporators Bleach Recovery permit", "rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/3", some 19⟩, [⟨.effect, "Lime Kiln permit", "rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/4", some 20⟩, [⟨.effect, "Paper Machine permit", "rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/5", some 21⟩, [⟨.effect, "Starch Silo permit", "rescinded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_230_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "International Paper", "comply with 40 CFR Part 63", [], ["alternative requirements established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "International Paper", "comply with other board regulations", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "International Paper", "comply with other applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.prohibition, "International Paper", "engage in unauthorized emissions trading", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "International Paper", "use external credits to comply with caps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_230_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.effect, "International Paper", "subject to 9VAC5 Chapter 80 Article 1", [], ["FESOP sufficient for application requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "International Paper", "submit information on standard forms", [], [], "", "", "requirements outside FESOP", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.effect, "International Paper", "subject to 9VAC5 Chapter 80 Article 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "International Paper", "provide emissions inventory update information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_230_80 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.power, "department", "issue FESOP to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FESOP", "include monitoring, recordkeeping, and reporting terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "department", "issue initial FESOP per order procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "amend FESOP per subsections C through E", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify within FESOP amendment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [], true⟩,
    ⟨⟨x40, "C/1", some 3⟩, [⟨.duty, "department", "make site information and analysis publicly available", [], [], "prior to issuing FESOP", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/2", some 4⟩, [⟨.duty, "department", "advertise application and public comment opportunities", [], [], "prior to issuing FESOP", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3", some 5⟩, [⟨.procedure, "department", "provide 30-day public comment period", [], [], "prior to issuing FESOP", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/4", some 6⟩, [⟨.duty, "department", "send public comment notice to listed entities", [], [], "prior to issuing FESOP", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/5", some 7⟩, [⟨.duty, "department", "provide opportunity for public hearing", [], [], "prior to issuing FESOP", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 8⟩, [⟨.duty, "International Paper", "place approved public notice in newspaper", ["upon request of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E", some 9⟩, [⟨.duty, "department", "provide public participation per subsection C", [], ["administrative permit amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F", some 10⟩, [], true⟩,
    ⟨⟨x40, "F/1", some 11⟩, [], true⟩,
    ⟨⟨x40, "F/1/a", some 12⟩, [⟨.definition, "administrative permit amendment", "permit revision correcting typographical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/1/b", some 13⟩, [⟨.definition, "administrative permit amendment", "permit revision identifying minor administrative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/1/c", some 14⟩, [⟨.definition, "administrative permit amendment", "permit revision requiring more frequent monitoring or reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/1/d", some 15⟩, [⟨.definition, "administrative permit amendment", "permit revision allowing ownership or operational transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/1/e", some 16⟩, [⟨.definition, "administrative permit amendment", "permit revision changing requirements for shutdown equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/1/f", some 17⟩, [⟨.definition, "administrative permit amendment", "permit revision stipulated in FESOP following participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/2", some 18⟩, [], true⟩,
    ⟨⟨x40, "F/2/a", some 19⟩, [⟨.procedure, "department", "act on administrative amendment within 60 days", [], [], "within 60 days of request", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/2/b", some 20⟩, [⟨.duty, "department", "submit revised permit copy to EPA Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "F/2/c", some 21⟩, [⟨.permission, "International Paper", "implement administrative amendment changes immediately", [], [], "upon submittal of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_230_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.effect, "chapter and FESOP terms", "transferable upon change of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "new owner", "comply with chapter and FESOP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "notify department and request administrative amendment", [], [], "within 30 days of transfer", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "owner", "comply with chapter and FESOP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify department and request administrative amendment", [], [], "within 30 days of name change", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_30_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "provisions of this chapter", "apply throughout Commonwealth of Virginia", [], ["specified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.purpose, "ambient air quality standards", "assure compliance with criteria; air management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.purpose, "primary and secondary standards", "protect public health and public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider information and revise standards accordingly", ["additional pertinent information becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.power, "board", "control pollutants absent specific ambient standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "E", some 4⟩, [⟨.procedure, "measuring person", "correct measurements to 77°F and 14.7 psia", [], ["where inapplicable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_30_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "measuring person", "correct volumetric measurements to 25°C, 760 mmHg", [], ["PM2.5 and lead standards"], "", "", "", [], ""⟩,
        ⟨.procedure, "measuring person", "report PM2.5 and lead on actual volume", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.effect, "primary annual sulfur dioxide standard", "80 ug/m3 arithmetic mean not exceeded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "measuring person", "round annual mean to three decimal places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.effect, "primary 24-hour sulfur dioxide standard", "365 ug/m3 exceeded at most once", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "measuring person", "determine 24-hour averages from successive blocks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "measuring person", "round 24-hour averages to two decimal places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.effect, "primary 1-hour sulfur dioxide standard", "75 parts per billion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "measuring person", "determine compliance using three-year average of 99th percentile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.effect, "subdivisions A 1 and 2 standards", "no longer apply to designated area", [], [], "one year after 1-hour designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 5⟩, [⟨.effect, "secondary sulfur dioxide standard", "1300 ug/m3 exceeded at most once", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "measuring person", "round 3-hour averages to one decimal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 6⟩, [⟨.procedure, "measuring person", "measure sulfur dioxide by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 7⟩, [⟨.procedure, "measuring person", "compute valid 24-hour block averages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "measuring person", "meet Appendix T requirements for 1-hour standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E", some 8⟩, [⟨.procedure, "measuring person", "compute valid 3-hour block averages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_30_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.effect, "primary 8-hour carbon monoxide standard", "9 ppm exceeded at most once per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.effect, "primary 1-hour carbon monoxide standard", "35 ppm exceeded at most once per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.procedure, "measuring person", "measure carbon monoxide by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [⟨.procedure, "measuring person", "compute valid 8-hour averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 5⟩, [⟨.procedure, "measuring person", "state averages to one decimal place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "measuring person", "compare data in rounded integer parts per million", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_30_50 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "1-hour ozone standard", "0.12 parts per million", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.procedure, "measuring person", "measure ozone by Appendix D reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.effect, "1-hour ozone standard", "attained when exceedance days at most one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.effect, "1-hour ozone standard", "no longer applies to an area", [], [], "after June 15, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_30_55 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "8-hour 0.08 ppm ozone standard", "0.08 parts per million daily maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.procedure, "measuring person", "measure ozone by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.effect, "8-hour 0.08 ppm ozone standard", "met when fourth-highest daily maximum average <=0.08 ppm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_30_56 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "8-hour 0.075 ppm ozone standard", "0.075 parts per million daily maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.procedure, "measuring person", "measure ozone by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.effect, "8-hour 0.075 ppm ozone standard", "met when three-year fourth-highest average <=0.075 ppm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_30_57 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "8-hour 0.070 ppm ozone standard", "0.070 parts per million daily maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.procedure, "measuring person", "measure ozone by Part 53 designated method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.effect, "8-hour 0.070 ppm ozone standard", "met when 3-year fourth-highest average <=0.070 ppm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_30_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A/1", some 1⟩, [⟨.effect, "primary and secondary PM10 standard", "150 micrograms per cubic meter 24-hour average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.effect, "PM10 standard", "attained when expected exceedance days <=1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.procedure, "measuring person", "measure PM10 by reference method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_30_65 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.effect, "primary and secondary PM2.5 standards", "15.0 micrograms per cubic meter annual mean", [], [], "", "15.0 µg/m^3", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.effect, "primary and secondary PM2.5 standards", "65 micrograms per cubic meter 24-hour average", [], [], "", "65 µg/m^3", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.procedure, "measuring particulate matter", "measured as PM2.5 by reference or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 4⟩, [⟨.effect, "annual PM2.5 standards", "met when annual mean <= 15.0 µg/m^3", [], [], "", "15.0 µg/m^3", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.effect, "24-hour PM2.5 standards", "met when 98th percentile <= 65 µg/m^3", [], [], "", "65 µg/m^3", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E", some 6⟩, [], true⟩,
    ⟨⟨x51, "E/1", some 7⟩, [⟨.effect, "PM2.5 standards", "apply to implementation and maintenance plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E/2", some 8⟩, [⟨.effect, "PM2.5 standards", "apply to designation of areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "redesignate nonattainment area to attainment anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "F", some 9⟩, [⟨.effect, "primary annual standard", "no longer applies", [], [], "as of October 24, 2016", "", "", [], ""⟩,
        ⟨.effect, "secondary annual and 24-hour standards", "remain in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s5_20_205, c_s5_20_206, c_s5_20_21, c_s5_20_220, c_s5_20_230, c_s5_20_50, c_s5_20_70, c_s5_20_80, c_s5_210_10, c_s5_210_100, c_s5_210_110, c_s5_210_120, c_s5_210_130, c_s5_210_140, c_s5_210_150, c_s5_210_160, c_s5_210_20, c_s5_210_30, c_s5_210_40, c_s5_210_50, c_s5_210_60, c_s5_210_70, c_s5_210_80, c_s5_210_90, c_s5_220_10, c_s5_220_20, c_s5_220_30, c_s5_220_40, c_s5_220_50, c_s5_220_60, c_s5_230_10, c_s5_230_100, c_s5_230_110, c_s5_230_120, c_s5_230_20, c_s5_230_30, c_s5_230_40, c_s5_230_50, c_s5_230_60, c_s5_230_70, c_s5_230_80, c_s5_230_90, c_s5_30_10, c_s5_30_15, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_55, c_s5_30_56, c_s5_30_57, c_s5_30_60, c_s5_30_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_20_205, c_s5_20_206, c_s5_20_21, c_s5_20_220, c_s5_20_230, c_s5_20_50, c_s5_20_70, c_s5_20_80, c_s5_210_10, c_s5_210_100, c_s5_210_110, c_s5_210_120, c_s5_210_130, c_s5_210_140, c_s5_210_150, c_s5_210_160, c_s5_210_20, c_s5_210_30, c_s5_210_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_210_50, c_s5_210_60, c_s5_210_70, c_s5_210_80, c_s5_210_90, c_s5_220_10, c_s5_220_20, c_s5_220_30, c_s5_220_40, c_s5_220_50, c_s5_220_60, c_s5_230_10, c_s5_230_100, c_s5_230_110, c_s5_230_120, c_s5_230_20, c_s5_230_30, c_s5_230_40, c_s5_230_50, c_s5_230_60, c_s5_230_70, c_s5_230_80, c_s5_230_90, c_s5_30_10, c_s5_30_15, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_55, c_s5_30_56, c_s5_30_57, c_s5_30_60, c_s5_30_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T9.N27
