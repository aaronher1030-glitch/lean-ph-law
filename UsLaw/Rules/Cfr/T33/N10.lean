import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N10
open UsLaw

noncomputable def c_s167_1321 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "a", some 0⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "a", some 0⟩], quote := "A traffic lane for southbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area CA contained within circle of specified radius", amt := "1.24 miles", quote := "Precautionary area “CA” contained within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "e", some 4⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "e", some 4⟩], quote := "A traffic lane for southbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area C contained within circle of specified radius", amt := "1.24 miles", quote := "Precautionary area “C” contained within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two-way route established between specified geographical positions", quote := "A two-way route between the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "j/1", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area RB bounded to north by specified arc", amt := "1.24 miles", quote := "To the north by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "j/2", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area RB bounded to south by specified line", quote := "To the south by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167_1322 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic separation scheme in approaches other than Rosario Strait", quote := "The traffic separation scheme in the approaches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area RA centered at specified coordinates", quote := "Precautionary area “RA,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/3", some 4⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/7", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/3", some 4⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/8", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area ND bounded by line connecting specified coordinates", quote := "Precautionary area “ND,” which is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/2", some 12⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/3", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/1", some 11⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/4", some 14⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/2", some 12⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/5", some 15⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/1", some 11⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/6", some 16⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/2", some 12⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/7", some 17⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SA centered at specified position", quote := "Precautionary area “SA,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d/1", some 19⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", scope := "north/south approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/7", some 17⟩], quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d/2", some 20⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic located between zone and specified line", scope := "north/south approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "d/1", some 19⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d/3", some 21⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic located between zone and specified line", scope := "north/south approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "d/1", some 19⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e/1", some 23⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", scope := "east/west approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/7", some 17⟩], quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e/2", some 24⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic located between zone and specified line", scope := "east/west approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "e/1", some 23⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e/3", some 25⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic between zone and specified line", scope := "east/west approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "e/1", some 23⟩], quote := "A traffic lane for southbound traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s167_1323 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic separation scheme in Puget Sound", quote := "The traffic separation scheme in Puget" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SC centered at specified position", quote := "Precautionary area “SC,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SE centered at specified position", quote := "Precautionary area “SE,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SF centered at specified position", quote := "Precautionary area “SF,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SG centered at specified position", quote := "Precautionary area “SG,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "j", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area T centered at specified position", quote := "Precautionary area “T,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "k", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "l", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area TC centered at specified position", quote := "Precautionary area “TC,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "m", some 12⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with designated precautionary areas", refs := [⟨UsLaw.Cfr.T33.«s167.1323», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "i", some 8⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "n", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with designated precautionary areas", refs := [⟨UsLaw.Cfr.T33.«s167.1323», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "i", some 8⟩], quote := "A traffic lane for southbound traffic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s167_1330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1330», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic separation scheme in Haro Strait, Boundary Pass, and Georgia Strait", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.1332», "", none⟩], quote := "The traffic separation scheme in Haro" }] }],
    worded := [none] }

noncomputable def c_s167_1331 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area V bounded by line connecting specified positions", quote := "Precautionary area “V,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area V", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "a", some 0⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for eastbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "b", some 1⟩], quote := "A traffic lane for eastbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for westbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "b", some 1⟩], quote := "A traffic lane for westbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area DI bounded by line connecting specified positions", quote := "Precautionary area “DI,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "f", some 5⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "e", some 4⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area HS bounded by line connecting specified positions", quote := "Precautionary area “HS,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "j", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two-way route between specified geographical positions", quote := "A two-way route between the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "k", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area TP bounded by line connecting specified positions", quote := "Precautionary area “TP,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "l", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two-way route between specified geographical positions", quote := "A two-way route between the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167_1332 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area GS bounded by line connecting specified positions", quote := "Precautionary area “GS,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-westbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "b", some 1⟩], quote := "A traffic lane for north-westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-eastbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "b", some 1⟩], quote := "A traffic lane for south-eastbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area PR bounded by line connecting specified positions", quote := "Precautionary area “PR,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-westbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "f", some 5⟩], quote := "A traffic lane for north-westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-eastbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "f", some 5⟩], quote := "A traffic lane for south-eastbound" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s167_1700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1700», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Prince William Sound Traffic Separation Scheme structure and datum", refs := [⟨UsLaw.Cfr.T33.«s167.1701», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.1702», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.1703», "", none⟩], quote := "The Prince William Sound Traffic Separation" }] }],
    worded := [none] }

noncomputable def c_s167_1701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Cape Hinchinbrook precautionary area bounded by line connecting specified positions", quote := "Cape Hinchinbrook. A precautionary area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1701», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bligh Reef precautionary area of radius 1.5 miles centered as specified", quote := "Bligh Reef. A precautionary area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1701», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "pilot boarding area located near center of Bligh Reef precautionary area", quote := "Pilot boarding area. A pilot boarding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_1702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1702», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1702», "a", some 0⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1702», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1702», "a", some 0⟩], quote := "A traffic lane for southbound traffic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_1703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1703», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1703», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1703», "a", some 0⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1703», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1703», "a", some 0⟩], quote := "A traffic lane for southbound traffic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.401», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area established bounded to west by arc", amt := "6 miles", quote := "A precautionary area is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.401», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area bounded to east by specified line", quote := "The precautionary area is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.401», "b", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "pilot boarding area located near precautionary area center", refs := [⟨UsLaw.Cfr.T33.«s167.401», "a", some 0⟩], quote := "A pilot boarding area is located" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s167_402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.402», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.402», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.402», "a", some 0⟩], quote := "A traffic lane for north-westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.402», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.402», "a", some 0⟩], quote := "A traffic lane for south-eastbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.403», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.403», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.403», "a", some 0⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.403», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.403», "a", some 0⟩], quote := "A traffic lane for southbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_404 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.404», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.404», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.404», "a", some 0⟩], quote := "A traffic lane for south-westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.404», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.404», "a", some 0⟩], quote := "A traffic lane for north-eastbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.405», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation line connecting specified geographical positions", quote := "A separation line connects the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.405», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.405», "a", some 0⟩], quote := "A traffic lane for eastbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.405», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.405», "a", some 0⟩], quote := "A traffic lane for westbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_406 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.406», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "circular area to be avoided centered on coordinate", amt := "0.5 nautical mile", quote := "A circular area to be avoided" }] }],
    worded := [none] }

noncomputable def c_s167_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.450», "", none⟩, rules := [{ kind := .other, who := "Santa Barbara Channel TSS", what := "described in specified sections using NAD 83", refs := [⟨UsLaw.Cfr.T33.«s167.451», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.452», "", none⟩], quote := "The Traffic Separation Scheme in" }] }],
    worded := [none] }

noncomputable def c_s167_451 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.451», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.451», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.451», "a", some 0⟩], quote := "A traffic lane for north-westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.451», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.451», "a", some 0⟩], quote := "A traffic lane for south-eastbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_452 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.452», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.452», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.452», "a", some 0⟩], quote := "A traffic lane for westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.452», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.452», "a", some 0⟩], quote := "A traffic lane for eastbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.500», "", none⟩, rules := [{ kind := .other, who := "Los Angeles-Long Beach TSS", what := "consists of three parts described in specified sections", refs := [⟨UsLaw.Cfr.T33.«s167.501», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.503», "", none⟩], quote := "The Traffic Separation Scheme in" }] }],
    worded := [none] }

noncomputable def c_s167_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area enclosed by breakwater and specified line", quote := "The precautionary area consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.501», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "pilot boarding areas located within precautionary area", refs := [⟨UsLaw.Cfr.T33.«s167.501», "a", some 0⟩], quote := "Pilot boarding areas are located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.502», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound coastwise traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.502», "a", some 0⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.502», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound coastwise traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.502», "a", some 0⟩], quote := "A traffic lane for southbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone established bounded by specified positions", quote := "A separation zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.503», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.503», "a", some 0⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.503», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.503», "a", some 0⟩], quote := "A traffic lane for southbound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s168_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe escort vessel regulations reducing risk of oil spills", refs := [⟨UsLaw.Cfr.T33.«s168.40», "", none⟩], quote := "This part prescribes regulations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.01», "b", some 1⟩, rules := [{ kind := .effect, who := "master of a tanker", what := "part does not relieve duty to operate vessel safely", quote := "Nothing in these regulations should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.05», "", none⟩, rules := [{ kind := .definition, who := "disabled tanker", what := "tanker experiencing a loss of propulsion or steering control", quote := "Disabled tanker means a tanker experiencing" },
        { kind := .definition, who := "double hull tanker", what := "tank vessel constructed with double bottom and sides under 33 CFR 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Double hull tanker means any self-propelled" },
        { kind := .definition, who := "escort transit", what := "portion of tanker voyage through waters where escort vessels are required", quote := "Escort transit means that portion of" },
        { kind := .definition, who := "escort vessel", what := "assigned and dedicated fendered vessel outfitted with towing gear", quote := "Escort vessel means any vessel that" },
        { kind := .definition, who := "laden", what := "transporting in bulk any quantity of applicable cargo except clingage/residue", quote := "Laden means transporting in bulk any" },
        { kind := .definition, who := "single hull tanker", what := "tank vessel not constructed with double bottom and sides under 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Single hull tanker means any self-propelled" },
        { kind := .definition, who := "tanker master", what := "licensed onboard person in charge of the tanker", quote := "Tanker master means the licensed onboard" },
        { kind := .definition, who := "tanker owner or operator", what := "owner or shoreside organization responsible for management and operation", quote := "Tanker owner or operator means the" }] }],
    worded := [none] }

