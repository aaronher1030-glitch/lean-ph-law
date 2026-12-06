import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S12
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Eo.N12
open UsLaw

noncomputable def c_12261 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12261»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12261», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "specify gasohol as acceptable substitute motor fuel in unleaded gasoline procurements", cond := ["feasible"], quote := "shall, whenever feasible, specify that" },
        { kind := .duty, who := "Federal agencies", what := "give preference to purchase of gasohol in unleaded gasoline procurements", quote := "there shall be a preference for" },
        { kind := .permission, who := "Federal agencies", what := "procure components of gasohol and perform own blending", quote := "Agencies may procure the components of" },
        { kind := .procedure, who := "Federal agencies", what := "consider storage facilities and capable vehicles when determining gasohol feasibility", quote := "agencies shall include in their considerations" },
        { kind := .duty, who := "Federal agencies", what := "designate gasohol-capable vehicles and specify usage conditions", quote := "Agencies shall designate those vehicles which" },
        { kind := .procedure, who := "the Department of Defense", what := "use gasohol in accordance with Section 815 of 1980 DOD Act", refs := [⟨UsLaw.Usc.T10.«s2388», "", none⟩], quote := "pursuant to this Order shall be" },
        { kind := .exemption, who := "vehicles used in experimental programs testing other fuels", what := "provisions of this Order", quote := "Vehicles used in experimental programs to" },
        { kind := .power, who := "the Secretary of Defense", what := "exercise presidential authority under Section 271(b) for DOD gasohol use", refs := [⟨UsLaw.Usc.T42.«s8871», "b", some 1⟩], quote := "delegated to the Secretary of Defense" },
        { kind := .power, who := "the Administrator of General Services", what := "exercise presidential authority under Section 271(b) for non-DOD agencies", refs := [⟨UsLaw.Usc.T42.«s8871», "b", some 1⟩], quote := "delegated to the Administrator of General" },
        { kind := .duty, who := "Federal agencies", what := "provide gasohol usage data to Department of Energy upon request", quote := "make available to the Department of" },
        { kind := .definition, who := "Gasohol", what := "motor fuel with octane rating >=87 consisting of 90% gasoline, 10% alcohol", amt := ">=87 octane, ~90% gasoline, ~10% alcohol", refs := [⟨UsLaw.Usc.T42.«s8802», "2/A", some 2⟩], quote := "means a motor fuel which has" },
        { kind := .power, who := "the Secretary of Defense and the Administrator of General Services", what := "issue gasohol implementation guidelines", quote := "shall issue such guidelines for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12261», "b", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Administrator of General Services", what := "determine reasonable prices and quantities in guidelines", quote := "Such guidelines shall provide for a" }] }],
    worded := [none, some 0] }

noncomputable def c_12288 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12288»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12288», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12288», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12092", what := "revoked", quote := "Executive Order No. 12092, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12288», "2", some 1⟩, rules := [{ kind := .power, who := "heads of Executive agencies and military departments", what := "terminate actions adopted under Executive Order 12092", quote := "authorized to take appropriate steps to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12289 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12289»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12289», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12289», "1/a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: 22 U.S.C. 4066(c)(1) first sentence replaced regarding annuity increases", refs := [⟨UsLaw.Usc.T22.«s4066», "c/1", some 3⟩], quote := "deemed to be amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12289», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: 22 U.S.C. 4048(a) text added regarding military retirement computation", refs := [⟨UsLaw.Usc.T22.«s4048», "a", some 0⟩], quote := "deemed to be amended by adding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12289», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12289", what := "effective February 15, 1981", when := "February 15, 1981", refs := [⟨UsLaw.Pres.Eo.«12289», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«12289», "2", some 1⟩], quote := "shall take effect as of February" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12290 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12290»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12290», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12264", what := "revoked", quote := "Executive Order No. 12264 of" }] }],
    worded := [some 0] }