noncomputable def c_s168_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tanker owner or operator", what := "select escort vessels that can meet part performance requirements", quote := "select escort vessels that can meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tanker owner or operator", what := "inform tanker master of escort vessel capabilities before transit", when := "before beginning the escort transit", quote := "inform the tanker master of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.10», "b", some 3⟩, rules := [{ kind := .duty, who := "tanker master", what := "operate tanker within performance capabilities of escort vessels", quote := "The tanker master shall operate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.10», "c", some 4⟩, rules := [{ kind := .permission, who := "tanker master", what := "deviate from part requirements to avoid endangerment in emergency", cond := ["in an emergency"], quote := "In an emergency, the tanker master" },
        { kind := .duty, who := "tanker master", what := "immediately report deviation to cognizant Coast Guard COTP", when := "immediately", quote := "immediately report the deviation to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.20», "a", some 0⟩, rules := [{ kind := .effect, who := "single hull tankers", what := "part applies to laden single hull tankers of at least 5,000 GT", amt := ">= 5000 GT", refs := [⟨UsLaw.Cfr.T33.«s168.40», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s168.40», "b", some 1⟩], quote := "All single hull tankers on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.20», "b", some 1⟩, rules := [{ kind := .effect, who := "double hull tankers", what := "part applies to laden double hull tankers of at least 5,000 GT", amt := ">= 5000 GT", refs := [⟨UsLaw.Cfr.T33.«s168.40», "a", some 0⟩], quote := "All double hull tankers on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s168_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.30», "", none⟩, rules := [{ kind := .effect, who := "applicable cargoes", what := "part applies to petroleum oil listed as pollution category I cargo", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "The requirements of this part apply" }] }],
    worded := [none] }

noncomputable def c_s168_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.40», "a", some 0⟩, rules := [{ kind := .duty, who := "tanker to which this part applies", what := "be escorted by at least two escort vessels", amt := ">= 2 escort vessels", scope := "waters of Prince William Sound, Alaska", quote := "must be escorted by at least two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.40», "b", some 1⟩, rules := [{ kind := .duty, who := "tanker to which this part applies", what := "be escorted by at least two escort vessels", amt := ">= 2 escort vessels", scope := "waters of Puget Sound and associated waters", quote := "must be escorted by at least two" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s168_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tanker to which this part applies", what := "be accompanied by qualifying escort vessels", exc := ["/us/cfr/t33/s168.10/c"], when := "at all times during escort transit", refs := [⟨UsLaw.Cfr.T33.«s168.10», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s168.50», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s168.40», "", none⟩], quote := "Must be accompanied by escort vessels that meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tanker to which this part applies", what := "have escort vessels positioned for timely response", exc := ["/us/cfr/t33/s168.10/c"], when := "at all times during escort transit", refs := [⟨UsLaw.Cfr.T33.«s168.10», "c", some 4⟩], quote := "Must have the escort vessels positioned relative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "tanker to which this part applies", what := "not exceed safe control speed for escort vessels", exc := ["/us/cfr/t33/s168.10/c"], when := "at all times during escort transit", refs := [⟨UsLaw.Cfr.T33.«s168.10», "c", some 4⟩], quote := "Must not exceed a speed beyond which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "b/1", some 5⟩, rules := [{ kind := .duty, who := "escort vessels", what := "be capable of towing and holding tanker", amt := "4 knots, 45-knot headwind", quote := "Towing the tanker at 4 knots in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "b/3", some 7⟩, rules := [{ kind := .duty, who := "escort vessels", what := "be capable of holding tanker on steady course", amt := "35-degree locked rudder, 6 knots", quote := "Holding the tanker on a steady course" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.50», "b/4", some 8⟩, rules := [{ kind := .duty, who := "escort vessels", what := "be capable of turning tanker 90 degrees", amt := "6 knots", quote := "Turning the tanker 90 degrees, assuming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s168_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s168.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "a", some 0⟩, rules := [{ kind := .duty, who := "tanker master", what := "confer with tanker pilot and escort vessel masters", when := "before commencing an escort transit", quote := "tanker master shall confer, by radio or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "b", some 1⟩, rules := [{ kind := .purpose, who := "pre-escort conference", what := "plan and discuss particulars of escort transit", quote := "purpose of the pre-escort conference is for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pre-escort conference participants", what := "address destination route speed traffic weather tide and conditions", refs := [⟨UsLaw.Cfr.T33.«s168.60», "c", some 2⟩], quote := "destination, route, planned speed, other vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pre-escort conference participants", what := "address type and status of equipment", refs := [⟨UsLaw.Cfr.T33.«s168.60», "c", some 2⟩], quote := "type and operational status of communication, towing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "c/3", some 5⟩, rules := [{ kind := .duty, who := "pre-escort conference participants", what := "address relative positioning and reaction time", refs := [⟨UsLaw.Cfr.T33.«s168.60», "c", some 2⟩], quote := "relative positioning and reaction time for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "c/4", some 6⟩, rules := [{ kind := .duty, who := "pre-escort conference participants", what := "address preparations and emergency towline connection methods", refs := [⟨UsLaw.Cfr.T33.«s168.60», "c", some 2⟩], quote := "preparations required on the tanker and escort" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "c/5", some 7⟩, rules := [{ kind := .duty, who := "pre-escort conference participants", what := "address manner of making emergency towline connection", refs := [⟨UsLaw.Cfr.T33.«s168.60», "c", some 2⟩], quote := "manner in which an emergency towline connection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s168.60», "c/6", some 8⟩, rules := [{ kind := .duty, who := "pre-escort conference participants", what := "address other relevant information provided", refs := [⟨UsLaw.Cfr.T33.«s168.60», "c", some 2⟩], quote := "Other relevant information provided by the tanker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.1», "", none⟩, rules := [{ kind := .purpose, who := "mandatory ship reporting systems", what := "prescribe requirements for mandatory ship reporting systems", quote := "This subpart prescribes the requirements for mandatory" }] }],
    worded := [none] }

noncomputable def c_s169_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.10», "", none⟩, rules := [{ kind := .procedure, who := "person plotting coordinates", what := "apply published corrections before plotting on NAD 83 charts", exc := ["geographic coordinates are expressly labeled NAD 83"], quote := "may be plotted on maps or charts" }] }],
    worded := [none] }

noncomputable def c_s169_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.100», "", none⟩, rules := [{ kind := .purpose, who := "mandatory ship reporting systems", what := "establish two mandatory reporting systems protecting right whales", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.102», "", none⟩, rules := [{ kind := .effect, who := "U.S. Coast Guard", what := "be shore-based authority for reporting systems", quote := "U.S. Coast Guard is the shore-based" }] }],
    worded := [none] }

noncomputable def c_s169_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.105», "", none⟩, rules := [{ kind := .definition, who := "northeastern reporting system area", what := "defined geographic boundaries and coordinates in Massachusetts", quote := "Geographical boundaries of the northeastern area include" }] }],
    worded := [none] }

noncomputable def c_s169_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.110», "", none⟩, rules := [{ kind := .effect, who := "northeastern reporting system", what := "operates year-round", quote := "northeastern United States operates year-round." }] }],
    worded := [none] }

noncomputable def c_s169_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.115», "", none⟩, rules := [{ kind := .definition, who := "southeastern reporting system area", what := "defined geographic boundaries along Florida and Georgia", quote := "Geographical boundaries of the southeastern area include" }] }],
    worded := [none] }

noncomputable def c_s169_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.120», "", none⟩, rules := [{ kind := .effect, who := "southeastern reporting system", what := "operates annually from November 15 through April 16", when := "November 15 through April 16", quote := "operates during the period beginning on November" }] }],
    worded := [none] }

noncomputable def c_s169_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.125», "", none⟩, rules := [{ kind := .duty, who := "self-propelled ship of 300 gross tons or greater", what := "participate in reporting systems", exc := ["exempted government ship"], amt := ">= 300 gross tons", quote := "Each self-propelled ship of 300 gross" }] }],
    worded := [none] }

noncomputable def c_s169_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.130», "", none⟩, rules := [{ kind := .duty, who := "participating ships", what := "report to shore-based authority upon entering area", when := "upon entering area covered by system", quote := "Participating ships must report to the shore-based" }] }],
    worded := [none] }

noncomputable def c_s169_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.135», "a", some 0⟩, rules := [{ kind := .duty, who := "ship equipped with INMARSAT C", what := "report in IMO standard format", refs := [⟨UsLaw.Cfr.T33.«s169.140», "", none⟩], quote := "equipped with INMARSAT C must report in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship not equipped with INMARSAT C", what := "report by email to rightwhale.msr@noaa.gov", refs := [⟨UsLaw.Cfr.T33.«s169.135», "b", some 1⟩], quote := "By email to rightwhale.msr@noaa.gov;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship not equipped with INMARSAT C", what := "report by HF voice communication", refs := [⟨UsLaw.Cfr.T33.«s169.135», "b", some 1⟩], quote := "HF voice communication; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ship not equipped with INMARSAT C", what := "report by VHF voice communications", refs := [⟨UsLaw.Cfr.T33.«s169.135», "b", some 1⟩], quote := "VHF voice communications." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.135», "c", some 5⟩, rules := [{ kind := .duty, who := "ships not equipped with INMARSAT C", what := "provide all required information to Coast Guard", when := "making HF or VHF reports", refs := [⟨UsLaw.Cfr.T33.«s169.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s169.135», "b/3", some 4⟩], quote := "Ships in this category must provide all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.140», "", none⟩, rules := [{ kind := .duty, who := "ship reporting to shore-based authority", what := "follow standard reporting and format requirements", quote := "Each ship report made to the shore-based" }] }],
    worded := [none] }

noncomputable def c_s169_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IEC 60945 Fourth edition 2002-08", what := "incorporated by reference for section 169.215", refs := [⟨UsLaw.Cfr.T33.«s169.215», "", none⟩], quote := "incorporation by reference approved for § 169.215." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.202(81)", what := "incorporated by reference for section 169.240", refs := [⟨UsLaw.Cfr.T33.«s169.240», "", none⟩], quote := "incorporation by reference approved for § 169.240." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.210(81)", what := "incorporated by reference for sections 169.215 and 169.240", refs := [⟨UsLaw.Cfr.T33.«s169.215», "", none⟩, ⟨UsLaw.Cfr.T33.«s169.240», "", none⟩], quote := "incorporation by reference approved for §§ 169.215" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "c/3", some 7⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.254(83)", what := "incorporated by reference for sections 169.215 and 169.240", refs := [⟨UsLaw.Cfr.T33.«s169.215», "", none⟩, ⟨UsLaw.Cfr.T33.«s169.240», "", none⟩], quote := "incorporation by reference approved for §§ 169.215" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "c/4", some 8⟩, rules := [{ kind := .effect, who := "IMO Resolution A.694(17)", what := "incorporated by reference for section 165.215", quote := "incorporation by reference approved for § 165.215." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.15», "c/5", some 9⟩, rules := [{ kind := .effect, who := "International Convention on Tonnage Measurement of Ships, 1969", what := "incorporated by reference for section 169.5", refs := [⟨UsLaw.Cfr.T33.«s169.5», "", none⟩], quote := "incorporation by reference approved for § 169.5." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement SOLAS V/19-1 and require electronic position reports", quote := "This subpart implements Regulation 19-1 of" }] }],
    worded := [none] }

noncomputable def c_s169_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.205», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger ship on international voyage", what := "transmit position reports", when := "while engaged on international voyage", refs := [⟨UsLaw.Cfr.T33.«s169.200», "", none⟩], quote := "passenger ship, including high speed passenger craft." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.205», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo ship of 300 gross tonnage or more", what := "transmit position reports", when := "while engaged on international voyage", amt := ">= 300 gross tonnage", refs := [⟨UsLaw.Cfr.T33.«s169.200», "", none⟩], quote := "cargo ship, including high speed craft, of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.205», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "transmit position reports", when := "underway and not drilling", refs := [⟨UsLaw.Cfr.T33.«s169.200», "", none⟩], quote := "mobile offshore drilling unit while underway and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.210», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. flag ship on international voyage", what := "transmit position reports wherever located", refs := [⟨UsLaw.Cfr.T33.«s169.205», "", none⟩], quote := "U.S. flag ship engaged on an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.210», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign flag ship on international voyage", what := "transmit position reports after announcing entry intention", when := "after announcing intention to enter U.S. port", refs := [⟨UsLaw.Cfr.T33.«s169.205», "", none⟩], quote := "foreign flag ship engaged on an international" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.210», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign flag ship on international voyage", what := "transmit position reports within 1,000 nautical miles", exc := ["Flag Administration directed not to"], amt := "<= 1,000 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s169.205», "", none⟩], quote := "foreign flag ship engaged on an international" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.215», "", none⟩, rules := [{ kind := .duty, who := "ship required to transmit position reports", what := "use LRIT equipment type-approved by Administration", refs := [⟨UsLaw.Cfr.T33.«s169.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s169.205», "", none⟩], quote := "A ship must transmit position reports using" }] }],
    worded := [none] }

noncomputable def c_s169_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "a", some 0⟩, rules := [{ kind := .duty, who := "ship constructed on or after December 31, 2008", what := "be equipped with LRIT equipment before getting underway", when := "before getting underway", refs := [⟨UsLaw.Cfr.T33.«s169.205», "", none⟩], quote := "Before getting underway, if the ship is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "b", some 1⟩, rules := [{ kind := .duty, who := "ship constructed before December 31, 2008", what := "be equipped with LRIT equipment by radio survey", when := "by first survey after December 31, 2008", refs := [⟨UsLaw.Cfr.T33.«s169.205», "", none⟩, ⟨UsLaw.Cfr.T33.«s169.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s169.220», "b/2", some 3⟩], quote := "By the first survey of the radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "c", some 6⟩, rules := [{ kind := .duty, who := "ship operating inside and outside Inmarsat range", what := "be equipped with LRIT equipment by radio survey", when := "by first survey after July 1, 2009", refs := [⟨UsLaw.Cfr.T33.«s169.205», "", none⟩, ⟨UsLaw.Cfr.T33.«s169.220», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s169.220», "c/2", some 8⟩], quote := "By the first survey of the radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.220», "c/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.225», "", none⟩, rules := [{ kind := .permission, who := "ship", what := "use Application Service Provider recognized by its Administration", quote := "A ship may use an Application Service" }] }],
    worded := [none] }

noncomputable def c_s169_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.230», "", none⟩, rules := [{ kind := .duty, who := "ship's LRIT equipment", what := "transmit position reports at 6-hour intervals", exc := ["LRIT Data Center requests more frequent interval"], amt := "6-hour intervals", refs := [⟨UsLaw.Cfr.T33.«s169.5», "", none⟩], quote := "LRIT equipment must transmit position reports at" }] }],
    worded := [none] }

noncomputable def c_s169_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.235», "a", some 0⟩, rules := [{ kind := .exemption, who := "ship with AIS operating within 20 nm of baseline", what := "exempt from subpart", amt := "<= 20 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "Fitted with an operating automatic identification system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.235», "b", some 1⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or government non-commercial ship", what := "exempt from subpart", quote := "warship, naval auxiliaries or other ship owned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.235», "c", some 2⟩, rules := [{ kind := .exemption, who := "ship solely navigating Great Lakes and connecting waters", what := "exempt from subpart", quote := "ship solely navigating the Great Lakes of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.240», "", none⟩, rules := [{ kind := .permission, who := "ship engaged on an international voyage", what := "switch off LRIT equipment", cond := ["permitted by Flag Administration under specified SOLAS/MSC circumstances"], refs := [⟨UsLaw.Cfr.T33.«s169.15», "", none⟩], quote := "switch off its LRIT equipment only when" }] }],
    worded := [none] }

noncomputable def c_s169_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.245», "a", some 0⟩, rules := [{ kind := .duty, who := "ship master", what := "inform Flag Administration without undue delay", cond := ["LRIT equipment switched off or fails"], quote := "ship's master must inform his or her" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship master", what := "log reason for switching off or failure", cond := ["LRIT equipment switched off or fails"], refs := [⟨UsLaw.Cfr.T33.«s169.245», "b", some 1⟩], quote := "His or her reason for switching the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship master", what := "log period LRIT equipment was off or non-operational", cond := ["LRIT equipment switched off or fails"], refs := [⟨UsLaw.Cfr.T33.«s169.245», "b", some 1⟩], quote := "period during which the LRIT equipment was" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s169.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s169.5», "", none⟩, rules := [{ kind := .definition, who := "Administration", what := "Government of the State whose flag ship flies", quote := "Administration means the Government of the State" },
        { kind := .definition, who := "Cargo ship", what := "any ship which is not a passenger ship", quote := "Cargo ship means any ship which is" },
        { kind := .definition, who := "Flag Administration", what := "Government of State whose flag ship flies", quote := "Flag Administration means the Government of a" },
        { kind := .definition, who := "Gross tonnage", what := "tonnage defined under 1969 Tonnage Convention", refs := [⟨UsLaw.Cfr.T33.«s169.15», "", none⟩], quote := "Gross tonnage means tonnage as defined under" },
        { kind := .definition, who := "Gross tons", what := "vessel tonnage measured under flag state method", quote := "Gross tons means vessel tonnage measured in" },
        { kind := .definition, who := "High speed craft", what := "craft operable on or above water meeting speed formula", amt := "V = 3.7 * displ^.1667", quote := "High speed craft means a craft that" },
        { kind := .definition, who := "High speed passenger craft", what := "high speed craft carrying more than 12 passengers", amt := "> 12 passengers", quote := "High speed passenger craft means a high" },
        { kind := .definition, who := "International voyage", what := "voyage between SOLAS country and outside port", quote := "International voyage means a voyage from a" },
        { kind := .definition, who := "Long range identification and tracking information", what := "report containing identity position date and time", refs := [⟨UsLaw.Cfr.T33.«s169.5», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s169.5», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s169.5», "3", some 2⟩], quote := "Long range identification and tracking (LRIT) information" },
        { kind := .definition, who := "LRIT Data Center", what := "center established to handle LRIT information", quote := "" },
        { kind := .definition, who := "Mandatory ship reporting system", what := "ship reporting system requiring participation of specified vessels", quote := "" },
        { kind := .definition, who := "Mobile offshore drilling unit", what := "self-propelled vessel capable of drilling subsea resources", quote := "" },
        { kind := .definition, who := "Passenger ship", what := "ship that carries more than 12 passengers", amt := "> 12 passengers", quote := "" },
        { kind := .definition, who := "Self-propelled ships", what := "ships propelled by mechanical means", quote := "" },
        { kind := .definition, who := "Shore-based authority", what := "government appointed office receiving mandatory reports", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, territories, and possessions of US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s169.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe vessel numbering and casualty accident reporting rules", refs := [⟨UsLaw.Usc.T46.«s6101», "", none⟩, ⟨UsLaw.Usc.T46.«s6102», "", none⟩, ⟨UsLaw.Usc.T46.«s12301», "", none⟩, ⟨UsLaw.Usc.T46.«s12302», "", none⟩], quote := "This part prescribes requirements for numbering vessels" },
        { kind := .effect, who := "subparts A, B, and D of this part", what := "preempt conflicting State or local regulation", quote := "subparts A, B, and D of" },
        { kind := .effect, who := "subpart C of this part", what := "preempt State or local regulation in same field", exc := ["Congress requires allowing State casualty reporting systems"], quote := "subpart C of this part have preemptive" }] }],
    worded := [none] }

noncomputable def c_s173_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.11», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to vessel equipped with propulsion machinery of any type", exc := ["a", "b", "c", "d", "e"], quote := "This subpart applies to each vessel equipped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "exempt from subpart", cond := ["temporarily using waters subject to US jurisdiction"], refs := [⟨UsLaw.Cfr.T33.«s173.11», "", none⟩], quote := "Foreign vessels temporarily using waters subject to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "military or public vessel", what := "exempt from subpart", exc := ["recreational-type public vessel"], refs := [⟨UsLaw.Cfr.T33.«s173.11», "", none⟩], quote := "Military or public vessels of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "State-owned vessel", what := "exempt from subpart", cond := ["used principally for governmental purposes and clearly identifiable"], refs := [⟨UsLaw.Cfr.T33.«s173.11», "", none⟩], quote := "A vessel whose owner is a State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "ship's lifeboat", what := "exempt from subpart", refs := [⟨UsLaw.Cfr.T33.«s173.11», "", none⟩], quote := "Ships' lifeboats;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.11», "e", some 4⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "exempt from subpart", cond := ["has or required to have valid marine document"], refs := [⟨UsLaw.Cfr.T33.«s173.11», "", none⟩], quote := "A vessel which has or is required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "racing vessel", what := "exempt from 46 U.S.C. 12301, 12302, and this part", cond := ["Coast Guard issues numbers", "used exclusively for racing"], refs := [⟨UsLaw.Cfr.T33.«s173.13», "", none⟩], quote := "A vessel that is used exclusively for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "low-power tender", what := "exempt from 46 U.S.C. 12301, 12302, and this part", cond := ["Coast Guard issues numbers", "propulsion machinery under 10 horsepower", "b/1", "b/2", "b/3"], amt := "10 horsepower", refs := [⟨UsLaw.Cfr.T33.«s173.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s173.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.13», "b/3", some 4⟩], quote := "A vessel equipped with propulsion machinery of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.13», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not use vessel to which this part applies", exc := ["a/1, a/2", "/us/cfr/t33/s173.17", "b"], refs := [⟨UsLaw.Cfr.T33.«s173.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.15», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.17», "", none⟩], quote := "no person may use a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "must have number issued on certificate of number", refs := [⟨UsLaw.Cfr.T33.«s173.15», "a", some 0⟩], quote := "It has a number issued on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "number must be displayed as described in § 173.27", refs := [⟨UsLaw.Cfr.T33.«s173.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.27», "", none⟩], quote := "The number is displayed as described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.15», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "section does not apply", cond := ["valid temporary certificate issued by issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.15», "a", some 0⟩], quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.17», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed in compliance with numbering system where temporarily operated", cond := ["numbered in a State"], quote := "When a vessel is numbered in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.17», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "recognize validity of number issued by original State", when := "for 60 days", quote := "issuing authority of that State shall recognize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.19», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not operate vessel with unissued number on forward half", quote := "No person may operate a vessel to" }] }],
    worded := [none] }