noncomputable def c_12292 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12292»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9154", what := "amended: section 1(k) referencing Foreign Service Act of 1980", refs := [⟨UsLaw.Usc.T22.«s3943», "", none⟩], quote := "Section 1(k) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2/a", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "amended: inserting section 6305(b) of title 5", refs := [⟨UsLaw.Pres.Eo.«10471», "", none⟩, ⟨UsLaw.Usc.T5.«s6305», "b", some 4⟩], quote := "strike out “section 202(c) of the Annual" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "amended: inserting said section 6305(b)", refs := [⟨UsLaw.Pres.Eo.«10471», "", none⟩, ⟨UsLaw.Usc.T5.«s6305», "b", some 4⟩], quote := "strike out “said section 202(c)(2)” and insert" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2/c", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "amended: inserting section 401 of Foreign Service Act", refs := [⟨UsLaw.Pres.Eo.«10471», "", none⟩, ⟨UsLaw.Usc.T22.«s3961», "", none⟩], quote := "strike out “section 411 of the Foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "3/a", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10624", what := "amended: inserting subchapter III of chapter 59", refs := [⟨UsLaw.Pres.Eo.«10624», "", none⟩, ⟨UsLaw.Usc.T5.«s5921», "", none⟩], quote := "strike out “Title II of the Overseas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "3/b", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10624", what := "amended: clause (2) referencing Foreign Service Act chapter 9", refs := [⟨UsLaw.Pres.Eo.«10624», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "Clause (2) is amended to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/a", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: striking Foreign Service Act of 1946 reference", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "In the preamble, strike out “section 303" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/b", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting section 5921(3) of title 5", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5921», "3", some 2⟩], quote := "strike out “section 111(3) of the Overseas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c/1", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting subchapter III of chapter 59", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5921», "", none⟩], quote := "strike out “Title II of the Overseas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c/2", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting sections 5922(b), 5922(c), and 5924(4)(B) of title 5", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5922», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5922», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s5924», "4/B", some 7⟩], quote := "strike out “202, 203, and 221(4)(B)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c/3", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting said subchapter", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "strike out “Title II of the Act”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/d", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting section 5913 of title 5", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5913», "", none⟩], quote := "In Section 1(c), strike out “section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/e/1", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: striking 235(a)(2) and inserting 235(2)", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "strike out “235(a)(2)” and insert" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/e/2", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting section 905 of Foreign Service Act", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T22.«s4085», "", none⟩], quote := "strike out “section 901 of the Foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/f", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: striking paragraphs 1(d) and (f) and redesignating", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "strike out paragraphs (d) and (f)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "5", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11034", what := "amended: inserting section 310 of Foreign Service Act", refs := [⟨UsLaw.Pres.Eo.«11034», "", none⟩, ⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "Executive Order No. 11034 is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6/a", some 22⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11219", what := "amended: section 1 striking officer or employee inserting member", refs := [⟨UsLaw.Pres.Eo.«11219», "", none⟩], quote := "Section 1 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6/b", some 23⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11219", what := "amended: section 1(b) referencing Foreign Service Act of 1980", refs := [⟨UsLaw.Pres.Eo.«11219», "", none⟩], quote := "Section 1(b) is amended by inserting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6/c", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11219", what := "amended: section 5 referencing Foreign Service Act of 1980", refs := [⟨UsLaw.Pres.Eo.«11219», "", none⟩], quote := "Section 5 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "7/a", some 26⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12137", what := "amended: section 1–111 striking 1946 inserting 1980", refs := [⟨UsLaw.Pres.Eo.«12137», "", none⟩], quote := "Section 1–111 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "7/b", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12137", what := "amended: section 1–401 referencing section 310", refs := [⟨UsLaw.Pres.Eo.«12137», "", none⟩, ⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "Section 1–401 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/a", some 29⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–201(a)(14) revoked", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–201(a)(14) is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/b", some 30⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–201(b) striking reference to 625(k)(1)", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–201(b) is amended by inserting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/c", some 31⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–602(a) striking 625(d)(1) inserting 625(d)", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–602(a) is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/d", some 32⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–602(b) referencing section 310", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩, ⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "Section 1–602(b) is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/e", some 33⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–603 referencing chief of mission allowances", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–603 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "9/a", some 35⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12228", what := "amended: section 1–102(c)(1) referencing section 901(6)", refs := [⟨UsLaw.Pres.Eo.«12228», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "6", some 7⟩], quote := "Section 1–102(c)(1) is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "9/b", some 36⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12228", what := "amended: section 1–103 striking 1946 inserting 1980", refs := [⟨UsLaw.Pres.Eo.«12228», "", none⟩], quote := "Section 1–103 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/a", some 38⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9452", what := "revoked", quote := "Executive Order No. 9452 of June" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/b", some 39⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9799", what := "revoked", quote := "Executive Order No. 9799 of November" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/c", some 40⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9837", what := "revoked", quote := "Executive Order No. 9837 of March" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/d", some 41⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9932", what := "revoked", quote := "Executive Order No. 9932 of February" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/e", some 42⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10249", what := "revoked", quote := "Executive Order No. 10249 of June" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/f", some 43⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10477", what := "amended: section 2 revoked", refs := [⟨UsLaw.Pres.Eo.«10477», "", none⟩], quote := "Section 2 of Executive Order No. 10477" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/g", some 44⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10897", what := "revoked", quote := "Executive Order No. 10897 of December" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/h", some 45⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11264", what := "amended: Part III revoked", refs := [⟨UsLaw.Pres.Eo.«11264», "", none⟩], quote := "Part III of Executive Order No. 11264" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/i", some 46⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11434", what := "amended: sections 1, 3, and 5 revoked", refs := [⟨UsLaw.Pres.Eo.«11434», "", none⟩], quote := "Sections 1, 3, and 5 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/j", some 47⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11636", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11636», "", none⟩], quote := "Executive Order No. 11636 of December" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/k", some 48⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12066", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12066», "", none⟩], quote := "Executive Order No. 12066 of June" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/l", some 49⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12145", what := "revoked", quote := "Executive Order No. 12145 of July" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/m", some 50⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12188", what := "amended: section 1–104(b) revoked", refs := [⟨UsLaw.Pres.Eo.«12188», "", none⟩], quote := "Section 1–104(b) of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "11", some 51⟩, rules := [{ kind := .effect, who := "this order", what := "effective as of February 15, 1981", when := "1981-02-15", quote := "effective as of February 15, 1981." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_12293 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12293»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions under Foreign Service Act sections", refs := [⟨UsLaw.Usc.T22.«s3925», "", none⟩, ⟨UsLaw.Usc.T22.«s3942», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3982», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s4013», "", none⟩, ⟨UsLaw.Usc.T22.«s4041», "", none⟩], quote := "There are hereby delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "consult with specified agency heads to ensure personnel system compatibility", refs := [⟨UsLaw.Usc.T22.«s3925», "", none⟩], quote := "The Secretary of State shall, in accord" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "make recommendations to President through OMB Director to maintain retirement conformity", refs := [⟨UsLaw.Usc.T22.«s4067», "", none⟩], quote := "The Secretary of State shall make recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4/a", some 4⟩, rules := [{ kind := .establishment, who := "Senior Foreign Service", what := "salary class Career Minister at specified basic pay rate range", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T22.«s3962», "", none⟩], quote := "Career Minister Range from 100 percent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4/b", some 5⟩, rules := [{ kind := .establishment, who := "Senior Foreign Service", what := "salary class Minister-Counselor at specified basic pay rate range", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T22.«s3962», "", none⟩], quote := "Minister-Counselor Range from 100 percent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4/c", some 6⟩, rules := [{ kind := .establishment, who := "Senior Foreign Service", what := "salary class Counselor at specified basic pay rate range", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T22.«s3962», "", none⟩], quote := "Counselor Range from 100 percent of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "5", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential authority under Foreign Service Act Section 2107", refs := [⟨UsLaw.Usc.T22.«s4151», "", none⟩, ⟨UsLaw.Usc.T22.«s4157», "", none⟩], quote := "There is hereby delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Board of Examiners for the Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3931», "", none⟩], quote := "there is established in the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b/1", some 10⟩, rules := [{ kind := .duty, who := "heads of agencies utilizing Foreign Service personnel system", what := "appoint not less than five Board members", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "not less than five shall be appointed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b/2", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "appoint not less than one Board representative", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "not less than one shall be a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b/3", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "appoint not less than one Board representative", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "not less than one shall be a representative appointed by the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/c", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "designate Board Chairman from members who are Service members", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "The Secretary of State shall designate from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/d", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide administrative services and facilities for the Board", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "The Secretary of State shall provide all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "7", some 15⟩, rules := [{ kind := .permission, who := "the Secretary of State", what := "request retirement and disability information from Defense and Veterans Affairs", quote := "the Secretary of State may request from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "8", some 16⟩, rules := [{ kind := .effect, who := "this order", what := "sections 1 through 7 effective as of February 15, 1981", when := "1981-02-15", refs := [⟨UsLaw.Pres.Eo.«12293», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12293», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12293», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«12293», "4", some 3⟩, ⟨UsLaw.Pres.Eo.«12293», "5", some 7⟩, ⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12293», "7", some 15⟩], quote := "The first seven Sections of this Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Board of the Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3930», "", none⟩], quote := "there is established in the Department of State the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/1", some 19⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of four State representatives, at least three Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of State, four members, at" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/2", some 20⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two USIA representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "United States Information Agency, two members," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/3", some 21⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two USAID representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "United States Agency for International Development," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/4", some 22⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two Agriculture representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of Agriculture, two members, one" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/5", some 23⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two Commerce representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of Commerce, two members, one" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/6", some 24⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one Labor representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of Labor, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/7", some 25⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one OPM representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Office of Personnel Management, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/8", some 26⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one OMB representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Office of Management and Budget, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/9", some 27⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one EEOC representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Equal Employment Opportunity Commission, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/c", some 28⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "select Board members from knowledgeable officials of Assistant Secretary rank or higher", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "The membership of the Board shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/d", some 29⟩, rules := [{ kind := .permission, who := "the Secretary of State", what := "request other agency heads to designate representatives to participate in Board", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "The Secretary of State may from time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/e", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide administrative services and facilities for the Board", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "The Secretary of State shall provide all necessary administrative services and facilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "10", some 31⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture and the Secretary of Commerce", what := "utilize Foreign Service personnel system abroad in consultation with OPM and OMB", refs := [⟨UsLaw.Usc.T22.«s3922», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s3922», "a/3/B", some 7⟩], quote := "it is hereby determined to be necessary," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "10/a", some 32⟩, rules := [{ kind := .permission, who := "the Secretary of Agriculture", what := "utilize Foreign Service system for APHIS positions not exceeding 125", amt := "125 positions", refs := [⟨UsLaw.Pres.Eo.«12293», "10", some 31⟩], quote := "The Animal and Plant Health Inspection Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "10/b", some 33⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "utilize Foreign Service system for USTTA and ITA positions not exceeding 30", amt := "30 positions", refs := [⟨UsLaw.Pres.Eo.«12188», "", none⟩, ⟨UsLaw.Pres.Eo.«12293», "10", some 31⟩], quote := "The United States Travel and Tourism Administration," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_12318 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12318»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11541", what := "amended: sec. 1(c) implementation in accord with Paperwork Reduction Act", refs := [⟨UsLaw.Pres.Eo.«11541», "", none⟩, ⟨UsLaw.Usc.T44.«s3503», "", none⟩], quote := "Sec. 1(c) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/a", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 1 substituting Director of OMB for Secretary of Commerce", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "“Secretary of Commerce” is deleted in Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Sections 1, 2, 4, 5, and 6 substituting Director for Secretary", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "“Secretary” is deleted wherever it appears in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/c", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 6 substituting OMB for Department of Commerce", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "“Department of Commerce” is deleted in Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/d", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 7 requiring redelegation of statistical functions to OIRA Administrator", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩, ⟨UsLaw.Usc.T44.«s3503», "", none⟩], quote := "Section 7 is deleted and a new" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/e", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 8 revoked", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "Section 8 is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3/a", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10033", what := "amended: Section 1 substituting Director of OMB for Secretary of Commerce", refs := [⟨UsLaw.Pres.Eo.«10033», "", none⟩], quote := "“Secretary of Commerce, hereinafter referred to as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3/b", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10033", what := "amended: Sections 2(a)-(c), 3, 4, and 5 substituting Director for Secretary", refs := [⟨UsLaw.Pres.Eo.«10033», "", none⟩], quote := "“Secretary” is deleted wherever it appears" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3/c", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10033", what := "amended: Section 7 revoked", refs := [⟨UsLaw.Pres.Eo.«10033», "", none⟩], quote := "Section 7 is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "4/a", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12013", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12013», "", none⟩], quote := "Executive Order No. 12013 is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "4/b", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11961", what := "amended: Section 4 limiting Secretary of Commerce functions to periodic reports", refs := [⟨UsLaw.Pres.Eo.«11961», "", none⟩, ⟨UsLaw.Usc.T22.«s3103», "a/3", some 3⟩], quote := "Section 4 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "5", some 13⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "transferred records, property, personnel, and appropriations relating to statistical functions", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "The records, property, personnel, and unexpended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "6", some 14⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "make determinations, issue orders, and take steps to effectuate transfers", refs := [⟨UsLaw.Pres.Eo.«12318», "5", some 13⟩], quote := "The Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "7", some 15⟩, rules := [{ kind := .effect, who := "rules and actions pursuant to transferred functions", what := "remain in effect until amended, modified, or revoked", quote := "Any rules, regulations, orders, directives, circulars," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "8", some 16⟩, rules := [{ kind := .effect, who := "this order", what := "effective August 23, 1981", when := "1981-08-23", quote := "This Order shall be effective August 23," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12319 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12319»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Pacific Northwest River Basins Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Pacific Northwest River Basins Commission, terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/b", some 2⟩, rules := [{ kind := .effect, who := "Great Lakes Basin Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Great Lakes Basin Commission, terminated on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/c", some 3⟩, rules := [{ kind := .effect, who := "Ohio River Basin Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Ohio River Basin Commission, terminated on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/d", some 4⟩, rules := [{ kind := .effect, who := "New England River Basins Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "New England River Basins Commission, terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/e", some 5⟩, rules := [{ kind := .effect, who := "Missouri River Basin Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Missouri River Basin Commission, terminated on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/f", some 6⟩, rules := [{ kind := .effect, who := "Upper Mississippi River Basin Commission", what := "terminated on December 31, 1981", when := "1981-12-31", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Upper Mississippi River Basin Commission, terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "2", some 7⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "cooperate to achieve orderly close out and transition of commission activities", refs := [⟨UsLaw.Pres.Eo.«12319», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12319», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12319», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12319», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«12319», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«12319», "1/f", some 6⟩], quote := "All Federal agencies shall cooperate with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "3", some 8⟩, rules := [{ kind := .procedure, who := "member States of river basin commissions", what := "commission assets transferred to States for planning purposes subject to OMB approval", refs := [⟨UsLaw.Pres.Eo.«12319», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12319», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12319», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12319», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«12319», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«12319», "1/f", some 6⟩], quote := "To the extent permitted by law, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "4", some 9⟩, rules := [{ kind := .duty, who := "Federal agency members of river basin commissions", what := "continue coordination and cooperation in future State and inter-State planning", quote := "Federal agency members of river basin commissions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/1", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11331", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11331», "", none⟩], quote := "Executive Order No. 11331, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11345", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11345», "", none⟩], quote := "Executive Order No. 11345, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/3", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11371", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11371», "", none⟩], quote := "Executive Order No. 11371, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/4", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11578", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11578», "", none⟩], quote := "Executive Order No. 11578, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/5", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11658", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11658», "", none⟩], quote := "Executive Order No. 11658, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/b", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11659", what := "revoked", when := "1982-01-01", refs := [⟨UsLaw.Pres.Eo.«11659», "", none⟩], quote := "Effective January 1, 1982, Executive Order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12322 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12322»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩, rules := [{ kind := .duty, who := "any agency or officer", what := "submit water resources project report or plan to OMB Director before Congress", quote := "Before any agency or officer thereof submits" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "examine report and advise agency on consistency with presidential policy and programs", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩], quote := "the policy and programs of the President;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "examine report and advise agency on consistency with planning guidelines", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩], quote := "the Economic and Environmental Principles and Guidelines" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "examine report and advise agency on consistency with other applicable planning laws", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩], quote := "other applicable laws, regulations, and requirements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "3", some 5⟩, rules := [{ kind := .duty, who := "any agency or officer", what := "include statement of OMB advice when submitting report to Congress", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12322», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«12322», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«12322», "2/c", some 4⟩], quote := "When such report, proposal, or plan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12113", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12113», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12336 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12336»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Task Force on Legal Equity for Women", quote := "established the Task Force on Legal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "appoint Task Force members from nominees by specified agency heads", refs := [⟨UsLaw.Pres.Eo.«12336», "1/b/1", some 3⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/2", some 4⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/3", some 5⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/4", some 6⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/5", some 7⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/6", some 8⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/7", some 9⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/8", some 10⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/9", some 11⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/10", some 12⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/11", some 13⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/12", some 14⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/13", some 15⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/14", some 16⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/15", some 17⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/16", some 18⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/17", some 19⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/18", some 20⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/19", some 21⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/20", some 22⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/21", some 23⟩], quote := "appointed by the President from among nominees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/c", some 24⟩, rules := [{ kind := .duty, who := "the President", what := "designate one Task Force member as chair", quote := "designate one of the members to chair" },
        { kind := .permission, who := "the Task Force", what := "invite other agencies to participate in its functions", quote := "Other agencies may be invited to participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2/a", some 26⟩, rules := [{ kind := .duty, who := "Task Force members", what := "coordinate and facilitate implementation of sex-discriminatory regulation changes", quote := "responsible for coordinating and facilitating in their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2/b", some 27⟩, rules := [{ kind := .duty, who := "the Task Force", what := "periodically report to the President on implementation progress", quote := "periodically report to the President on the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2/c", some 28⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "complete review of sex-discriminatory Federal laws, regulations, and practices", quote := "complete the review of Federal laws, regulations" },
        { kind := .duty, who := "the Attorney General", what := "quarterly report findings to the President through Cabinet Council", quote := "on a quarterly basis, report his findings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3/a", some 30⟩, rules := [{ kind := .duty, who := "each Executive agency head", what := "provide Task Force with useful information and advice", quote := "provide the Task Force with such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3/b", some 31⟩, rules := [{ kind := .duty, who := "the chair's agency", what := "provide the Task Force with necessary administrative support", quote := "provide the Task Force with such administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3/c", some 32⟩, rules := [{ kind := .duty, who := "each represented agency head", what := "furnish its representative with necessary and appropriate administrative support", quote := "furnish its representative such administrative support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4/a", some 34⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12258", what := "revoked: section 1–101(h)", quote := "Section 1–101(h) of Executive Order No. 12258, as amended, is revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4/b", some 35⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12135", what := "revoked", quote := "Executive Order No. 12135 is revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4/c", some 36⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12050", what := "revoked: section 6", quote := "Section 6 of Executive Order No. 12050, as amended, is revoked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_12341 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12341»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "delegated President's functions under Sections 501(a) and (b) of Act", refs := [⟨UsLaw.Usc.T8.«s1522», "", none⟩], quote := "delegated to the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "ensure assistance is provided to Cuban and Haitian entrants", refs := [⟨UsLaw.Usc.T8.«s1522», "", none⟩], quote := "ensure that actions are taken to provide" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "delegated President's functions under Section 501(c) of the Act", refs := [⟨UsLaw.Usc.T8.«s1522», "", none⟩], quote := "delegated to the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "3", some 2⟩, rules := [{ kind := .effect, who := "all actions under Executive Order 12251", what := "continued in effect until superseded by actions under this Order", refs := [⟨UsLaw.Pres.Eo.«12251», "", none⟩], quote := "continue in effect until superseded by actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12251", what := "revoked", quote := "Executive Order No. 12251 of November 15, 1980, is revoked" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12344 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12344»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Naval Nuclear Propulsion Program", what := "defined as integrated program carried out by Energy and Navy units", refs := [⟨UsLaw.Usc.T42.«s7158», "", none⟩], quote := "integrated program carried out by two organizational" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "2", some 1⟩, rules := [{ kind := .duty, who := "the Naval Nuclear Propulsion Program", what := "both units headed by same individual directing program in both departments", quote := "Both organizational units shall be headed by" },
        { kind := .definition, who := "the director", what := "civilian or active or retired Navy officer qualified in naval propulsion", quote := "qualified by reason of technical background and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "obtain Presidential approval to appoint director of Naval Nuclear Propulsion Program", refs := [⟨UsLaw.Pres.Eo.«12344», "3", some 2⟩], quote := "obtain the approval of the President to" },
        { kind := .duty, who := "the Secretary of Energy", what := "obtain Presidential approval to appoint director of Naval Nuclear Propulsion Program", refs := [⟨UsLaw.Pres.Eo.«12344», "3", some 2⟩], quote := "obtain the approval of the President to" },
        { kind := .effect, who := "the director", what := "appointed to an eight-year term unless terminated or extended by concurrence", quote := "appointed to serve a term of eight" },
        { kind := .power, who := "the Secretary of Energy and Secretary of the Navy", what := "terminate or extend term of director appointments by mutual concurrence", quote := "with mutual concurrence, terminate or extend the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "4", some 3⟩, rules := [{ kind := .effect, who := "the director", what := "nominated for grade of Admiral if Navy officer; civilian compensated at specified rate", quote := "nominated for the grade of Admiral" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assign specified transferred Division of Naval Reactors and propulsion functions to director", refs := [⟨UsLaw.Pres.Eo.«12344», "5/a", some 5⟩, ⟨UsLaw.Pres.Eo.«12344», "5/b", some 6⟩, ⟨UsLaw.Pres.Eo.«12344», "5/c", some 7⟩, ⟨UsLaw.Pres.Eo.«12344», "5/d", some 8⟩, ⟨UsLaw.Pres.Eo.«12344», "5/e", some 9⟩, ⟨UsLaw.Usc.T42.«s7158», "", none⟩], quote := "assign to the director the responsibility of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "6", some 10⟩, rules := [{ kind := .duty, who := "the director", what := "report to Secretary of Energy through Assistant Secretary; serve as Deputy Assistant", quote := "report to the Secretary of Energy, through" },
        { kind := .right, who := "the director", what := "direct access to Secretary, senior officials, and nuclear propulsion personnel", quote := "direct access to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "7", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "assign responsibility to supervise all technical aspects of Navy's nuclear propulsion", refs := [⟨UsLaw.Pres.Eo.«12344», "7/a", some 12⟩, ⟨UsLaw.Pres.Eo.«12344», "7/b", some 13⟩], quote := "assign to the director responsibility to supervise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "7/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "7/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "8", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "assign responsibility for reactor safety, radiation control, and program administration", refs := [⟨UsLaw.Pres.Eo.«12344», "8/a", some 15⟩, ⟨UsLaw.Pres.Eo.«12344», "8/b", some 16⟩], quote := "assign to the director responsibility within the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "8/a", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "8/b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "9", some 17⟩, rules := [{ kind := .duty, who := "the director", what := "report directly to the Chief of Naval Operations", quote := "report directly to the Chief of Naval" },
        { kind := .right, who := "the director", what := "direct access to Secretary of the Navy, senior officials, and personnel", quote := "direct access to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "10", some 18⟩, rules := [{ kind := .effect, who := "this Order", what := "effective February 1, 1982", quote := "effective on February 1, 1982" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12353 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12353»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "arrange for voluntary organizations to solicit contributions from Federal personnel", quote := "make arrangements for voluntary health and welfare" },
        { kind := .permission, who := "the Director of the Office of Personnel Management", what := "solicit pledges of volunteer time from Federal personnel", quote := "solicited to make pledges of volunteer time" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "conduct annual Combined Federal Campaign for eligible organizations", quote := "form of an annual Combined Federal Campaign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "consider permitting annuitants to contribute to Campaign through annuity allotments", quote := "consider permitting annuitants to make contributions" },
        { kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe rules governing annuitant solicitation and inform them", quote := "prescribe rules and regulations to govern the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/a", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "establish eligibility criteria for participating voluntary health and welfare organizations", quote := "establish criteria for determining the eligibility of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/1", some 5⟩, rules := [{ kind := .purpose, who := "the Combined Federal Campaign", what := "lessen government burdens, avoid disruption, avoid political or advocacy fund-raising", quote := "objectives of the Combined Federal Campaign are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/2", some 6⟩, rules := [{ kind := .definition, who := "eligibility for participation", what := "limited to voluntary charitable organizations providing direct health and welfare services", quote := "limited to voluntary, charitable, health and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/3", some 7⟩, rules := [{ kind := .prohibition, who := "political or advocacy organizations", what := "prohibited from participating in the Combined Federal Campaign", quote := "shall not be eligible to participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/4", some 8⟩, rules := [{ kind := .right, who := "international health and welfare organizations", what := "eligible to participate in each local solicitation area despite local criterion", quote := "eligible to participate in each local solicitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/5", some 9⟩, rules := [{ kind := .right, who := "unaffiliated local voluntary organizations", what := "permitted to participate if satisfying eligibility criteria", quote := "permitted to participate in the Combined Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "3", some 10⟩, rules := [{ kind := .permission, who := "the Director of the Office of Personnel Management", what := "consult with agencies, employee representatives, and voluntary organizations", quote := "authorized, in his discretion, to consult" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "4", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure voluntary contributions, designate solicitation period, permit one solicitation annually", exc := ["emergency or disaster appeals"], quote := "The arrangements made by the Director shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "5/a", some 13⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "authorize outreach coordinators to conduct campaign promotion locally", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "5/b", some 14⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "authorize central campaign administrators to administer systems and disburse funds", quote := "central campaign administrators to administer application" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure authorized coordinators and administrators operate under direction and publish reports", cond := ["authorizations are made"], quote := "ensure at a minimum that outreach coordinators" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "6", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure solicitation methods specify organizations and give direct designation means", quote := "specify the eligible organizations and provide a" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "provide prominent notice where allocation of undesignated funds is authorized", cond := ["allocation of undesignated funds is authorized"], quote := "prominent notice of the authorization for such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "7", some 16⟩, rules := [{ kind := .exemption, who := "internal employee solicitations", what := "exempt from this Order", quote := "This Order shall not apply to" },
        { kind := .duty, who := "the head of the Department or agency concerned", what := "approve policies and procedures for internal solicitations", quote := "conducted under policies and procedures approved by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "8", some 17⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe rules and regulations necessary to implement this Order", quote := "prescribe such rules and regulations as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "9", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10927", what := "revoked", quote := "Executive Order No. 10927 [Mar. 18, 1961, 26 F.R. 2383], as amended, is revoked" },
        { kind := .effect, who := "directives issued under Executive Order 10927", what := "continued in effect until revoked or modified under this Order", quote := "directives issued under that Order shall continue" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12361 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12361»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12361», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated reporting function under Section 6 of Resolution", refs := [⟨UsLaw.Usc.T22.«s3425», "", none⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12361», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "consult with specified officials and agencies in exercising reporting function", refs := [⟨UsLaw.Pres.Eo.«12361», "1", some 0⟩], quote := "Secretary of State shall consult with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12372 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12372»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide opportunities for consultation by elected State and local officials", quote := "Federal agencies shall provide opportunities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/a", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "utilize State process to determine views of elected officials", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/a", some 2⟩], quote := "Utilize the State process to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/b", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "communicate early with elected officials explaining plans and actions", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/b", some 3⟩], quote := "Communicate with State and local" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/c", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "accommodate concerns or explain decision bases in timely manner", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/c", some 4⟩], quote := "Make efforts to accommodate State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/d", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "allow States to simplify and consolidate Federally required plans", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/d", some 5⟩], quote := "Allow the States to simplify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/e", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "seek coordination of interstate elected officials' views", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/e", some 6⟩], quote := "Seek the coordination of views" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/f", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "discourage reauthorization or creation of certain planning organizations", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/f", some 7⟩], quote := "Support State and local governments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "3/a", some 8⟩, rules := [{ kind := .definition, who := "State process", what := "processes where States delegate review and coordination to local officials", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "3/a", some 8⟩], quote := "State process referred to in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "3/b", some 9⟩, rules := [{ kind := .permission, who := "State and local elected officials", what := "exclude certain Federal programs from review and comment", refs := [⟨UsLaw.Pres.Eo.«12372», "3/b", some 9⟩], quote := "State process may exclude certain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "4", some 10⟩, rules := [{ kind := .duty, who := "the Office of Management and Budget", what := "maintain and disseminate list of official State review entities", refs := [⟨UsLaw.Pres.Eo.«12372», "4", some 10⟩], quote := "The Office of Management and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "5/a", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "propose review rules and regulations to OMB for approval", refs := [⟨UsLaw.Pres.Eo.«12372», "5/a", some 11⟩], quote := "Agencies shall propose rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "5/b", some 12⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "replace current rules and become effective September 30, 1983", refs := [⟨UsLaw.Pres.Eo.«12372», "5/a", some 11⟩, ⟨UsLaw.Pres.Eo.«12372», "5/b", some 12⟩], quote := "become effective September 30, 1983" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "6", some 13⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "prescribe rules and regulations and exercise designated Presidential authority", refs := [⟨UsLaw.Pres.Eo.«12372», "6", some 13⟩], quote := "The Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/memo/1968-11-08", what := "terminated", refs := [⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩], quote := "Memorandum of November 8, 1968, is terminated" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "revoke OMB Circular A-95", refs := [⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩], quote := "Director of the Office of Management and Budget shall revoke" },
        { kind := .duty, who := "Federal agencies", what := "comply with existing regulations until new regulations are issued", refs := [⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩], quote := "Federal agencies shall continue to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "8", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "report to the President by September 30, 1984", refs := [⟨UsLaw.Pres.Eo.«12372», "8", some 15⟩], quote := "report to the President by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12382 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12382»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12382», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/c", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/d", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3/a", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3/b", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3/c", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "4", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "4/a", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "4/b", some 15⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12391 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12391»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12391», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7105/a/2/D, /us/usc/t5/s7105/a/2/E, /us/usc/t5/s7105/a/2/G, /us/usc/t5/s7105/a/2/H, /us/usc/t5/s7123/b", what := "suspended for overseas DOD employees regarding host nation treaty impairment", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/a", some 1⟩], quote := "The provisions of 5 U.S.C. 7105(a)(2)(D)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/b", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7102/2, /us/usc/t5/s7114/a/1, /us/usc/t5/s7114/a/4, /us/usc/t5/s7116/a/5, /us/usc/t5/s7117/c", what := "suspended for overseas DOD employees regarding bargaining impairing host treaties", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/b", some 2⟩], quote := "The provisions of 5 U.S.C. 7102(2)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/c", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7116/a/7, /us/usc/t5/s7117/b", what := "suspended for overseas DOD employees regarding regulations governing treaty implementation", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/c", some 3⟩], quote := "The provisions of 5 U.S.C. 7116(a)(7)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/d", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7121/b/3/C", what := "suspended for overseas DOD employees regarding grievances involving treaty implementation", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/d", some 4⟩], quote := "The provisions of 5 U.S.C. 7121(b)(3)(C)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "decide disputes over coverage of suspensions after consulting Secretary of State", refs := [⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩], quote := "Disputes between a labor organization" },
        { kind := .power, who := "the Secretary of Defense", what := "delegate dispute authority to Deputy, Under, or Assistant Secretary", refs := [⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩], quote := "Secretary of Defense may delegate" },
        { kind := .prohibition, who := "the Secretary of State", what := "delegate assigned consultation functions below Assistant Secretary rank", refs := [⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩], quote := "may not be delegated or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12396 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12396»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12396», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve, modify, or disapprove selection board reports", refs := [⟨UsLaw.Usc.T10.«s618», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/a", some 1⟩], quote := "to approve, modify, or disapprove" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "remove officer names from promotion lists below commodore or brigadier", refs := [⟨UsLaw.Usc.T10.«s629», "a", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/b", some 2⟩], quote := "to remove the name of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "appoint certain company grade officers in the Armed Forces", refs := [⟨UsLaw.Usc.T10.«s624», "c", some 14⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/c", some 3⟩], quote := "to appoint officers in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "make certain temporary appointments to lieutenant commander", refs := [⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/d", some 4⟩], quote := "make certain temporary appointments to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve Navy or Marine Corps officer voluntary retirements", refs := [⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/e", some 5⟩], quote := "to approve the application of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve regular Army or Air Force officer voluntary retirements", refs := [⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/f", some 6⟩], quote := "approve the request of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/g", some 7⟩, rules := [{ kind := .exemption, who := "1", what := "authority under 10 U.S.C. 618(c) not delegated", refs := [⟨UsLaw.Usc.T10.«s618», "c", some 14⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/g", some 7⟩], quote := "Nothing in this Section shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a/1", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend authorized strength provisions during war or emergency", cond := ["specifically directed by President under NEA"], when := "during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s526», "", none⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a/1", some 9⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "to suspend the operation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a/2", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "make or vacate temporary commissioned appointments during war or emergency", cond := ["specifically directed by President under NEA"], when := "during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s603», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s603», "b", some 1⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a/2", some 10⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "to make or vacate certain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a/3", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend laws on promotion, retirement, or separation during war/emergency", cond := ["specifically directed by President under NEA"], when := "during war or national emergency", refs := [⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a/3", some 11⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "suspend the operation of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "exercise section 2 authority in emergency unless specifically directed", refs := [⟨UsLaw.Usc.T50.«s1631», "", none⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "may not be exercised during" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/c", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "ensure actions under Section 2 are accounted for under NEA", refs := [⟨UsLaw.Usc.T50.«s1641», "", none⟩, ⟨UsLaw.Pres.Eo.«12396», "2/c", some 13⟩], quote := "Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "3", some 14⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated authority to specified defense officials", refs := [⟨UsLaw.Pres.Eo.«12396», "3", some 14⟩], quote := "authority delegated to the Secretary" },
        { kind := .power, who := "the Secretaries of the military departments", what := "subdelegate authority to Presidentially-appointed Senate-confirmed subordinates", refs := [⟨UsLaw.Pres.Eo.«12396», "3", some 14⟩], quote := "further subdelegate such authority to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "4", some 15⟩, rules := [{ kind := .effect, who := "actions taken for the President", what := "ratified if valid under this order", refs := [⟨UsLaw.Pres.Eo.«12396», "4", some 15⟩], quote := "valid if taken pursuant to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "5/a", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10621", what := "amended: revoking section 1(g), (h), (j), (k), (l), (m), and (n)", refs := [⟨UsLaw.Pres.Eo.«12396», "5/a", some 16⟩], quote := "Executive Order No. 10621, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "5/b", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11390", what := "amended: revoking section 1 subsections 2, 3, 9, 12, 15", refs := [⟨UsLaw.Pres.Eo.«12396», "5/b", some 17⟩], quote := "Executive Order No. 11390, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "5/c", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12239", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12396», "5/c", some 18⟩], quote := "Executive Order No. 12239 is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12411 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12411»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish programs reducing work space to essential amounts", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/a", some 1⟩], quote := "Establish programs to reduce the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/b", some 2⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "maintain total inventory and declare unnecessary holdings excess to GSA", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/b", some 2⟩], quote := "Produce and maintain a total" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/c", some 3⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "ensure employee office space is held to necessary minimum", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/c", some 3⟩], quote := "Ensure that the amount of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/d", some 4⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "manage furnishings to reflect judicious employment of public moneys", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/d", some 4⟩], quote := "Manage the furniture, equipment, decoration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/e", some 5⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "consider effects of work space decisions on other agencies' costs", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/e", some 5⟩], quote := "Consider, in making decisions concerning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/f", some 6⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "report retained vacant work space to GSA for temporary use", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/f", some 6⟩], quote := "Report all vacant work space" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/g", some 7⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish work space management plan specifying goals and actions", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/g", some 7⟩], quote := "Establish a work space management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/h", some 8⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish information systems and conduct surveys under GSA procedures", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/h", some 8⟩], quote := "Establish information systems, implement inventory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "2", some 9⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "conduct surveys, set objectives, and establish work space regulations", refs := [⟨UsLaw.Pres.Eo.«12411», "2", some 9⟩], quote := "Administrator of General Services is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12432 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12432»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies with procurement or grantmaking authority", what := "submit annual minority business development plans to Cabinet Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12432», "1/a", some 1⟩], quote := "Minority business enterprise development plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/b", some 2⟩, rules := [{ kind := .duty, who := "participating agencies", what := "establish objectives and methods encouraging minority business enterprise utilization", refs := [⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12432», "1/b", some 2⟩], quote := "annual plans shall establish minority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce and the Administrator of the Small Business Administration", what := "establish uniform minority business program guidelines in consultation with Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12432», "2", some 6⟩], quote := "establish uniform guidelines for all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/d", some 4⟩, rules := [{ kind := .duty, who := "participating agencies", what := "furnish annual program implementation report to Cabinet Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1/d", some 4⟩], quote := "participating agencies shall furnish an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide annual report on order activities to President through Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1/e", some 5⟩], quote := "Secretary of Commerce shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/a", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies required to develop plans", what := "establish direct, procurement, and management assistance programs", scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12432», "2/a", some 7⟩], quote := "establish programs concerning provision of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/b", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish programs developing incentive techniques for minority subcontracting", scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12432», "2/b", some 8⟩], quote := "establish minority business development programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/c", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "encourage grant recipients to achieve reasonable minority business participation", refs := [⟨UsLaw.Pres.Eo.«12432», "2/c", some 9⟩], quote := "encourage recipients of Federal grants" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/d", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide Cabinet Council requested information concerning program progress", refs := [⟨UsLaw.Pres.Eo.«12432», "2/d", some 10⟩], quote := "provide the Cabinet Council on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12436 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12436»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "1", some 0⟩, rules := [{ kind := .duty, who := "the Administrator of Veterans' Affairs", what := "administer Section 156 of Public Law 97-377", refs := [⟨UsLaw.Pres.Eo.«12436», "1", some 0⟩], quote := "Administrator of Veterans’ Affairs is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "provide information and technical assistance to Administrator", refs := [⟨UsLaw.Pres.Eo.«12436», "2", some 1⟩], quote := "Secretary of Health and Human" },
        { kind := .duty, who := "the Administrator of Veterans' Affairs", what := "reimburse HHS from designated account for information and assistance", refs := [⟨UsLaw.Pres.Eo.«12436», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12436», "3", some 2⟩], quote := "reimburse the Department of Health" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "transfer funds periodically from Retired Pay account to VA account", refs := [⟨UsLaw.Pres.Eo.«12436», "3", some 2⟩], quote := "transfer, from time to time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "4", some 3⟩, rules := [{ kind := .effect, who := "Executive Order 12436", what := "effective January 1, 1983", refs := [⟨UsLaw.Pres.Eo.«12436», "4", some 3⟩], quote := "effective as of January 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12446 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12446»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12446», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: set interest rates for deposits, refunds, and redeposits", refs := [⟨UsLaw.Usc.T22.«s4045», "d/3", some 15⟩, ⟨UsLaw.Usc.T22.«s4055», "h", some 22⟩, ⟨UsLaw.Usc.T22.«s4065», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4059», "", none⟩], quote := "deemed to be amended to provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/b/1", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: exclude certain uncredited civilian service unless participant contributes", refs := [⟨UsLaw.Usc.T22.«s4046», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4056», "d", some 11⟩, ⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4045», "d", some 10⟩], quote := "deemed to be amended to exclude" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/b/2", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: exclude uncredited service unless no contribution is required", refs := [⟨UsLaw.Usc.T22.«s4046», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4056», "d", some 11⟩, ⟨UsLaw.Usc.T22.«s4045», "f", some 27⟩], quote := "deemed to be amended to exclude" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/c", some 5⟩, rules := [{ kind := .effect, who := "1", what := "effective from first day of month following issuance", refs := [⟨UsLaw.Pres.Eo.«12446», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4055», "h", some 22⟩, ⟨UsLaw.Usc.T22.«s4065», "a", some 0⟩], quote := "shall apply (i) to contributions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "2/a", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: round annuities down to the next lowest", refs := [⟨UsLaw.Usc.T22.«s4066», "e", some 11⟩], quote := "deemed to be amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "2/b", some 8⟩, rules := [{ kind := .effect, who := "2/a", what := "effective for adjustments made on or after issuance date", refs := [⟨UsLaw.Pres.Eo.«12446», "2/a", some 7⟩], quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "3/a", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: change commencement date for certain annuities", refs := [⟨UsLaw.Usc.T22.«s4047», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4053», "", none⟩, ⟨UsLaw.Usc.T22.«s4048», "", none⟩], quote := "deemed to be amended to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "3/b", some 11⟩, rules := [{ kind := .effect, who := "3/a", what := "effective thirty days after effective date of Order", refs := [⟨UsLaw.Pres.Eo.«12446», "3/a", some 10⟩], quote := "shall become effective thirty days after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/a/i", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: provide rules for special contributions for military service", refs := [⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩, ⟨UsLaw.Usc.T37.«s204», "", none⟩, ⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/a/ii", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: redesignating subsection (f) as subsection (g)", refs := [⟨UsLaw.Usc.T22.«s4045», "", none⟩], quote := "redesignating subsection (f) as subsection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/b", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: specify military service credit conditions for participant cohorts", refs := [⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩, ⟨UsLaw.Usc.T22.«s4056», "j", some 27⟩], quote := "deemed to be amended by adding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/c", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: add subsection (j) regarding redetermination of service", refs := [⟨UsLaw.Usc.T22.«s4056», "j", some 27⟩, ⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩, ⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩], quote := "deemed to be further amended by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/d", some 18⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: reduce unfunded liability by value of military deposits", refs := [⟨UsLaw.Usc.T22.«s4062», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩], quote := "deemed to be amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/e", some 19⟩, rules := [{ kind := .effect, who := "4", what := "effective on date of this Order", refs := [⟨UsLaw.Pres.Eo.«12446», "4", some 12⟩], quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: disapply 5 U.S.C. 8332(j) to certain existing annuitants", refs := [⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "deemed to be further amended so" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/b", some 22⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "reduce annuity by fraction of social security benefit", cond := ["individual described in 5/a entitled to social security"], exc := ["5/c"], refs := [⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩, ⟨UsLaw.Pres.Eo.«12446», "5/c", some 25⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Pres.Eo.«12446», "5/b/1", some 23⟩, ⟨UsLaw.Pres.Eo.«12446», "5/b/2", some 24⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/c", some 25⟩, rules := [{ kind := .exemption, who := "the individual", what := "annuity shall not be reduced below 5 U.S.C. 8332(j) rate", refs := [⟨UsLaw.Pres.Eo.«12446», "5/b", some 22⟩, ⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "shall not reduce the annuity of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/d/1", some 27⟩, rules := [{ kind := .definition, who := "determination month", what := "first month individual is entitled to social security benefits", refs := [⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/d/2", some 28⟩, rules := [{ kind := .definition, who := "determination month", what := "first day of month following issuance if entitled for month", refs := [⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/e", some 29⟩, rules := [{ kind := .effect, who := "5", what := "effective for calendar months beginning after order date", refs := [⟨UsLaw.Pres.Eo.«12446», "5", some 20⟩], quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/f", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "furnish information to Secretary of State", refs := [⟨UsLaw.Pres.Eo.«12446», "5", some 20⟩], quote := "shall furnish such information to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "6/a", some 32⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: cap cost-of-living adjustment for annuities", refs := [⟨UsLaw.Usc.T22.«s4066», "", none⟩], quote := "deemed to be amended to add" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "6/b", some 33⟩, rules := [{ kind := .effect, who := "6/a", what := "effective for adjustments on or after April 1, 1983", exc := ["reduces annuity below rate payable on approval date"], refs := [⟨UsLaw.Pres.Eo.«12446», "6/a", some 32⟩, ⟨UsLaw.Usc.T22.«s4066», "", none⟩], quote := "shall not cause any annuity to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_12448 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12448»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12448», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "1", some 0⟩, rules := [{ kind := .power, who := "the agency head", what := "declare void and rescind transactions set forth in 18 U.S.C. 218", when := "after final conviction under chapter 11", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩], quote := "hereby delegated the authority vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩, rules := [{ kind := .power, who := "the agency head", what := "promulgate implementing regulations to exercise delegated authority", refs := [⟨UsLaw.Pres.Eo.«12448», "1", some 0⟩], quote := "may exercise the authority hereby delegated" },
        { kind := .duty, who := "the Secretary of Defense, the Administrator of General Services, and the Administrator of the National Aeronautics and Space Administration", what := "jointly issue government-wide regulations on voiding or rescission", quote := "jointly shall issue government-wide implementing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/a", some 3⟩, rules := [{ kind := .procedure, who := "the agency head", what := "provide written notice of proposed action to affected party", refs := [⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "Written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/b", some 4⟩, rules := [{ kind := .right, who := "the person or entity affected", what := "submit pertinent information before a final decision is made", refs := [⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/c", some 5⟩, rules := [{ kind := .right, who := "the person or entity affected", what := "obtain hearing with witness examination and confrontation upon request", refs := [⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "a hearing shall be held at" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/d", some 6⟩, rules := [{ kind := .duty, who := "the agency head", what := "issue final written decision specifying restitution or other remedy", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩, ⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "shall issue a final written decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12461 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12461»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12461», "1", some 0⟩, rules := [{ kind := .effect, who := "the District of Columbia Police and Firefighters’ Retirement and Disability System", what := "designated a covered retirement system under section 203(a)(2)(D)", scope := "Federal employees covered under section 203(a)(1)", quote := "is designated a covered retirement system" },
        { kind := .effect, who := "the Secretary of the Treasury", what := "designated appropriate agency head under section 205(a)(2)(D)", quote := "designated the appropriate agency head with" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "be guided by Mayor's information and recommendations", quote := "Secretary shall be guided by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12461», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12461", what := "effective January 1, 1984", quote := "shall be effective as of January" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12465 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12465»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12465», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "1", some 0⟩, rules := [{ kind := .effect, who := "the Department of Transportation", what := "designated lead agency for commercial ELV activities", quote := "designated as the lead agency within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "act as focal point for private sector space launch contacts", quote := "act as a focal point within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "promote and encourage commercial ELV operations", quote := "promote and encourage commercial ELV operations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "lead establishment of procedures expediting ELV licenses and ranges", quote := "provide leadership in the establishment, within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/d", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "consult with agencies to promote consistent ELV licensing requirements", quote := "consult with other affected agencies to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/e", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "serve as single contact for commercial ELV licensing documentation", quote := "serve as a single point of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/f", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "recommend administrative measures to streamline ELV licensing", quote := "make recommendations to affected agencies and," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/g", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "identify adverse legal authorities and recommend appropriate changes", quote := "identify Federal statutes, treaties, regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/h", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "conduct planning regarding long-term effects of Federal ELV activities", quote := "conduct appropriate planning regarding long-term" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "3", some 10⟩, rules := [{ kind := .establishment, who := "the Secretary of Transportation", what := "established interagency group to advise on ELV responsibilities", quote := "An interagency group, chaired by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4/a", some 12⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "provide Secretary information concerning actions affecting ELV operations", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "provide the Secretary of Transportation with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4/b", some 13⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "review and revise regulations to eliminate unnecessary obstacles", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "review and revise their regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4/c", some 14⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "establish timetables for expeditious handling of ELV applications", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "establish timetables for the expeditious handling" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "5", some 15⟩, rules := [{ kind := .other, who := "the Secretary of Transportation", what := "authority shall not abrogate statutory authority of other agencies", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "shall not diminish or abrogate any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "6", some 16⟩, rules := [{ kind := .other, who := "/us/pres/eo/12465", what := "creates no enforceable substantive or procedural right or privilege", quote := "Nothing contained in this Order or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "7", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12465", what := "effective immediately", quote := "shall be effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_12475 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12475»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12475», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "issue regulations governing entry or withdrawal of textiles", refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "shall issue regulations governing the entry" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "promulgate initial regulations within 120 days", quote := "promulgated no later than 120 days" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include clarifications or revisions to country of origin rules", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩, ⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "clarifications in, or revisions to, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include provisions governing warehouse withdrawals of manipulated articles", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩], quote := "provisions governing withdrawals from a customs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c/iii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include necessary provisions for Textile Import Program administration", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩], quote := "any other provisions determined to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/d", some 6⟩, rules := [{ kind := .permission, who := "the Secretary of the Treasury", what := "require importers to provide additional information or documentation", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩], quote := "may also include provisions requiring importers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "2/a", some 7⟩, rules := [{ kind := .duty, who := "the Commissioner of Customs", what := "establish Textile and Apparel Task Force", quote := "shall establish Textile and Apparel Task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "2/b", some 8⟩, rules := [{ kind := .duty, who := "CITA", what := "provide information and recommendations to Task Force", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩, ⟨UsLaw.Pres.Eo.«12475», "2/a", some 7⟩], quote := "shall, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "2/c", some 9⟩, rules := [{ kind := .duty, who := "the Department of the Treasury", what := "inform CITA of investigations, notices, and consider comments", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "shall, to the extent practicable, inform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "3", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11651", what := "amended: supplemented without superseding or amending", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "supplements, but does not supersede or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "4", some 11⟩, rules := [{ kind := .effect, who := "Executive Order 12475", what := "effective upon publication in the Federal Register", quote := "effective upon its publication in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12478 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12478»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12478», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine need and approve terms for extraordinary protective activities", quote := "transferred to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "2", some 1⟩, rules := [{ kind := .appropriation, who := "the Secretary of State", what := "allocated unexpended moneys appropriated for reimbursements", quote := "transferred to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "coordinate transferred authority with Foreign Missions Act programs", refs := [⟨UsLaw.Usc.T22.«s4301», "", none⟩], quote := "shall be exercised in coordination with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "4", some 3⟩, rules := [{ kind := .effect, who := "Executive Order 12478", what := "effective on October 1, 1984", when := "1984-10-01", quote := "effective on October 1, 1984" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12501 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12501»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Arctic Research Commission", quote := "established the Arctic Research Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "appoint five Commission members, nonvoting member, and designate Chairperson", refs := [⟨UsLaw.Pres.Eo.«12501», "2/a/1", some 3⟩, ⟨UsLaw.Pres.Eo.«12501», "2/a/2", some 4⟩, ⟨UsLaw.Pres.Eo.«12501», "2/a/3", some 5⟩], quote := "composed of five members appointed by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a/1", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "appoint three members from academic or research institutions", quote := "three members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a/2", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "appoint one member from indigenous Arctic residents", quote := "one member appointed from among indigenous" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a/3", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "appoint one member from private industry resource development", quote := "one member appointed from individuals familiar" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/b", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "designate initial staggered terms and four-year terms thereafter", refs := [⟨UsLaw.Usc.T15.«s4102», "c", some 7⟩], quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/c", some 7⟩, rules := [{ kind := .permission, who := "the Federal agencies", what := "designate a representative to participate as observer", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "may designate a representative to participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "3", some 8⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "meet at call of Chairman and hold Alaska meeting", scope := "Alaska", quote := "annually shall conduct at least one" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/1", some 11⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "develop and recommend national Arctic research policy", quote := "develop and recommend an integrated national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/2", some 12⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "assist in establishing national Arctic research program plan", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "assist, in cooperation with the Interagency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/3", some 13⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "facilitate cooperation between Federal and State and local governments", quote := "facilitate cooperation between the Federal government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/4", some 14⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "review Federal Arctic research programs and suggest improvements", quote := "review Federal research programs in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/5", some 15⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "recommend logistical planning and support methods", quote := "recommend methods to improve logistical planning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/6", some 16⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "suggest methods for sharing and disseminating Arctic data", quote := "suggest methods for improving efficient sharing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/7", some 17⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "offer recommendations and advice to Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "offer other recommendations and advice to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/8", some 18⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "cooperate with the Governor of Alaska on policy", scope := "Alaska", quote := "cooperate with the Governor of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/b/1", some 20⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "submit annual report to President and Congress by January 31", when := "annually by January 31", quote := "submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/b/2", some 21⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "publish statement of Arctic research goals and objectives", when := "annually by January 31", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "publish a statement of goals and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5/a", some 23⟩, rules := [{ kind := .duty, who := "the heads of Executive agencies", what := "provide Commission required information to extent permitted by law", refs := [⟨UsLaw.Usc.T15.«s4104», "", none⟩], quote := "provide the Commission such information as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5/b", some 24⟩, rules := [{ kind := .duty, who := "the heads of Executive agencies", what := "permit Commission to utilize facilities and services upon reimbursement", quote := "permit the Commission to utilize their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5/c", some 25⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "consult with Commission before undertaking major Arctic research actions", quote := "consult with the Commission before undertaking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "6", some 26⟩, rules := [{ kind := .right, who := "members of the Commission", what := "receive travel expenses or compensation at GS-16 daily rate", amt := "GS-16 daily rate, max 90 days/yr", quote := "compensated for each day the member" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩, rules := [{ kind := .establishment, who := "the President", what := "established Interagency Arctic Research Policy Committee", quote := "established the Interagency Arctic Research Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "compose Interagency Committee with specified agency representatives", refs := [⟨UsLaw.Pres.Eo.«12501», "8/a", some 29⟩, ⟨UsLaw.Pres.Eo.«12501», "8/b", some 30⟩, ⟨UsLaw.Pres.Eo.«12501», "8/c", some 31⟩, ⟨UsLaw.Pres.Eo.«12501», "8/d", some 32⟩, ⟨UsLaw.Pres.Eo.«12501», "8/e", some 33⟩, ⟨UsLaw.Pres.Eo.«12501», "8/f", some 34⟩, ⟨UsLaw.Pres.Eo.«12501», "8/g", some 35⟩, ⟨UsLaw.Pres.Eo.«12501», "8/h", some 36⟩, ⟨UsLaw.Pres.Eo.«12501», "8/i", some 37⟩, ⟨UsLaw.Pres.Eo.«12501», "8/j", some 38⟩, ⟨UsLaw.Pres.Eo.«12501», "8/k", some 39⟩, ⟨UsLaw.Pres.Eo.«12501», "8/l", some 40⟩, ⟨UsLaw.Pres.Eo.«12501», "8/m", some 41⟩], quote := "composed of representatives of the following" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/a", some 29⟩, rules := [{ kind := .duty, who := "the National Science Foundation", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "National Science Foundation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/b", some 30⟩, rules := [{ kind := .duty, who := "the Department of Commerce", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/c", some 31⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/d", some 32⟩, rules := [{ kind := .duty, who := "the Department of Energy", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/e", some 33⟩, rules := [{ kind := .duty, who := "the Department of the Interior", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/f", some 34⟩, rules := [{ kind := .duty, who := "the Department of State", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of State;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/g", some 35⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Transportation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/h", some 36⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Health and Human Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/i", some 37⟩, rules := [{ kind := .duty, who := "the Department of Homeland Security", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/j", some 38⟩, rules := [{ kind := .duty, who := "the National Aeronautics and Space Administration", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "National Aeronautics and Space Administration;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/k", some 39⟩, rules := [{ kind := .duty, who := "the Environmental Protection Agency", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/l", some 40⟩, rules := [{ kind := .duty, who := "the Office of Science and Technology Policy", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Office of Science and Technology Policy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/m", some 41⟩, rules := [{ kind := .power, who := "the Director of the National Science Foundation", what := "designate additional Executive agencies to Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "any other Executive agency that the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a/1", some 44⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "survey Arctic research to help determine priorities", quote := "survey Arctic research conducted by Federal," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a/2", some 45⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "work with Commission to establish national Arctic research policy", quote := "work with the Commission to develop" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a/3", some 46⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "consult with Commission on national policy, plan, and logistics", quote := "consult with the Commission on:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/b", some 47⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "submit biennial report to Congress through the President", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Pres.Eo.«12501», "9/b/1", some 56⟩, ⟨UsLaw.Pres.Eo.«12501», "9/b/2", some 57⟩], quote := "submit to the Congress through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/c", some 48⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "consult with Commission on future Arctic research recommendations", quote := "recommendations of the Commission on future" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d", some 49⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "consult with Commission on research grant guidelines", quote := "guidelines for Federal agencies for awarding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/4", some 50⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "develop 5-year plan to implement national policy", refs := [⟨UsLaw.Usc.T15.«s4108», "", none⟩], quote := "develop a 5-year plan to implement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/5", some 51⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "provide coordination and data for multi-agency budget request", refs := [⟨UsLaw.Usc.T15.«s4109», "", none⟩], quote := "preparation of a single integrated, coherent," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/6", some 52⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "facilitate government cooperation and recommend neglected research areas", quote := "facilitate cooperation between the Federal government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/7", some 53⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "coordinate cooperative Arctic scientific research programs internationally", quote := "coordinate and promote cooperative Arctic scientific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/8", some 54⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "cooperate with Governor of Alaska in fulfilling responsibilities", scope := "Alaska", quote := "cooperate with the Governor of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/9", some 55⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "promote Federal interagency coordination of Arctic research activities", quote := "promote Federal interagency coordination of all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/b/1", some 56⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "report activities and accomplishments since last report", refs := [⟨UsLaw.Pres.Eo.«12501», "9/b", some 47⟩], quote := "its activities and accomplishments since its" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/b/2", some 57⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "report Commission activities and recommendations on Arctic research", refs := [⟨UsLaw.Pres.Eo.«12501», "9/b", some 47⟩], quote := "the activities of the Commission, detailing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "10", some 58⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "provide public notice of meetings and participation opportunity", quote := "will provide public notice of its" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "11", some 59⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "provide administrative services, facilities, and staff to Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "provide the Committee with such administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12504 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12504»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12504», "p1", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "present semiconductor chip protection proclamation requests through Secretary of Commerce", refs := [⟨UsLaw.Usc.T17.«s901», "", none⟩, ⟨UsLaw.Pres.Eo.«11030», "", none⟩], quote := "requests for issuance by the President" }] }],
    worded := [some 0] }

noncomputable def c_12505 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12505»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "convert eligible Schedule A appointments to career appointments", cond := ["1/a", "1/b", "1/c", "1/d"], when := "by April 1, 1985", refs := [⟨UsLaw.Pres.Eo.«12505», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12505», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12505», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12505», "1/d", some 4⟩], quote := "may have his or her appointment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "2", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "separate unconverted employees upon expiration of current appointment", cond := ["not converted under Section 1"], refs := [⟨UsLaw.Pres.Eo.«12505», "1", some 0⟩], quote := "employee shall be separated not later" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "3", some 6⟩, rules := [{ kind := .effect, who := "converted employees", what := "become career-conditional or career employees and acquire competitive status", refs := [⟨UsLaw.Pres.Eo.«12505», "1", some 0⟩], quote := "shall become career-conditional employees, or career" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12517 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12517»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12517», "1", some 0⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated presidential functions under United States-India Fund Act", refs := [⟨UsLaw.Usc.T22.«s290j», "", none⟩], quote := "All functions vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12517», "2", some 1⟩, rules := [{ kind := .appropriation, who := "the Secretary of the Treasury", what := "allocated India rupees for investment to generate earnings", refs := [⟨UsLaw.Usc.T22.«s290j», "", none⟩], quote := "allocated to the Secretary of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12520 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12520»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12520», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe quarters allowance regulations for Department of Defense employees", refs := [⟨UsLaw.Usc.T22.«s3657a», "", none⟩], quote := "authorized to prescribe the regulations referred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12520», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "ensure regulations conform to Panama Canal Treaty provisions", refs := [⟨UsLaw.Pres.Eo.«12520», "1", some 0⟩], quote := "regulations prescribed under Section 1 shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12523 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12523»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12523», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12523», "p2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of the Small Business Administration", what := "perform presidential functions under FACA for Small Business Conference", exc := ["reporting annually to Congress"], refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall be performed by the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12548 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12548»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12548», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture and the Secretary of the Interior", what := "establish annual domestic livestock grazing fees using specified formula", amt := "min $1.35 per animal unit month", quote := "establish fees for domestic livestock grazing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Public rangelands", what := "has meaning in Public Rangelands Improvement Act of 1978", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/b", some 3⟩, rules := [{ kind := .definition, who := "Forage Value Index", what := "means weighted average private rangeland rental charge divided by 3.65 times 100", amt := "base $3.65", scope := "11 Western States", quote := "means the weighted average estimate of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/c", some 4⟩, rules := [{ kind := .definition, who := "Beef Cattle Price Index", what := "means weighted average selling price divided by 22.04 times 100", amt := "base $22.04 per hundred weight", scope := "11 Western States", quote := "means the weighted average annual selling" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/d", some 5⟩, rules := [{ kind := .definition, who := "Prices Paid Index", what := "means specified components from Index of Prices Paid adjusted by weights", quote := "means the following selected components from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "3", some 6⟩, rules := [{ kind := .effect, who := "rules, practices, policies, and regulations", what := "continue in full force and effect", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "4", some 7⟩, rules := [{ kind := .effect, who := "Executive Order 12548", what := "effective immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12549 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12549»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12549», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "1/a", some 0⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "participate in debarment and suspension system", refs := [⟨UsLaw.Pres.Eo.«12549», "1/c", some 2⟩], quote := "shall participate in a system for" },
        { kind := .effect, who := "Executive departments and agencies", what := "debarment or suspension by one agency has government-wide effect", quote := "shall have government-wide effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "1/b", some 1⟩, rules := [{ kind := .definition, who := "activities covered by this Order", what := "grants, cooperative agreements, contracts of assistance, loans, loan guarantees", quote := "include but are not limited to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "1/c", some 2⟩, rules := [{ kind := .exemption, who := "Executive departments and agencies", what := "procurement, direct entitlements, foreign awards, personal entitlements, employment excluded", quote := "does not cover procurement programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2/a", some 4⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "follow government-wide criteria and minimum due process procedures", quote := "Follow government-wide criteria and government-wide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2/b", some 5⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "send identifying information on debarred and suspended participants", refs := [⟨UsLaw.Pres.Eo.«12549», "5", some 9⟩], quote := "Send to the agency designated pursuant" },
        { kind := .duty, who := "the agency designated pursuant to Section 5", what := "include received participant information in list", refs := [⟨UsLaw.Pres.Eo.«12549», "5", some 9⟩], quote := "information shall be included in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2/c", some 6⟩, rules := [{ kind := .prohibition, who := "Executive departments and agencies", what := "do not allow excluded party to participate in affected program", exc := ["written determination by agency head"], quote := "Not allow a party to participate" },
        { kind := .power, who := "Executive departments and agencies", what := "grant exception permitting excluded party to participate in particular transaction", quote := "may grant an exception permitting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "3", some 7⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "issue regulations consistent with guidelines under Section 6", refs := [⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩], quote := "shall issue regulations governing their implementation" },
        { kind := .duty, who := "Executive departments and agencies", what := "submit proposed regulations to Office of Management and Budget", when := "within four months of guidelines", refs := [⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩], quote := "Proposed regulations shall be submitted to" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "return inconsistent proposed regulations for reconsideration", quote := "may return for reconsideration proposed regulations" },
        { kind := .duty, who := "Executive departments and agencies", what := "publish final regulations within twelve months of guidelines", when := "within twelve months of guidelines", refs := [⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩], quote := "Final regulations shall be published within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "4", some 8⟩, rules := [{ kind := .establishment, who := "the President", what := "the Interagency Committee on Debarment and Suspension", quote := "There is hereby constituted the Interagency" },
        { kind := .duty, who := "the Interagency Committee on Debarment and Suspension", what := "monitor implementation of this Order", quote := "which shall monitor implementation of this" },
        { kind := .duty, who := "the Interagency Committee on Debarment and Suspension", what := "consist of representatives of agencies designated by OMB Director", quote := "shall consist of representatives of agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "5", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "designate a Federal agency to perform specified functions", refs := [⟨UsLaw.Pres.Eo.«12549», "4", some 8⟩], quote := "designate a Federal agency to perform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue guidelines governing covered programs, criteria, and due process", quote := "authorized to issue guidelines to Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "7", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "report to President on agency compliance and exceptions", when := "within three years of Order", refs := [⟨UsLaw.Pres.Eo.«12549», "2/c", some 6⟩], quote := "shall report to the President within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12555 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12555»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine prior to initiation of agreement negotiations", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "concerning determinations to be made prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine failure of parties to take implementation action", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "determinations concerning the failure of other" },
        { kind := .duty, who := "the Secretary of State", what := "remain responsible for interpretation of the agreement", quote := "will remain responsible for interpretation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine prior to negotiations for agreement extensions", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "determinations to be made prior to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "take actions upon receipt of State Party request", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "actions to be taken upon receipt" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "notify Presidential action and furnish reports to Congress", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "notification of Presidential action and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine emergency condition applies to cultural material", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "involve determinations by the President that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine and consider advisory report prior to extension", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "involve determinations to be made and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "receive reports prepared by Cultural Property Advisory Committee", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "receipt of reports prepared by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine disclosure of matters in Advisory Committee proceedings", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "determinations to be made about the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/a", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "negotiate and conclude bilateral or multilateral agreements", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "negotiation and conclusion of bilateral or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/b", some 12⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "obtain commitment on exchange of materials", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "obtaining a commitment on the exchange" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/c", some 13⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "negotiate and conclude extensions of agreements", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "negotiation and conclusion of extensions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/d", some 14⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "notify Presidential action and furnish reports to Congress", exc := ["subsection 303(g)(1)(B) functions"], refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "notification of Presidential action and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/e", some 15⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "negotiate and conclude agreements subject to Senate ratification", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "negotiation and conclusion of agreements subject" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "3/a", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "suspend import restrictions", refs := [⟨UsLaw.Pres.Eo.«12555», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12555», "3", some 16⟩], quote := "involve the suspension of import restrictions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "3/b", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "apply and extend import restrictions", refs := [⟨UsLaw.Pres.Eo.«12555», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«12555», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«12555», "3", some 16⟩], quote := "application of import restrictions set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "4", some 19⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "carry out enforcement functions in territories and other areas", quote := "designated to carry out the enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_12556 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12556»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12556», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate an area for free mailing privileges", refs := [⟨UsLaw.Usc.T39.«s3401», "a", some 0⟩], quote := "designating an area for free mailing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12556», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult with Secretary of State and Postal Service", quote := "shall consult with the Secretary of" },
        { kind := .duty, who := "the Secretary of Defense", what := "provide timely notice of designations or terminations to Postal Service", quote := "shall provide timely notice to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12561 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12561»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12561», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10621", what := "amended: subsection (i) redesignated, (o) revoked, new (h) added", refs := [⟨UsLaw.Pres.Eo.«10621», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "Section 1 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12561», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "establish maximum rates of per diem allowances and reimbursements", scope := "outside United States, Puerto Rico, possessions", refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "establish maximum rates of per diem" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12561», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11294", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11294», "", none⟩], quote := "Executive Order No. 11294 of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12564 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12564»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12564», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal employees", what := "refrain from the use of illegal drugs", quote := "required to refrain from the use" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "Federal employees", what := "clarify illegal drug use is contrary to efficiency of service", quote := "contrary to the efficiency of the service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1/c", some 3⟩, rules := [{ kind := .purpose, who := "persons who use illegal drugs", what := "clarify persons using illegal drugs are not suitable for employment", quote := "not suitable for Federal employment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "develop plan for achieving objective of a drug-free workplace", quote := "shall develop a plan for achieving" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/1", some 7⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include policy statement regarding drug use in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "statement of policy setting forth the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/2", some 8⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include Employee Assistance Programs in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Employee Assistance Programs emphasizing high level" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/3", some 9⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include supervisory training in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Supervisory training to assist in identifying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/4", some 10⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include provision for treatment referrals with confidentiality in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Provision for self-referrals as well as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/5", some 11⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include provision for identifying users and drug testing in plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Provision for identifying illegal drug users" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/a", some 13⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish program to test sensitive position employees for illegal drugs", quote := "shall establish a program to test" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/b", some 14⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish program for voluntary employee drug testing", quote := "shall establish a program for voluntary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c/1", some 16⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test employee upon reasonable suspicion of illegal drug use", quote := "authorized to test an employee for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c/2", some 17⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test employee in examination regarding accident or unsafe practice", quote := "examination authorized by the agency regarding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c/3", some 18⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test employee as part of or following counseling or rehabilitation", quote := "part of or as a follow-up" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/d", some 19⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test any applicant for illegal drug use", quote := "authorized to test any applicant for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/a", some 21⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "notify employees sixty days prior to implementing drug testing program", exc := ["ongoing drug testing programs", "testing under section 3(c)"], refs := [⟨UsLaw.Pres.Eo.«12564», "3/c", some 15⟩], quote := "Sixty days prior to the implementation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/b", some 22⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "inform employee of opportunity to submit medical documentation before testing", quote := "shall inform the employee to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/c", some 23⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include record retention, retesting, and confidentiality procedures in programs", exc := ["reason to believe specimen will be altered"], quote := "Drug testing programs shall contain procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/d", some 24⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "promulgate scientific and technical guidelines for drug testing programs", quote := "authorized to promulgate scientific and technical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/a", some 26⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "refer employee found using illegal drugs to Employee Assistance Program", quote := "shall, in addition to any appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b", some 27⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "initiate action to discipline employee found using illegal drugs", exc := ["voluntary self-identification", "counseling or rehabilitation obtained", "refrains from using illegal drugs"], refs := [⟨UsLaw.Pres.Eo.«12564», "3/b", some 14⟩, ⟨UsLaw.Pres.Eo.«12564», "5/b/1", some 28⟩, ⟨UsLaw.Pres.Eo.«12564», "5/b/2", some 29⟩, ⟨UsLaw.Pres.Eo.«12564», "5/b/3", some 30⟩], quote := "shall initiate action to discipline any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b/1", some 28⟩, rules := [{ kind := .exemption, who := "agencies", what := "discipline not required", cond := ["voluntarily identifies as user before other identification"], refs := [⟨UsLaw.Pres.Eo.«12564», "3/b", some 14⟩], quote := "Voluntarily identifies himself as a user" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b/2", some 29⟩, rules := [{ kind := .exemption, who := "agencies", what := "discipline not required", cond := ["obtains counseling or rehabilitation through program"], quote := "Obtains counseling or rehabilitation through an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b/3", some 30⟩, rules := [{ kind := .exemption, who := "agencies", what := "discipline not required", cond := ["thereafter refrains from using illegal drugs"], quote := "Thereafter refrains from using illegal drugs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/c", some 31⟩, rules := [{ kind := .prohibition, who := "Executive agencies", what := "allow employee using illegal drugs on duty in sensitive position", exc := ["head determines action poses no danger"], quote := "shall not allow any employee to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/d", some 32⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "initiate removal action against drug-using employee refusing help or relapsing", cond := ["employee refuses counseling", "employee does not refrain from drugs"], refs := [⟨UsLaw.Pres.Eo.«12564», "5/d/1", some 33⟩, ⟨UsLaw.Pres.Eo.«12564», "5/d/2", some 34⟩], quote := "initiate action to remove from the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/d/1", some 33⟩, rules := [{ kind := .duty, who := "agencies", what := "initiate action to remove employee", cond := ["refuses counseling or rehabilitation through program"], quote := "Refuses to obtain counseling or rehabilitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/d/2", some 34⟩, rules := [{ kind := .duty, who := "agencies", what := "initiate action to remove employee", cond := ["does not thereafter refrain from illegal drugs"], quote := "Does not thereafter refrain from using" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/e", some 35⟩, rules := [{ kind := .permission, who := "Executive agencies", what := "consider test results and related information in adverse actions", exc := ["unconfirmed preliminary test result"], quote := "results of a drug test and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/f", some 36⟩, rules := [{ kind := .effect, who := "Executive agencies", what := "clarify evidence bases for determination and allow rebuttal of tests", quote := "determination of an agency that an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/g", some 37⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "take disciplinary actions in compliance with applicable procedures", quote := "shall be taken in compliance with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/h", some 38⟩, rules := [{ kind := .prohibition, who := "Executive agencies", what := "conduct drug testing for gathering criminal evidence", quote := "shall not be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/1", some 41⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "issue government-wide guidance on implementation of this Order", quote := "Issue government-wide guidance to agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/2", some 42⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure appropriate drug abuse coverage under FEHB Program", quote := "Ensure that appropriate coverage for drug" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/3", some 43⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "develop model Employee Assistance Program and assist agencies", quote := "Develop a model Employee Assistance Program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/4", some 44⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "develop and improve supervisor training on illegal drug use", quote := "develop and improve training programs for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/5", some 45⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "mount intensive drug awareness campaign throughout Federal workforce", quote := "mount an intensive drug awareness campaign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/b", some 46⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "render legal advice and consult on proposed guidelines and policies", quote := "shall render legal advice regarding the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/c", some 47⟩, rules := [{ kind := .exemption, who := "the Director of Central Intelligence", what := "limit statutory intelligence authorities or Intelligence Community implementation requirements", quote := "Nothing in this Order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/b", some 49⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, Uniformed Services, or Federal employing unit", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s2101», "2", some 1⟩], quote := "the term “agency” means an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/c", some 50⟩, rules := [{ kind := .definition, who := "illegal drugs", what := "Schedule I or II controlled substance unlawfully possessed", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "the term “illegal drugs” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/1", some 52⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "employee in position designated sensitive under Chapter 731 or EO 10450", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "employee in a position that an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/2", some 53⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "employee granted or eligible for classified information access", refs := [⟨UsLaw.Pres.Eo.«12356», "", none⟩], quote := "employee who has been granted access" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/3", some 54⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "individual serving under Presidential appointment", quote := "Individuals serving under Presidential appointments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/4", some 55⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "law enforcement officer as defined in 5 U.S.C. 8331(20)", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "Law enforcement officers as defined" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/5", some 56⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "position involving law enforcement, security, safety, or high trust", quote := "Other positions that the agency head" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/e", some 57⟩, rules := [{ kind := .definition, who := "employee", what := "person appointed in Civil Service under 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "the term “employee” means all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/f", some 58⟩, rules := [{ kind := .definition, who := "Employee Assistance Program", what := "agency-based counseling program offering assessment, counseling, and referral services", quote := "the term “Employee Assistance Program” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "8", some 59⟩, rules := [{ kind := .effect, who := "Executive Order 12564", what := "takes effect immediately", when := "1986-09-15", quote := "This Order is effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12568 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12568»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12568», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "grant nonappropriated fund hiring preference to qualified military spouses", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "empowered to exercise the discretionary authority" }] }],
    worded := [some 0] }

noncomputable def c_12569 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12569»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12569», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "conduct government-to-government relations with Freely Associated States", quote := "The Secretary of State shall conduct" },
        { kind := .power, who := "the Secretary of State", what := "delegate authority under this Order to United States officials", quote := "may delegate or allocate such of his" },
        { kind := .duty, who := "the Secretary of State", what := "establish and maintain representative offices and supervise representatives", refs := [⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩], quote := "establishment and maintenance of representative offices" },
        { kind := .duty, who := "the Secretary of State", what := "provide privileges, immunities, and assistance to FAS representatives", quote := "provide, in accordance with applicable law" },
        { kind := .power, who := "the Secretary of State", what := "take necessary actions to ensure US obligations are met", quote := "authority and responsibility to take such" },
        { kind := .appropriation, who := "the Secretary of State", what := "fund activities under this Order from State Department appropriations", quote := "provide from appropriations made to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "seek appropriations and make available assistance to FAS", exc := ["1"], quote := "make available to the Freely Associated" },
        { kind := .duty, who := "the Secretary of the Interior", what := "coordinate and monitor agency programs and economic development planning", exc := ["1"], quote := "coordinate and monitor any program" },
        { kind := .exemption, who := "the Department of Defense", what := "section 2 does not apply to defense services", quote := "not apply to services provided by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/a", some 3⟩, rules := [{ kind := .establishment, who := "Interagency Group on Freely Associated State Affairs", what := "established to provide policy guidance and oversight", quote := "there is established an Interagency Group" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/b", some 4⟩, rules := [{ kind := .other, who := "Interagency Group on Freely Associated State Affairs", what := "composed of specified department and agency heads or designees", quote := "The Interagency Group shall consist of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/c", some 5⟩, rules := [{ kind := .duty, who := "Interagency Group on Freely Associated State Affairs", what := "recommend to the President and provide guidance to agencies", quote := "make such recommendations as it shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/d", some 6⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "recommend noncompliance sanctions to Interagency Group", refs := [⟨UsLaw.Usc.T48.«s1905», "g", some 20⟩], quote := "make appropriate recommendations to the Interagency" },
        { kind := .duty, who := "Interagency Group on Freely Associated State Affairs", what := "report findings on sanctions recommendations to President", quote := "consider these recommendations and report its findings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/e", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "conduct relations and provide support to the Interagency Group", quote := "responsible for the conduct of United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/e/2", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegate order authorities to the Secretary of State", quote := "delegate any or all of their" },
        { kind := .duty, who := "the Secretary of State", what := "serve as Executive Secretary of the Interagency Group", quote := "shall serve as Executive Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/e/3", some 9⟩, rules := [{ kind := .power, who := "executive departments and agencies", what := "detail personnel to the Department of State", quote := "detailed to the Department of State" },
        { kind := .duty, who := "executive departments and agencies", what := "provide information, advice, and administrative services to State", quote := "provide such information, advice, and administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "4", some 10⟩, rules := [{ kind := .duty, who := "United States Representative to Freely Associated State", what := "represent the US and supervise agency personnel in FAS", quote := "represent the Government of the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "5", some 11⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate in effectuating this Order", quote := "All Executive departments and agencies shall" },
        { kind := .other, who := "the Secretary of Defense", what := "authority for security and defense matters not impaired", quote := "Nothing in this Order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/a", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "report to Congress on economic development plans", refs := [⟨UsLaw.Usc.T48.«s1902», "b", some 8⟩, ⟨UsLaw.Usc.T48.«s1903», "b", some 8⟩], quote := "Reporting to the Congress on economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/b", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "determine qualifications of investment management firm", quote := "The determination required by section 103(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/c", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "report to Congress on impact of Compact on territories", refs := [⟨UsLaw.Usc.T48.«s1904», "e/2", some 6⟩], quote := "Reporting to the Congress with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/d", some 16⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "cause annual audit of financial statements of FSM and RMI", refs := [⟨UsLaw.Usc.T48.«s1910», "b", some 1⟩], quote := "Causing an annual audit to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7/a", some 18⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "report to Congress on crimes impacting US jurisdictions", refs := [⟨UsLaw.Usc.T48.«s1902», "a/4", some 7⟩, ⟨UsLaw.Usc.T48.«s1903», "a/4", some 7⟩], quote := "Reporting to the Congress on crimes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7/b", some 19⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit certification and report under Fishermen's Protective Act", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩, ⟨UsLaw.Usc.T48.«s1904», "f/3", some 14⟩], quote := "Submitting the certification and report to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7/c", some 20⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "report to Congress on defense determinations with Defense concurrence", quote := "Reporting, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "8/a", some 22⟩, rules := [{ kind := .effect, who := "Executive Order 11021", what := "superseded except authority to terminate trust territory government", refs := [⟨UsLaw.Pres.Eo.«11021», "", none⟩, ⟨UsLaw.Usc.T48.«s1905», "c/2", some 9⟩], quote := "prior Executive orders concerning the former" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "8/b", some 23⟩, rules := [{ kind := .other, who := "the United States", what := "Compact rights, obligations, and interpretation responsibilities not modified", quote := "Nothing in this Order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "9", some 24⟩, rules := [{ kind := .effect, who := "Executive Order 12569", what := "effective simultaneously with entry into force of Compact", quote := "effective with respect to a Freely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_12572 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12572»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12572», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "supervise relations of the United States with Northern Mariana Islands", refs := [⟨UsLaw.Usc.T48.«s1801», "", none⟩], quote := "general administrative supervision of the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_12574 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12574»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12574», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12574», "1", some 0⟩, rules := [{ kind := .establishment, who := "President's Commission on Executive Exchange", what := "established experimental program to accept private sector voluntary services", when := "October 1, 1986", quote := "there is established, within the Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12574», "2", some 1⟩, rules := [{ kind := .duty, who := "President's Commission on Executive Exchange", what := "conduct experimental program during fiscal years 1987 through 1989", when := "fiscal years 1987 through 1989", amt := "10 individuals per fiscal year", quote := "program shall be conducted during the" },
        { kind := .prohibition, who := "executive departments and agencies", what := "accept voluntary services displacing government employees", quote := "Acceptance of voluntary services from such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12574», "3", some 2⟩, rules := [{ kind := .effect, who := "program participants", what := "deemed agency employees for federal laws, rules, and regulations", quote := "considered an employee of the agency" },
        { kind := .exemption, who := "program participants", what := "exempt from specified title 5 provisions and comparable benefits", quote := "shall not be covered by chapters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12580 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12580»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩, rules := [{ kind := .duty, who := "the National Contingency Plan", what := "provide for NRT and Regional Response Teams", refs := [⟨UsLaw.Usc.T42.«s9605», "", none⟩], quote := "The National Contingency Plan (“the NCP”), shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/2", some 1⟩, rules := [{ kind := .duty, who := "the specified agencies", what := "provide representatives to NRT and RRTs", refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "The following agencies (in addition to other appropriate" },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise SARA Section 118(p) functions", quote := "The function vested in the President by Section 118(p)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/3", some 2⟩, rules := [{ kind := .duty, who := "the representative of the Environmental Protection Agency", what := "chair the NRT and co-chair RRTs", exc := ["periods of activation because of response action"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the representative of the Environmental Protection Agency (“EPA”) shall" },
        { kind := .duty, who := "the representative of the United States Coast Guard", what := "be vice chairman of NRT and co-chair RRTs", exc := ["periods of activation because of response action"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the representative of the United States Coast Guard shall" },
        { kind := .duty, who := "the representative of the Environmental Protection Agency", what := "chair NRT or RRT during inland zone activation", cond := ["NRT or RRT activated", "inland zone release"], exc := ["otherwise agreed upon by EPA and Coast Guard"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the EPA representative shall be the chairman when" },
        { kind := .duty, who := "the representative of the United States Coast Guard", what := "chair NRT or RRT during coastal zone activation", cond := ["NRT or RRT activated", "coastal zone release"], exc := ["otherwise agreed upon by EPA and Coast Guard"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the United States Coast Guard representative shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/4", some 3⟩, rules := [{ kind := .permission, who := "the RRTs", what := "include State, local, and Indian tribal representatives", refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "The RRTs may include representatives from State governments," },
        { kind := .duty, who := "the National Response Team", what := "provide policy and program direction to RRTs", refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the NRT shall provide policy and program direction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/4/b", some 4⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "revise NCP and exercise specified CERCLA/FWPCA/OPA functions", refs := [⟨UsLaw.Usc.T42.«s9605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9625», "", none⟩, ⟨UsLaw.Usc.T42.«s9651», "f", some 40⟩, ⟨UsLaw.Usc.T33.«s1321», "d/1", some 131⟩], quote := "The responsibility for the revision of the NCP" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/1", some 6⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "designated as Federal trustee for natural resources", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/A", some 32⟩, ⟨UsLaw.Usc.T33.«s1321», "f/5", some 168⟩, ⟨UsLaw.Usc.T33.«s2706», "b/1", some 6⟩], quote := "Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/5", some 7⟩, rules := [{ kind := .duty, who := "the Federal trustees for natural resources", what := "designate one trustee as Lead Administrative Trustee", cond := ["in the event of a spill"], refs := [⟨UsLaw.Usc.T33.«s2706», "e/1", some 34⟩], quote := "the above named Federal trustees for natural resources" },
        { kind := .permission, who := "other natural resource trustees", what := "join with Federal trustees to name Lead Administrative Trustee", cond := ["in the event of a spill"], refs := [⟨UsLaw.Usc.T33.«s2706», "e/1", some 34⟩], quote := "those other trustees may join with the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/5/d", some 8⟩, rules := [{ kind := .procedure, who := "the Administrator of the Environmental Protection Agency", what := "consult with NRT before publishing NCP revisions", refs := [⟨UsLaw.Pres.Eo.«12580», "1/4/b", some 4⟩], quote := "Revisions to the NCP shall be made in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/5/e", some 9⟩, rules := [{ kind := .procedure, who := "the Director of the Office of Management and Budget", what := "review and approve NCP revisions", refs := [⟨UsLaw.Pres.Eo.«12580», "1/4/b", some 4⟩], quote := "All revisions to the NCP, whether in proposed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/a", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "exercise Section 104(b)(1) functions through Public Health Service", refs := [⟨UsLaw.Usc.T42.«s9604», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s9604», "i", some 85⟩], quote := "The functions vested in the President by the first" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/b", some 12⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "promulgate regulations and guidelines under specified sections", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7/C", some 64⟩, ⟨UsLaw.Usc.T42.«s9613», "k/2", some 41⟩, ⟨UsLaw.Usc.T42.«s9619», "c/7", some 29⟩, ⟨UsLaw.Usc.T42.«s9621», "f/1", some 46⟩], quote := "The functions vested in the President by Sections 104(e)(7)(C)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/c", some 13⟩, rules := [{ kind := .power, who := "the Director of the Federal Emergency Management Agency", what := "exercise Section 104(a) and 126(b) relocation/evacuation functions", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9626», "b", some 1⟩], quote := "The functions vested in the President by Sections 104(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/c/2", some 14⟩, rules := [{ kind := .power, who := "the Director of the Federal Emergency Management Agency", what := "exercise Sections 117(a), (c) and 119 functions", refs := [⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9617», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "2/b", some 12⟩, ⟨UsLaw.Pres.Eo.«12580», "2/c", some 13⟩], quote := "the functions vested in the President by Sections 117(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/d", some 15⟩, rules := [{ kind := .power, who := "the Secretary of Defense and Secretary of Energy", what := "exercise specified response authorities for their facilities or vessels", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Usc.T42.«s9620», "", none⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "the functions vested in the President by Sections 104(a)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/e", some 16⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise response authorities for non-NPL facility/vessel releases", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9604», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s9604», "c/4", some 15⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "the functions vested in the President by Sections 104(a)," },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "define emergency for subsection 2(e)", refs := [⟨UsLaw.Pres.Eo.«12580», "2/e", some 16⟩], quote := "The Administrator shall define the term “emergency”, solely" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/e/2", some 17⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Sections 104(b)(2), 113(k), 117, 119 functions for agency facilities", refs := [⟨UsLaw.Usc.T42.«s9604», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩], quote := "the functions vested in the President by Sections 104(b)(2)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/f", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "exercise response authorities in coastal zone, Great Lakes, ports", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "the functions vested in the President by Sections 104(a)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/g", some 19⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise delegated response and cleanup functions under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "24", some 80⟩, ⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩, ⟨UsLaw.Usc.T42.«s9626», "b", some 1⟩], quote := "the functions vested in the President by Sections 101(24)," },
        { kind := .effect, who := "the Administrator of the Environmental Protection Agency", what := "Section 119 authority retroactive to October 17, 1986", refs := [⟨UsLaw.Usc.T42.«s9619», "", none⟩], quote := "The Administrator’s authority under Section 119 of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/h", some 20⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 104(c)(3) Indian tribe assurances in consultation with Interior", refs := [⟨UsLaw.Usc.T42.«s9604», "c/3", some 14⟩], quote := "The functions vested in the President by Section 104(c)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/i", some 21⟩, rules := [{ kind := .power, who := "the Coast Guard, Secretary of HHS, FEMA Director, and Administrator", what := "exercise Section 104(c) and (d) authorities", refs := [⟨UsLaw.Usc.T42.«s9604», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s9604», "d", some 33⟩, ⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩], quote := "the functions vested in the President by Section 104(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/j", some 22⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 104(e)(5)(A) with Attorney General concurrence", refs := [⟨UsLaw.Usc.T42.«s9604», "e/5/A", some 56⟩], quote := "The functions vested in the President by Section 104(e)(5)(A)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/j/2", some 23⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 104(e) information gathering authorities", refs := [⟨UsLaw.Usc.T42.«s9604», "e", some 41⟩, ⟨UsLaw.Pres.Eo.«12580», "2/b", some 12⟩, ⟨UsLaw.Pres.Eo.«12580», "2/j", some 22⟩], quote := "the functions vested in the President by Section 104(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/k", some 24⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 104(f), (g), (h), (i)(11), and (j) functions", refs := [⟨UsLaw.Usc.T42.«s9604», "f", some 80⟩, ⟨UsLaw.Usc.T42.«s9604», "g", some 81⟩, ⟨UsLaw.Usc.T42.«s9604», "h", some 84⟩, ⟨UsLaw.Usc.T42.«s9604», "i/11", some 134⟩, ⟨UsLaw.Usc.T42.«s9604», "j", some 144⟩], quote := "The functions vested in the President by Section 104(f)," },
        { kind := .procedure, who := "the heads of Executive departments and agencies", what := "exercise Section 104(h) authority subject to OFPP Administrator approval", refs := [⟨UsLaw.Usc.T42.«s9604», "h", some 84⟩], quote := "The exercise of authority under Section 104(h) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "3/a", some 26⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise cleanup schedule functions for facilities under agency custody", refs := [⟨UsLaw.Usc.T42.«s9616», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9605», "d", some 19⟩], quote := "The functions vested in the President by Sections 116(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "3/b", some 27⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise cleanup schedule functions under Sections 116 and 105(d)", refs := [⟨UsLaw.Usc.T42.«s9616», "", none⟩, ⟨UsLaw.Usc.T42.«s9605», "d", some 19⟩, ⟨UsLaw.Pres.Eo.«12580», "3/a", some 26⟩], quote := "Subject to subsection (a) of this Section, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "develop enforcement regulations and guidelines in consultation with AG", refs := [⟨UsLaw.Usc.T42.«s9609», "d", some 23⟩, ⟨UsLaw.Usc.T42.«s9622», "e/3/A", some 30⟩], quote := "The functions vested in the President by Sections 109(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 122 settlement functions with Attorney General concurrence", refs := [⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 122" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/b/2", some 31⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 109 penalty functions with Attorney General concurrence", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/c", some 32⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Sections 106(a) and 122 enforcement in coastal zone", refs := [⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩, ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩], quote := "the functions vested in the President by Sections 106(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/c/2", some 33⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 109 penalty functions for coastal zone releases", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9603», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/c/3", some 34⟩, rules := [{ kind := .power, who := "the specified Secretaries", what := "exercise Sections 106(a) and 122 authorities with Coast Guard concurrence", refs := [⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by sections 106(a)" },
        { kind := .prohibition, who := "the specified Secretaries", what := "exercise Section 106/122 authority where Coast Guard is lead Federal agency", refs := [⟨UsLaw.Pres.Eo.«12580», "4/c/3", some 34⟩], quote := "Such authority shall not be exercised at any vessel" },
        { kind := .prohibition, who := "the specified Secretaries", what := "use Superfund to implement Section 106 or fund default response", refs := [⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/c/3", some 34⟩], quote := "Such authority shall not be construed to authorize or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/d", some 35⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Sections 106 and 122 enforcement functions", refs := [⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩, ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩, ⟨UsLaw.Pres.Eo.«12580», "4/c", some 32⟩], quote := "the functions vested in the President by Sections 106" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/d/2", some 36⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 109 enforcement functions", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9603», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/d/3", some 37⟩, rules := [{ kind := .power, who := "the specified Secretaries and Department of Energy", what := "exercise Sections 106(a) and 122 authorities with Administrator concurrence", refs := [⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by sections 106(a)" },
        { kind := .prohibition, who := "the specified Secretaries and Department of Energy", what := "exercise Section 106/122 authority where Administrator is lead Federal official", refs := [⟨UsLaw.Pres.Eo.«12580», "4/d/3", some 37⟩], quote := "Such authority shall not be exercised at any vessel" },
        { kind := .prohibition, who := "the specified Secretaries and Department of Energy", what := "use Superfund to implement Section 106 or fund default response", refs := [⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/d/3", some 37⟩], quote := "Such authority shall not be construed to authorize or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/e", some 38⟩, rules := [{ kind := .procedure, who := "any agency", what := "exercise Sections 104(e)(5)(A) and 106(a) authorities against agencies with AG concurrence", refs := [⟨UsLaw.Usc.T42.«s9604», "e/5/A", some 56⟩, ⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩], quote := "the authority under Sections 104(e)(5)(A) and 106(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/a", some 40⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 107(c)(1)(C) liability functions", refs := [⟨UsLaw.Usc.T42.«s9607», "c/1/C", some 18⟩], quote := "The function vested in the President by Section 107(c)(1)(C)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/b", some 41⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 107(c)(3) punitive damage functions in coastal zone", refs := [⟨UsLaw.Usc.T42.«s9607», "c/3", some 21⟩], quote := "The functions vested in the President by Section 107(c)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/c", some 42⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 107(c)(3) punitive damage functions", refs := [⟨UsLaw.Usc.T42.«s9607», "c/3", some 21⟩, ⟨UsLaw.Pres.Eo.«12580», "5/b", some 41⟩], quote := "Subject to subsection (b) of this Section, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/d", some 43⟩, rules := [{ kind := .power, who := "each Federal trustee for natural resources", what := "exercise Section 107(f)(1) natural resource liability functions", refs := [⟨UsLaw.Usc.T42.«s9607», "f/1", some 30⟩], quote := "The functions vested in the President by Section 107(f)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/e", some 44⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "receive notification of state natural resource trustee designations", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/B", some 33⟩], quote := "The functions vested in the President by Section 107(f)(2)(B)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/f", some 45⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 107(o) and (p) functions for agency facilities", refs := [⟨UsLaw.Usc.T42.«s9607», "o", some 127⟩, ⟨UsLaw.Usc.T42.«s9607», "p", some 138⟩], quote := "The functions vested in the President by Section 107(o)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/g", some 46⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 107(o) and (p) liability functions", refs := [⟨UsLaw.Usc.T42.«s9607», "o", some 127⟩, ⟨UsLaw.Usc.T42.«s9607», "p", some 138⟩, ⟨UsLaw.Pres.Eo.«12580», "5/f", some 45⟩], quote := "the functions vested in the President by Section 107(o)" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "consult Federal natural resource trustee on natural resource restoration", refs := [⟨UsLaw.Usc.T42.«s9607», "o", some 127⟩, ⟨UsLaw.Usc.T42.«s9607», "p", some 138⟩], quote := "Administrator shall make such determinations in consultation with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/a", some 48⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "conduct and control all judicial proceedings and litigation under CERCLA", quote := "The conduct and control of all litigation arising under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/b", some 49⟩, rules := [{ kind := .power, who := "the President of the United States", what := "retain authority to require Attorney General to commence litigation", quote := "the authority under the Act to require the Attorney" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/c", some 50⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "receive notification of trustee intent to file suit under Section 113(g)", refs := [⟨UsLaw.Usc.T42.«s9613», "g", some 12⟩, ⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩], quote := "The functions vested in the President by Section 113(g)" },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "promulgate procedural regulations for natural resource suit notification", refs := [⟨UsLaw.Usc.T42.«s9613», "g", some 12⟩], quote := "The Administrator shall promulgate procedural regulations for providing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/d", some 51⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "promulgate regulations under Sections 310(d) and (e)", refs := [⟨UsLaw.Usc.T42.«s9659», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s9659», "e", some 13⟩], quote := "The functions vested in the President by Sections [sic]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/a", some 53⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise Section 107(k)(4)(B) Post-closure Liability Trust Fund functions", refs := [⟨UsLaw.Usc.T42.«s9607», "k/4/B", some 47⟩], quote := "The functions vested in the President by Section 107(k)(4)(B)" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "provide Treasury Secretary technical information and assistance", refs := [⟨UsLaw.Pres.Eo.«12580», "7/a", some 53⟩], quote := "The Administrator will provide the Secretary with such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/b", some 54⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 108(a)(1) vessel financial responsibility functions", refs := [⟨UsLaw.Usc.T42.«s9608», "a/1", some 1⟩], quote := "The functions vested in the President by Section 108(a)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/b/2", some 55⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 109 functions for Section 108(a)(1) violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/c", some 56⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 108(b) financial responsibility functions for transportation facilities", refs := [⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩], quote := "The functions vested in the President by Section 108(b)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/c/2", some 57⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 109 functions for Section 108(a)(3) violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "a/3", some 3⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/c/3", some 58⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 109 functions for Section 108(b) transportation violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/d", some 59⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 108(a)(4) and (b) financial responsibility functions", refs := [⟨UsLaw.Usc.T42.«s9608», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩, ⟨UsLaw.Pres.Eo.«12580», "7/c", some 56⟩], quote := "the functions vested in the President by Section 108(a)(4)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/d/2", some 60⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 109 functions for Section 108(a)(4) and (b) violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8/a", some 62⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 110(e) employee protection study functions", refs := [⟨UsLaw.Usc.T42.«s9610», "e", some 4⟩], quote := "The functions vested in the President by Section 110(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8/b", some 63⟩, rules := [{ kind := .power, who := "the Secretary of Defense and Secretary of Energy", what := "exercise Section 111(g) notice to injured functions", refs := [⟨UsLaw.Usc.T42.«s9611», "g", some 36⟩], quote := "The functions vested in the President by Section 111(g)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8/c", some 64⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 111(g) notice to injured functions", refs := [⟨UsLaw.Usc.T42.«s9611», "g", some 36⟩, ⟨UsLaw.Pres.Eo.«12580», "8/b", some 63⟩], quote := "Subject to subsection (b) of this Section, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/a", some 66⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 111(a) Superfund use functions", refs := [⟨UsLaw.Usc.T42.«s9611», "a", some 0⟩], quote := "The functions vested in the President by Section 111(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/b", some 67⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "transfer Superfund amounts to other agencies to carry out Act", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator shall transfer to other agencies, from" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "transfer funds appropriated specifically for ATSDR directly to ATSDR", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "Funds appropriated specifically for the Agency for Toxic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/c", some 68⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "chair budget task force and submit Superfund budget to OMB", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator shall chair a budget task force" },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "prescribe reporting forms and guidelines for budget task force", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator may prescribe reporting and other forms," },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "prescribe forms for reporting site-specific expenditure of funds", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator shall prescribe forms to agency task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/d", some 69⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "designate Federal officials who may obligate Superfund funds", refs := [⟨UsLaw.Usc.T42.«s9611», "f", some 35⟩], quote := "authorized in accordance with Section 111(f) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/e", some 70⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 112 claims functions for Section 111 claims", refs := [⟨UsLaw.Usc.T42.«s9612», "", none⟩, ⟨UsLaw.Usc.T42.«s9611», "", none⟩], quote := "The functions vested in the President by Section 112" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/f", some 71⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 111(o) notification functions", refs := [⟨UsLaw.Usc.T42.«s9611», "o", some 56⟩], quote := "The functions vested in the President by Section 111(o)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/g", some 72⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 117(e) technical assistance grants in consultation with AG", refs := [⟨UsLaw.Usc.T42.«s9617», "e", some 9⟩], quote := "The functions vested in the President by Section 117(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/h", some 73⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 123 reimbursement to local governments functions", refs := [⟨UsLaw.Usc.T42.«s9623», "", none⟩], quote := "The functions vested in the President by Section 123" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/i", some 74⟩, rules := [{ kind := .permission, who := "the Administrator of the Environmental Protection Agency and Coast Guard", what := "pay for agency removal actions from Superfund subject to reimbursement", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "Funds from the Hazardous Substance Superfund may be" },
        { kind := .duty, who := "the heads of Executive departments and agencies", what := "reimburse Superfund for removal actions paid for agency facilities", refs := [⟨UsLaw.Pres.Eo.«12580», "9/i", some 74⟩], quote := "but must be reimbursed to the Hazardous Substance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "10", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "10/a", some 76⟩, rules := [{ kind := .right, who := "Executive agencies", what := "present views to Administrator prior to Section 120(e)(4)(A) remedy selection", refs := [⟨UsLaw.Usc.T42.«s9620», "e/4/A", some 23⟩, ⟨UsLaw.Pres.Eo.«12088», "", none⟩], quote := "Executive agencies shall have the opportunity to present" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "facilitate resolution of interagency remedial selection issues", refs := [⟨UsLaw.Pres.Eo.«12088», "", none⟩], quote := "the Director of the Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "10/b", some 77⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12088", what := "amended: renumbering Section 1-802 and adding non-enforceability clause", refs := [⟨UsLaw.Pres.Eo.«12088», "", none⟩], quote := "Executive Order No. 12088 of October 13," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/a", some 79⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 101(37) Indian tribe designation functions", refs := [⟨UsLaw.Usc.T42.«s9601», "37", some 127⟩], quote := "The function vested in the President by Section 101(37)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/b", some 80⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 105(f) minority contracting reporting functions", refs := [⟨UsLaw.Usc.T42.«s9605», "f", some 21⟩], quote := "The function vested in the President by Section 105(f)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/b/2", some 81⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 105(f) functions to carry out delegated duties", refs := [⟨UsLaw.Usc.T42.«s9605», "f", some 21⟩, ⟨UsLaw.Pres.Eo.«12580», "11/b", some 80⟩], quote := "the functions vested in the President by Section 105(f)" },
        { kind := .duty, who := "the heads of Executive departments and agencies", what := "provide requested minority contracting information to Administrator", refs := [⟨UsLaw.Usc.T42.«s9605», "f", some 21⟩], quote := "Each Executive department and agency shall provide to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/c", some 82⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 126(c) Indian tribal lands study with Interior", refs := [⟨UsLaw.Usc.T42.«s9626», "c", some 2⟩], quote := "The functions vested in the President by Section 126(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/d", some 83⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise Section 301(c) natural resource damage regulations functions", refs := [⟨UsLaw.Usc.T42.«s9651», "c", some 13⟩], quote := "The functions vested in the President by Section 301(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/e", some 84⟩, rules := [{ kind := .power, who := "each agency", what := "issue regulations necessary to carry out delegated functions", refs := [⟨UsLaw.Pres.Eo.«12580», "", none⟩], quote := "Each agency shall have authority to issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/f", some 85⟩, rules := [{ kind := .duty, who := "each agency", what := "perform functions in consultation with NRT members and interested agencies", refs := [⟨UsLaw.Pres.Eo.«12580», "", none⟩], quote := "The performance of any function under this Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/g", some 86⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "redelegate specified delegated functions with delegate's consent", refs := [⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩, ⟨UsLaw.Pres.Eo.«12580», "3", some 25⟩, ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩, ⟨UsLaw.Pres.Eo.«12580», "4/c", some 32⟩, ⟨UsLaw.Pres.Eo.«12580», "4/d", some 35⟩, ⟨UsLaw.Pres.Eo.«12580», "5/b", some 41⟩, ⟨UsLaw.Pres.Eo.«12580», "5/c", some 42⟩, ⟨UsLaw.Pres.Eo.«12580», "8/c", some 64⟩], quote := "The following functions vested in the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/h", some 87⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12316", what := "revoked", quote := "Executive Order No. 12316 of August 14," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/a", some 89⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Sections 101(39), (41), and 104(k) Brownfields functions", refs := [⟨UsLaw.Usc.T42.«s9601», "39", some 134⟩, ⟨UsLaw.Usc.T42.«s9601», "41", some 197⟩, ⟨UsLaw.Usc.T42.«s9604», "k", some 148⟩], quote := "The functions vested in the President by Sections 101(39)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/b", some 90⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 128(b)(1)(B)(ii) brownfield response functions with Administrator", refs := [⟨UsLaw.Usc.T42.«s9628», "b/1/B/ii", some 40⟩], quote := "The functions vested in the President by Section 128(b)(1)(B)(ii)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/c", some 91⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 128(b)(1)(E) functions when acting under subsection 12(b)", refs := [⟨UsLaw.Usc.T42.«s9628», "b/1/E", some 56⟩, ⟨UsLaw.Pres.Eo.«12580», "12/b", some 90⟩], quote := "The functions vested in the President by Section 128(b)(1)(E)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/d", some 92⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 128 state response program functions", refs := [⟨UsLaw.Usc.T42.«s9628», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "12/b", some 90⟩, ⟨UsLaw.Pres.Eo.«12580», "12/c", some 91⟩], quote := "Subject to subsections (b) and (c) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "13", some 93⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "functions regarding budget, administrative, or legislative proposals preserved", quote := "Nothing in this order shall be construed to impair" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "14", some 94⟩, rules := [{ kind := .other, who := "/us/pres/eo/12580", what := "creates no enforceable private rights or benefits", quote := "This order is intended only to improve the internal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_12591 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12591»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "encourage and facilitate collaboration among laboratories, governments, universities, and private sector", quote := "shall encourage and facilitate collaboration among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/1/A", some 4⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "delegate authority to federal laboratories to enter into cooperative research and development agreements", quote := "delegate authority to its government-owned, government-operated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/1/B", some 5⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "delegate authority to federal laboratories to license, assign, or waive intellectual property rights", quote := "to license, assign, or waive rights" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/2", some 6⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "identify and encourage conduits for technology transfer from federally funded research", quote := "identify and encourage persons to act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/3", some 7⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "ensure non-federal entities receive information on available federal laboratory technology and facilities", quote := "ensure that State and local governments," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/4", some 8⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "promote commercialization by granting contractors patent title in exchange for government royalty-free use", quote := "promote the commercialization, in accord with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/5", some 9⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "administer patents and licenses under 35 U.S.C. 202(c)(7) without prior licensing limitations", exc := ["agency determines contractor has not taken adequate steps"], refs := [⟨UsLaw.Usc.T35.«s202», "c/7", some 12⟩], quote := "administer all patents and licenses to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/6", some 10⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "implement royalty-sharing and cash award programs for employee inventors", quote := "implement, as expeditiously as practicable, royalty-sharing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/7", some 11⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "cooperate under OFPP guidance to develop uniform policy permitting contractor data rights retention", quote := "cooperate, under policy guidance provided by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2", some 12⟩, rules := [{ kind := .establishment, who := "the Secretaries and the Administrator", what := "the Technology Share Program", quote := "select one or more of their Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2/a", some 13⟩, rules := [{ kind := .duty, who := "each Federal laboratory selected", what := "identify important national research and technology areas of special competence", quote := "Identify areas of research and technology" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2/b", some 14⟩, rules := [{ kind := .duty, who := "each Federal laboratory selected", what := "establish a consortium research mechanism with at least three domestic companies", quote := "Establish a mechanism through which the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2/c", some 15⟩, rules := [{ kind := .duty, who := "each Federal laboratory selected", what := "limit consortium participation to personnel and facilities and financial support under limits", amt := "max 25 percent budget, max $5 million per annum", quote := "Limit its participation in any consortium" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "3", some 16⟩, rules := [{ kind := .duty, who := "the Executive Director of the President’s Commission on Executive Exchange", what := "assist agencies by implementing scientist and engineer exchange programs", quote := "shall assist Federal agencies, where appropriate," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a/1", some 19⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "consider whether foreign entities encourage comparable research and licensing arrangements", refs := [⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩], quote := "to whether such foreign companies or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a/2", some 20⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "consider whether foreign governments have policies protecting United States intellectual property rights", refs := [⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩], quote := "to whether those foreign governments have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a/3", some 21⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "consider whether foreign governments prevent strategic technology transfers subject to export controls", refs := [⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩], quote := "where cooperative research will involve data," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/b", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "develop recruitment policy encouraging scientists and engineers to apply for embassy assignments", quote := "shall develop a recruitment policy that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/c", some 23⟩, rules := [{ kind := .duty, who := "the Secretaries of State and Commerce and the Director of the NSF", what := "develop a central fee-for-service mechanism disseminating foreign science and technology information", quote := "shall develop a central mechanism for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "5", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "identify useful funded technologies and accelerate availability to industry and universities", quote := "the Secretary of Defense shall identify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "6", some 25⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "examine potential for jointly funded university research centers in research planning", quote := "shall examine the potential for including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "convene an interagency task force reporting on technology transfer progress", quote := "shall convene an interagency task force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/1", some 29⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include listing and assessment of current technology transfer programs in report", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩], quote := "a listing of current technology transfer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/2", some 30⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include identification of new model technology transfer approaches in report", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩], quote := "identification of new or creative approaches" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/3", some 31⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include criteria assessing effectiveness and impact of technology transfer efforts", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩], quote := "criteria to assess the effectiveness and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/4", some 32⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include compilation and assessment of Technology Share Program and related ventures", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩, ⟨UsLaw.Pres.Eo.«12591», "2", some 12⟩], quote := "a compilation and assessment of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "8", some 33⟩, rules := [{ kind := .power, who := "the head of any Executive department or agency", what := "exclude from consideration any technology detrimental to national security", quote := "may exclude from consideration, under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_12597 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12597»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12597», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12547", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12547», "", none⟩], quote := "Executive Order No. 12547 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "receive DOT decisions and determine not to disapprove absent recommendations", refs := [⟨UsLaw.Pres.Eo.«12597», "5/b", some 10⟩], quote := "designated and empowered to receive on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/a", some 2⟩, rules := [{ kind := .permission, who := "the Department of Transportation", what := "make section 801 decisions available for public inspection after interagency transmission", exc := ["otherwise provided in section 3"], refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "may be made available by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/b", some 3⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "withhold transmitted decisions from public disclosure for up to 5 days", when := "within 5 days after transmission", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "shall be withheld from public disclosure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "transmit decision copies to designated officials and appropriate executive agencies", refs := [⟨UsLaw.Pres.Eo.«12597», "2", some 1⟩], quote := "shall transmit copies thereof to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/d", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State, Secretary of Defense, and Assistant to the President for National Security Affairs", what := "review decisions, advise on classification, and take classification action within five days", when := "within 5 days of transmission", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "shall review the decisions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/e", some 6⟩, rules := [{ kind := .permission, who := "the Department of Transportation", what := "disclose unclassified portions of decision text after five days or earlier notification", when := "on or after 6th day or upon notification", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "is authorized to disclose all unclassified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "4/a", some 7⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "raise only national defense or foreign relations matters during presidential review", quote := "shall raise only matters of national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "4/b", some 8⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "make identified defense or foreign relations matters known to DOT in proceedings", exc := ["confidentiality required for defense or foreign policy"], quote := "shall, except as confidentiality is required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "5/a", some 9⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "receive presidential recommendations from transmitted departments and agencies", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "The DOT shall receive the recommendations," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "5/b", some 10⟩, rules := [{ kind := .duty, who := "departments or agencies outside EOP", what := "submit written defense or foreign relations recommendations to DOT within deadlines", refs := [⟨UsLaw.Pres.Eo.«12597», "2", some 1⟩], quote := "shall submit their recommendations in writing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "5/c", some 11⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "issue decision if no disapproval recommendation or transmit recommendations to Assistant", refs := [⟨UsLaw.Pres.Eo.«12597», "5/b", some 10⟩, ⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "The DOT shall, as soon as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "6/a", some 12⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "identify defense or foreign policy implications with particularity when advising President", quote := "shall identify with particularity the defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "6/b", some 13⟩, rules := [{ kind := .duty, who := "any department or agency", what := "indicate separately and explain why DOT notification should state defense or foreign relations grounds", quote := "should so indicate separately and explain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "7", some 14⟩, rules := [{ kind := .duty, who := "individuals within EOP", what := "refuse discussions and refer communications from private parties concerning section 801 cases", exc := ["agency head finds direct communication needed personally"], quote := "shall follow a policy of: (a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "8/a", some 16⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "establish public dockets for written communications with private parties", exc := ["communications requiring confidential treatment"], quote := "establish public dockets for all written" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "8/b", some 17⟩, rules := [{ kind := .power, who := "departments and agencies outside EOP", what := "prescribe procedures governing oral and written communications", quote := "prescribe such other procedures governing oral" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "9", some 18⟩, rules := [{ kind := .other, who := "/us/pres/eo/12597", what := "does not confer rights on private parties", quote := "This Order does not confer rights" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "10", some 19⟩, rules := [{ kind := .other, who := "/us/pres/eo/12597", what := "deadlines do not limit expedited presidential review", quote := "None of the time deadlines specified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "11", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12597", what := "effective upon publication in Federal Register and governs pending proposed decisions", refs := [⟨UsLaw.Pres.Eo.«12547», "", none⟩], quote := "shall become effective upon publication in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "12", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12547", what := "references in Executive orders deemed to refer to this Order", refs := [⟨UsLaw.Pres.Eo.«12547», "", none⟩], quote := "References in any Executive order to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_12598 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12598»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12598», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions under 5 U.S.C. 5569", refs := [⟨UsLaw.Usc.T5.«s5569», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions under 5 U.S.C. 5570 in consultation with Labor", refs := [⟨UsLaw.Usc.T5.«s5570», "", none⟩], quote := "are delegated to the Secretary of State, to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under 37 U.S.C. 559 and 10 U.S.C. provisions", refs := [⟨UsLaw.Usc.T37.«s559», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T10.«s2181», "", none⟩], quote := "are delegated to the Secretary of Defense." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under 10 U.S.C. 1051 in consultation with Labor", quote := "are delegated to the Secretary of Defense, to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "5", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries of State and Defense", what := "consult with each other and heads of appropriate departments and agencies", quote := "shall consult with each other and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12576", what := "superseded", refs := [⟨UsLaw.Pres.Eo.«12576», "", none⟩], quote := "Executive Order No. 12576 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12600 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12600»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "establish procedures to notify submitters of confidential commercial information", cond := ["department or agency determines records may be disclosed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "establish procedures to notify submitters" },
        { kind := .permission, who := "the head of each Executive department and agency", what := "notify voluminous submitters by posting or publishing notice", cond := ["notification of voluminous submitters is required"], quote := "notification may be accomplished by posting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided arguably exempt under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "2/b", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to government", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/a/i", some 5⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["submitted prior to January 1 1988", "records less than 10 years old", "designated by submitter as confidential"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "provide a submitter with notice pursuant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/a/ii", some 6⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["submitted prior to January 1 1988", "reason to believe substantial competitive harm"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "reason to believe that disclosure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "establish procedures permitting submitters to designate competitive harm information", cond := ["submitted on or after January 1 1988"], quote := "establish procedures to permit submitters" },
        { kind := .permission, who := "the head of each Executive department or agency", what := "provide for expiration of designations of competitive harm", quote := "procedures may provide for the expiration" },
        { kind := .permission, who := "the head of each Executive department or agency", what := "designate specific classes of information treated as designated by submitter", quote := "permit the agency to designate specific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/b/i", some 8⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["records designated pursuant to this subsection", "agency determines disclosure may be required"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12600», "3/b", some 7⟩], quote := "provide the submitter notice in accordance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/b/ii", some 9⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["agency has reason to believe substantial competitive harm", "agency determines disclosure may be required"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "disclosure of which the department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "4", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "afford submitter reasonable period to object to disclosure", when := "notification is made pursuant to section 1", refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "afford the submitter a reasonable period" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "5", some 11⟩, rules := [{ kind := .duty, who := "each agency", what := "give careful consideration to specified grounds for nondisclosure", when := "prior to making administrative determination", quote := "give careful consideration to all" },
        { kind := .duty, who := "each agency", what := "give submitter written statement explaining why objections not sustained", cond := ["agency determines to disclose requested records"], when := "reasonable days prior to specified disclosure date", quote := "give the submitter a written statement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "6", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "promptly notify submitter", when := "FOIA requester brings suit to compel disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "submitter be promptly notified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "7", some 13⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "establish designation and notification procedures by regulations after public comment", quote := "established by regulations, after notice" },
        { kind := .exemption, who := "each agency", what := "existing compliant procedures or regulations need not be modified", quote := "need not be modified if they" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/a", some 15⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["agency determines information should not be disclosed"], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/b", some 16⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["information published or officially made publicly available"], quote := "published or has been officially made" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/c", some 17⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["disclosure required by law other than FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/d", some 18⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["disclosure required by agency rule meeting specified criteria"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure is required by an agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/e", some 19⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["requested information not designated by submitter"], exc := ["substantial reason to believe competitive harm"], refs := [⟨UsLaw.Pres.Eo.«12600», "7", some 13⟩], quote := "not designated by the submitter as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/f", some 20⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["designation made by submitter appears obviously frivolous"], refs := [⟨UsLaw.Pres.Eo.«12600», "7", some 13⟩], quote := "designation made by the submitter in" },
        { kind := .duty, who := "each agency", what := "provide submitter written notice of final administrative disclosure determination", cond := ["designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", quote := "provide the submitter with written notice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "9", some 21⟩, rules := [{ kind := .duty, who := "each agency", what := "notify requester that notice and comment opportunity provided to submitter", when := "agency notifies submitter under section 1", refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "notify the requester that notice" },
        { kind := .duty, who := "each agency", what := "notify requester of final decision", when := "agency notifies submitter under section 5", refs := [⟨UsLaw.Pres.Eo.«12600», "5", some 11⟩], quote := "agency shall also notify the requester" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "10", some 22⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_12615 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12615»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "ensure new requirements for commercial activities provided by private industry", exc := ["statute or national security requires government performance", "private industry costs are unreasonable"], quote := "Ensure that new Federal Government requirements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "identify all commercial activities currently performed by government", when := "by April 29 1988", quote := "Identify by April 29, 1988" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "schedule identified commercial activities for study under OMB Circular A-76", when := "by June 30 1988", refs := [⟨UsLaw.Pres.Eo.«12615», "1/b", some 2⟩], quote := "Schedule, by June 30, 1988" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/d", some 4⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "meet FY 1988 study goals", when := "Fiscal Year 1988", quote := "Meet the study goals for Fiscal" },
        { kind := .duty, who := "the head of each Executive department and agency", what := "conduct annual studies of not less than 3 percent civilian population", when := "beginning with Fiscal Year 1989", quote := "conduct annual studies of not less" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "include expected yearly budget savings estimates from privatization in budget proposal", exc := ["exception authorized by OMB Director"], quote := "Include in each annual budget proposal" },
        { kind := .permission, who := "the head of each Executive department and agency", what := "propose retention of expected first-year savings for employee incentive compensation", quote := "proposal may reflect retention of expected" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/f", some 6⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "develop and maintain job placement program for affected employees", quote := "Develop and maintain an effective job" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "designate senior-level official to coordinate A-76 studies and privatization", quote := "Designate a senior-level official to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/h", some 8⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "report quarterly to President on progress through OMB Director", quote := "Report to the President on progress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2/a", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue guidance to departments and agencies to implement order", quote := "Issue guidance to departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2/b", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish commercial activities inventory and scheduled studies for public review", when := "not later than 30 days after completion", refs := [⟨UsLaw.Pres.Eo.«12615», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12615», "1/c", some 3⟩], quote := "Publish for public review (i) not" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish list of activities to be reviewed during successive fiscal year", when := "30 days before start of fiscal year", refs := [⟨UsLaw.Pres.Eo.«12615», "1/d", some 4⟩], quote := "not later than 30 days before" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2/c", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "establish tracking system to monitor progress quarterly", quote := "Establish a tracking system to monitor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "3", some 13⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "review and revise personnel policies and regulations as necessary", quote := "review and revise, as necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "4", some 14⟩, rules := [{ kind := .definition, who := "commercial activity", what := "meaning set forth in OMB Circular No. A-76", quote := "terms “commercial activity,” “conversion to contract,”" },
        { kind := .definition, who := "conversion to contract", what := "meaning set forth in OMB Circular No. A-76", quote := "“conversion to contract,” and “cost comparison”" },
        { kind := .definition, who := "cost comparison", what := "meaning set forth in OMB Circular No. A-76", quote := "and “cost comparison” shall have the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "5", some 15⟩, rules := [{ kind := .other, who := "the President", what := "order confers no private right of action and adds no procurement procedures", quote := "construed to confer a private right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12626 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12626»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12626», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "designated National Defense Stockpile Manager", refs := [⟨UsLaw.Usc.T50.«s98e–1», "", none⟩], quote := "designated National Defense Stockpile Manager" },
        { kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under Strategic and Critical Materials Stock Piling Act", exc := ["functions vested by sections 7 8 and 13"], refs := [⟨UsLaw.Usc.T50.«s98f», "", none⟩, ⟨UsLaw.Usc.T50.«s98g», "", none⟩, ⟨UsLaw.Usc.T50.«s98h–4», "", none⟩], quote := "delegated to the Secretary of Defense" },
        { kind := .power, who := "the Secretary of the Interior", what := "delegated presidential functions under section 8(a) of Stock Piling Act", refs := [⟨UsLaw.Usc.T50.«s98g», "a", some 0⟩], quote := "delegated to the Secretary of the Interior" },
        { kind := .power, who := "the Secretary of Agriculture", what := "delegated presidential functions under section 8(b) of Stock Piling Act", refs := [⟨UsLaw.Usc.T50.«s98g», "b", some 4⟩], quote := "delegated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under Commodity Credit Corporation Charter Act section 4(h)", refs := [⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩], quote := "delegated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under Federal Property Act section 204(f)", refs := [⟨UsLaw.Usc.T40.«s574», "d", some 15⟩], quote := "delegated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated functions subject to his direction", quote := "may delegate such functions as he" },
        { kind := .duty, who := "the Secretary of Defense", what := "consult with heads of affected agencies in performing delegated functions", quote := "consult with the heads of affected" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12630 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12630»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "takings principles under the Fifth Amendment", quote := "private property shall not be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "evaluating actions affecting constitutionally protected property", quote := "evaluate carefully the effect of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "promulgate and update takings risk evaluation guidelines", refs := [⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12630», "", none⟩], quote := "promulgate Guidelines for the Evaluation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/1", some 5⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded actions abolishing or modifying regulations lessening interference", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Actions abolishing regulations, discontinuing governmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/2", some 6⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded actions regarding trust properties or treaty negotiations", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Actions taken with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/3", some 7⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded law enforcement seizures for forfeiture or evidence", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Law enforcement actions involving seizure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/4", some 8⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded studies and planning activities", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Studies or similar efforts or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/5", some 9⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded communications with state or local land-use agencies", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Communications between Federal agencies or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/6", some 10⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded placement of military facilities using federal property", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "The placement of military facilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/7", some 11⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded military or foreign affairs functions", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Any military or foreign affairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/7/b", some 12⟩, rules := [{ kind := .definition, who := "Private property", what := "all property protected by Just Compensation Clause", quote := "Private property refers to all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/7/c", some 13⟩, rules := [{ kind := .definition, who := "Actions", what := "proposed regulations, legislation, physical occupancy, or policy statements", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3", some 14⟩, rules := [{ kind := .duty, who := "each Executive department and agency", what := "be guided by general principles on takings", refs := [⟨UsLaw.Pres.Eo.«12630», "3/a", some 15⟩, ⟨UsLaw.Pres.Eo.«12630», "3/b", some 16⟩, ⟨UsLaw.Pres.Eo.«12630», "3/c", some 17⟩, ⟨UsLaw.Pres.Eo.«12630», "3/d", some 18⟩, ⟨UsLaw.Pres.Eo.«12630», "3/e", some 19⟩], quote := "each Executive department and agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/a", some 15⟩, rules := [{ kind := .purpose, who := "government officials", what := "anticipate and account for Just Compensation Clause obligations", quote := "Governmental officials should be sensitive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/b", some 16⟩, rules := [{ kind := .purpose, who := "government officials", what := "physical invasion or substantial effect may constitute taking", quote := "Actions undertaken by governmental officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/c", some 17⟩, rules := [{ kind := .purpose, who := "government officials", what := "public health and safety actions require real threats", quote := "Government officials whose actions are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/d", some 18⟩, rules := [{ kind := .purpose, who := "government officials", what := "undue delays in decision-making carry taking risks", quote := "undue delays in decision-making during" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/e", some 19⟩, rules := [{ kind := .purpose, who := "government officials", what := "Just Compensation Clause requires compensation regardless of authority", quote := "The Just Compensation Clause is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4", some 20⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "adhere to criteria when implementing takings policies", refs := [⟨UsLaw.Pres.Eo.«12630», "3", some 14⟩, ⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩, ⟨UsLaw.Pres.Eo.«12630», "4/b", some 24⟩, ⟨UsLaw.Pres.Eo.«12630», "4/c", some 25⟩, ⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Executive departments and agencies shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/a/1", some 22⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "ensure permit conditions serve same purpose as prohibition", refs := [⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩], quote := "Serve the same purpose that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/a/2", some 23⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "ensure permit conditions substantially advance permit purpose", refs := [⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩], quote := "Substantially advance that purpose" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/b", some 24⟩, rules := [{ kind := .prohibition, who := "Executive departments and agencies", what := "use restriction must not be disproportionate to contribution", quote := "restriction imposed on the use" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/c", some 25⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "keep duration of permitting or decision-making process minimal", quote := "duration of the process shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/1", some 27⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "identify public health or safety risk in internal documents", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Identify clearly, with as much" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/2", some 28⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "establish proposed action substantially advances protection", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Establish that such proposed action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/3", some 29⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "establish restrictions are not disproportionate to risk", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "restrictions imposed on the private" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/4", some 30⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "estimate potential cost to government if held taking", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Estimate, to the extent possible" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/a", some 32⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "designate an official responsible for ensuring compliance", refs := [⟨UsLaw.Pres.Eo.«12630», "", none⟩], quote := "designate an official to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/b", some 33⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "identify and address takings implications in OMB submissions", quote := "identify the takings implications of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/c", some 34⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "identify regulations with takings awards or claims", refs := [⟨UsLaw.Pres.Eo.«12630», "5/c", some 34⟩], quote := "identify each existing Federal rule" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/d", some 35⟩, rules := [{ kind := .duty, who := "each Executive department and agency", what := "submit annual compilation of takings awards to OMB", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "submit annually to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/e", some 36⟩, rules := [{ kind := .duty, who := "the Director, Office of Management and Budget, and the Attorney General", what := "ensure agency policies are consistent with order principles", refs := [⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩, ⟨UsLaw.Pres.Eo.«12630», "3", some 14⟩, ⟨UsLaw.Pres.Eo.«12630», "4", some 20⟩, ⟨UsLaw.Pres.Eo.«12630», "5", some 31⟩], quote := "ensure that the policies of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/e/2", some 37⟩, rules := [{ kind := .power, who := "the Attorney General", what := "promulgate supplemental takings guidelines for agencies", refs := [⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩], quote := "promulgate such supplemental guidelines as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "6", some 38⟩, rules := [{ kind := .other, who := "the President", what := "order creates no judicially enforceable rights or benefits", quote := "not intended to create any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_12631 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12631»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "the Working Group on Financial Markets", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a/1", some 2⟩, ⟨UsLaw.Pres.Eo.«12631», "1/a/2", some 3⟩, ⟨UsLaw.Pres.Eo.«12631», "1/a/3", some 4⟩, ⟨UsLaw.Pres.Eo.«12631», "1/a/4", some 5⟩], quote := "established a Working Group on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/1", some 2⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/2", some 3⟩, rules := [{ kind := .other, who := "the Chairman of the Board of Governors of the Federal Reserve System", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Chairman of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/3", some 4⟩, rules := [{ kind := .other, who := "the Chairman of the Securities and Exchange Commission", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Chairman of the Securities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/4", some 5⟩, rules := [{ kind := .other, who := "the Chairman of the Commodity Futures Trading Commission", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Chairman of the Commodity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/b", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of the Treasury", what := "Chairman of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "Chairman of the Working Group" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/a", some 8⟩, rules := [{ kind := .duty, who := "the Working Group", what := "identify and consider major financial market study issues", refs := [⟨UsLaw.Pres.Eo.«12631», "2/a/1", some 9⟩, ⟨UsLaw.Pres.Eo.«12631», "2/a/2", some 10⟩], quote := "the Working Group shall identify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/a/1", some 9⟩, rules := [{ kind := .other, who := "the Working Group", what := "consider issues from October 19, 1987 market studies", refs := [⟨UsLaw.Pres.Eo.«12631», "2/a", some 8⟩], quote := "the major issues raised by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/a/2", some 10⟩, rules := [{ kind := .other, who := "the Working Group", what := "consider governmental actions appropriate to recommendations", refs := [⟨UsLaw.Pres.Eo.«12631», "2/a", some 8⟩], quote := "the actions, including governmental actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/b", some 11⟩, rules := [{ kind := .duty, who := "the Working Group", what := "consult with financial exchanges, clearinghouses, and market participants", quote := "consult, as appropriate, with representatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/c", some 12⟩, rules := [{ kind := .duty, who := "the Working Group", what := "report to President on progress and legislative recommendations", quote := "report to the President initially" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3/a", some 14⟩, rules := [{ kind := .duty, who := "heads of Executive departments, agencies, and independent instrumentalities", what := "provide information required by Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "", none⟩], quote := "provide the Working Group such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3/b", some 15⟩, rules := [{ kind := .exemption, who := "Members of the Working Group", what := "serve without additional compensation", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "serve without additional compensation for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3/c", some 16⟩, rules := [{ kind := .duty, who := "the Department of the Treasury", what := "provide administrative and support services to Working Group", quote := "provide the Working Group with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12632 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12632»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "designated agencies excluded from labor-management relations program", refs := [⟨UsLaw.Pres.Eo.«12632», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "excluded from coverage under Chapter" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "relationship and background regarding Executive Order 12559", refs := [⟨UsLaw.Pres.Eo.«12632», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12171», "", none⟩], quote := "determinations set forth in Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12171", what := "amended: Section 1-209 replaced with Justice Department exclusions", refs := [⟨UsLaw.Pres.Eo.«12171», "", none⟩, ⟨UsLaw.Pres.Eo.«12632», "3/b", some 3⟩], quote := "amended by deleting Section 1–209" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "3/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12171", what := "amended: added specified Marshals Service divisions to exclusions", refs := [⟨UsLaw.Pres.Eo.«12171», "", none⟩, ⟨UsLaw.Pres.Eo.«12632», "3", some 2⟩], quote := "The Office of Special Operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12642 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12642»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12642», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12642», "1", some 0⟩, rules := [{ kind := .effect, who := "the Secretary of Defense", what := "designated as Presidential designee under UOCAVA", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "designated as the “Presidential designee”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12642», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegate Presidential designee functions within Defense Department", refs := [⟨UsLaw.Pres.Eo.«12642», "", none⟩], quote := "authorized to delegate any or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12648 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12648»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12648», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12648», "1", some 0⟩, rules := [{ kind := .effect, who := "the Department of State", what := "designated Central Authority for Hague Child Abduction Convention", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s9006», "", none⟩], quote := "designated as the Central Authority" },
        { kind := .power, who := "the Secretary of State", what := "perform acts necessary to execute Central Authority functions", refs := [⟨UsLaw.Pres.Eo.«12648», "1", some 0⟩], quote := "authorized and empowered, in accordance" }] }],
    worded := [none, some 0] }

noncomputable def c_12651 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12651»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12651», "", none⟩, rules := [{ kind := .effect, who := "the President", what := "extended privileges and immunities to specified missions and staff", refs := [⟨UsLaw.Usc.T22.«s288h», "", none⟩, ⟨UsLaw.Pres.Eo.«12651», "a", some 0⟩, ⟨UsLaw.Pres.Eo.«12651», "b", some 1⟩, ⟨UsLaw.Pres.Eo.«12651», "c", some 2⟩], quote := "hereby extend to the Permanent Observer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12651», "a", some 0⟩, rules := [{ kind := .duty, who := "West Coast Office of the Delegation", what := "protect in the United States European Communities interests", refs := [⟨UsLaw.Pres.Eo.«12651», "", none⟩], quote := "protecting in the United States the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12651», "b", some 1⟩, rules := [{ kind := .duty, who := "West Coast Office of the Delegation", what := "further commercial, economic, cultural, and scientific relations", refs := [⟨UsLaw.Pres.Eo.«12651», "", none⟩], quote := "furthering the development of commercial, economic," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12651», "c", some 2⟩, rules := [{ kind := .effect, who := "the President", what := "extended privileges and immunities and preserved existing rights", refs := [⟨UsLaw.Pres.Eo.«12651», "", none⟩], quote := "ascertaining by all lawful means conditions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12656 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12656»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p5", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12657 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12657»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12657», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 12657", what := "applies when State or local governments decline or fail emergency plans", refs := [⟨UsLaw.Pres.Eo.«12657», "", none⟩], quote := "applies whenever State or local governments," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "1/b", some 2⟩, rules := [{ kind := .duty, who := "affected nuclear power plant applicant or licensee", what := "certify in writing to DHS that specified situation exists", refs := [⟨UsLaw.Pres.Eo.«12657», "1/a", some 1⟩], quote := "shall certify in writing to DHS" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/a", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "authorized and directed to take specified actions", refs := [⟨UsLaw.Pres.Eo.«12657», "3", some 15⟩, ⟨UsLaw.Pres.Eo.«12657», "4", some 22⟩, ⟨UsLaw.Pres.Eo.«12657», "5", some 25⟩, ⟨UsLaw.Pres.Eo.«12657», "6", some 30⟩], quote := "authorized and directed to take the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/1", some 6⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "work actively with licensee and make maximum feasible use of resources", quote := "shall work actively with the licensee," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/2", some 7⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "substitute resources only to compensate for nonparticipation as last resort", quote := "shall substitute its own resources for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/3", some 8⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "enter into interagency Memoranda of Understanding with OMB approval", quote := "authorized, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/4", some 9⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "assume State and local authorities would contribute resources in emergency", refs := [⟨UsLaw.Pres.Eo.«12657», "3", some 15⟩, ⟨UsLaw.Pres.Eo.«12657», "4", some 22⟩], quote := "shall assume for purposes of Sections" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure DHS utilized maximum licensee and local resources before relying on others", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure DHS uses existing resources to coordinate and manage", quote := "that DHS shall use its existing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/3", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure implementation of order is accomplished with economy of resources", quote := "that implementation of this Order is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/4", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure full reimbursement to the Federal Government is provided", quote := "that full reimbursement to the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/a", some 16⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "provide emergency preparedness planning assistance including advice, technical assistance, arrangements", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "DHS assistance in emergency preparedness planning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/1/A", some 19⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "focus planning to ensure adequate initial response resources exist", quote := "adequate resources and arrangements will exist," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/1/B", some 20⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "coordinate and turn over response functions when local governments act", quote := "attention has been given to coordinating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/2", some 21⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "plan Federal participation including notification, evacuation, shelters, medical services, communications", quote := "planning for Federal participation in responding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "4/a", some 23⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "evaluate plans as though drafted and submitted by local government", quote := "shall consider and evaluate all plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "4/b", some 24⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "take all actions necessary to evaluate plans and assist NRC", quote := "shall take all actions necessary to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/a", some 26⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "implement plans and coordinate Federal agency actions during radiological emergency", quote := "shall take all steps necessary to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/b", some 27⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "coordinate Federal response activities and turn over functions as appropriate", quote := "coordinate Federal response activities to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/c", some 28⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "assume or delegate command-and-control function if local authority unavailable", quote := "shall assume any necessary command-and-control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/d", some 29⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "accept volunteer assistance from utility employees and nongovernmental personnel", quote := "authorized to accept volunteer assistance from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/a", some 31⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "issue interim and final directives within 90 and 180 days", quote := "shall issue interim and final directives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/b", some 32⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "review and initiate necessary revisions of regulations, directives, guidance", quote := "review, and initiate necessary revisions of," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/c", some 33⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "review and initiate necessary renegotiations of all interagency agreements", quote := "review, and initiate necessary renegotiations of," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/d", some 34⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "obtain full reimbursement for services performed from licensee or government", quote := "directed to obtain full reimbursement, either" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "7", some 35⟩, rules := [{ kind := .effect, who := "Executive Order 11490", what := "amended and superseded to extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«11490», "", none⟩, ⟨UsLaw.Pres.Eo.«12148», "", none⟩], quote := "This Executive Order amends Executive Order" },
        { kind := .effect, who := "Executive Order 12148", what := "amended and superseded to extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«12148», "", none⟩], quote := "12148 (44 Fed. Reg. 43239" },
        { kind := .effect, who := "Executive Order 12241", what := "amended and superseded to extent of inconsistency", quote := "and 12241 (45 Fed. Reg." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "8", some 36⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "9", some 37⟩, rules := [{ kind := .effect, who := "Executive Order 12657", what := "effective November 18, 1988", when := "1988-11-18", quote := "Order shall be effective November 18," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_12661 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12661»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12661», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12662 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12662»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "2/1", some 2⟩, rules := [{ kind := .duty, who := "United States Secretariat", what := "facilitate the operation of Chapters 18 and 19 of Agreement", refs := [⟨UsLaw.Pres.Eo.«12662», "2", some 1⟩], quote := "the operation of Chapters 18 and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "2/2", some 3⟩, rules := [{ kind := .duty, who := "United States Secretariat", what := "facilitate work of binational panels and extraordinary challenge committees", refs := [⟨UsLaw.Pres.Eo.«12662», "2", some 1⟩], quote := "the work of the binational panels" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "3", some 4⟩, rules := [{ kind := .effect, who := "the President", what := "accepts all decisions of binational panels and extraordinary challenge committees", cond := ["19 U.S.C. 1516a(g)(7)(B) takes effect"], refs := [⟨UsLaw.Usc.T19.«s1516a», "g/7/B", some 117⟩], quote := "accept, as a whole, all decisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "4", some 5⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "5", some 6⟩, rules := [{ kind := .effect, who := "Executive Order 12662", what := "effective upon entry into force of Free-Trade Agreement", quote := "take effect upon the entry into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12673 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12673»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12673», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "1", some 0⟩, rules := [{ kind := .effect, who := "Executive Order 12148", what := "amended: section 4-203 revised regarding disaster relief delegations", refs := [⟨UsLaw.Pres.Eo.«12148», "", none⟩], quote := "Section 4–203 of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "2", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 11795", what := "amended: section 3 reference to Section 409 changed to 412", refs := [⟨UsLaw.Pres.Eo.«11795», "", none⟩], quote := "Section 3 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "3", some 2⟩, rules := [{ kind := .power, who := "Director of the Federal Emergency Management Agency", what := "delegated functions under section 103(e)(2) of Public Law 100-707", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "4", some 3⟩, rules := [{ kind := .power, who := "Director of the Federal Emergency Management Agency", what := "delegated functions under section 110 of Public Law 100-707", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "5", some 4⟩, rules := [{ kind := .power, who := "Director of the Federal Emergency Management Agency", what := "delegated functions under section 113 of Public Law 100-707", refs := [⟨UsLaw.Usc.T42.«s5201», "", none⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "6", some 5⟩, rules := [{ kind := .exemption, who := "disaster assistance", what := "pre-enactment major disaster or emergency assistance unaffected by Section 1", refs := [⟨UsLaw.Pres.Eo.«12673», "1", some 0⟩], quote := "shall not affect the administration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12674 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12674»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12674», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12682 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12682»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "Commission on Alternative Utilization of Military Facilities", what := "established", quote := "establish the Commission on Alternative Utilization" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "1/b", some 1⟩, rules := [{ kind := .effect, who := "Commission on Alternative Utilization of Military Facilities", what := "composition and chairmanship established", quote := "Commission shall consist of a representative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "1/c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide necessary personnel and support to the Commission", quote := "shall provide such personnel and support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "2/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit reports listing underutilized or excess military facilities", refs := [⟨UsLaw.Pres.Eo.«12682», "2/b", some 4⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "2/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial, 1990, and biennial facility reports through January 30, 1996", refs := [⟨UsLaw.Pres.Eo.«12682», "2/a", some 3⟩], quote := "first such report shall be prepared" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a/1", some 6⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "report facilities suitable for nonviolent prisoner minimum security", refs := [⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩], quote := "minimum security facilities for nonviolent prisoners," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a/2", some 7⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "report facilities suitable for nonviolent drug abuser treatment", refs := [⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩], quote := "drug treatment facilities for nonviolent drug" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a/3", some 8⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "report facilities suitable to assist the homeless", refs := [⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩], quote := "facilities to assist the homeless." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "submit reports to President and Congress biennially through September 1, 1996", quote := "first report of the Commission shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12685 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12685»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12685», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12685», "1", some 0⟩, rules := [{ kind := .permission, who := "employing agency", what := "convert personal assistant noncompetitively to career or career-conditional appointment", quote := "may be converted noncompetitively to a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12685», "2", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 12685", what := "effective upon publication in Federal Register", quote := "effective upon publication in the Federal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12688 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12688»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12688», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12688», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "transfer excess property to the Secretary of Agriculture", refs := [⟨UsLaw.Pres.Eo.«10355», "", none⟩], quote := "delegated the President’s authority under Pub. L." },
        { kind := .effect, who := "/us/pres/eo/10355", what := "amended: superseded to the extent delegated by this order", refs := [⟨UsLaw.Pres.Eo.«10355», "", none⟩], quote := "it supersedes Executive Order No. 10355" },
        { kind := .duty, who := "the Secretary of Defense", what := "document the transaction by letter of transfer", quote := "document the transaction by letter of transfer" },
        { kind := .duty, who := "the Secretary of Defense", what := "notify the Secretary of the Interior of opening date", when := "30 days prior to transfer", quote := "notify the Secretary of the Interior of" },
        { kind := .power, who := "the Secretary of Defense", what := "redelegate authority within the Department of Defense", quote := "may be further redelegated within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12689 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12689»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12689», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Procurement activities", what := "acquisition programs and activities defined in Federal Acquisition Regulation", quote := "refers to all acquisition programs and activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Nonprocurement activities", what := "programs and activities involving Federal assistance and benefits", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "refers to all programs and activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1/c", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments and agencies", quote := "refers to executive departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "2/a", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "exclusion in procurement or nonprocurement has governmentwide effect", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩, ⟨UsLaw.Pres.Eo.«12689», "3", some 7⟩], quote := "shall have governmentwide effect" },
        { kind := .prohibition, who := "an agency", what := "allow excluded party to participate in covered activities", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "No agency shall allow a party to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "2/b", some 6⟩, rules := [{ kind := .permission, who := "an agency", what := "grant exception permitting excluded party to participate", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "may grant an exception permitting a debarred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3/a", some 8⟩, rules := [{ kind := .power, who := "the Office of Management and Budget", what := "assist Federal agencies in resolving regulatory differences", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "may assist Federal agencies in resolving differences" },
        { kind := .power, who := "the Office of Management and Budget", what := "determine and notify agencies of resolution date", quote := "may determine the date of resolution" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3/b", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "publish proposed regulations amending FAR and agency regulations", when := "within 6 months of resolution", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "proposed regulations amending the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3/c", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "publish final regulations simultaneously", when := "within 12 months of proposed regulations", quote := "Final regulations shall be published simultaneously within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12703 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12703»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "1", some 0⟩, rules := [{ kind := .power, who := "the Coordinator of the SEED Program", what := "prepare and submit reports to Congress under Title VII", refs := [⟨UsLaw.Usc.T22.«s5471», "", none⟩], quote := "relating to reports to the Congress are" },
        { kind := .power, who := "the Coordinator of the SEED Program", what := "assign responsibility for particular report aspects to agencies", quote := "authorized to assign responsibility for particular aspects" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions relating to Enterprise Funds", refs := [⟨UsLaw.Usc.T22.«s5421», "", none⟩], quote := "relating to Enterprise Funds for Poland and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "establish SEED Information Center System", refs := [⟨UsLaw.Usc.T22.«s5462», "", none⟩], quote := "regarding the establishment of a SEED Information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise debt reduction functions under section 104", refs := [⟨UsLaw.Usc.T22.«s5414», "", none⟩], quote := "regarding debt reduction of certain East European" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12711 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12711»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "1", some 0⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "defer enforced departure of qualifying PRC nationals and dependents", when := "until January 1, 1994", quote := "defer until January 1, 1994, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "waive passport requirement and provide travel documents", when := "through January 1, 1994", quote := "waive through January 1, 1994, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide irrevocable waiver of 2-year foreign residence requirement", when := "until January 1, 1994", quote := "irrevocable waiver of the 2-year home" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "maintain lawful status for adjustment or change of status", quote := "maintenance of lawful status for purposes of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/c", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "authorize employment of qualifying PRC nationals", when := "through January 1, 1994", quote := "authorization for employment of such PRC nationals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide notice of nonimmigrant status expiration and options", quote := "notice of expiration of nonimmigrant status (if" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "4", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide enhanced consideration for individuals fearing coercive population control", quote := "provide for enhanced consideration under the immigration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "5", some 8⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "finalize and publish positions on F-1 training and asylum", quote := "ensure that the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "6", some 9⟩, rules := [{ kind := .duty, who := "the Department of Justice", what := "consider other steps to assist qualifying PRC nationals", refs := [⟨UsLaw.Pres.Eo.«12711», "", none⟩], quote := "consider other steps to assist such PRC" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "7", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12711", what := "effective immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12713 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12713»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12713», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "submit annual report under section 502 to Congress", refs := [⟨UsLaw.Usc.T19.«s2032», "", none⟩], quote := "authority for submission of the report is" }] }],
    worded := [some 0] }

noncomputable def c_12715 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12715»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12715», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "issue regulations concerning overseas scouting cooperation and support", refs := [⟨UsLaw.Usc.T10.«s2606», "", none⟩], quote := "shall issue regulations concerning such cooperation and" }] }],
    worded := [some 0] }

noncomputable def c_12718 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12718»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12718», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President’s Advisory Commission on the Public Service", what := "President’s Advisory Commission on the Public Service established", quote := "President’s Advisory Commission on the Public Service" },
        { kind := .power, who := "the President", what := "appoint 13 members and designate Chairperson", quote := "appointed by the President from among leading" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President’s Advisory Commission on the Public Service", what := "meet and consider ways to enhance public service", quote := "consider ways to enhance the public service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/b", some 6⟩, rules := [{ kind := .duty, who := "the President’s Advisory Commission on the Public Service", what := "submit annual report to OPM Director and President", quote := "submit a report on its activities to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3/a", some 8⟩, rules := [{ kind := .exemption, who := "members of the Commission", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members of the Commission", what := "receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may receive travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3/b", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "provide requested information, advice, and assistance to Commission", quote := "provide such information, advice, and assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3/c", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "provide administrative services, staff support, and necessary expenses", quote := "provide the Commission with administrative services, staff" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "4", some 11⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "perform President's functions under FACA for the Commission", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall be performed by the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12721 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12721»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "1", some 0⟩, rules := [{ kind := .permission, who := "an employing agency in the United States", what := "appoint eligible overseas citizen family member noncompetitively", scope := "within the United States", refs := [⟨UsLaw.Pres.Eo.«12721», "", none⟩], quote := "may be appointed noncompetitively to a" },
        { kind := .permission, who := "the employing agency in the United States", what := "waive written test requirement for qualified appointee", quote := "may waive a requirement for a written" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "2", some 1⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe regulations to implement this order", quote := "prescribe such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s8.2", what := "order controls over Civil Service Rule 8.2", refs := [⟨UsLaw.Cfr.T5.«s8.2», "", none⟩], quote := "the provisions of this order shall control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "4/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12362", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12362», "", none⟩], quote := "Executive Order No. 12362 of May" },
        { kind := .effect, who := "/us/pres/eo/12585", what := "revoked", quote := "Executive Order No. 12585 of March" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "4/b", some 4⟩, rules := [{ kind := .effect, who := "the Director of the Office of Personnel Management", what := "existing regulations under EO 12362 continued in effect", refs := [⟨UsLaw.Pres.Eo.«12362», "", none⟩], quote := "continue in effect until modified or superseded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "5", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12721", what := "effective upon publication in Federal Register", quote := "effective upon publication in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12727 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12727»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12727», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "order Selected Reserve units and members to active duty", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "authorize the Secretary of Defense, and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12727», "p2", some 1⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable rights or benefits", quote := "not intended to create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12727», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish order in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12728 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12728»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12728», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend promotion, retirement, or separation laws for essential members", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "suspend any provision of law relating to" },
        { kind := .power, who := "the Secretary of Defense", what := "determine members of armed forces essential to national security", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "determine, for the purposes of said section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12728», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated authority to Senate-confirmed subordinates", quote := "may be redelegated and further subdelegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12728», "3", some 2⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable legal rights or benefits", quote := "not intended to create any right or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12733 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12733»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12733», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "extend active duty period of Selected Reserve units and members", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Pres.Eo.«12727», "", none⟩], quote := "authorize the Secretary of Defense, and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12733», "p2", some 1⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable rights or benefits", quote := "not intended to create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12733», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12742 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12742»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12742», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "101", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "rapidly mobilize resources and require priority performance of orders", quote := "United States must have the capability" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/1", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated 50 U.S.C. App. 468 authorities regarding food resources", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/2", some 4⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated 50 U.S.C. App. 468 authorities regarding energy", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "the Secretary of Energy with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/3", some 5⟩, rules := [{ kind := .effect, who := "the Secretary of Transportation", what := "delegated 50 U.S.C. App. 468 authorities regarding civil transportation", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "the Secretary of Transportation with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/4", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "delegated 50 U.S.C. App. 468 authorities regarding other articles", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "the Secretary of Commerce with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/b/1", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary of Defense", what := "determine prompt delivery for armed forces serves national security", refs := [⟨UsLaw.Pres.Eo.«12742», "102/a", some 2⟩], quote := "determination by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/b/2", some 9⟩, rules := [{ kind := .procedure, who := "the Secretary of Energy", what := "determine prompt delivery for atomic programs serves national security", refs := [⟨UsLaw.Pres.Eo.«12742», "102/a", some 2⟩], quote := "determination by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/c", some 10⟩, rules := [{ kind := .effect, who := "all prior determinations and delegations", what := "continued in effect", quote := "shall be continued in effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/1", some 13⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated order authorities regarding food resources", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Agriculture with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/2", some 14⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated order authorities regarding all forms of energy", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Energy with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/3", some 15⟩, rules := [{ kind := .effect, who := "the Secretary of Transportation", what := "delegated order authorities regarding civil transportation", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Transportation with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/4", some 16⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "delegated order authorities regarding other products and materials", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Commerce with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, rules := [{ kind := .procedure, who := "the President", what := "make statutorily required determination before delegated authorities exercised", refs := [⟨UsLaw.Pres.Eo.«12742», "103/a", some 12⟩], quote := "President has made the statutorily required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/a", some 19⟩, rules := [{ kind := .power, who := "delegated officials", what := "redelegate authorities and implement by regulations", refs := [⟨UsLaw.Pres.Eo.«12742», "102", some 1⟩, ⟨UsLaw.Pres.Eo.«12742», "103", some 11⟩], quote := "include the power to redelegate such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/b", some 20⟩, rules := [{ kind := .duty, who := "delegated departments and agencies", what := "amend rules and regulations to reflect new delegated authorities", refs := [⟨UsLaw.Pres.Eo.«12742», "102", some 1⟩, ⟨UsLaw.Pres.Eo.«12742», "103", some 11⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "directed to amend their rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/c", some 21⟩, rules := [{ kind := .duty, who := "delegated officials", what := "exercise priority authority within 10 days of request or refer", refs := [⟨UsLaw.Pres.Eo.«12742», "", none⟩], quote := "shall exercise such authority within 10" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/d", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "coordinate proposed implementation regulations and new determinations", refs := [⟨UsLaw.Pres.Eo.«12742», "102/b/1", some 8⟩, ⟨UsLaw.Pres.Eo.«12742», "102/b/2", some 9⟩], quote := "shall be coordinated by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "105", some 23⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_12744 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12744»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p1", some 0⟩, rules := [{ kind := .effect, who := "specified locations", what := "designated as combat zone locations under 26 U.S.C. 112", refs := [⟨UsLaw.Pres.Eo.«12744», "p2", some 1⟩, ⟨UsLaw.Pres.Eo.«12744», "p3", some 2⟩, ⟨UsLaw.Pres.Eo.«12744», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«12744», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«12744», "p6", some 5⟩, ⟨UsLaw.Pres.Eo.«12744», "p7", some 6⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "designate, for purposes of that section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p8", some 7⟩, rules := [{ kind := .effect, who := "combatant activities date", what := "designated as January 17, 1991", when := "January 17, 1991", refs := [⟨UsLaw.Pres.Eo.«12744», "", none⟩], quote := "designated as January 17, 1991" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12747 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12747»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12747», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩, rules := [{ kind := .establishment, who := "the National Nutrition Monitoring Advisory Council", what := "established", refs := [⟨UsLaw.Usc.T7.«s5313», "", none⟩], quote := "There is established the National Nutrition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩, rules := [{ kind := .establishment, who := "the National Nutrition Monitoring Advisory Council", what := "composed of nine voting members and ex officio nonvoting members", quote := "shall consist of nine voting members" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B/1", some 3⟩, rules := [{ kind := .procedure, who := "the President and Congress", what := "select members eminent in public health", refs := [⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩], quote := "public health, including clinical dietetics" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B/2", some 4⟩, rules := [{ kind := .procedure, who := "the President and Congress", what := "select members eminent in nutrition monitoring research", refs := [⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩], quote := "nutrition monitoring research, including nutrition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B/3", some 5⟩, rules := [{ kind := .procedure, who := "the President and Congress", what := "select members eminent in food production and distribution", refs := [⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩], quote := "food production and distribution, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/C", some 6⟩, rules := [{ kind := .duty, who := "the President and Congress", what := "maintain required representation across fields, sectors, and geography", refs := [⟨UsLaw.Pres.Eo.«12747», "2/B", some 2⟩], quote := "membership, at all times, shall include" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/D", some 7⟩, rules := [{ kind := .procedure, who := "the National Nutrition Monitoring Advisory Council", what := "elect Chairperson for term not exceeding 5 years", quote := "Chairperson of the Council shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/E", some 8⟩, rules := [{ kind := .effect, who := "voting members", what := "serve 5-year staggered terms for at most two consecutive terms", quote := "term of office of each of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/F", some 9⟩, rules := [{ kind := .duty, who := "the Administrator of Nutrition Monitoring and Related Research", what := "serve as Executive Secretary of the Council", refs := [⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩], quote := "shall serve as the Executive Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/a", some 11⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "provide scientific and technical advice on program and plan", refs := [⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩], quote := "provide scientific and technical advice on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/b", some 12⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "evaluate quality of comprehensive plan and program effectiveness", refs := [⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩], quote := "evaluate the scientific and technical quality" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/c", some 13⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "recommend annual enhancements to comprehensive plan and coordinated programs", refs := [⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩], quote := "recommend to the Secretaries, on an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/d", some 14⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "submit annual reports to the Secretaries", refs := [⟨UsLaw.Pres.Eo.«12747», "3/b", some 12⟩, ⟨UsLaw.Pres.Eo.«12747», "3/c", some 13⟩, ⟨UsLaw.Usc.T7.«s5312», "b", some 14⟩], quote := "submit to the Secretaries annual reports" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "4", some 15⟩, rules := [{ kind := .procedure, who := "the National Nutrition Monitoring Advisory Council", what := "meet regularly; majority of appointed members constitutes quorum", quote := "Council shall meet on a regular" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5/a", some 17⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "provide requested information to the Council", quote := "provide the Council, upon request, with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5/b", some 18⟩, rules := [{ kind := .exemption, who := "members of the Council", what := "serve without compensation but may receive travel expenses", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "shall serve without compensation for their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5/c", some 19⟩, rules := [{ kind := .duty, who := "the Department of Agriculture", what := "provide administrative services and support to Council", quote := "Department of Agriculture shall provide the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "6", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "perform Presidential functions under FACA applicable to Council", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall be performed by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "7", some 21⟩, rules := [{ kind := .effect, who := "the National Nutrition Monitoring Advisory Council", what := "terminated 10 years after final comprehensive plan prepared", refs := [⟨UsLaw.Usc.T7.«s5313», "", none⟩], quote := "Council shall terminate 10 years after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_12748 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12748»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12748», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2/b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2/c", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "3", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "4", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "5", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "6", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "6/a", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "6/b", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "7", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "7/a", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "7/b", some 16⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12750 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12750»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p1", some 0⟩, rules := [{ kind := .effect, who := "specified locations", what := "designated as Persian Gulf Desert Shield area under 26 U.S.C. 7508", refs := [⟨UsLaw.Pres.Eo.«12750», "p2", some 1⟩, ⟨UsLaw.Pres.Eo.«12750», "p3", some 2⟩, ⟨UsLaw.Pres.Eo.«12750», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«12750», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«12750», "p6", some 5⟩, ⟨UsLaw.Pres.Eo.«12750», "p7", some 6⟩, ⟨UsLaw.Usc.T26.«s7508», "", none⟩], quote := "designate, for purposes of that section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p7", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12752 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12752»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the Secretary of Agriculture", what := "program under Title I to sell agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s1701», "", none⟩], quote := "program under title I of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1/b", some 2⟩, rules := [{ kind := .establishment, who := "the Administrator of the Agency for International Development", what := "program under Title II to donate agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s1721», "", none⟩], quote := "program under title II of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1/c", some 3⟩, rules := [{ kind := .establishment, who := "the Administrator of the Agency for International Development", what := "program under Title III to donate commodities to least developed countries", refs := [⟨UsLaw.Usc.T7.«s1727», "", none⟩], quote := "program under title III of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture and USAID Administrator", what := "negotiate and execute agreements under Agricultural Trade Development Act", refs := [⟨UsLaw.Usc.T1.«s112b», "", none⟩], quote := "negotiate and execute agreements under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/b", some 6⟩, rules := [{ kind := .permission, who := "the United States", what := "use accrued foreign currencies under titles I and III", refs := [⟨UsLaw.Usc.T7.«s1704», "", none⟩, ⟨UsLaw.Usc.T7.«s1727e», "", none⟩], quote := "Foreign currencies that accrue to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/b/2", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine foreign currencies used under section 104(c)(8)", refs := [⟨UsLaw.Usc.T7.«s1704», "c/8", some 15⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/b/3", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture and USAID Administrator", what := "transmit reports related to use of foreign currencies", refs := [⟨UsLaw.Usc.T7.«s1704a», "", none⟩], quote := "Secretary and Administrator shall transmit the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/a", some 10⟩, rules := [{ kind := .establishment, who := "the Food Assistance Policy Council", what := "established", refs := [⟨UsLaw.Pres.Eo.«12752», "", none⟩], quote := "established a Food Assistance Policy Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/b", some 11⟩, rules := [{ kind := .establishment, who := "the Food Assistance Policy Council", what := "composed of senior representatives of specified agencies", quote := "Council will include senior representatives of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the Food Assistance Policy Council", what := "advise President on policies, coordinate decisions, prepare report", quote := "Council shall advise the President on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/d", some 13⟩, rules := [{ kind := .procedure, who := "the Food Assistance Policy Council", what := "provide advice to President through appropriate Cabinet-level body", quote := "provide its advice to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/a", some 15⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated functions under section 403(j) of Act", refs := [⟨UsLaw.Usc.T7.«s1733», "j", some 24⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/b", some 16⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated functions under section 411 of Act", refs := [⟨UsLaw.Usc.T7.«s1736e», "", none⟩], quote := "delegated to the Secretary, in consultation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/c", some 17⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "delegated functions under section 412(c) of Act", refs := [⟨UsLaw.Usc.T7.«s1736f», "c", some 9⟩], quote := "delegated to the Director, who shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/d", some 18⟩, rules := [{ kind := .effect, who := "the Administrator of the Agency for International Development", what := "delegated functions under title V of Act", refs := [⟨UsLaw.Usc.T7.«s1737», "", none⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/e", some 19⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated functions under Food for Progress Act", refs := [⟨UsLaw.Usc.T7.«s1736o», "", none⟩], quote := "delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "5", some 20⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure policies and regulations conform with specified Executive Orders", refs := [⟨UsLaw.Pres.Eo.«12291», "", none⟩, ⟨UsLaw.Pres.Eo.«12498», "", none⟩], quote := "fully consistent with the standards and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "6", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12220", what := "revoked", quote := "Executive Order No. 12220 of" },
        { kind := .effect, who := "/us/pres/eo/12583", what := "revoked", quote := "Executive Order No. 12583 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_12760 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12760»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12760», "1", some 0⟩, rules := [{ kind := .effect, who := "the President’s Commission on Executive Exchange", what := "abolished", quote := "President’s Commission on Executive Exchange is" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "terminate functions of the Commission by September 30, 1991", when := "by September 30, 1991", quote := "responsible for terminating the functions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12760», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12493", what := "revoked", quote := "Executive Order No. 12493 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12761 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12761»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12761», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President's Environment and Conservation Challenge Awards", what := "established", quote := "President’s Environment and Conservation Challenge Awards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "organize, manage, and administer awards program", quote := "Council on Environmental Quality, with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "2/b", some 3⟩, rules := [{ kind := .appropriation, who := "the Council on Environmental Quality", what := "program expenses paid from available Council funds", quote := "paid from funds available for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/i", some 6⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Quality Environmental Management Awards", amt := "up to 3 awards", quote := "Quality Environmental Management Awards (incorporation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/ii", some 7⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Partnership Awards", amt := "up to 3 awards", quote := "Partnership Awards (successful coalition building" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/iii", some 8⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Innovation Awards", amt := "up to 3 awards", quote := "Innovation Awards (innovative technology programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/iv", some 9⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Education and Communication Awards", amt := "up to 3 awards", quote := "Education and Communication Awards (education and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/b", some 10⟩, rules := [{ kind := .right, who := "eligible program finalists", what := "Presidential citations given to notable non-recipients", quote := "Presidential citations shall be given to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "4", some 11⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "residents and entities doing business in United States", scope := "United States or its territories", quote := "Only residents of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "5", some 12⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "establish and maintain nominee data bank to catalogue model programs", quote := "Council on Environmental Quality shall establish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12764 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12764»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12764», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Federal Salary Council of nine members", refs := [⟨UsLaw.Usc.T5.«s5304», "e/1", some 40⟩], quote := "There is established a Federal Salary Council" },
        { kind := .power, who := "the President", what := "designate Chairman and Vice Chairman of Council", quote := "President shall designate one of the members" },
        { kind := .power, who := "Vice Chairman", what := "act as Chairman in absence of Chairman", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding establishment or modification of pay localities", refs := [⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "Council shall meet with the President’s Pay Agent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding coverage of annual surveys", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1/A", some 30⟩, ⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "coverage of annual surveys conducted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding comparing General Schedule pay rates", refs := [⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "process of comparing the rates of pay" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/d", some 5⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding level of comparability payments", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "level of comparability payments that should be paid" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3/a", some 7⟩, rules := [{ kind := .prohibition, who := "members of the Council", what := "receive no pay by reason of service", quote := "Members of the Council shall receive no pay" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3/b", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide facilities and administrative support to Council", quote := "Office of Personnel Management (the “Office”) shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3/c", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "perform President FACA functions applicable to Council", exc := ["reporting to the Congress"], refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "functions of the President under the Federal Advisory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12765 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12765»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign command without regard to rank in grade", refs := [⟨UsLaw.Usc.T10.«s749», "", none⟩], quote := "assign the command without regard to rank" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct combatant and escort vessels construction in yards", quote := "direct that combatant vessels and escort vessels" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize exceptions to vessel construction prohibition", quote := "authorize exceptions to the prohibition" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit notice of national security determination to Congress", quote := "transmit notice of any such determination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "redelegate authority delegated by this order", quote := "Secretary of Defense may redelegate the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "5", some 4⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately", quote := "order shall be effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12770 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12770»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12770», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "direct and coordinate Federal agency metric usage", refs := [⟨UsLaw.Usc.T15.«s205b», "", none⟩], quote := "Secretary of Commerce (“Secretary”) is designated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "charter Interagency Council on Metric Policy", quote := "to charter an Interagency Council on Metric Policy" },
        { kind := .duty, who := "Interagency Council on Metric Policy", what := "resolve conflicts and questions regarding implementation", quote := "Conflicts and questions regarding implementation of this order" },
        { kind := .power, who := "Secretary of Commerce", what := "establish subcommittees and subchairs within ICMP", quote := "Secretary may establish such subcommittees and subchairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "form advisory committees representing other interests", quote := "to form such advisory committees representing other interests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue guidelines and promulgate metric rules and regulations", quote := "to issue guidelines, to promulgate rules and regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report annually to President regarding implementation progress", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c/1", some 7⟩, ⟨UsLaw.Pres.Eo.«12770», "1/c/2", some 8⟩, ⟨UsLaw.Pres.Eo.«12770», "1/c/3", some 9⟩], quote := "Secretary shall report to the President annually" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "include assessment of agency progress in annual report", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩], quote := "assessment of progress made by individual Federal agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "include assessment of metric system national goal progress", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩], quote := "assessment of the effect that this order has had" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "recommend additional measures needed for metric usage", when := "on October 1, 1992", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩], quote := "on October 1, 1992, any recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2", some 10⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "take all appropriate measures to carry out order", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩, ⟨UsLaw.Pres.Eo.«12770», "2/b", some 14⟩, ⟨UsLaw.Pres.Eo.«12770», "2/c", some 15⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "use metric system in procurements, grants, and activities", quote := "use, to the extent economically feasible" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/a/1", some 12⟩, rules := [{ kind := .exemption, who := "departments and agencies", what := "metric usage not required where impractical or inefficient", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "Metric usage shall not be required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/a/2", some 13⟩, rules := [{ kind := .duty, who := "heads of departments and agencies", what := "establish process for review of metric exceptions", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "establish an effective process for a policy-level" },
        { kind := .duty, who := "heads of departments and agencies", what := "include exceptions and recommendations in agency annual report", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "Appropriate information about exceptions granted shall be included" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/b", some 14⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "seek ways to increase metric understanding in publications", quote := "seek out ways to increase understanding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/c", some 15⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "seek aid and cooperation of affected parties", quote := "seek the appropriate aid, assistance, and cooperation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "formulate and forward approved metric transition plans", when := "by November 30, 1991", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d/1", some 17⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d/2", some 18⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d/3", some 19⟩], quote := "formulate metric transition plans for the department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d/1", some 17⟩, rules := [{ kind := .procedure, who := "head of each executive department and agency", what := "specify total scope of metric transition task", refs := [⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩], quote := "total scope of the metric transition task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d/2", some 18⟩, rules := [{ kind := .procedure, who := "head of each executive department and agency", what := "specify initiatives to enhance cooperation with industry", refs := [⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩, ⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "plans of the department or agency for specific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d/3", some 19⟩, rules := [{ kind := .procedure, who := "head of each executive department and agency", what := "specify steps and schedules to increase metric understanding", refs := [⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩], quote := "specific steps and associated schedules through which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "designate senior-level official as Metric Executive", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e/1", some 21⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e/2", some 22⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e/3", some 23⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e/4", some 24⟩], quote := "designate a senior-level official as the Metric Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/1", some 21⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "act as ICMP representative and liaison", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "acting as the department’s or agency’s policy-level" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/2", some 22⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "oversee outreach and inquiries during metric transition", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "management oversight of department or agency outreach" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/3", some 23⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "oversee preparation of metric transition plans and reports", refs := [⟨UsLaw.Usc.T15.«s205j», "", none⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "management oversight of preparation of the department’s" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/4", some 24⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "prepare assessment of agency progress and recommendations", when := "by June 30, 1992", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩, ⟨UsLaw.Pres.Eo.«12770», "1/c/3", some 9⟩], quote := "preparation by June 30, 1992, of an assessment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "3", some 25⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "apply necessary resources to accomplish metric goals", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩], quote := "responsible for implementing and applying the necessary resources" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "4", some 26⟩, rules := [{ kind := .other, who := "executive branch", what := "order creates no enforceable legal right or benefit", quote := "not intended to create any right or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_12777 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12777»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12580", what := "amended: by Ex. Ord. No. 12777", quote := "Amended Ex. Ord. No. 12580" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "designate Areas, appoint Area Committee members, and approve plans", scope := "inland zone", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "delegated to the Administrator of the Environmental" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "designate Areas, appoint Area Committee members, and approve plans", scope := "coastal zone", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "Secretary of the Department in which the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/a", some 4⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "establish removal methods and criteria for contingency plans", scope := "inland zone", quote := "delegated to the Administrator for the inland" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "establish removal methods and criteria for contingency plans", scope := "coastal zone", quote := "Secretary of the Department in which the Coast Guard is operating for the coastal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/b", some 5⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "establish discharge prevention and containment requirements for non-transportation onshore facilities", quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/b/2", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "establish discharge prevention and containment requirements for vessels, transportation facilities, deepwater ports", quote := "delegated to the Secretary of Transportation and" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "establish discharge prevention and containment requirements for vessels, transportation facilities, deepwater ports", quote := "the Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/b/3", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "establish discharge prevention and containment requirements for offshore facilities", quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/c", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "inspect vessels carrying oil and hazardous substances and inspect cargoes", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/d", some 9⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "regulate, review, and approve response plans for non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/d/2", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "regulate, review, and approve response plans for tank vessels, transportation facilities, ports", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "delegated to the Secretary of Transportation and" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "regulate, review, and approve response plans for tank vessels, transportation facilities, ports", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/d/3", some 11⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "regulate, review, and approve response plans for offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/e", some 12⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "prescribe periodic inspections of containment booms and equipment at non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/A", some 244⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/e/2", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "prescribe periodic inspections of booms and equipment on vessels, transportation facilities, ports", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/A", some 244⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/e/3", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "prescribe periodic inspections of booms and equipment at offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/A", some 244⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/f", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "prescribe requirements for vessels to carry appropriate removal equipment", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/B", some 245⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/g", some 16⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "conduct periodic removal drills and publish annual reports for inland zone facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/7", some 246⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/g/2", some 17⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "conduct periodic removal drills and publish annual reports for vessels and coastal facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/7", some 246⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/h", some 18⟩, rules := [{ kind := .exemption, who := "any Department or agency", what := "existing authorities under other law unaffected by Section 2", refs := [⟨UsLaw.Pres.Eo.«12777», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "No provision of Section 2 of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/i", some 19⟩, rules := [{ kind := .power, who := "an Executive department or agency head", what := "redelegate delegated Section 2 functions with consent", refs := [⟨UsLaw.Pres.Eo.«12777», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "may be redelegated to the head" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "3", some 20⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "direct removal of discharges and substantial threats", scope := "inland zone", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s2711», "", none⟩], quote := "delegated to the Administrator for the inland" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "direct removal of discharges and substantial threats", scope := "coastal zone", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s2711», "", none⟩], quote := "Secretary of the Department in which the Coast Guard is operating for the coastal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/A", some 22⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "adjust liability limits for vessels, onshore facilities, and deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "adjustment of the limits of liability listed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/B", some 23⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "establish and adjust liability limits for marine transportation onshore facilities and deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩, ⟨UsLaw.Usc.T33.«s2704», "d/2", some 31⟩], quote := "establishment of limits of liability under section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "report to Congress on adjusting liability limits for vessels, marine facilities, deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2", some 25⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "provide regulatory analysis support for Consumer Price Index adjustments", refs := [⟨UsLaw.Pres.Eo.«12777», "4/A", some 22⟩], quote := "Administrator and the Secretary of Transportation will" },
        { kind := .duty, who := "the Secretary of Transportation", what := "provide regulatory analysis support for Consumer Price Index adjustments", refs := [⟨UsLaw.Pres.Eo.«12777», "4/A", some 22⟩], quote := "provide necessary regulatory analysis support to ensure" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "report to Congress on adjusting liability limits for non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of adjusting limits of liability with respect to non-transportation-related" },
        { kind := .duty, who := "the Secretary of Transportation", what := "report to Congress on adjusting liability limits for non-marine transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of adjusting limits of liability, with respect to non-marine" },
        { kind := .duty, who := "the Secretary of the Interior", what := "report to Congress on adjusting liability limits for offshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of adjusting limits of liability with respect to offshore" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2/b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/1", some 27⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "establish and adjust liability limits for non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩], quote := "establishment of limits of liability under section 1004(d)(1), with respect to classes or categories of non-transportation-related" },
        { kind := .power, who := "the Secretary of Transportation", what := "establish and adjust liability limits for non-marine transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩], quote := "establishment of limits of liability under section 1004(d)(1), with respect to classes or categories of non-marine" },
        { kind := .power, who := "the Secretary of the Interior", what := "adjust liability limits for offshore facilities to reflect Consumer Price Index increases", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "adjustment of limits of liability to reflect significant increases in the Consumer Price Index with respect to offshore" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2/c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2/d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5", some 30⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "regulate and determine financial responsibility for offshore facilities other than deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2716», "d", some 25⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5/2", some 31⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "regulate and determine financial responsibility for deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2716», "d", some 25⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating" },
        { kind := .power, who := "the Secretary of the Interior", what := "assess, compromise, remit, and enforce civil penalties for offshore facilities", refs := [⟨UsLaw.Usc.T33.«s2716a», "", none⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5/2/b", some 32⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "assess, compromise, remit, and enforce civil penalties for vessels", refs := [⟨UsLaw.Usc.T33.«s2716a», "", none⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5/3", some 33⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "assess, compromise, remit, and enforce civil penalties for deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2716a», "", none⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "6/a", some 35⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "enforce Section 311 with respect to vessels", refs := [⟨UsLaw.Usc.T33.«s1321», "m/1", some 312⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "6/b", some 36⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "determine imminent threats and take administrative or judicial action", scope := "inland zone", refs := [⟨UsLaw.Usc.T33.«s1321», "e", some 158⟩], quote := "delegated to the Administrator for the inland" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "determine imminent threats and take administrative or judicial action", scope := "coastal zone", refs := [⟨UsLaw.Usc.T33.«s1321», "e", some 158⟩], quote := "Secretary of the Department in which the Coast Guard is operating for the coastal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7", some 37⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "pay removal costs and claims consistent with NCP", refs := [⟨UsLaw.Usc.T33.«s2712», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2712», "a/3", some 5⟩, ⟨UsLaw.Usc.T33.«s2712», "a/4", some 6⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B", some 38⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "make amounts available from Trust Fund for removal and damage assessments", amt := "$50,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s2706», "", none⟩, ⟨UsLaw.Usc.T33.«s2752», "b", some 1⟩], quote := "making amounts, not to exceed $50,000,000" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "make assessment amounts available exclusively to Federal trustees in NCP", refs := [⟨UsLaw.Usc.T33.«s2706», "", none⟩], quote := "make amounts available from the Fund to" },
        { kind := .duty, who := "the Federal trustees designated in the NCP", what := "allocate damage assessment amounts among all trustees", refs := [⟨UsLaw.Usc.T33.«s2706», "", none⟩], quote := "allocate such amounts among all trustees required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/2", some 39⟩, rules := [{ kind := .power, who := "the Federal trustees designated in the NCP", what := "pay natural resource costs consistent with NCP", refs := [⟨UsLaw.Usc.T33.«s2712», "a/2", some 4⟩], quote := "delegated to the Federal trustees designated in" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "issue regulations for claims against Trust Fund", refs := [⟨UsLaw.Usc.T33.«s2713», "e", some 12⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating, in consultation" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "designate sources, notify parties, regulate advertising, and notify claim procedures", refs := [⟨UsLaw.Usc.T33.«s2714», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3", some 40⟩, rules := [{ kind := .power, who := "each department and agency head", what := "pay implementation, administration, and enforcement costs and expenses", refs := [⟨UsLaw.Usc.T33.«s1321», "b", some 50⟩, ⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s1321», "d", some 130⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Usc.T33.«s1321», "l", some 310⟩, ⟨UsLaw.Usc.T33.«s2712», "a/5", some 7⟩], quote := "delegated to each head of such department" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "process, settle, and administratively adjudicate costs, damages, and claims", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "authority to process, settle, and administratively" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3/b", some 41⟩, rules := [{ kind := .power, who := "each department and agency head delegated functions under section 7(a)", what := "designate Federal officials who may obligate money", refs := [⟨UsLaw.Pres.Eo.«12777», "7", some 37⟩, ⟨UsLaw.Usc.T33.«s2712», "c", some 15⟩], quote := "delegated to each head of the departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3/c", some 42⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "obligate Trust Fund upon State request and enter State agreements", refs := [⟨UsLaw.Usc.T33.«s2712», "d", some 16⟩, ⟨UsLaw.Usc.T33.«s2712», "e", some 19⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating, in consultation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3/d", some 43⟩, rules := [{ kind := .establishment, who := "the Coast Guard", what := "designated appropriate agency for receiving discharge notice", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "Coast Guard is designated the “appropriate agency”" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "issue regulations implementing Coast Guard discharge notice designation", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "authorized to issue regulations implementing this designation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/a", some 45⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "determine harmful and non-harmful quantities of oil and hazardous substances", refs := [⟨UsLaw.Usc.T33.«s1321», "b/3", some 55⟩, ⟨UsLaw.Usc.T33.«s1321», "b/4", some 56⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/b", some 46⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "prepare schedules of dispersant, chemical, and spill mitigating devices or substances", refs := [⟨UsLaw.Usc.T33.«s1321», "d/2/G", some 142⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/c", some 47⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "receive designations of State and Indian tribe natural resource trustees", refs := [⟨UsLaw.Usc.T33.«s2706», "b/3", some 8⟩, ⟨UsLaw.Usc.T33.«s2706», "b/4", some 9⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/d", some 48⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "encourage development of international inventory of equipment and personnel", quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/e", some 49⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "conduct study on liners or secondary containment and implement recommendations", quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/f", some 50⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "designate Federal representative on Terminal Facilities and Tanker Operations Associations", refs := [⟨UsLaw.Usc.T33.«s2732», "c/2/D", some 24⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/g", some 51⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "annually certify alternative voluntary advisory groups", refs := [⟨UsLaw.Usc.T33.«s2732», "o", some 127⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/h", some 52⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "appoint Federal agencies to Interagency Coordinating Committee on Oil Pollution Research", refs := [⟨UsLaw.Usc.T33.«s2761», "a/3", some 3⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/i", some 53⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11735", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11735», "", none⟩], quote := "Executive Order No. 11735 of August 3, 1973" },
        { kind := .effect, who := "/us/pres/eo/12123", what := "revoked", quote := "Executive Order No. 12123 of February 26, 1979" },
        { kind := .effect, who := "/us/pres/eo/12418", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12418», "", none⟩], quote := "Executive Order No. 12418 of May 5, 1983" },
        { kind := .effect, who := "the memorandum of August 24, 1990", what := "revoked", quote := "memorandum of August 24, 1990, delegating certain authorities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "9", some 54⟩, rules := [{ kind := .procedure, who := "each department and agency head", what := "consult significantly affected departments and agencies before exercising delegated authorities", refs := [⟨UsLaw.Pres.Eo.«12777», "", none⟩], quote := "exercised subject to consultation with the Secretaries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/a", some 56⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "conduct and control all litigation under OPA and represent in judicial proceedings", refs := [⟨UsLaw.Pres.Eo.«12777», "", none⟩], quote := "conduct and control of all litigation arising" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/b", some 57⟩, rules := [{ kind := .right, who := "the President", what := "retain authority under OPA to require commencement of litigation", quote := "authority under the Oil Pollution Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/c", some 58⟩, rules := [{ kind := .permission, who := "the specified Department Secretaries and EPA Administrator", what := "request that Attorney General commence litigation under OPA", quote := "may request that the Attorney General commence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/d", some 59⟩, rules := [{ kind := .power, who := "the Attorney General", what := "require agency to consult before taking administrative enforcement action", quote := "authorized to require that, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12781 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12781»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "delegated functions under section 3603 of Financial Reports Act", refs := [⟨UsLaw.Usc.T22.«s5353», "", none⟩], quote := "functions vested in the President" },
        { kind := .exemption, who := "United States Trade Representative", what := "existing authorities shall not be affected", quote := "not in derogation of, and shall not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegated authority to undertake demonstration projects of verification changes", refs := [⟨UsLaw.Usc.T8.«s1324a», "d/4", some 81⟩], quote := "authority conferred upon the President" },
        { kind := .duty, who := "Attorney General", what := "conduct demonstration projects consistent with section 274A(d)(2) restrictions", refs := [⟨UsLaw.Usc.T8.«s1324a», "d/2", some 57⟩], quote := "Demonstration projects shall be conducted" },
        { kind := .prohibition, who := "Attorney General", what := "not extend demonstration projects longer than 3 years", quote := "shall not extend for a period" },
        { kind := .permission, who := "Attorney General", what := "redelegate authority concerning employment verification system demonstration projects", quote := "This authority may be redelegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3/a", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegated authority to prescribe a uniform military ration", refs := [⟨UsLaw.Usc.T10.«s7561», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8242», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8242», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s9561», "a", some 0⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish index composed of representative market basket of items", when := "effective date of this order", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "establish, as of the effective date" },
        { kind := .duty, who := "military department heads", what := "periodically redetermine the monetary value of the ration", when := "subsequent to effective date of this order", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "periodically redetermine the monetary value" },
        { kind := .duty, who := "Secretary of Defense", what := "review the ration index periodically not less than once a year", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "review the index periodically, but not" },
        { kind := .prohibition, who := "military department heads", what := "change ration monetary value via index composition beyond 2 percent annually", amt := "2 percent annually", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "shall not exceed 2 percent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3/c", some 5⟩, rules := [{ kind := .power, who := "military department heads", what := "prescribe special allowances and special or supplemental rations under Defense regulations", refs := [⟨UsLaw.Pres.Eo.«12781», "3/c", some 5⟩], quote := "authorized, for their respective military departments" },
        { kind := .effect, who := "/us/pres/eo/11339", what := "revoked", quote := "Executive Order No. 11339 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/854", what := "amended: retitling Nezperce National Forest Nez Perce National Forest", quote := "retitling the “Nezperce National Forest”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "5", some 7⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately", when := "immediately", quote := "take effect immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12788 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12788»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12788», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design and establish Defense Economic Adjustment Program through Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4", some 17⟩], quote := "design and establish a Defense Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "2", some 1⟩, rules := [{ kind := .purpose, who := "Defense Economic Adjustment Program", what := "assist affected communities, businesses, workers and prevent civilian encroachment", quote := "assist substantially and seriously affected communities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/a", some 3⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "identify problems resulting from base closures, realignments, and encroachment", quote := "Identify problems of States, regions, metropolitan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/b", some 4⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "use and maintain uniform socioeconomic impact analysis prior to realignments", quote := "Use and maintain a uniform socioeconomic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/c", some 5⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "apply consistent policies in administering Federal assistance programs", quote := "Apply consistent policies, practices, and procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/d", some 6⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "coordinate employment opportunities for displaced agency personnel", quote := "Identify and strengthen existing agency mechanisms to coordinate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/e", some 7⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "improve reemployment opportunities for dislocated Defense industry personnel", quote := "Identify and strengthen existing agency mechanisms to improve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/f", some 8⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "assure timely consultation concerning Defense-related impacts", quote := "Assure timely consultation and cooperation with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/g", some 9⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "assure coordinated interagency and intergovernmental adjustment assistance", quote := "Assure coordinated interagency and intergovernmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/h", some 10⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "prepare, facilitate, and implement interagency economic adjustment strategies", quote := "Prepare, facilitate, and implement cost-effective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/i", some 11⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "encourage intergovernmental and private sector cooperation in adjustment activities", quote := "Encourage effective Federal, State, regional, metropolitan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/j", some 12⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "serve as clearinghouse to exchange economic adjustment information", quote := "Serve as a clearinghouse to exchange" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/k", some 13⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "assist in diversifying local economies to lessen Defense dependence", quote := "Assist in the diversification of local" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/l", some 14⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "encourage and facilitate private sector interim use of properties", quote := "Encourage and facilitate private sector interim" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/m", some 15⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "develop ways to streamline property disposal procedures", quote := "Develop ways to streamline property disposal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/n", some 16⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "encourage resolution of regulatory issues impeding encroachment prevention", quote := "Encourage resolution of regulatory issues that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩, rules := [{ kind := .establishment, who := "Economic Adjustment Committee", what := "established with designated agency heads and executive branch individuals", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a/1", some 19⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/2", some 20⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/3", some 21⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/4", some 22⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/5", some 23⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/6", some 24⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/7", some 25⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/8", some 26⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/9", some 27⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/10", some 28⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/11", some 29⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/12", some 30⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/13", some 31⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/14", some 32⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/15", some 33⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/16", some 34⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/17", some 35⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/18", some 36⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/19", some 37⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/20", some 38⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/21", some 39⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/22", some 40⟩], quote := "Economic Adjustment Committee (“Committee”) shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/13", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/14", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/15", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/16", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/17", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/18", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/19", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/20", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/21", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/22", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/b", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "chair the Economic Adjustment Committee personally or through designee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "chair the Committee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/c", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "serve as Vice Chairman and co-chair in absence of Chairman", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Secretaries of Labor and Commerce shall" },
        { kind := .duty, who := "Secretary of Commerce", what := "serve as Vice Chairman and co-chair in absence of Chairman", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Secretaries of Labor and Commerce shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/d", some 43⟩, rules := [{ kind := .duty, who := "agency head", what := "provide policy and administrative support and coordinate Program application", scope := "Department of Defense's Office of Economic Adjustment", refs := [⟨UsLaw.Pres.Eo.«12788», "1", some 0⟩], quote := "provide all necessary policy and administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e/1", some 45⟩, rules := [{ kind := .duty, who := "Economic Adjustment Committee", what := "advise, assist, and support Defense Economic Adjustment Program", refs := [⟨UsLaw.Pres.Eo.«12788», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Advise, assist, and support the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e/2", some 46⟩, rules := [{ kind := .duty, who := "Economic Adjustment Committee", what := "develop notification procedures for affected officials and organized labor", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Develop procedures for ensuring that State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e/3", some 47⟩, rules := [{ kind := .duty, who := "Economic Adjustment Committee", what := "report annually to President and Congress on preceding fiscal year work", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Report annually to the President and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a/1", some 50⟩, rules := [{ kind := .duty, who := "agency head", what := "designate representative to serve as liaison with Defense adjustment staff", scope := "each agency represented on Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Serve as a liaison with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a/2", some 51⟩, rules := [{ kind := .duty, who := "agency head", what := "designate representative to coordinate agency participation in assistance projects", scope := "each agency represented on Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Coordinate agency support and participation in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a/3", some 52⟩, rules := [{ kind := .duty, who := "agency head", what := "designate representative to assist in resolving Defense-related impacts", scope := "each agency represented on Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Assist in resolving Defense-related impacts on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/b", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/b/1", some 54⟩, rules := [{ kind := .duty, who := "executive agencies", what := "support economic adjustment assistance activities to extent permitted by law", quote := "Support, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/b/2", some 55⟩, rules := [{ kind := .duty, who := "executive agencies", what := "afford priority consideration to adjustment requests under Committee comprehensive plan", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Afford priority consideration to requests from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "6", some 56⟩, rules := [{ kind := .other, who := "all", what := "order creates no legally enforceable right or benefit", quote := "not be interpreted to create any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "7/a", some 58⟩, rules := [{ kind := .other, who := "all", what := "order does not alter statutory functions of agencies or heads", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "7/b", some 59⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately and supersedes Executive Order 12049", when := "immediately", refs := [⟨UsLaw.Pres.Eo.«12049», "", none⟩], quote := "effective immediately and shall supersede Executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12789 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12789»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12789», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "perform presidential functions under section 401 in coordination with Labor", refs := [⟨UsLaw.Usc.T8.«s1364», "", none⟩], quote := "perform, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "1/b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "perform presidential functions under section 402 except section 402(3)(A)", refs := [⟨UsLaw.Pres.Eo.«12789», "2", some 3⟩, ⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "perform, except for the functions in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "1/c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "perform presidential functions relating to initial report under section 404(b)", refs := [⟨UsLaw.Usc.T8.«s1255a», "", none⟩], quote := "perform, insofar as they relate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform presidential functions under section 402(3)(A) of Reform Act", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "perform the functions vested in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "2/b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform presidential functions under section 403 of Reform Act", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "perform the functions vested in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "2/c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform presidential functions relating to second report under section 404(c)", refs := [⟨UsLaw.Usc.T8.«s1255a», "", none⟩], quote := "perform, insofar as they relate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "perform delegated functions in accordance with OMB Circular A-19 procedures", refs := [⟨UsLaw.Pres.Eo.«12789», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12789», "2", some 3⟩], quote := "performed in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "4", some 7⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately", when := "immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12793 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12793»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12793», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, rules := [{ kind := .establishment, who := "Presidential Service Certificate", what := "certificate continued to be awarded in name of President", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Presidential Service Certificate (Certificate) is hereby" },
        { kind := .duty, who := "military department heads", what := "award Presidential Service Certificate to qualifying uniformed services members", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Certificate shall be awarded by the" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "award Presidential Service Certificate when Coast Guard not operating in Navy", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "by the Secretary of Homeland Security" },
        { kind := .duty, who := "Secretary of Commerce", what := "award Certificate to qualifying NOAA Commissioned Corps members", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "by the Secretary of Commerce or" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "award Certificate to qualifying Public Health Service Commissioned Corps members", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Secretary of Health and Human Services" },
        { kind := .prohibition, who := "agency head", what := "not issue Certificate if member received Vice Presidential or EOP Certificate", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "shall not be issued to any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩, rules := [{ kind := .establishment, who := "Presidential Service Badge", what := "badge continued to be awarded to Certificate recipients", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Presidential Service Badge (Badge) is hereby" },
        { kind := .duty, who := "agency head", what := "award Presidential Service Badge to members granted Certificate", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Badge shall be awarded to those" },
        { kind := .right, who := "uniformed services member", what := "wear Badge as part of uniform under departmental regulations", refs := [⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Badge shall be worn as a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "3", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "award no more than one Certificate to an individual", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Only one Certificate may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "4", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "grant Certificate and Badge posthumously", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Certificate and the Badge may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10879", what := "superseded", quote := "supersede Executive Order No. 10879" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12797 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12797»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12797», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "delegated presidential authority to review and decide basic pay increases", refs := [⟨UsLaw.Usc.T38.«s7455», "d/2", some 27⟩, ⟨UsLaw.Usc.T38.«s7455», "d/3", some 28⟩], quote := "designated to exercise the authority vested" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "provide written statement of reasons to congressional committees upon disapproval", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩], quote := "provide the appropriate committees of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "assure proposed pay increases meet statutory limits and specific conditions", refs := [⟨UsLaw.Pres.Eo.«12797», "2/1", some 2⟩, ⟨UsLaw.Pres.Eo.«12797», "2/2", some 3⟩, ⟨UsLaw.Pres.Eo.«12797», "2/3", some 4⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide requested information to Director of OPM", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩], quote := "provide to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "4", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "provide Secretary of Veterans Affairs copy of written statement to Congress", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩], quote := "provide the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "5", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "exercise same review authority under other laws incorporating section 7455", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12797», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12797», "3", some 5⟩, ⟨UsLaw.Pres.Eo.«12797», "4", some 6⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "exercise the same authority in the" },
        { kind := .duty, who := "agency head", what := "provide requested information to Director of OPM under incorporated authorities", refs := [⟨UsLaw.Pres.Eo.«12797», "3", some 5⟩, ⟨UsLaw.Pres.Eo.«12797», "5", some 7⟩], quote := "head of such other agency shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "6", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12438", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12438», "", none⟩], quote := "Executive Order No. 12438 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "7", some 9⟩, rules := [{ kind := .effect, who := "this order", what := "effective upon publication in Federal Register", when := "upon publication in the Federal Register", quote := "effective upon publication in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12803 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12803»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Privatization", what := "disposition or transfer of an infrastructure asset to a private party", quote := "“Privatization” means the disposition or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Infrastructure asset", what := "any asset financed by Federal Government and needed for economy", quote := "“Infrastructure asset” means any asset" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/c", some 3⟩, rules := [{ kind := .definition, who := "Originally authorized purposes", what := "general objectives of the original grant program", quote := "“Originally authorized purposes” means the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/d", some 4⟩, rules := [{ kind := .definition, who := "Transfer price", what := "amount paid via competitive bidding or appraised value", quote := "“Transfer price” means: (i) the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/e", some 5⟩, rules := [{ kind := .definition, who := "State and local governments", what := "governments of States, DC, territories, local entities, and Tribes", quote := "“State and local governments” means the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2", some 6⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "guided by adequate infrastructure and freedom to privatize", quote := "guided by the following objectives and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2/b", some 7⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "federal financing should not bar private financing or competition", quote := "Federal financing of infrastructure assets should" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2/c", some 8⟩, rules := [{ kind := .purpose, who := "State and local governments", what := "have maximum possible freedom concerning federally financed infrastructure assets", quote := "have maximum possible freedom to make" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2/d", some 9⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "privatization should not result in unreasonable increases in user charges", quote := "Privatization transactions should be structured so" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3/a", some 11⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "modify procedures to encourage appropriate privatization of infrastructure assets", quote := "modify those procedures to encourage appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3/b", some 12⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assist State and local governments to advance privatization objectives", quote := "Assist State and local governments in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3/c", some 13⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "approve privatization requests and grant exceptions if transfer price distributed", refs := [⟨UsLaw.Pres.Eo.«12803», "4", some 14⟩], quote := "Approve State and local governments’ requests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "4", some 14⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "approve privatization requests only if grantee meets specified criteria", refs := [⟨UsLaw.Pres.Eo.«12803», "3/c", some 13⟩, ⟨UsLaw.Pres.Eo.«12803», "4/b", some 15⟩], quote := "approve a request in accordance with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "4/b", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate mechanisms ensuring continued authorized purpose and limited charges", quote := "Demonstrates that a market mechanism, legally" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "5", some 16⟩, rules := [{ kind := .duty, who := "the Office of Management and Budget", what := "ensure agency policies align with order and report results", when := "1 year after the date", quote := "take action to ensure that the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "6", some 17⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order does not limit existing authority to approve privatization proposals", quote := "Nothing in this order is in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "7", some 18⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12807 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12807»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "enter into cooperative arrangements with foreign governments preventing illegal migration", quote := "enter into, on behalf of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "3", some 2⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "order creates no enforceable right or benefit", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Neither this order nor any agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12324", what := "revoked", quote := "Executive Order No. 12324 is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "issue instructions to enforce suspension of undocumented alien entry", quote := "issue appropriate instructions to the Coast" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b/1", some 6⟩, rules := [{ kind := .definition, who := "defined vessels", what := "vessels documented or owned by US or citizens unless foreign", quote := "Vessels of the United States, meaning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b/2", some 7⟩, rules := [{ kind := .definition, who := "defined vessels", what := "vessels without nationality or assimilated thereto under 1958 Convention", quote := "Vessels without nationality or vessels assimilated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b/3", some 8⟩, rules := [{ kind := .definition, who := "defined vessels", what := "vessels of foreign nations with authorization arrangements", quote := "Vessels of foreign nations with whom" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c/1", some 10⟩, rules := [{ kind := .power, who := "the Coast Guard", what := "stop and board defined vessels upon reasonable belief of violations", quote := "To stop and board defined vessels," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c/2", some 11⟩, rules := [{ kind := .power, who := "the Coast Guard", what := "make inquiries, examine documents, and execute necessary actions", quote := "To make inquiries of those on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c/3", some 12⟩, rules := [{ kind := .power, who := "the Coast Guard", what := "return vessel and passengers to country of origin or another", exc := ["person is refugee and Secretary does not consent"], quote := "To return the vessel and its" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/d", some 13⟩, rules := [{ kind := .prohibition, who := "the Coast Guard", what := "undertake actions pursuant to section within territorial sea of US", scope := "beyond territorial sea of US", refs := [⟨UsLaw.Pres.Eo.«12807», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«12807», "2/b", some 5⟩, ⟨UsLaw.Pres.Eo.«12807», "2/c", some 9⟩], quote := "authorized to be undertaken only beyond" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "5", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12807", what := "effective immediately", quote := "effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_12812 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12812»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12812», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "expeditiously review Southeast Asia POW and MIA materials for declassification", refs := [⟨UsLaw.Pres.Eo.«12356», "", none⟩], quote := "expeditiously review all documents, files," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12812», "2", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "make declassified Southeast Asia POW and MIA materials publicly available", exc := ["disclosure invades privacy or impairs deliberative processes"], refs := [⟨UsLaw.Pres.Eo.«12812», "1", some 0⟩], quote := "make publicly available documents, files, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12812», "3", some 2⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12819 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12819»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12819», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "a youth award for community service recognizing individuals aged 5-22", amt := "ages of 5 and 22", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "A youth award for community service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "2", some 1⟩, rules := [{ kind := .power, who := "the Director of the White House Office of National Service", what := "establish participation-based criteria for the youth award", quote := "establish the criteria for the award." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "3", some 2⟩, rules := [{ kind := .duty, who := "the Commission on National and Community Service", what := "administer the selection process for the youth award", refs := [⟨UsLaw.Pres.Eo.«12819», "2", some 1⟩], quote := "selection process for the award shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "4", some 3⟩, rules := [{ kind := .permission, who := "the President", what := "present the award or designate individuals to present it", quote := "The award shall be presented by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "5", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "approve name and design of award upon Director's recommendation", quote := "name and design of the award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12824 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12824»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12824», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "Homeland Security Distinguished Service Medal for meritorious military service", quote := "There is hereby established a Homeland" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "approve medal design and prescribe regulations placing it before Coast Guard medal", quote := "Homeland Security Distinguished Service Medal and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Homeland Security", what := "award more than one medal per person except suitable devices", quote := "No more than one Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Homeland Security", what := "award medal posthumously and present to representative of deceased", quote := "Homeland Security Distinguished Service Medal or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12828 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12828»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12828», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "1/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "1/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "2", some 3⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12829 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12829»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12829», "p1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "National Industrial Security Program to safeguard classified information", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T50.«s3001», "", none⟩], quote := "This order establishes a National Industrial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12829», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_12830 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12830»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "Military Outstanding Volunteer Service Medal for community service", quote := "There is hereby established a Military" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve medal design and prescribe regulations placing it after Humanitarian medal", quote := "Military Outstanding Volunteer Service Medal and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal per person except subsequent devices", quote := "No more than one award of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal posthumously and present to representative of deceased", quote := "Military Outstanding Volunteer Service Medal may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12835 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12835»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12835», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Council", what := "established the National Economic Council", quote := "There is established the National Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/a", some 2⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the President who serves as Chairman", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/a", some 2⟩], quote := "President, who shall serve as Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/b", some 3⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Vice President", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/b", some 3⟩], quote := "Vice President;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/c", some 4⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of State", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/c", some 4⟩], quote := "Secretary of State;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/d", some 5⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of the Treasury", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/d", some 5⟩], quote := "Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/e", some 6⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Agriculture", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/e", some 6⟩], quote := "Secretary of Agriculture;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/f", some 7⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Commerce", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/f", some 7⟩], quote := "Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/g", some 8⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Labor", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/g", some 8⟩], quote := "Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/h", some 9⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Secretary of Housing and Urban Development", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/h", some 9⟩], quote := "Secretary of Housing and Urban Development;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/i", some 10⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Transportation", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/i", some 10⟩], quote := "Secretary of Transportation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/j", some 11⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Energy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/j", some 11⟩], quote := "Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/k", some 12⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Homeland Security", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/k", some 12⟩], quote := "Secretary of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/l", some 13⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Health and Human Services", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/l", some 13⟩], quote := "Secretary of Health and Human Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/m", some 14⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Education", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/m", some 14⟩], quote := "Secretary of Education;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/n", some 15⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Senior Advisor and Assistant for Intergovernmental Affairs", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/n", some 15⟩], quote := "Senior Advisor and Assistant to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/o", some 16⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Chair of the Council on Environmental Quality", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/o", some 16⟩], quote := "Chair of the Council on Environmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/p", some 17⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant to the President and Chief Technology Officer", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/p", some 17⟩], quote := "Assistant to the President and Chief" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/q", some 18⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Administrator of Small Business Administration", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/q", some 18⟩], quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/r", some 19⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Administrator of Environmental Protection Agency", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/r", some 19⟩], quote := "Administrator of the Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/s", some 20⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Chair of Council of Economic Advisers", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/s", some 20⟩], quote := "Chair of the Council of Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/t", some 21⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Director of Office of Management and Budget", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/t", some 21⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/u", some 22⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the United States Trade Representative", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/u", some 22⟩], quote := "United States Trade Representative;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/v", some 23⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant to the President for Economic Policy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/v", some 23⟩], quote := "Assistant to the President for Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/w", some 24⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant to the President for Domestic Policy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/w", some 24⟩], quote := "Assistant to the President for Domestic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/x", some 25⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the National Security Adviser", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/x", some 25⟩], quote := "National Security Adviser;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/y", some 26⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant for Science and Technology Policy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/y", some 26⟩], quote := "Assistant to the President for Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/z", some 27⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises other executive officials designated by President", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/z", some 27⟩], quote := "Such other officials of executive departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "3", some 28⟩, rules := [{ kind := .power, who := "the President", what := "may convene meetings of the Council", quote := "The President, or upon his direction," },
        { kind := .power, who := "the Assistant to the President for Economic Policy", what := "may convene meetings upon President's direction", quote := "the Assistant to the President for" },
        { kind := .duty, who := "the President", what := "shall preside over meetings of the Council", quote := "The President shall preside over the" },
        { kind := .duty, who := "the Vice President", what := "will preside over meetings in absence of President", cond := ["the President is absent"], quote := "provided that in his absence the" },
        { kind := .duty, who := "the Assistant to the President for Economic Policy", what := "will preside over meetings in absence of both", cond := ["President and Vice President absent"], quote := "and in his absence the Assistant," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/a", some 30⟩, rules := [{ kind := .purpose, who := "the Council", what := "coordinate policy, advise President, ensure consistency, monitor implementation", quote := "The principal functions of the Council" },
        { kind := .power, who := "the Assistant to the President for Economic Policy", what := "may take actions necessary to implement functions", quote := "The Assistant may take such actions," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/b", some 31⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "coordinate economic policy through the Council", quote := "All executive departments and agencies, whether" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/c", some 32⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Economic Policy", what := "work with Domestic Policy and National Security Assistants", when := "appropriate", quote := "In performing the foregoing functions, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/d", some 33⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "continues as senior economic official and chief spokesperson", quote := "The Secretary of the Treasury will" },
        { kind := .other, who := "the Director of the Office of Management and Budget", what := "continues as senior budget official and spokesperson", quote := "The Director of the Office of" },
        { kind := .other, who := "the Council of Economic Advisers", what := "continues traditional analytic forecasting and advisory functions", quote := "The Council of Economic Advisers will" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5/a", some 35⟩, rules := [{ kind := .permission, who := "the Council", what := "may function through committees, task forces or groups", quote := "The Council may function through established" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5/b", some 36⟩, rules := [{ kind := .duty, who := "the Council", what := "shall have staff headed by the Assistant", quote := "The Council shall have a staff" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5/c", some 37⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate and provide requested assistance, information, and advice", quote := "All executive departments and agencies shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_12837 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12837»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12837», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "include separate category for administrative expenses in requests", when := "fiscal years 1994 through 1997", quote := "All executive departments and agencies shall" },
        { kind := .duty, who := "the Director of OMB", what := "establish and revise definition of administrative expenses", quote := "The Director of OMB (Director), in" },
        { kind := .power, who := "the Director of OMB", what := "resolve all questions regarding definition of administrative expenses", quote := "All questions regarding the definition of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "achieve real reductions in agency administrative costs", quote := "The purpose of this order is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/a", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 3 percent reduction", when := "fiscal year 1994", amt := "3 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/a", some 2⟩], quote := "For fiscal year 1994, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/b", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 6 percent reduction", when := "fiscal year 1995", amt := "6 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/b", some 3⟩], quote := "For fiscal year 1995, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/c", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 9 percent reduction", when := "fiscal year 1996", amt := "9 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/c", some 4⟩], quote := "For fiscal year 1996, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/d", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 14 percent reduction", when := "fiscal year 1997", amt := "14 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/d", some 5⟩], quote := "For fiscal year 1997, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "3", some 6⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "review agency requests for administrative expenses", quote := "The Director shall review agency requests" },
        { kind := .duty, who := "the Director of OMB", what := "ensure all agency requests are reduced per section 2", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩], quote := "The Director shall ensure that all" },
        { kind := .power, who := "the Director of OMB", what := "reduce budget request for administrative expenses", cond := ["agency fails to comply with section 2"], refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩], quote := "the Director is authorized to reduce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "4", some 7⟩, rules := [{ kind := .other, who := "independent regulatory commissions and agencies", what := "requested to comply with provisions of this order", quote := "All independent regulatory commissions and agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12838 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12838»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12838», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "terminate not less than one-third of nonstatutory FACA committees", when := "by end of fiscal year 1993", quote := "Each executive department and agency shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "2", some 1⟩, rules := [{ kind := .duty, who := "the head of each executive department and agency", what := "submit justification or termination description to OMB Director", when := "within 90 days", quote := "Within 90 days, the head of" },
        { kind := .duty, who := "the head of each executive department and agency", what := "submit statutory advisory committee recommendations to OMB Director", when := "within 90 days", quote := "and (b) a detailed recommendation" },
        { kind := .duty, who := "the Administrator of General Services", what := "prepare justifications and recommendations for unsponsored FACA committees", quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "3", some 2⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "create or sponsor new FACA advisory committee", exc := ["required by statute", "compelling considerations found and OMB approves"], quote := "executive departments and agencies shall not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue detailed implementation instructions and exemptions", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "5", some 4⟩, rules := [{ kind := .other, who := "independent regulatory commissions and agencies", what := "requested to comply with provisions of this order", quote := "All independent regulatory commissions and agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12839 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12839»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12839», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "eliminate not less than 4 percent of civilian positions", when := "over the next 3 fiscal years", amt := "4 percent", quote := "Each executive department or agency with" },
        { kind := .procedure, who := "executive departments and agencies", what := "vacate positions through attrition or early out programs", quote := "The positions shall be vacated through" },
        { kind := .duty, who := "executive departments and agencies", what := "achieve at least 10 percent reductions from SES/GS-14/GS-15", amt := "10 percent", quote := "At least 10 percent of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12839", what := "applies to departments and agencies with over 100 employees", amt := "100 employees", quote := "This order applies to all executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "3", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "achieve 25 percent of total reductions by FY 1993", when := "by end of fiscal year 1993", amt := "25 percent", quote := "Each department and agency shall achieve" },
        { kind := .duty, who := "executive departments and agencies", what := "achieve 62.5 percent of reductions by FY 1994", when := "by end of fiscal year 1994", amt := "62.5 percent", quote := "62.5 percent by the end of" },
        { kind := .duty, who := "executive departments and agencies", what := "achieve 100 percent of reductions by FY 1995", when := "by end of fiscal year 1995", amt := "100 percent", quote := "and 100 percent by the end" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue detailed implementation instructions and exemptions", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "5", some 4⟩, rules := [{ kind := .other, who := "independent regulatory commissions and agencies", what := "requested to comply with provisions of this order", quote := "All independent regulatory commissions and agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12849 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12849»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12849», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "1", some 0⟩, rules := [{ kind := .other, who := "the heads of the agencies listed in Annex 1", what := "requested to apply no price differential under Buy American", quote := "In applying the provisions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "rule of origin in 19 U.S.C. 2518 applies", refs := [⟨UsLaw.Usc.T19.«s2518», "", none⟩], quote := "the rule of origin specified in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "applies only to solicitations above Annex 2 threshold amounts", quote := "This order shall apply only to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "applies to outstanding and future solicitations", exc := ["initial deadline for bids or proposals passed"], quote := "This order shall apply to solicitations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "5", some 4⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "responsible for interpretation of the Agreement", exc := ["procurements by Department of Defense"], refs := [⟨UsLaw.Usc.T19.«s1872», "a", some 0⟩], quote := "the United States Trade Representative (USTR)" },
        { kind := .duty, who := "the United States Trade Representative", what := "seek advice of section 242(a) organization and consult", refs := [⟨UsLaw.Usc.T19.«s1872», "a", some 0⟩], quote := "The USTR shall seek the advice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "effective immediately", quote := "This Executive order is effective immediately." },
        { kind := .other, who := "agencies listed in Annex 1", what := "expected to take interim actions to implement order", quote := "it is expected that agencies listed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "7", some 6⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "ensure policies incorporated in FAR within 30 days", when := "within 30 days from date issued", refs := [⟨UsLaw.Usc.T41.«s1302», "", none⟩, ⟨UsLaw.Usc.T41.«s1303», "", none⟩], quote := "the Federal Acquisition Regulatory Council shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12851 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12851»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated chemical and biological weapons proliferation authorities", refs := [⟨UsLaw.Usc.T22.«s2798», "", none⟩, ⟨UsLaw.Usc.T50.«s4613», "", none⟩], quote := "delegated to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated authority to deny contracts and make determinations", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, ⟨UsLaw.Usc.T50.«s4613», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2", some 24⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of Defense", what := "notify Treasury Secretary of determinations under 81(c)(2) and 11C(c)(2)", refs := [⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2", some 24⟩], quote := "The Secretary of Defense shall notify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to prohibit certain imports", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T50.«s4613», "c/1/B", some 23⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "implement import-related exceptions under 81(c)(2) and 11C(c)(2)", refs := [⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2", some 24⟩], quote := "and the obligation to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated chemical and biological weapons use authorities", refs := [⟨UsLaw.Usc.T22.«s5604», "", none⟩, ⟨UsLaw.Usc.T22.«s5605», "", none⟩, ⟨UsLaw.Usc.T22.«s5606», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/1", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to restrict certain imports under 307(b)(2)(D)", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/2", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T22.«s5605», "d/1/A/ii", some 37⟩], quote := "The Secretary of State shall issue," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/3", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "delegated authority to prohibit certain exports", refs := [⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/4", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authorities regarding development banks and bank loans", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/B", some 15⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/c", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries designated in section 1", what := "exercise delegated functions in consultation with designated agency heads", refs := [⟨UsLaw.Pres.Eo.«12851», "1", some 0⟩], quote := "The Secretaries designated in this section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated missile proliferation authorities under AECA", refs := [⟨UsLaw.Usc.T22.«s2797a», "", none⟩, ⟨UsLaw.Usc.T22.«s2797b», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a/1", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "delegated authority to make violation determinations under 72(a)(1)", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/1", some 1⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a/2", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated contract denial authority and finding powers", refs := [⟨UsLaw.Usc.T22.«s2797a», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩, ⟨UsLaw.Usc.T22.«s2797b», "g/1", some 29⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of State", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T22.«s2797a», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩], quote := "The Secretary of State shall issue," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a/3", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to prohibit certain imports under 73(a)(2)(C)", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/C", some 12⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "implement exceptions provided in section 73(g)", refs := [⟨UsLaw.Usc.T22.«s2797b», "g", some 28⟩], quote := "and the obligation to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b", some 15⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "delegated missile proliferation authorities under EAA section 11B", refs := [⟨UsLaw.Usc.T50.«s4612», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b/1", some 16⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated authority under 11B(a)(1)(A), 11B(b)(1), and 11B(b)(5)", refs := [⟨UsLaw.Usc.T50.«s4612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s4612», "b/5", some 28⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b/2", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated authority to make findings under 11B(a)(3), (b)(6), (b)(7)(A)", refs := [⟨UsLaw.Usc.T50.«s4612», "a/3", some 10⟩, ⟨UsLaw.Usc.T50.«s4612», "b/6", some 31⟩, ⟨UsLaw.Usc.T50.«s4612», "b/7/A", some 35⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of Commerce", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T50.«s4612», "a/3", some 10⟩], quote := "The Secretary of Commerce shall issue," },
        { kind := .duty, who := "the Secretary of State", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T50.«s4612», "b/6", some 31⟩], quote := "The Secretary of State shall issue," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b/3", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to prohibit certain imports under 11B(b)(1)", refs := [⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "implement exceptions provided in section 11B(b)(7)", refs := [⟨UsLaw.Usc.T50.«s4612», "b/7", some 34⟩], quote := "and the obligation to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/c", some 19⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated reporting authority under NDAA FY 1992/1993 and FY 1993", quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/d", some 20⟩, rules := [{ kind := .duty, who := "the Secretaries designated in section 2", what := "exercise delegated functions in consultation with designated agency heads", refs := [⟨UsLaw.Pres.Eo.«12851», "2", some 10⟩], quote := "The Secretaries designated in this section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "3", some 21⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated certification and reporting functions under sections 403-404", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of State", what := "exercise section 3 functions in consultation with Defense Secretary", refs := [⟨UsLaw.Pres.Eo.«12851», "3", some 21⟩], quote := "The Secretary of State shall exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "4", some 22⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated China proliferation reporting functions under sections 303, 324", quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of State", what := "exercise section 4 functions in consultation with Defense Secretary", refs := [⟨UsLaw.Pres.Eo.«12851», "4", some 22⟩], quote := "The Secretary of State shall exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "5", some 23⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated certification authority under section 241(b)(3)(C)", quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "6", some 24⟩, rules := [{ kind := .power, who := "executive departments and agencies", what := "may redelegate functions delegated in this order", quote := "The functions delegated herein may be" },
        { kind := .power, who := "executive departments and agencies", what := "may issue regulations necessary to carry out functions", quote := "Regulations necessary to carry out the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "7", some 25⟩, rules := [{ kind := .effect, who := "Presidential Memorandum of June 25, 1991", what := "revoked", quote := "This order supercedes the Memorandum of" },
        { kind := .effect, who := "/us/pres/eo/12851", what := "controls over inconsistent prior orders or Presidential memoranda", quote := "To the extent that this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_12854 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12854»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "1", some 0⟩, rules := [{ kind := .duty, who := "all agencies", what := "carry out the Cuban Democracy Act", quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "implement sections 1704 1707 and 1708", quote := "responsible for implementing sections 1704, 1707" },
        { kind := .power, who := "the Secretary of State", what := "transmit required certification and report", quote := "transmitting the certification required by section 1707" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "implement sections 1705(b)–(e) and 1706", exc := ["covered by section 4"], refs := [⟨UsLaw.Pres.Eo.«12854», "4", some 3⟩], quote := "responsible for implementing sections 1705(b)–(e) and 1706" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "implement sections 1705(b)–(e) for exports to Cuba", quote := "responsible for implementing sections 1705(b)–(e) of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury and the Secretary of Commerce", what := "take actions to carry out Act", quote := "authorized to take such actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "6", some 5⟩, rules := [{ kind := .exemption, who := "the Federal Communications Commission", what := "order does not affect FCC statutory functions", refs := [⟨UsLaw.Pres.Eo.«12854», "", none⟩], quote := "Nothing in this order shall be deemed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "7", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12854", what := "effective immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12858 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12858»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "dedicate net deficit reduction exclusively to deficit", quote := "dedicated exclusively to reducing the deficit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "Deficit Reduction Fund", what := "separate account established in Treasury", quote := "established a separate account in the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b", some 3⟩, rules := [{ kind := .duty, who := "Deficit Reduction Fund", what := "receive revenue increases daily upon enactment", when := "beginning upon enactment", quote := "receive any increases in total revenues" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "enter amount equivalent to net deficit reduction", when := "on a daily basis", quote := "enter into such account an amount equivalent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/1", some 4⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $60,292,000,000", when := "for fiscal year 1994", amt := "$60,292,000,000", quote := "for fiscal year 1994, $60,292,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/2", some 5⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $70,437,000,000", when := "for fiscal year 1995", amt := "$70,437,000,000", quote := "for fiscal year 1995, $70,437,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/3", some 6⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $92,061,000,000", when := "for fiscal year 1996", amt := "$92,061,000,000", quote := "for fiscal year 1996, $92,061,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/4", some 7⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $125,881,000,000", when := "for fiscal year 1997", amt := "$125,881,000,000", quote := "for fiscal year 1997, $125,881,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/5", some 8⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $146,939,000,000", when := "for fiscal year 1998", amt := "$146,939,000,000", quote := "for fiscal year 1998, $146,939,000,000" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "adjust amounts to reflect final scoring", when := "within 30 days of enactment", refs := [⟨UsLaw.Pres.Eo.«12858», "2/b", some 3⟩], quote := "amounts may be adjusted by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/c", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "use amounts exclusively to redeem debt obligations", refs := [⟨UsLaw.Pres.Eo.«12858», "2/b", some 3⟩], quote := "used exclusively to redeem maturing debt obligations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "all agencies", what := "use amounts for new spending or deficit-increasing measures", refs := [⟨UsLaw.Usc.T2.«s900», "", none⟩], quote := "shall not be available for new spending" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/d", some 11⟩, rules := [{ kind := .exemption, who := "trust fund transfers", what := "establishment and transfers do not affect trust fund transfers", quote := "shall not affect trust fund transfers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "3", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "include information about Fund in President's Budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "include in the President’s Budget transmitted under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "4", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury and the Director of the Office of Management and Budget", what := "take necessary actions promptly to carry out order", refs := [⟨UsLaw.Pres.Eo.«12858», "", none⟩], quote := "take such actions as may be necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "5", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12858", what := "effective upon enactment of Pub. L. 103-66", quote := "take effect upon enactment of the Omnibus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_12859 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12859»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12859», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Domestic Policy Council", what := "created", quote := "established the Domestic Policy Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "serve as a Chairman of the Council", quote := "President, who shall serve as a Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/b", some 3⟩, rules := [{ kind := .other, who := "the Vice President", what := "member of Council", quote := "Vice President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/c", some 4⟩, rules := [{ kind := .other, who := "the Secretary of Health and Human Services", what := "member of Council", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/d", some 5⟩, rules := [{ kind := .other, who := "the Attorney General", what := "member of Council", quote := "Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/e", some 6⟩, rules := [{ kind := .other, who := "the Secretary of Labor", what := "member of Council", quote := "Secretary of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/f", some 7⟩, rules := [{ kind := .other, who := "the Secretary of Veterans Affairs", what := "member of Council", quote := "Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/g", some 8⟩, rules := [{ kind := .other, who := "the Secretary of the Interior", what := "member of Council", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/h", some 9⟩, rules := [{ kind := .other, who := "the Secretary of Education", what := "member of Council", quote := "Secretary of Education" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/i", some 10⟩, rules := [{ kind := .other, who := "the Secretary of Housing and Urban Development", what := "member of Council", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/j", some 11⟩, rules := [{ kind := .other, who := "the Secretary of Agriculture", what := "member of Council", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/k", some 12⟩, rules := [{ kind := .other, who := "the Secretary of Transportation", what := "member of Council", quote := "Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/l", some 13⟩, rules := [{ kind := .other, who := "the Secretary of Commerce", what := "member of Council", quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/m", some 14⟩, rules := [{ kind := .other, who := "the Secretary of Energy", what := "member of Council", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/n", some 15⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "member of Council", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/o", some 16⟩, rules := [{ kind := .other, who := "the Secretary of Homeland Security", what := "member of Council", quote := "Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/p", some 17⟩, rules := [{ kind := .other, who := "the Administrator of the Environmental Protection Agency", what := "member of Council", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/q", some 18⟩, rules := [{ kind := .other, who := "the Chair of the Council of Economic Advisers", what := "member of Council", quote := "Chair of the Council of Economic Advisers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/r", some 19⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "member of Council", quote := "Director of the Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/s", some 20⟩, rules := [{ kind := .other, who := "the Assistant to the President for Economic Policy", what := "member of Council", quote := "Assistant to the President for Economic Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/t", some 21⟩, rules := [{ kind := .other, who := "the Assistant to the President for Domestic Policy", what := "member of Council", quote := "Assistant to the President for Domestic Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/u", some 22⟩, rules := [{ kind := .other, who := "the Senior Advisor and Assistant to the President for Intergovernmental Affairs and Public Liaison", what := "member of Council", quote := "Senior Advisor and Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/v", some 23⟩, rules := [{ kind := .other, who := "the Chair of the Council on Environmental Quality", what := "member of Council", quote := "Chair of the Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/w", some 24⟩, rules := [{ kind := .other, who := "the Director, Office of National Drug Control Policy", what := "member of Council", quote := "Director, Office of National Drug Control Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/x", some 25⟩, rules := [{ kind := .other, who := "the Assistant to the President and Chief Technology Officer", what := "member of Council", quote := "Assistant to the President and Chief Technology" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/y", some 26⟩, rules := [{ kind := .other, who := "the Chief Executive Officer, Corporation for National and Community Service", what := "member of Council", quote := "Chief Executive Officer, Corporation for National" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/z", some 27⟩, rules := [{ kind := .other, who := "the Director of the Office of Science and Technology Policy", what := "member of Council", quote := "Director of the Office of Science and Technology" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/aa", some 28⟩, rules := [{ kind := .power, who := "the President", what := "designate other executive officials as members", quote := "Such other officials of Executive departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "3", some 29⟩, rules := [{ kind := .power, who := "the President and the Assistant to the President for Domestic Policy", what := "convene meetings of Council", quote := "may convene meetings of the Council" },
        { kind := .duty, who := "the President", what := "preside over meetings of the Council", quote := "President shall preside over the meetings" },
        { kind := .duty, who := "the Vice President and the Assistant to the President for Domestic Policy", what := "preside in absence of President", cond := ["President is absent"], quote := "Vice President, and in his absence the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4/a", some 31⟩, rules := [{ kind := .purpose, who := "the Domestic Policy Council", what := "coordinate domestic policy and monitor agenda implementation", quote := "principal functions of the Council are" },
        { kind := .power, who := "the Assistant to the President for Domestic Policy", what := "take necessary actions including drafting Charter", quote := "take such actions, including drafting a Charter" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4/b", some 32⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "coordinate domestic policy through Council", quote := "coordinate domestic policy through the Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4/c", some 33⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Domestic Policy", what := "work with National Security and Economic Policy Assistants", when := "appropriate", quote := "work with the Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5/a", some 35⟩, rules := [{ kind := .permission, who := "the Domestic Policy Council", what := "function through committees task forces or groups", quote := "function through established or ad hoc committees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5/b", some 36⟩, rules := [{ kind := .duty, who := "the Domestic Policy Council", what := "have staff headed by Assistant for Domestic Policy", quote := "have a staff to be headed by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5/c", some 37⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "cooperate and provide assistance to Council", scope := "to extent permitted by law", quote := "cooperate with the Council and provide such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_12861 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12861»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "1", some 0⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "eliminate 50 percent of non-statutory internal civilian regulations", when := "within 3 years of effective date", amt := "50 percent", quote := "eliminate not less than 50 percent" },
        { kind := .definition, who := "agency internal management regulation", what := "directive or regulation pertaining to organization management or personnel", quote := "An agency internal management regulation, for the" },
        { kind := .duty, who := "each executive department and agency", what := "concentrate reductions in areas improving productivity and service", quote := "Reductions in agency internal management regulations shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12861", what := "applies to all executive branch departments and agencies", quote := "applies to all executive branch departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue instructions including exemptions", quote := "issue instructions regarding the implementation of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "4", some 3⟩, rules := [{ kind := .permission, who := "independent regulatory commissions and agencies", what := "comply with provisions of order", quote := "requested to comply with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12862 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12862»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1", some 0⟩, rules := [{ kind := .definition, who := "customer", what := "individual or entity directly served by department or agency", quote := "“customer” shall mean an individual or entity" },
        { kind := .definition, who := "best in business", what := "highest quality of service delivered by private organizations", quote := "“Best in business” shall mean the highest" },
        { kind := .duty, who := "each agency providing significant public services", what := "provide services meeting customer service standard", quote := "provide those services in a manner that seeks" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/a", some 1⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "identify customers served", quote := "identify the customers who are, or should" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/b", some 2⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "survey customers regarding desired services and satisfaction", quote := "survey customers to determine the kind and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/c", some 3⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "post service standards and measure results", quote := "post service standards and measure results against" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/d", some 4⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "benchmark performance against best in business", quote := "benchmark customer service performance against the best" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/e", some 5⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "survey front-line employees on barriers and ideas", quote := "survey front-line employees on barriers to," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/f", some 6⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "provide customers choices in sources and delivery", quote := "provide customers with choices in both the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/g", some 7⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "make information services and complaint systems accessible", quote := "make information, services, and complaint systems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/h", some 8⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "provide means to address customer complaints", quote := "provide means to address customer complaints" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "2", some 9⟩, rules := [{ kind := .duty, who := "each agency subject to order", what := "report on customer surveys to President", when := "by March 8 1994", quote := "report on its customer surveys to the" },
        { kind := .duty, who := "each agency subject to order", what := "use customer satisfaction info for evaluations and allocations", quote := "use that information in judging the performance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "3", some 10⟩, rules := [{ kind := .duty, who := "each agency subject to order", what := "publish customer service plan", when := "by September 8 1994", quote := "publish a customer service plan that can" },
        { kind := .permission, who := "each agency subject to order", what := "provide training resources for customer service employees", quote := "encouraged to provide training resources for programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "4", some 11⟩, rules := [{ kind := .permission, who := "independent agencies", what := "adhere to order", quote := "requested to adhere to this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "5", some 12⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable rights or benefits", quote := "does not create any right or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12866 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12866»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12866», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/1", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/3", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/4", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/5", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/6", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/7", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/8", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/9", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/10", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/11", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/12", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2/a", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2/b", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2/c", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/b", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/c", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/1", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/2", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/3", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/4", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/e", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/1", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/2", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/3", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/4", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/b", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/A", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/B", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/C", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/D", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/E", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/2", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/3", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/4", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/5", some 45⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/6", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/7", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/d", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/e", some 49⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "5", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "5/b", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "5/c", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6", some 53⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a", some 54⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/2", some 55⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3", some 56⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/A", some 57⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/B", some 58⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/B/i", some 59⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/B/ii", some 60⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C", some 61⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C/i", some 62⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C/ii", some 63⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C/iii", some 64⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/D", some 65⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E", some 66⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E/i", some 67⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E/ii", some 68⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E/iii", some 69⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/F", some 70⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b", some 71⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/1", some 72⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2", some 73⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2/A", some 74⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2/B", some 75⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2/C", some 76⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/3", some 77⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/4", some 78⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/4/A", some 79⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/4/B", some 80⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/ii", some 81⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii", some 82⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C", some 83⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C/i", some 84⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C/ii", some 85⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C/iii", some 86⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/D", some 87⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/D/5", some 88⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "7", some 89⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "8", some 90⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "9", some 91⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "10", some 92⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "11", some 93⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_12870 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12870»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12870», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Trade Promotion Coordinating Committee", what := "created", quote := "established the “Trade Promotion Coordinating Committee”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/a", some 1⟩, rules := [{ kind := .other, who := "the Department of Commerce", what := "representative member of TPCC", quote := "Department of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/b", some 2⟩, rules := [{ kind := .other, who := "the Department of State", what := "representative member of TPCC", quote := "Department of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/c", some 3⟩, rules := [{ kind := .other, who := "the Department of the Treasury", what := "representative member of TPCC", quote := "Department of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/d", some 4⟩, rules := [{ kind := .other, who := "the Department of Agriculture", what := "representative member of TPCC", quote := "Department of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/e", some 5⟩, rules := [{ kind := .other, who := "the Department of Energy", what := "representative member of TPCC", quote := "Department of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/f", some 6⟩, rules := [{ kind := .other, who := "the Department of Transportation", what := "representative member of TPCC", quote := "Department of Transportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/g", some 7⟩, rules := [{ kind := .other, who := "the Department of Defense", what := "representative member of TPCC", quote := "Department of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/h", some 8⟩, rules := [{ kind := .other, who := "the Department of Labor", what := "representative member of TPCC", quote := "Department of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/i", some 9⟩, rules := [{ kind := .other, who := "the Department of the Interior", what := "representative member of TPCC", quote := "Department of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/j", some 10⟩, rules := [{ kind := .other, who := "the Department of Homeland Security", what := "representative member of TPCC", quote := "Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/k", some 11⟩, rules := [{ kind := .other, who := "the Agency for International Development", what := "representative member of TPCC", quote := "Agency for International Development" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/l", some 12⟩, rules := [{ kind := .other, who := "the Trade and Development Agency", what := "representative member of TPCC", quote := "Trade and Development Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/m", some 13⟩, rules := [{ kind := .other, who := "the Environmental Protection Agency", what := "representative member of TPCC", quote := "Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/n", some 14⟩, rules := [{ kind := .other, who := "the United States Information Agency", what := "representative member of TPCC", quote := "United States Information Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/o", some 15⟩, rules := [{ kind := .other, who := "the Small Business Administration", what := "representative member of TPCC", quote := "Small Business Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/p", some 16⟩, rules := [{ kind := .other, who := "the Overseas Private Investment Corporation", what := "representative member of TPCC", quote := "Overseas Private Investment Corporation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/q", some 17⟩, rules := [{ kind := .other, who := "the Export-Import Bank of the United States", what := "representative member of TPCC", quote := "Export-Import Bank of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/r", some 18⟩, rules := [{ kind := .other, who := "the Office of the United States Trade Representative", what := "representative member of TPCC", quote := "Office of the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/s", some 19⟩, rules := [{ kind := .other, who := "the Council of Economic Advisers", what := "representative member of TPCC", quote := "Council of Economic Advisers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/t", some 20⟩, rules := [{ kind := .other, who := "the Office of Management and Budget", what := "representative member of TPCC", quote := "Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/u", some 21⟩, rules := [{ kind := .other, who := "the National Economic Council", what := "representative member of TPCC", quote := "National Economic Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/v", some 22⟩, rules := [{ kind := .other, who := "the National Security Council", what := "representative member of TPCC", quote := "National Security Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/w", some 23⟩, rules := [{ kind := .power, who := "the President", what := "designate other member departments or agencies", quote := "such other departments or agencies as may" },
        { kind := .duty, who := "heads of member departments and agencies", what := "appoint TPCC members exercising significant decision-making authority", quote := "appointed by the heads of their respective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "2", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "serve as chairperson of TPCC", quote := "Secretary of Commerce shall be the chairperson" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "3", some 25⟩, rules := [{ kind := .purpose, who := "the Trade Promotion Coordinating Committee", what := "coordinate export promotion and develop strategic plan", quote := "purpose of the TPCC shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/a", some 27⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "coordinate trade promotion policies and programs", quote := "coordinate the development of the trade promotion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/b", some 28⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "provide central information source for business community", quote := "provide a central source of information for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c", some 29⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "coordinate official trade promotion efforts", quote := "coordinate official trade promotion efforts to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/d", some 33⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "prevent unnecessary duplication in export activities", quote := "prevent unnecessary duplication in Federal export promotion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/e", some 34⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "assess resource levels and recommend allocations", quote := "assess the appropriate levels and allocation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/f", some 35⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "carry out other appropriate duties", quote := "carry out such other duties as are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5", some 36⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "develop and implement governmentwide strategic plan", refs := [⟨UsLaw.Pres.Eo.«12870», "4", some 26⟩], quote := "develop and implement a governmentwide strategic plan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/a", some 37⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "establish and explain export priorities", quote := "establish a set of priorities for Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/b", some 38⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "review export programs and plan alignment with priorities", refs := [⟨UsLaw.Pres.Eo.«12870», "5/a", some 37⟩], quote := "review current Federal programs designed to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/c", some 39⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "identify overlap and propose elimination", quote := "identify areas of overlap and duplication among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/d", some 40⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "propose annual unified Federal trade promotion budget", refs := [⟨UsLaw.Pres.Eo.«12870», "5/b", some 38⟩, ⟨UsLaw.Pres.Eo.«12870», "5/c", some 39⟩], quote := "propose, through the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/e", some 41⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "review State export efforts and propose cooperation", quote := "review efforts by the States to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "6", some 42⟩, rules := [{ kind := .duty, who := "the chairperson of the TPCC", what := "submit annual strategic plan report to Congress", when := "not later than September 30 annually", refs := [⟨UsLaw.Pres.Eo.«12870», "5", some 36⟩], quote := "prepare and submit to the Committee on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_12880 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12880»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide drug policy guidance in developing national security programs", refs := [⟨UsLaw.Usc.T50.«s3021», "f", some 14⟩], quote := "shall provide drug policy guidance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide oversight for international counternarcotics policy development", quote := "shall provide oversight and direction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Interagency Working Group on international counternarcotics policy", what := "develop and ensure implementation of international counternarcotics policy", quote := "shall develop and ensure coordinated implementation" },
        { kind := .duty, who := "the Interagency Working Group on international counternarcotics policy", what := "report activities and differences of views to the Director", quote := "shall report its activities and differences" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/d", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "designate a coordinator for drug interdiction", quote := "coordinator for drug interdiction shall be designated" },
        { kind := .duty, who := "the coordinator for drug interdiction", what := "ensure interdiction efforts are consistent with international policy", quote := "coordinator shall ensure that interdiction efforts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "examine command/control and drug intelligence centers and suggest improvements", quote := "shall examine the number and structure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/f", some 6⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "assist in coordinating and enhancing dissemination of statistics", quote := "shall assist in coordinating and enhancing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide advice to agencies regarding efficiencies and improvements", quote := "shall provide advice to agencies regarding" },
        { kind := .permission, who := "the Director of the Office of National Drug Control Policy", what := "request agencies to provide studies, information, and analyses", quote := "may request agencies to provide studies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "include initiatives or funding levels in uncertified budget requests", quote := "shall include in such certifications initiatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/2", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide budget recommendations to agency heads annually", when := "by July 1 of each year", quote := "shall provide, by July 1 of each year" },
        { kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "assess drug use measurement techniques in National Strategy", quote := "Strategy shall also include an assessment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/2/b", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "include long-range drug reduction goals in National Strategy", quote := "Strategy shall include long-range goals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/3", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "coordinate interagency effort assessing drug abuse reduction activities", quote := "shall coordinate an effort among the relevant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/3/c", some 12⟩, rules := [{ kind := .duty, who := "heads of departments and agencies", what := "provide drug abuse control statistics and reports to ONDCP", exc := ["prohibited by law"], quote := "shall make available to the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12881 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12881»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12881», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "1", some 0⟩, rules := [{ kind := .establishment, who := "the National Science and Technology Council", what := "established", quote := "There is established the National Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "serve as Chairman of the Council", quote := "President, who shall serve as Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/b", some 3⟩, rules := [{ kind := .definition, who := "the Vice President", what := "member of the National Science and Technology Council", quote := "Vice President;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/c", some 4⟩, rules := [{ kind := .definition, who := "the Secretary of Commerce", what := "member of the National Science and Technology Council", quote := "Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/d", some 5⟩, rules := [{ kind := .definition, who := "the Secretary of Defense", what := "member of the National Science and Technology Council", quote := "Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/e", some 6⟩, rules := [{ kind := .definition, who := "the Secretary of Energy", what := "member of the National Science and Technology Council", quote := "Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/f", some 7⟩, rules := [{ kind := .definition, who := "the Secretary of Health and Human Services", what := "member of the National Science and Technology Council", quote := "Secretary of Health and Human Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/g", some 8⟩, rules := [{ kind := .definition, who := "the Secretary of State", what := "member of the National Science and Technology Council", quote := "Secretary of State;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/h", some 9⟩, rules := [{ kind := .definition, who := "the Secretary of the Interior", what := "member of the National Science and Technology Council", quote := "Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/i", some 10⟩, rules := [{ kind := .definition, who := "the Secretary of Homeland Security", what := "member of the National Science and Technology Council", quote := "Secretary of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/j", some 11⟩, rules := [{ kind := .definition, who := "the Administrator, National Aeronautics and Space Administration", what := "member of the National Science and Technology Council", quote := "Administrator, National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/k", some 12⟩, rules := [{ kind := .definition, who := "the Director, National Science Foundation", what := "member of the National Science and Technology Council", quote := "Director, National Science Foundation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/l", some 13⟩, rules := [{ kind := .definition, who := "the Director of the Office of Management and Budget", what := "member of the National Science and Technology Council", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/m", some 14⟩, rules := [{ kind := .definition, who := "the Administrator, Environmental Protection Agency", what := "member of the National Science and Technology Council", quote := "Administrator, Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/n", some 15⟩, rules := [{ kind := .definition, who := "the Assistant to the President for Science and Technology", what := "member of the National Science and Technology Council", quote := "Assistant to the President for Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/o", some 16⟩, rules := [{ kind := .definition, who := "the National Security Adviser", what := "member of the National Science and Technology Council", quote := "National Security Adviser;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/p", some 17⟩, rules := [{ kind := .definition, who := "the Assistant to the President for Economic Policy", what := "member of the National Science and Technology Council", quote := "Assistant to the President for Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/q", some 18⟩, rules := [{ kind := .definition, who := "the Assistant to the President for Domestic Policy", what := "member of the National Science and Technology Council", quote := "Assistant to the President for Domestic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/r", some 19⟩, rules := [{ kind := .power, who := "the President", what := "designate other executive officials as Council members", quote := "President may, from time to time, designate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "3", some 20⟩, rules := [{ kind := .power, who := "the President", what := "convene meetings of the Council", quote := "President or, upon his direction, the" },
        { kind := .power, who := "the Assistant to the President for Science and Technology", what := "convene meetings of the Council upon direction", cond := ["directed by the President"], quote := "upon his direction, the Assistant to" },
        { kind := .duty, who := "the President", what := "preside over meetings of the Council", quote := "President shall preside over the meetings" },
        { kind := .duty, who := "the Vice President", what := "preside over meetings in absence of President", cond := ["the President is absent"], quote := "in his absence the Vice President" },
        { kind := .duty, who := "the Assistant to the President for Science and Technology", what := "preside over meetings in absence of Vice President", cond := ["President and Vice President absent"], quote := "in his absence the Assistant, will preside" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/a", some 22⟩, rules := [{ kind := .purpose, who := "the National Science and Technology Council", what := "principal functions regarding science and technology policy", quote := "principal functions of the Council are" },
        { kind := .power, who := "the Assistant to the President for Science and Technology", what := "take actions including drafting a Charter to implement functions", quote := "Assistant may take such actions, including drafting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/b", some 23⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "coordinate policy and share research budget requests with Council", quote := "shall coordinate science and technology policy through" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/c", some 24⟩, rules := [{ kind := .duty, who := "the National Science and Technology Council", what := "develop research budget recommendations and advise OMB Director", quote := "Council shall develop for submission to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/d", some 25⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "work in conjunction with designated assistants and directors", when := "appropriate", quote := "Assistant will, when appropriate, work in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/a", some 27⟩, rules := [{ kind := .duty, who := "the National Science and Technology Council", what := "oversee duties of specified science and materials councils", quote := "Council will oversee the duties of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/b", some 28⟩, rules := [{ kind := .permission, who := "the National Science and Technology Council", what := "function through committees, task forces, or interagency groups", quote := "Council may function through established or ad" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/c", some 29⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "make resources available to Council as requested", exc := ["prohibited by law"], quote := "shall make resources, including, but not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/d", some 30⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "cooperate and provide assistance, information, and advice to Council", exc := ["prohibited by law"], quote := "shall cooperate with the Council and provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_12884 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12884»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12884», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 907 of the Act", refs := [⟨UsLaw.Usc.T22.«s5812», "", none⟩], quote := "section 907 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 498A(b) of Foreign Assistance Act", refs := [⟨UsLaw.Usc.T22.«s2295a», "b", some 16⟩], quote := "paragraphs (1), (2), (3), and (5)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions and reporting under section 498A(c)(1)", refs := [⟨UsLaw.Usc.T22.«s2295a», "c/1", some 26⟩], quote := "paragraph (1) of section 498A(C)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 599B of Public Law 102-391", quote := "section 599B of Public Law 102–391" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/b", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise any function delegated to the Coordinator", quote := "may at any time exercise any function" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/a", some 8⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated functions under section 104 of the Act", refs := [⟨UsLaw.Usc.T22.«s5814», "", none⟩], quote := "former] section 104 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/b", some 9⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated determinations and directives under section 301 of Act", refs := [⟨UsLaw.Usc.T22.«s5821», "", none⟩], quote := "section 301 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/c", some 10⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated functions under sections 498A(a), 498B(c), and 498B(g)", refs := [⟨UsLaw.Usc.T22.«s2295a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2295b», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2295b», "g", some 6⟩], quote := "section 498A(a), section 498B(c), and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/d", some 11⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated functions and reporting under section 498A(c)(2)", refs := [⟨UsLaw.Usc.T22.«s2295a», "c/2", some 27⟩], quote := "paragraph (2) of section 498A(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/a", some 13⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under sections 301(a) and 307 of Act", exc := ["provided otherwise in section 2(b)"], refs := [⟨UsLaw.Pres.Eo.«12884», "2/b", some 9⟩, ⟨UsLaw.Usc.T22.«s5821», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5827», "", none⟩], quote := "sections 301(a) and 307 of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/b", some 14⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under sections 498 and 498C(b)(2)", refs := [⟨UsLaw.Usc.T22.«s2295», "", none⟩, ⟨UsLaw.Usc.T22.«s2295c», "b/2", some 3⟩], quote := "section 498 and section 498C(b)(2)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/c", some 15⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions and reporting under section 498A(c)(3)", refs := [⟨UsLaw.Usc.T22.«s2295a», "c/3", some 28⟩], quote := "paragraph (3) of section 498A(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/d", some 16⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under Title II of Public Law 102-391", quote := "Assistance for the New Independent States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/e", some 17⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 592 of Public Law 102-391", exc := ["provided otherwise in section 5(b)"], refs := [⟨UsLaw.Pres.Eo.«12884», "5/b", some 21⟩], quote := "section 592 of Public Law 102–391" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "4", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "delegated functions under section 807(d) of the Act", refs := [⟨UsLaw.Usc.T22.«s2452», "", none⟩], quote := "section 807(d) of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "5/a", some 20⟩, rules := [{ kind := .power, who := "the agency head", what := "delegated functions under sections 498B(h) and 498B(i)", refs := [⟨UsLaw.Usc.T22.«s2295b», "h", some 9⟩, ⟨UsLaw.Usc.T22.«s2295b», "i", some 16⟩], quote := "sections 498B(h) and 498B(i) of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "5/b", some 21⟩, rules := [{ kind := .power, who := "each agency head", what := "delegated functions under third proviso in section 592", quote := "third proviso in section 592 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/a", some 23⟩, rules := [{ kind := .other, who := "the Secretary of Agriculture and agency heads", what := "functions exercised subject to authority of Coordinator", refs := [⟨UsLaw.Pres.Eo.«12884», "4", some 18⟩, ⟨UsLaw.Pres.Eo.«12884», "5", some 19⟩, ⟨UsLaw.Usc.T22.«s5812», "a", some 0⟩], quote := "shall be exercised subject to the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/b", some 24⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligations, power, authority, responsibility, right, privilege, discretion, or activity", quote := "word “function” includes any duty" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/c", some 25⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/12163", what := "delegated functions excluded from section 1-102(a) delegation", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "excluded from the functions delegated under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/d", some 26⟩, rules := [{ kind := .power, who := "any officer", what := "redelegate functions and authorize successive redelegation", exc := ["inconsistent with law"], quote := "redelegate such functions and authorize their" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_12889 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12889»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12889», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Department of Commerce", what := "United States section of NAFTA Secretariat established", quote := "United States section of the NAFTA" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "2", some 1⟩, rules := [{ kind := .effect, who := "binational panels and extraordinary challenge committees", what := "decisions accepted as a whole by the President", cond := ["subparagraph 516A(g)(7)(B) takes effect"], refs := [⟨UsLaw.Usc.T19.«s1516a», "g/7/B", some 117⟩], quote := "accept, as a whole, all decisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "3", some 2⟩, rules := [{ kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "implement bilateral safeguard provisions for textile and apparel goods", refs := [⟨UsLaw.Usc.T19.«s3331», "", none⟩], quote := "Committee) shall take such action as" },
        { kind := .duty, who := "the United States Customs Service", what := "carry out safeguard provisions as directed by Treasury Secretary", refs := [⟨UsLaw.Usc.T19.«s3331», "", none⟩], quote := "Customs Service shall take such actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "publish or serve notice of proposed regulation or measure", exc := ["relating to perishable goods", "urgent safety problem", "urgent phytosanitary problem"], amt := "75 days", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "publish or serve notice of such regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/1", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "publish or serve notice of perishable goods regulation", amt := "30 days", quote := "publish or serve notice at least 30" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/2", some 5⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirement waived for urgent safety or health problems", quote := "United States considers it necessary to address" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/3", some 6⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirement waived for urgent sanitary or phytosanitary problems", quote := "address an urgent problem relating to sanitary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/3/b", some 7⟩, rules := [{ kind := .definition, who := "sanitary or phytosanitary measure", what := "defined in accordance with section 463 of Trade Agreements Act", refs := [⟨UsLaw.Usc.T19.«s2575b», "", none⟩], quote := "defined in accordance with section 463" },
        { kind := .definition, who := "technical regulation", what := "defined in accordance with section 473 of Trade Agreements Act", refs := [⟨UsLaw.Usc.T19.«s2576b», "", none⟩], quote := "defined in accordance with section 473" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/3/c", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12662", what := "revoked: superseded section 1", refs := [⟨UsLaw.Pres.Eo.«12662», "", none⟩], quote := "This section supersedes section 1 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/1", some 11⟩, rules := [{ kind := .exemption, who := "eligible products and suppliers", what := "less favorable federal procurement laws and regulations waived", refs := [⟨UsLaw.Usc.T19.«s2518», "4/A", some 8⟩], quote := "products of either Mexico or Canada, shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/2", some 14⟩, rules := [{ kind := .duty, who := "all executive agencies", what := "apply procurement waiver in consultation with USTR", quote := "waiver shall be applied by all executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/b", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "make determinations under NAFTA Article 1018(1) in consultation with USTR", quote := "shall be responsible for determinations under" },
        { kind := .duty, who := "the Secretary of Defense and the United States Trade Representative", what := "establish procedures for Article 1018(1) determinations", quote := "Trade Representative shall establish procedures for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/c", some 16⟩, rules := [{ kind := .duty, who := "executive agencies listed in Annex 2", what := "procure eligible products in compliance with NAFTA Chapter 10", quote := "directed to procure eligible products in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/d", some 17⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "calculate and adjust threshold required by NAFTA Article 1001(1)(c)", quote := "responsible for calculating and adjusting the threshold" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/e", some 18⟩, rules := [{ kind := .other, who := "the United States", what := "order applies only to solicitations on or after entry into force", quote := "apply only to solicitations issued on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/f", some 19⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "take interim non-regulatory actions to implement order", quote := "expected that agencies listed in Annexes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/g", some 20⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "incorporate policies into FAR within 30 days", when := "within 30 days from issuance", refs := [⟨UsLaw.Usc.T41.«s1302», "", none⟩, ⟨UsLaw.Usc.T41.«s1303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/a", some 22⟩, rules := [{ kind := .duty, who := "each agency", what := "modify or adopt procedures regarding notice for government patent use", when := "within 30 days from issuance", quote := "Each agency shall, within 30 days" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/a/1", some 23⟩, rules := [{ kind := .exemption, who := "each agency", what := "advance patent authorization requirement waived with notification exception", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/a/2", some 24⟩, rules := [{ kind := .exemption, who := "each agency", what := "advance authorization waived in emergencies with practicable notification", quote := "waived whenever a national emergency or other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/b", some 25⟩, rules := [{ kind := .definition, who := "remuneration", what := "equivalent to reasonable and entire compensation under 28 U.S.C. 1498", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "treat the term “remuneration” as used" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/c", some 26⟩, rules := [{ kind := .other, who := "the United States", what := "patent notice does not constitute admission of patent infringement", refs := [⟨UsLaw.Pres.Eo.«12889», "7", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "7", some 27⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "does not create any right or benefit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "8", some 28⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12889", what := "effective upon entry into force of NAFTA for US", quote := "take effect upon the date of entry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_2859 : Coverage :=
  { sec := UsLaw.Pres.Eo.«2859»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«2859», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "stimulate research in specified sciences and applications to arts", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To stimulate research in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "survey possibilities of science and formulate research projects", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To survey the broad possibilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/c", some 3⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "promote cooperation in research while encouraging individual initiative", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To promote cooperation in research" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/d", some 4⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "bring investigators into active cooperation with Federal scientific services", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To serve as a means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/e", some 5⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "direct attention to military, industrial, and environmental problems", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To direct the attention of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/f", some 6⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "gather, collate, and disseminate scientific and technical information", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To gather and collate scientific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "2", some 7⟩, rules := [{ kind := .permission, who := "executive branch professionals", what := "participate in the work of the Council", exc := ["not permitted by law"], refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "are encouraged to participate in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "3", some 8⟩, rules := [{ kind := .effect, who := "the executive branch", what := "pay actual expenses of Academy investigations through specified financial mechanisms", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "shall be paid to the" },
        { kind := .prohibition, who := "the National Academy of Sciences", what := "receive compensation for any services to the Government", quote := "shall receive no compensation whatever" },
        { kind := .duty, who := "the National Academy of Sciences", what := "comply with OMB Circular A-122 and cost-recovery limits", quote := "shall be subject to all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "4", some 9⟩, rules := [{ kind := .permission, who := "executive branch agencies", what := "acquire services from the Academy on a noncompetitive basis", cond := ["Academy is determined only qualified source", "otherwise in accordance with law"], quote := "may be obtained on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_6084 : Coverage :=
  { sec := UsLaw.Pres.Eo.«6084»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«6084», "1", some 0⟩, rules := [{ kind := .effect, who := "appointed members of the Federal Farm Board", what := "offices abolished except member designated as chairman", quote := "are abolished" },
        { kind := .effect, who := "the Secretary of Agriculture", what := "membership functions on Federal Farm Board abolished", quote := "The functions of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, rules := [{ kind := .effect, who := "the Federal Farm Board", what := "renamed the Farm Credit Administration", quote := "is changed to the Farm" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩, rules := [{ kind := .effect, who := "the Chairman of the Federal Farm Board", what := "title changed to Governor of the Farm Credit Administration", quote := "is changed to Governor of" },
        { kind := .effect, who := "the Governor of the Farm Credit Administration", what := "vested with all powers and duties of Federal Farm Board", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "vested with all the powers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "4", some 3⟩, rules := [{ kind := .effect, who := "appointed members of the Federal Farm Loan Board", what := "offices abolished except member designated farm loan commissioner", quote := "are abolished, and all the" },
        { kind := .effect, who := "the Secretary of the Treasury", what := "membership functions on Federal Farm Loan Board abolished", quote := "The functions of the Secretary" },
        { kind := .effect, who := "the Federal Farm Loan Board", what := "powers transferred to Farm Loan Commissioner under Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "transferred to and vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/a", some 5⟩, rules := [{ kind := .effect, who := "the Federal Farm Loan Bureau", what := "transferred to jurisdiction and control of Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The Federal Farm Loan Bureau" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/b", some 6⟩, rules := [{ kind := .effect, who := "the Treasury Department", what := "agricultural aid functions transferred to Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The functions of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/c", some 7⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "agricultural advance and loan functions transferred to Farm Credit Administration", exc := ["Public Resolution No. 74 relief commission"], refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The functions of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/d", some 8⟩, rules := [{ kind := .effect, who := "the Department of Agriculture", what := "Crop Production and Seed Loan Offices transferred to Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The Crop Production Loan Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/e", some 9⟩, rules := [{ kind := .effect, who := "the Reconstruction Finance Corporation", what := "regional agricultural credit corporation functions transferred to Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The functions of the Reconstruction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "6", some 10⟩, rules := [{ kind := .effect, who := "the Federal Farm Board", what := "functions under section 9 of Agricultural Marketing Act abolished", exc := ["necessary to wind up stabilization corporations"], refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "are abolished except that such" },
        { kind := .duty, who := "the Governor of the Farm Credit Administration", what := "take appropriate action to wind up stabilization corporation activities", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "shall take appropriate action for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "7", some 11⟩, rules := [{ kind := .effect, who := "the Farm Credit Administration", what := "records, property, and personnel of transferred functions transferred to it", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "transferred to the jurisdiction and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "8", some 12⟩, rules := [{ kind := .appropriation, who := "the Treasury", what := "impound and return $2,000,000 of unexpended balances", amt := "$2,000,000", quote := "shall be impounded and returned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "9", some 13⟩, rules := [{ kind := .appropriation, who := "the Farm Credit Administration", what := "unexpended balances transferred as single fund for administrative expenditures", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "transferred to and vested in" },
        { kind := .appropriation, who := "the Farm Credit Administration", what := "other transferred appropriations and funds available for same purposes", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "transferred to and vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "10", some 14⟩, rules := [{ kind := .effect, who := "the Governor of the Farm Credit Administration", what := "vested with power, authority, and duties regarding transferred agencies", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "transferred to and vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "11", some 15⟩, rules := [{ kind := .duty, who := "the Governor of the Farm Credit Administration", what := "dismiss, furlough, transfer, or dispose of unneeded personnel", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "directed to dismiss, furlough, transfer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "12", some 16⟩, rules := [{ kind := .power, who := "the Governor of the Farm Credit Administration", what := "execute functions and duties through designated or employed persons", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "authorized to execute any and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "13", some 17⟩, rules := [{ kind := .power, who := "the Governor of the Farm Credit Administration", what := "consolidate, regroup, and transfer offices, bureaus, and functions", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "may consolidate, regroup, and transfer" },
        { kind := .effect, who := "/us/pres/eo/6084", what := "effective sixty-first calendar day after transmission to Congress", quote := "take effect upon the sixty-first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_6161 : Coverage :=
  { sec := UsLaw.Pres.Eo.«6161»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«6161», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Tennessee Valley Authority Board of Directors", what := "conduct surveys, plans, and demonstrations for Tennessee River basin", scope := "Tennessee River drainage basin", refs := [⟨UsLaw.Usc.T16.«s831u», "", none⟩, ⟨UsLaw.Usc.T16.«s831v», "", none⟩], quote := "directs the Board of Directors" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_12261, c_12288, c_12289, c_12290, c_12292, c_12293, c_12318, c_12319, c_12322, c_12336, c_12341, c_12344, c_12353, c_12361, c_12372, c_12382, c_12391, c_12396, c_12411, c_12432, c_12436, c_12446, c_12448, c_12461, c_12465, c_12475, c_12478, c_12501, c_12504, c_12505, c_12517, c_12520, c_12523, c_12548, c_12549, c_12555, c_12556, c_12561, c_12564, c_12568, c_12569, c_12572, c_12574, c_12580, c_12591, c_12597, c_12598, c_12600, c_12615, c_12626, c_12630, c_12631, c_12632, c_12642, c_12648, c_12651, c_12656, c_12657, c_12661, c_12662, c_12673, c_12674, c_12682, c_12685, c_12688, c_12689, c_12703, c_12711, c_12713, c_12715, c_12718, c_12721, c_12727, c_12728, c_12733, c_12742, c_12744, c_12747, c_12748, c_12750, c_12752, c_12760, c_12761, c_12764, c_12765, c_12770, c_12777, c_12781, c_12788, c_12789, c_12793, c_12797, c_12803, c_12807, c_12812, c_12819, c_12824, c_12828, c_12829, c_12830, c_12835, c_12837, c_12838, c_12839, c_12849, c_12851, c_12854, c_12858, c_12859, c_12861, c_12862, c_12866, c_12870, c_12880, c_12881, c_12884, c_12889, c_2859, c_6084, c_6161]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_12261, c_12288, c_12289, c_12290, c_12292, c_12293, c_12318, c_12319, c_12322, c_12336, c_12341, c_12344, c_12353, c_12361, c_12372, c_12382, c_12391, c_12396, c_12411, c_12432].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_12436, c_12446, c_12448, c_12461, c_12465, c_12475, c_12478, c_12501, c_12504, c_12505, c_12517, c_12520, c_12523, c_12548, c_12549, c_12555, c_12556, c_12561, c_12564, c_12568, c_12569].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_12572, c_12574, c_12580, c_12591, c_12597, c_12598, c_12600, c_12615, c_12626, c_12630, c_12631, c_12632, c_12642, c_12648, c_12651, c_12656, c_12657].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_12661, c_12662, c_12673, c_12674, c_12682, c_12685, c_12688, c_12689, c_12703, c_12711, c_12713, c_12715, c_12718, c_12721, c_12727, c_12728, c_12733, c_12742, c_12744, c_12747, c_12748, c_12750, c_12752, c_12760, c_12761, c_12764, c_12765, c_12770, c_12777].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_12781, c_12788, c_12789, c_12793, c_12797, c_12803, c_12807, c_12812, c_12819, c_12824, c_12828, c_12829, c_12830, c_12835, c_12837, c_12838, c_12839, c_12849, c_12851, c_12854, c_12858, c_12859].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_12861, c_12862, c_12866, c_12870, c_12880, c_12881, c_12884, c_12889, c_2859, c_6084, c_6161].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N12