noncomputable def c_s173_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not operate vessel without certificate or agreement on board", exc := ["/us/cfr/t33/s173.13", "/us/cfr/t33/s173.17"], refs := [⟨UsLaw.Cfr.T33.«s173.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s173.17», "", none⟩], quote := "no person may operate a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "may satisfy requirement with valid certificate of number or temporary", refs := [⟨UsLaw.Cfr.T33.«s173.21», "a", some 0⟩], quote := "A valid certificate of number or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "may satisfy requirement with copy of signed lease or agreement", cond := ["vessel described in paragraph (b)", "a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T33.«s173.21», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.21», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s173.21», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.21», "a/2/ii", some 4⟩], quote := "For the vessel described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.21», "b", some 5⟩, rules := [{ kind := .permission, who := "owner or representative", what := "retain certificate of number on shore", cond := ["vessel under 26 feet", "noncommercial lease under 7 days"], amt := "26 feet, 7 days", quote := "may be retained on shore by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.23», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "present certificate or agreement to law enforcement officer for inspection", refs := [⟨UsLaw.Cfr.T33.«s173.21», "", none⟩], quote := "Each person operating a vessel to which" }] }],
    worded := [none] }

noncomputable def c_s173_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.25», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not operate vessel unless certificate or agreement readily inspectable", refs := [⟨UsLaw.Cfr.T33.«s173.21», "", none⟩, ⟨UsLaw.Cfr.T33.«s173.23», "", none⟩], quote := "No person may operate a vessel to" }] }],
    worded := [none] }

noncomputable def c_s173_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "paint or attach number to forward half of vessel", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T33.«s173.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.27», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s173.27», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s173.15», "", none⟩], quote := "Be painted on or permanently attached to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display number in plain vertical block characters at least 3 inches", amt := "3 inches", refs := [⟨UsLaw.Cfr.T33.«s173.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.15», "", none⟩], quote := "Be in plain vertical block characters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display number contrasting with background, distinctly visible and legible", refs := [⟨UsLaw.Cfr.T33.«s173.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.15», "", none⟩], quote := "Contrast with the color of the background" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include letter-width spaces or hyphens between letter and number groupings", refs := [⟨UsLaw.Cfr.T33.«s173.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.15», "", none⟩], quote := "Have spaces or hyphens that are equal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display number reading from left to right", refs := [⟨UsLaw.Cfr.T33.«s173.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.15», "", none⟩], quote := "Read from left to right." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "b", some 6⟩, rules := [{ kind := .permission, who := "manufacturer or dealer", what := "paint or attach number to removable plates on forward half", cond := ["testing or demonstrating vessel"], refs := [⟨UsLaw.Cfr.T33.«s173.27», "a/1", some 1⟩], quote := "the number may be painted on or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "paint or attach number to backing plate on forward half", cond := ["number on hull or superstructure not easily visible"], refs := [⟨UsLaw.Cfr.T33.«s173.27», "a/1", some 1⟩], quote := "the number must be painted on or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.27», "d", some 8⟩, rules := [{ kind := .duty, who := "tender operator", what := "display tender number meeting paragraph (a) with spacing before suffix", refs := [⟨UsLaw.Cfr.T33.«s173.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.13», "", none⟩], quote := "Each number displayed on a tender exempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.29», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "notify issuing authority of specified events within 15 days", when := "within 15 days", refs := [⟨UsLaw.Cfr.T33.«s173.29», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.29», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.29», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.29», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.29», "e", some 4⟩], quote := "A person whose name appears as the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.29», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.29», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.3», "", none⟩, rules := [{ kind := .definition, who := "Airboat", what := "flat-bottomed vessel propelled by aircraft-type propeller powered by engine", quote := "Airboat means a vessel that is typically" },
        { kind := .definition, who := "Auxiliary sail", what := "vessel with sail primary propulsion and mechanical propulsion secondary", quote := "Auxiliary sail means a vessel with sail" },
        { kind := .definition, who := "Cabin motorboat", what := "vessel propelled by propulsion machinery providing enclosed spaces", quote := "Cabin motorboat means a vessel propelled by" },
        { kind := .definition, who := "Certificate of number", what := "certificate required by § 173.21 of this part", refs := [⟨UsLaw.Cfr.T33.«s173.21», "", none⟩], quote := "Certificate of number means the certificate required" },
        { kind := .definition, who := "Houseboat", what := "motorized vessel designed primarily for multi-purpose accommodation spaces", quote := "Houseboat means a motorized vessel that is" },
        { kind := .definition, who := "Hull identification number or HIN", what := "number required by 33 CFR 181.23", refs := [⟨UsLaw.Cfr.T33.«s181.23», "", none⟩], quote := "Hull identification number or HIN means" },
        { kind := .definition, who := "Inboard", what := "engine mounted inside confines of vessel powering drive shaft", quote := "Inboard, in the context of an engine," },
        { kind := .definition, who := "Inflatable boat", what := "vessel using air-filled flexible fabric for buoyancy", quote := "Inflatable boat means a vessel that uses" },
        { kind := .definition, who := "Issuing authority", what := "State listed in appendix A or Coast Guard itself", refs := [⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "", none⟩], quote := "Issuing authority means a State listed in" },
        { kind := .definition, who := "Open motorboat", what := "vessel with propulsion machinery and open load carrying area", quote := "Open motorboat means a vessel equipped with" },
        { kind := .definition, who := "Operate", what := "use, navigate, or employ", quote := "Operate means use, navigate, or employ." },
        { kind := .definition, who := "Operator", what := "person in control or in charge of operating vessel", quote := "Operator means the person who is in" },
        { kind := .definition, who := "Outboard", what := "engine with propeller or water jet integrally attached", quote := "Outboard, in the context of an engine," },
        { kind := .definition, who := "Owner", what := "person having property rights in or title to vessel", quote := "Owner means a person, other than a" },
        { kind := .definition, who := "Paddlecraft", what := "vessel powered only by occupants using paddle without fulcrum", quote := "Paddlecraft means a vessel powered only by" },
        { kind := .definition, who := "Person", what := "individual, firm, partnership, corporation, association, or governmental entity", quote := "Person means an individual, firm, partnership," },
        { kind := .definition, who := "Personal watercraft", what := "vessel propelled by water-jet pump operated sitting, standing, kneeling", quote := "Personal watercraft means a vessel propelled by" },
        { kind := .definition, who := "Pod drive", what := "engine mounted in front of transom attached through bottom", quote := "Pod drive means an engine mounted in" },
        { kind := .definition, who := "Pontoon boat", what := "vessel with broad flat deck affixed on closed cylinders", quote := "Pontoon boat means a vessel with a" },
        { kind := .definition, who := "Reporting authority", what := "State listed in appendix A or Coast Guard itself", refs := [⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "", none⟩], quote := "Reporting authority means a State listed in" },
        { kind := .definition, who := "Rowboat", what := "open vessel manually propelled by oars", quote := "Rowboat means an open vessel manually propelled" },
        { kind := .definition, who := "Sail only", what := "vessel propelled only by sails", quote := "Sail only means a vessel propelled only" },
        { kind := .definition, who := "State", what := "State of United States, DC, territories, or possessions", quote := "State means a State of the United" },
        { kind := .definition, who := "State of principal operation", what := "State in whose waters vessel is operated most", when := "calendar year", quote := "State of principal operation means the State" },
        { kind := .definition, who := "Sterndrive", what := "engine mounted in front of transom powering drive unit", quote := "Sterndrive means an engine, powering a" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft capable of transportation on water", quote := "Vessel means every description of watercraft or" }] }],
    worded := [none] }

noncomputable def c_s173_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.31», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "surrender certificate within 15 days after invalidity", when := "within 15 days after invalidity", refs := [⟨UsLaw.Cfr.T33.«s173.77», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.77», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s173.77», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s173.77», "e", some 9⟩], quote := "A person whose name appears as the" }] }],
    worded := [none] }

noncomputable def c_s173_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.33», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove number and validation sticker from vessel", when := "a; b; c", refs := [⟨UsLaw.Cfr.T33.«s173.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.33», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.33», "c", some 2⟩], quote := "The person whose name appears on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.33», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "must remove number when vessel documented by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s173.33», "", none⟩], quote := "The vessel is documented by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.33», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel owner", what := "must remove number when certificate invalid under § 173.77(c)", refs := [⟨UsLaw.Cfr.T33.«s173.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s173.77», "c", some 5⟩], quote := "The certificate of number is invalid under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.33», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel owner", what := "must remove number when vessel not principally operated in State", refs := [⟨UsLaw.Cfr.T33.«s173.33», "", none⟩], quote := "The vessel is no longer principally operated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.35», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not operate Coast Guard numbered vessel without validation sticker", exc := ["/us/cfr/t33/s173.13"], amt := "within 6 inches", refs := [⟨UsLaw.Cfr.T33.«s173.13», "", none⟩], quote := "No person may operate a vessel except" }] }],
    worded := [none] }

noncomputable def c_s173_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.51», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to vessel operated on US waters or high seas", cond := ["a/1", "a/2"], exc := ["b"], refs := [⟨UsLaw.Cfr.T33.«s173.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.51», "b", some 3⟩], quote := "This subpart applies to each vessel operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.51», "b", some 3⟩, rules := [{ kind := .exemption, who := "inspected vessel", what := "exempt from this subpart", cond := ["subject to inspection under 46 U.S.C. Chapter 33"], refs := [⟨UsLaw.Cfr.T33.«s173.51», "a", some 0⟩], quote := "This subpart does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.53», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify nearest reporting authority without delay by quickest means", cond := ["person dies or disappears from vessel"], refs := [⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "", none⟩, ⟨UsLaw.Cfr.T33.«s173.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.53», "a/4", some 4⟩], quote := "the operator shall, without delay, by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.53», "b", some 5⟩, rules := [{ kind := .duty, who := "person on board", what := "notify casualty reporting authority or determine notice has been given", cond := ["operator cannot give notice required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s173.53», "a", some 0⟩], quote := "each person on board the vessel shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit casualty or accident report to prescribed reporting authority", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T33.«s173.57», "", none⟩, ⟨UsLaw.Cfr.T33.«s173.59», "", none⟩, ⟨UsLaw.Cfr.T33.«s173.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.55», "a/4", some 4⟩], quote := "The operator of a vessel shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "submit report within 48 hours", cond := ["person dies within 24 hours of occurrence"], when := "within 48 hours", refs := [⟨UsLaw.Cfr.T33.«s173.55», "a", some 0⟩], quote := "Within 48 hours of the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "submit report within 48 hours", cond := ["medical treatment beyond first aid required, or disappearance"], when := "within 48 hours", refs := [⟨UsLaw.Cfr.T33.«s173.55», "a", some 0⟩], quote := "Within 48 hours of the occurrence if a person is injured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "submit report within 10 days of occurrence or death", exc := ["earlier report required by paragraph (b)"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T33.«s173.55», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.55», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s173.55», "b/2", some 7⟩], quote := "Within 10 days of the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.55», "c", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit casualty or accident report", cond := ["operator cannot submit report required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s173.55», "a", some 0⟩], quote := "the owner shall submit the casualty or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s173_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "person preparing report", what := "submit report in writing, dated, and signed", refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "Each report required by § 173.55 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b", some 1⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include specified casualty and accident information if available", refs := [⟨UsLaw.Cfr.T33.«s173.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/10", some 11⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/11", some 12⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/12", some 13⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/13", some 14⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/14", some 15⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/15", some 16⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/16", some 17⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/17", some 18⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/18", some 19⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/19", some 20⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/20", some 21⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/21", some 22⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/22", some 23⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/23", some 24⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/24", some 37⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/25", some 38⟩, ⟨UsLaw.Cfr.T33.«s173.57», "b/26", some 39⟩], quote := "Each report must contain, if available," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/ix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/x", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/xi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/23/xii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/24", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/25", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.57», "b/26", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s173_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.59», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting report", what := "submit report to reporting authority where vessel numbered or principally used", refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩, ⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "", none⟩], quote := "The reporting authority listed in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.59», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting report", what := "submit report to reporting authority where casualty or accident occurred", cond := ["occurred outside State where numbered or principally used"], refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "The reporting authority where the casualty or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.71», "a", some 0⟩, rules := [{ kind := .right, who := "vessel owner", what := "apply for certificate of number to issuing authority", refs := [⟨UsLaw.Cfr.T33.«s173.11», "", none⟩, ⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "", none⟩], quote := "The owner of a vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.71», "b", some 1⟩, rules := [{ kind := .power, who := "issuing authority", what := "issue certificate of number upon compliant application", refs := [⟨UsLaw.Cfr.T33.«s173.71», "a", some 0⟩], quote := "the issuing authority may issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.71», "c", some 2⟩, rules := [{ kind := .right, who := "vessel owner", what := "apply for and receive duplicate certificate upon statement of loss", refs := [⟨UsLaw.Cfr.T33.«s173.71», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.71», "b", some 1⟩], quote := "A duplicate certificate of number may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s173_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.75», "", none⟩, rules := [{ kind := .power, who := "issuing authority", what := "issue temporary certificate valid for up to 60 days", amt := "60 days", quote := "A temporary certificate valid for not more" }] }],
    worded := [none] }

noncomputable def c_s173_77 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of number", what := "valid until date of expiration prescribed by issuing authority", exc := ["b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T33.«s173.77», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s173.77», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s173.77», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s173.77», "e", some 9⟩], quote := "a certificate of number is valid until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of number", what := "invalid after date of specified documentation, transfer, or loss events", refs := [⟨UsLaw.Cfr.T33.«s173.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s173.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s173.77», "b/3", some 4⟩], quote := "A certificate of number issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "c", some 5⟩, rules := [{ kind := .effect, who := "certificate of number", what := "invalid if application false or fees unpaid", refs := [⟨UsLaw.Cfr.T33.«s173.77», "c/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s173.77», "c/2", some 7⟩], quote := "A certificate of number issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "d", some 8⟩, rules := [{ kind := .effect, who := "certificate of number", what := "invalid 60 days after principal operation leaves State", when := "60 days after principal operation ceases", quote := "A certificate of number is invalid 60" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.77», "e", some 9⟩, rules := [{ kind := .effect, who := "certificate of number", what := "invalid when owner involuntarily loses interest by legal process", quote := "The certificate of number is invalid when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s173_79 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.79», "", none⟩, rules := [{ kind := .effect, who := "certificate of number", what := "expires 3 years from date issued by Coast Guard", when := "3 years from date issued", quote := "A certificate of number issued by the" }] }],
    worded := [none] }

noncomputable def c_s173_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form CG-3876 and 3876A for certificate application or renewal", cond := ["Coast Guard is issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.81», "a", some 0⟩], quote := "Each application for a certificate of number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "make notice required by § 173.29(b) on Form CG-2921", cond := ["Coast Guard is issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.81», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.29», "b", some 1⟩], quote := "Each notification required by § 173.29(b) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "make notice required by § 173.29(a) on Form CG-3920", cond := ["Coast Guard is issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.81», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.29», "a", some 0⟩], quote := "Each notification required by § 173.29(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "make notification required by § 173.29(c) in writing", cond := ["Coast Guard is issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.81», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.29», "c", some 2⟩], quote := "Each notification required by § 173.29(c) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for duplicate certificate on Form CG-3919 and CG-3919A", cond := ["Coast Guard is issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.81», "a", some 0⟩], quote := "Each application for a duplicate certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "a/6", some 6⟩, rules := [{ kind := .duty, who := "reporter", what := "report vessel casualty required by § 173.55 on Form CG-3865", cond := ["Coast Guard is issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.81», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "Each vessel casualty required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.81», "b", some 7⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "surrender certificate in any form with written statement of reason", refs := [⟨UsLaw.Cfr.T33.«s173.31», "", none⟩], quote := "Each surrender of a certificate of number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_83 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.83», "", none⟩, rules := [{ kind := .effect, who := "forms", what := "available at manned Coast Guard shore units and post offices", cond := ["Coast Guard is issuing authority"], refs := [⟨UsLaw.Cfr.T33.«s173.81», "", none⟩], quote := "In a State where the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s173_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s173.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s173.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.85», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for original or transferred certificate and stickers is $24", amt := "$24", refs := [⟨UsLaw.Cfr.T33.«s173.85», "a", some 0⟩], quote := "Original or transferred certificate of number and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.85», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for renewed certificate and stickers is $16", amt := "$16", refs := [⟨UsLaw.Cfr.T33.«s173.85», "a", some 0⟩], quote := "Renewed certificate of number and two validation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.85», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for duplicate certificate of number is $9", amt := "$9", refs := [⟨UsLaw.Cfr.T33.«s173.85», "a", some 0⟩], quote := "Duplicate certificate of number—$9." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.85», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for replacement validation stickers is $9", amt := "$9", refs := [⟨UsLaw.Cfr.T33.«s173.85», "a", some 0⟩], quote := "Replacement of lost or destroyed validation stickers—$9." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s173.85», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fees by check, money-order, credit card, or cash", refs := [⟨UsLaw.Cfr.T33.«s173.85», "a", some 0⟩], quote := "Fees are payable by check or money-order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes standard numbering system and uniform casualty reporting system", quote := "This part establishes a standard numbering system" },
        { kind := .effect, who := "subparts A, B, and D regulations", what := "preempt conflicting State or local regulations", quote := "regulations in subparts A, B, and" },
        { kind := .effect, who := "subpart C regulations", what := "preempt field except to extent Congress requires Coast Guard allowance", quote := "regulations in subpart C of this part" }] }],
    worded := [none] }

noncomputable def c_s174_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.101», "a", some 0⟩, rules := [{ kind := .duty, who := "State casualty reporting system", what := "require reporting of casualties involving vessels subject to 33 CFR 173.51", refs := [⟨UsLaw.Cfr.T33.«s173.51», "", none⟩], quote := "State casualty reporting system must require" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.101», "b", some 1⟩, rules := [{ kind := .permission, who := "State casualty reporting system", what := "require casualty reports for property damage less than 33 CFR 173.55", refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "State casualty reporting system may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.103», "a", some 0⟩, rules := [{ kind := .duty, who := "administering State agency", what := "provide for reporting of casualties and accidents under 33 CFR 173.55", refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "Will provide for the reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.103», "b", some 1⟩, rules := [{ kind := .duty, who := "administering State agency", what := "receive reports of vessel casualties or accidents required under § 174.101", refs := [⟨UsLaw.Cfr.T33.«s174.101», "", none⟩], quote := "Receives reports of vessel casualties or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.103», "c", some 2⟩, rules := [{ kind := .duty, who := "administering State agency", what := "review each accident and casualty report for accuracy and completeness", quote := "Reviews each accident and casualty report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.103», "d", some 3⟩, rules := [{ kind := .duty, who := "administering State agency", what := "determine and indicate apparent cause of reported casualties and accidents", quote := "Determines the cause of casualties and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.103», "e", some 4⟩, rules := [{ kind := .duty, who := "administering State agency", what := "notify Coast Guard in writing of peculiar State boating safety problem", quote := "Notifies the Coast Guard, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.103», "f", some 5⟩, rules := [{ kind := .duty, who := "administering State agency", what := "report on vessel numbering and casualties as required in subpart D", quote := "Reports on vessel numbering and vessel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State casualty reporting system", what := "contain requirements of 33 CFR 173.55", refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "Section 173.55 Report of casualty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.105», "b", some 1⟩, rules := [{ kind := .duty, who := "State casualty reporting system", what := "contain requirements of 33 CFR 173.57", refs := [⟨UsLaw.Cfr.T33.«s173.57», "", none⟩], quote := "Section 173.57 Casualty or accident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.105», "c", some 2⟩, rules := [{ kind := .duty, who := "State casualty reporting system", what := "contain requirements of 33 CFR 173.59", refs := [⟨UsLaw.Cfr.T33.«s173.59», "", none⟩], quote := "Section 173.59 Where to report." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.106», "", none⟩, rules := [{ kind := .permission, who := "State casualty reporting system", what := "contain other part 173 requirements applicable to vessel owner or operator", refs := [⟨UsLaw.Cfr.T33.«s174.105», "", none⟩], quote := "State casualty reporting system may contain" }] }],
    worded := [none] }

noncomputable def c_s174_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.107», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include information required in 33 CFR 173.57 in reporting form", refs := [⟨UsLaw.Cfr.T33.«s173.57», "", none⟩], quote := "form for reporting a vessel casualty" }] }],
    worded := [none] }

noncomputable def c_s174_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State numbering system", what := "require numbering of vessels to which 33 CFR 173.11 applies", exc := ["c"], refs := [⟨UsLaw.Cfr.T33.«s173.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s174.11», "c", some 2⟩], quote := "State numbering system must require the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.11», "b", some 1⟩, rules := [{ kind := .permission, who := "State numbering system", what := "require numbering of any vessel subject to State jurisdiction", exc := ["prohibited by part 173"], quote := "State numbering system may require the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.11», "c", some 2⟩, rules := [{ kind := .permission, who := "State numbering system", what := "exempt vessel or class to which 33 CFR 173.13 applies", refs := [⟨UsLaw.Cfr.T33.«s173.13», "", none⟩], quote := "State numbering system may exempt from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174_121 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.121», "", none⟩, rules := [{ kind := .duty, who := "reporting authority", what := "forward copy of casualty report to Coast Guard within 30 days", when := "within 30 days of receipt", amt := "30 days", quote := "reporting authority receiving the report must" }] }],
    worded := [none] }

noncomputable def c_s174_123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.123», "", none⟩, rules := [{ kind := .duty, who := "State with approved numbering system", what := "submit Form CGHQ-3923 to Coast Guard annually before March 1", when := "before March 1 of each year", quote := "State that has an approved numbering" }] }],
    worded := [none] }

noncomputable def c_s174_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.125», "", none⟩, rules := [{ kind := .procedure, who := "State with approved numbering system", what := "send annual report to designated Coast Guard address", refs := [⟨UsLaw.Cfr.T33.«s174.123», "", none⟩], quote := "report required by § 174.123 of" }] }],
    worded := [none] }

noncomputable def c_s174_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.15(a)", refs := [⟨UsLaw.Cfr.T33.«s173.15», "a", some 0⟩], quote := "Paragraph (a) of § 173.15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.19", refs := [⟨UsLaw.Cfr.T33.«s173.19», "", none⟩], quote := "Section 173.19 Other numbers prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.21(a)", refs := [⟨UsLaw.Cfr.T33.«s173.21», "a", some 0⟩], quote := "Paragraph (a) of § 173.21" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "d", some 3⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.23", refs := [⟨UsLaw.Cfr.T33.«s173.23», "", none⟩], quote := "Section 173.23 Inspection of certificate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "e", some 4⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.25", refs := [⟨UsLaw.Cfr.T33.«s173.25», "", none⟩], quote := "Section 173.25 Location of certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "f", some 5⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.29", refs := [⟨UsLaw.Cfr.T33.«s173.29», "", none⟩], quote := "Section 173.29 Notification of issuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "g", some 6⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.71", refs := [⟨UsLaw.Cfr.T33.«s173.71», "", none⟩], quote := "Section 173.71 Application for certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "h", some 7⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.73", refs := [⟨UsLaw.Cfr.T33.«s173.73», "", none⟩], quote := "Section 173.73 Duplicate certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.13», "h/i", some 8⟩, rules := [{ kind := .duty, who := "State numbering system", what := "contain requirements prescribed in 33 CFR 173.77", refs := [⟨UsLaw.Cfr.T33.«s173.77», "", none⟩], quote := "Section 173.77 Validity of certificate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s174_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, rules := [{ kind := .permission, who := "State numbering system", what := "contain other requirements for vessel owner or operator prescribed in part 173", refs := [⟨UsLaw.Cfr.T33.«s174.13», "", none⟩], quote := "State numbering system may contain any" }] }],
    worded := [none] }

noncomputable def c_s174_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State numbering system", what := "require display of validation stickers within 6 inches of number", cond := ["State issues validation stickers"], refs := [⟨UsLaw.Cfr.T33.«s174.15», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s174.15», "c", some 2⟩], quote := "numbering system must contain the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide validation stickers approximately 3 inches square", cond := ["State issues validation stickers"], quote := "Validation stickers must be approximately 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.15», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "rotate sticker expiration year colors in blue, orange, green, red", quote := "year in which each validation sticker" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "a", some 0⟩, rules := [{ kind := .definition, who := "action", what := "action by listed issuing authority to issue, renew, or update certificate", refs := [⟨UsLaw.Cfr.T33.«s174.21», "", none⟩], quote := "“action” means an action by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "determine whether vessel has primary HIN complying with 33 CFR 181", when := "before taking action; on or after January 1, 2017", quote := "issuing authority must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "assign primary HIN to vessel", cond := ["vessel lacks complying primary HIN"], when := "before taking action", refs := [⟨UsLaw.Cfr.T33.«s174.16», "b", some 1⟩], quote := "Assign such a primary HIN to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "verify owner permanently affixed assigned primary HIN to vessel", cond := ["vessel lacks complying primary HIN"], when := "before taking action", refs := [⟨UsLaw.Cfr.T33.«s174.16», "b", some 1⟩], quote := "Verify that the owner of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s174_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of owner in application for certificate of number", quote := "Name of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include address of owner, including ZIP code", quote := "Address of owner, including ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include designated owner identifier", quote := "Owner identifier, which must be the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include State of principal operation", quote := "State of principal operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include number previously issued by an issuing authority", quote := "Number previously issued by an issuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include application type using authorized terms", quote := "Application type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include primary operation using authorized terms", quote := "Primary operation: Authorized terms are," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include make and model of vessel", quote := "Make and model of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include model year", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Model year." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include hull identification number, if any", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Hull identification number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall length of vessel", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Overall length of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel type using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Vessel type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include hull material using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Hull material: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include propulsion type using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Propulsion type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include engine drive type using authorized terms", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩], quote := "Engine drive type: Authorized terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include fuel using authorized terms", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s174.17», "b/2", some 20⟩], quote := "Fuel: Authorized terms are “electric”," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "a/17", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of owner", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s174.17», "b/2", some 20⟩], quote := "Signature of the owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "b/1", some 19⟩, rules := [{ kind := .permission, who := "manufacturer or dealer", what := "omit information under (a)(9) through (a)(17) for temporary demonstration numbers", refs := [⟨UsLaw.Cfr.T33.«s174.17», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/12", some 12⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/13", some 13⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/14", some 14⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/15", some 15⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/16", some 16⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/17", some 17⟩], quote := "may omit the information under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.17», "b/2", some 20⟩, rules := [{ kind := .permission, who := "owner of a vessel without propulsion machinery", what := "omit information under paragraphs (a)(16) and (a)(17)", refs := [⟨UsLaw.Cfr.T33.«s174.17», "a/16", some 16⟩, ⟨UsLaw.Cfr.T33.«s174.17», "a/17", some 17⟩], quote := "may omit the information under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s174_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include number issued to vessel on certificate of number", quote := "Number issued to the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include expiration date on certificate of number", quote := "Expiration date of the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include State of principal operation on certificate of number", quote := "State of principal operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include name of owner on certificate of number", quote := "Name of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include address of owner, including ZIP code, on certificate", quote := "Address of owner, including ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include primary operation using authorized terms on certificate", quote := "Primary operation: Authorized terms are," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include hull identification number, if any, on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Hull identification number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include make and model of vessel on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Make and model of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include model year on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Model year." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include overall length of vessel on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Overall length of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/11", some 11⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include vessel type using authorized terms on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Vessel type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/12", some 12⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include hull material using authorized terms on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Hull material: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/13", some 13⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include propulsion type using authorized terms on certificate", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩], quote := "Propulsion type: Authorized terms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/14", some 14⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include engine drive type using authorized terms on certificate", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s174.19», "b/2", some 18⟩], quote := "Engine drive type: Authorized terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "a/15", some 15⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include fuel using authorized terms on certificate", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s174.19», "b/2", some 18⟩], quote := "Fuel: Authorized terms are “electric”," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "b/1", some 17⟩, rules := [{ kind := .permission, who := "issuing authority", what := "omit information under (a)(7)-(15) if marked manufacturer or dealer", cond := ["for manufacturer or dealer test/demonstration"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "a/15", some 15⟩], quote := "may omit the information under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "b/2", some 18⟩, rules := [{ kind := .permission, who := "issuing authority", what := "omit (a)(14) and (a)(15) if plainly marked manual vessel", cond := ["vessel without propulsion machinery"], refs := [⟨UsLaw.Cfr.T33.«s174.19», "a/14", some 14⟩, ⟨UsLaw.Cfr.T33.«s174.19», "a/15", some 15⟩], quote := "may omit paragraphs (a)(14) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.19», "b/3", some 19⟩, rules := [{ kind := .permission, who := "issuing authority", what := "print quotation of State boating regulations or other boating-related information", quote := "issuing authority may print on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s174_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "a", some 0⟩, rules := [{ kind := .permission, who := "issuing authority", what := "issue temporary certificate of number valid for at most 60 days", amt := "60 days", quote := "issuing authority may issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include hull identification number, if any, on temporary certificate", quote := "Vessel's hull identification number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include make of vessel on temporary certificate", quote := "Make of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include overall length of vessel on temporary certificate", quote := "Overall length of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include type of propulsion on temporary certificate", quote := "Type of propulsion." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include State of principal operation on temporary certificate", quote := "State in which vessel is principally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include name of owner on temporary certificate", quote := "Name of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include address of owner, including ZIP code, on temporary certificate", quote := "Address of owner, including ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include signature of owner on temporary certificate", quote := "Signature of owner." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include date of issuance on temporary certificate", quote := "Date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "b/10", some 11⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include notice that temporary certificate validity cannot exceed 60 days", amt := "60 days", quote := "Notice to the owner that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.21», "c", some 12⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "comply with paragraph (b) on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T33.«s174.21», "b", some 1⟩], quote := "requirements of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "format number as two letters, up to 4 numerals, up to 2 letters", quote := "Not more than four numerals followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing authority", what := "format number as two letters, up to 3 numerals, up to 3 letters", quote := "Not more than three numerals followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.23», "b", some 3⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "include letters I, O, or Q in number suffix", quote := "number suffix must not include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.25», "", none⟩, rules := [{ kind := .duty, who := "issuing authority", what := "issue certificate of number in hard copy or digital form, hard copy pocketsized", quote := "Each certificate of number must be" }] }],
    worded := [none] }

noncomputable def c_s174_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.27», "", none⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "make certificate of number valid for more than 3 years", amt := "3 years", quote := "certificate of number must not be" }] }],
    worded := [none] }

noncomputable def c_s174_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.29», "", none⟩, rules := [{ kind := .permission, who := "State", what := "issue temporary certificate of number effective for not more than 60 days", amt := "60 days", quote := "State may issue a temporary certificate" }] }],
    worded := [none] }

noncomputable def c_s174_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.3», "", none⟩, rules := [{ kind := .definition, who := "Airboat", what := "vessel typically flat-bottomed and propelled by aircraft-type propeller powered by engine", quote := "Airboat means a vessel that is" },
        { kind := .definition, who := "Auxiliary sail", what := "vessel with sail as primary propulsion and mechanical as secondary", quote := "Auxiliary sail means a vessel with" },
        { kind := .definition, who := "Cabin motorboat", what := "vessel propelled by propulsion machinery and providing enclosed spaces inside", quote := "Cabin motorboat means a vessel propelled" },
        { kind := .definition, who := "Certificate of number", what := "certificate required by 33 CFR 173.21", refs := [⟨UsLaw.Cfr.T33.«s173.21», "", none⟩], quote := "Certificate of number means the certificate" },
        { kind := .definition, who := "Charter fishing", what := "vessel carrying passengers for hire engaged in recreational fishing", quote := "Charter fishing means a vessel carrying" },
        { kind := .definition, who := "Commercial fishing", what := "vessel commercially engaging in catching, taking, or harvesting fish for commerce", quote := "Commercial fishing means a vessel that" },
        { kind := .definition, who := "Houseboat", what := "motorized vessel designed primarily for multi-purpose accommodation spaces with low freeboard", quote := "Houseboat means a motorized vessel that" },
        { kind := .definition, who := "Hull identification number or HIN", what := "number required by 33 CFR 181.23", refs := [⟨UsLaw.Cfr.T33.«s181.23», "", none⟩], quote := "Hull identification number or HIN means" },
        { kind := .definition, who := "Inboard", what := "engine mounted inside vessel powering impeller or driveshaft to propeller", quote := "Inboard, in the context of an" },
        { kind := .definition, who := "Inflatable boat", what := "vessel that uses air-filled flexible fabric for buoyancy", quote := "Inflatable boat means a vessel that" },
        { kind := .definition, who := "Open motorboat", what := "vessel with propulsion machinery and open area without continuous deck", quote := "Open motorboat means a vessel equipped" },
        { kind := .definition, who := "Operate", what := "use, navigate, or employ", quote := "Operate means use, navigate, or employ." },
        { kind := .definition, who := "Operator", what := "person in control or charge of vessel while in operation", quote := "Operator means the person who is" },
        { kind := .definition, who := "Outboard", what := "engine with propeller or water jet integrally attached mounted at stern", quote := "Outboard, in the context of an" },
        { kind := .definition, who := "Owner", what := "person having property rights or title to vessel, excluding non-security lessees", quote := "Owner means a person, other than" },
        { kind := .definition, who := "Paddlecraft", what := "vessel powered only by occupants using paddle without fulcrum aid", quote := "Paddlecraft means a vessel powered only" },
        { kind := .definition, who := "Person", what := "individual, entity, or governmental entity, including trustee, receiver, or representative", quote := "Person means an individual, firm, partnership," },
        { kind := .definition, who := "Personal watercraft", what := "vessel propelled by water-jet pump designed to be operated sitting/standing/kneeling on it", quote := "Personal watercraft means a vessel propelled" },
        { kind := .definition, who := "Pod drive", what := "engine mounted before transom attached through bottom to steerable propulsion unit", quote := "Pod drive means an engine mounted" },
        { kind := .definition, who := "Pontoon boat", what := "vessel with broad flat deck affixed atop closed buoyancy cylinders", quote := "Pontoon boat means a vessel with" },
        { kind := .definition, who := "Reporting authority", what := "State with approved numbering system or Coast Guard when unapproved", quote := "Reporting authority means a State listed" },
        { kind := .definition, who := "Rowboat", what := "open vessel manually propelled by oars", quote := "Rowboat means an open vessel manually" },
        { kind := .definition, who := "Sail only", what := "vessel propelled only by sails", quote := "Sail only means a vessel propelled" },
        { kind := .definition, who := "State", what := "State, DC, territories, possessions of the United States", quote := "State means a State of the" },
        { kind := .definition, who := "State of principal operation", what := "State in whose waters vessel is operated most during calendar year", quote := "State of principal operation means the" },
        { kind := .definition, who := "Sterndrive", what := "engine mounted before transom attached through transom to lower drive unit", quote := "Sterndrive means an engine, powering" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used or capable as transportation on water", quote := "Vessel means every description of watercraft" }] }],
    worded := [none] }

noncomputable def c_s174_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "a", some 0⟩, rules := [{ kind := .permission, who := "State numbering system", what := "condition certificate on proof of ownership, except for US recreational public vessel", quote := "Title to, or other proof of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "b", some 1⟩, rules := [{ kind := .permission, who := "State numbering system", what := "condition certificate on proof of liability insurance, except US recreational public vessel", quote := "Proof of liability insurance for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s174.31», "c", some 2⟩, rules := [{ kind := .permission, who := "State numbering system", what := "condition certificate on proof of tax payment, except US recreational public vessel", quote := "Proof of payment of State or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.5», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve State numbering system meeting requirements of part and statute", refs := [⟨UsLaw.Usc.T46.«s6102», "", none⟩], quote := "Commandant approves a State numbering system" }] }],
    worded := [none] }

noncomputable def c_s174_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s174.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s174.7», "", none⟩, rules := [{ kind := .procedure, who := "authorized representative of the State", what := "submit three copies of State laws, regulations, forms, and policies", quote := "authorized representative of the State must" }] }],
    worded := [none] }

noncomputable def c_s175_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "prescribe rules governing boat use on US waters and high seas", exc := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T33.«s175.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s175.1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s175.1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s175.1», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s175.1», "e", some 4⟩], quote := "This part prescribes rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign boats", what := "exempt foreign boats temporarily using waters subject to US jurisdiction", quote := "Foreign boats temporarily using waters subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "military or public boats of the United States", what := "exempt military or public boats of US except recreational-type public vessels", quote := "Military or public boats of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "State-owned boats", what := "exempt boat owned by State used principally for governmental purposes", quote := "boat whose owner is a State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "ship's lifeboats", what := "exempt ship's lifeboats from part 175 rules", quote := "Ship's lifeboats." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "seaplanes on the water", what := "exempt seaplanes on the water from part 175 rules", quote := "Seaplanes on the water." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.101», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to boats on coastal waters and US high seas", scope := "coastal waters and high seas", refs := [⟨UsLaw.Cfr.T33.«s175.105», "b", some 1⟩], quote := "This subpart applies to boats on the coastal" }] }],
    worded := [none] }

noncomputable def c_s175_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Visual distress signal", what := "device approved under 46 CFR 160 or certified", quote := "Visual distress signal means a device that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "U.S. waters of the Great Lakes", quote := "The U.S. waters of the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "territorial seas of the United States", quote := "The territorial seas of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "waters directly connected to Great Lakes and territorial seas", quote := "Those waters directly connected to the Great Lakes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recreational vessels propelled or controlled by machinery, sails, or manual power", quote := "subpart applies to all recreational vessels" }] }],
    worded := [none] }

noncomputable def c_s175_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat 16+ feet without required visual distress signals", exc := ["signals in required number are onboard"], refs := [⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "No person may use a boat 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat under 16 feet at night without signals", exc := ["night signals in required number are onboard"], when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "Between sunset and sunrise, no person may use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.113», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "carry approved launcher when visual distress signal requires launcher", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "launcher approved under 46 CFR 160.028 must" }] }],
    worded := [some 0] }

noncomputable def c_s175_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "a", some 0⟩, rules := [{ kind := .duty, who := "person competing in organized marine event", what := "carry required night visual distress signals", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "person competing in any organized marine parade, regatta" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "b", some 1⟩, rules := [{ kind := .duty, who := "person using manually propelled boat", what := "carry required night visual distress signals", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "person using a manually propelled boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.115», "c", some 2⟩, rules := [{ kind := .duty, who := "person using open unpowered sailboat under 26 feet", what := "carry required night visual distress signals", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩], quote := "person using a sailboat of completely open construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.120», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat unless required visual distress signals readily accessible", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "No person may use a boat unless the" }] }],
    worded := [none] }

noncomputable def c_s175_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.125», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat unless signals serviceable and unexpired", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "No person may use a boat unless each" }] }],
    worded := [none] }

noncomputable def c_s175_128 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.128», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use boat unless required signals legibly marked", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "No person may use a boat unless each" }] }],
    worded := [none] }

noncomputable def c_s175_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.13», "", none⟩, rules := [{ kind := .definition, who := "Personal flotation device or PFD", what := "device approved by Commandant under 46 CFR part 160", quote := "Personal flotation device or PFD means" },
        { kind := .definition, who := "Throwable PFD", what := "PFD intended to be thrown to person in water", quote := "Throwable PFD means a PFD that" },
        { kind := .definition, who := "Wearable PFD", what := "PFD intended to be worn or attached to body", quote := "Wearable PFD means a PFD that" }] }],
    worded := [none] }

noncomputable def c_s175_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use one electric distress light to meet night requirement", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "electric distress light meeting the standards of 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use one orange flag to meet day requirement", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "orange flag meeting the standards of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use pyrotechnics meeting Table 175.130 to meet requirements", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "Pyrotechnics meeting the standards noted in Table 175.130" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s175.130», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use combinations of approved signals to meet day-night requirements", refs := [⟨UsLaw.Cfr.T33.«s175.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s175.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s175.130», "a/3", some 3⟩], quote := "combination of signal devices selected from the types" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s175.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s175.135», "", none⟩, rules := [{ kind := .effect, who := "unapproved launchers made before 1981", what := "acceptable for pyrotechnic signals if serviceable", cond := ["manufactured before January 1 1981", "remain serviceable"], refs := [⟨UsLaw.Cfr.T33.«s175.130», "", none⟩], quote := "Launchers manufactured before 1 January, 1981, which" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s167_1321, c_s167_1322, c_s167_1323, c_s167_1330, c_s167_1331, c_s167_1332, c_s167_1700, c_s167_1701, c_s167_1702, c_s167_1703, c_s167_401, c_s167_402, c_s167_403, c_s167_404, c_s167_405, c_s167_406, c_s167_450, c_s167_451, c_s167_452, c_s167_500, c_s167_501, c_s167_502, c_s167_503, c_s168_01, c_s168_05, c_s168_10, c_s168_20, c_s168_30, c_s168_40, c_s168_50, c_s168_60, c_s169_1, c_s169_10, c_s169_100, c_s169_102, c_s169_105, c_s169_110, c_s169_115, c_s169_120, c_s169_125, c_s169_130, c_s169_135, c_s169_140, c_s169_15, c_s169_200, c_s169_205, c_s169_210, c_s169_215, c_s169_220, c_s169_225, c_s169_230, c_s169_235, c_s169_240, c_s169_245, c_s169_5, c_s173_1, c_s173_11, c_s173_13, c_s173_15, c_s173_17, c_s173_19, c_s173_21, c_s173_23, c_s173_25, c_s173_27, c_s173_29, c_s173_3, c_s173_31, c_s173_33, c_s173_35, c_s173_51, c_s173_53, c_s173_55, c_s173_57, c_s173_59, c_s173_71, c_s173_75, c_s173_77, c_s173_79, c_s173_81, c_s173_83, c_s173_85, c_s174_1, c_s174_101, c_s174_103, c_s174_105, c_s174_106, c_s174_107, c_s174_11, c_s174_121, c_s174_123, c_s174_125, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_19, c_s174_21, c_s174_23, c_s174_25, c_s174_27, c_s174_29, c_s174_3, c_s174_31, c_s174_5, c_s174_7, c_s175_1, c_s175_101, c_s175_105, c_s175_11, c_s175_110, c_s175_113, c_s175_115, c_s175_120, c_s175_125, c_s175_128, c_s175_13, c_s175_130, c_s175_135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s167_1321, c_s167_1322, c_s167_1323, c_s167_1330, c_s167_1331, c_s167_1332, c_s167_1700, c_s167_1701, c_s167_1702, c_s167_1703, c_s167_401, c_s167_402, c_s167_403, c_s167_404, c_s167_405, c_s167_406, c_s167_450, c_s167_451, c_s167_452, c_s167_500, c_s167_501, c_s167_502, c_s167_503, c_s168_01, c_s168_05, c_s168_10, c_s168_20, c_s168_30, c_s168_40, c_s168_50, c_s168_60, c_s169_1, c_s169_10, c_s169_100, c_s169_102, c_s169_105, c_s169_110, c_s169_115, c_s169_120, c_s169_125, c_s169_130, c_s169_135, c_s169_140, c_s169_15, c_s169_200, c_s169_205, c_s169_210, c_s169_215, c_s169_220, c_s169_225, c_s169_230, c_s169_235, c_s169_240, c_s169_245, c_s169_5, c_s173_1, c_s173_11, c_s173_13, c_s173_15, c_s173_17, c_s173_19, c_s173_21, c_s173_23, c_s173_25, c_s173_27, c_s173_29, c_s173_3, c_s173_31, c_s173_33, c_s173_35, c_s173_51, c_s173_53, c_s173_55, c_s173_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s173_59, c_s173_71, c_s173_75, c_s173_77, c_s173_79, c_s173_81, c_s173_83, c_s173_85, c_s174_1, c_s174_101, c_s174_103, c_s174_105, c_s174_106, c_s174_107, c_s174_11, c_s174_121, c_s174_123, c_s174_125, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_19, c_s174_21, c_s174_23, c_s174_25, c_s174_27, c_s174_29, c_s174_3, c_s174_31, c_s174_5, c_s174_7, c_s175_1, c_s175_101, c_s175_105, c_s175_11, c_s175_110, c_s175_113, c_s175_115, c_s175_120, c_s175_125, c_s175_128, c_s175_13, c_s175_130, c_s175_135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N10
