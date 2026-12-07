import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S5
import States.CA.Code.Tfam.S3
import States.CA.Code.Tfam.S4
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Trtc.S10
import States.CA.Code.Trtc.S17
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S21

namespace States.CA.Rules.Code.Tccp.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1258.240»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s1258.250»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1258.260»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1258.270»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1258.280»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1258.290»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1258.300»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1260.010»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1260.020»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1260.030»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1260.040»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1260.110»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1260.120»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1260.210»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1260.220»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1260.230»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1260.240»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1260.250»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1263.010»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1263.015»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1263.020»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1263.025»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1263.110»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1263.120»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1263.130»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1263.140»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1263.150»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1263.205»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1263.210»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1263.230»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1263.240»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1263.250»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1263.260»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1263.270»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1263.310»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1263.320»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1263.321»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1263.330»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1263.410»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1263.420»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1263.430»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1263.440»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1263.450»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1263.510»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1263.520»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1263.530»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1263.610»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1263.615»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1263.620»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1263.710»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1263.711»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1263.720»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1263.730»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s1263.740»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s1263.750»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s1263.760»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s1263.770»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s1265.010»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s1265.110»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s1265.120»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s1265.130»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1265.140»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1265.150»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1265.160»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1265.210»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1265.220»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1265.225»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1265.230»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s1265.240»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1265.250»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1265.410»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1265.420»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1268.010»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1268.020»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1268.030»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1268.110»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1268.120»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1268.130»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1268.140»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1268.150»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1268.160»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1268.170»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1268.210»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1268.220»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1268.230»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1268.240»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1268.310»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1268.311»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1268.320»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1268.330»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1268.340»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1268.350»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1268.360»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1268.410»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1268.420»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1268.430»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1268.440»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1268.450»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1268.510»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1268.610»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1268.620»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1268.710»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1268.720»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1273.010»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1273.020»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1273.030»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1273.040»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1273.050»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1275»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1276»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1277»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1277.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1277.5~2026-01-01»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1278»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s1278.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1279.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1279.6»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s128»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s128.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s762.090»

noncomputable def c_s1258_240 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "party", "include expert witness contact info, occupation, and subject matter", [], [], "", "", "", [], "list of expert witnesses shall include the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s1258_250 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "party", "exchange statement of valuation data for witness", [], [], "", "", "", [⟨x1, "", none⟩], "The value of the property being taken."⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "party", "exchange statement of valuation data for witness", [], [], "", "", "", [⟨x1, "", none⟩], "The amount of the damage, if any"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "party", "exchange statement of valuation data for witness", [], [], "", "", "", [⟨x1, "", none⟩], "The amount of the benefit, if any"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "party", "exchange statement of valuation data for witness", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩, ⟨x57, "", none⟩], "The amount of any other compensation required"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1258_260 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "statement of valuation data", "must give witness name, address, opinions, and bases", [], [], "", "", "", [⟨x1, "", none⟩], "The statement of valuation data shall give"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "statement of valuation data", "must state the interest being valued", [], [], "", "", "", [], "The interest being valued"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.procedure, "statement of valuation data", "must state the date of valuation used", [], [], "", "", "", [], "The date of valuation used"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.procedure, "statement of valuation data", "must state highest and best use of property", [], [], "", "", "", [], "The highest and best use"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.procedure, "statement of valuation data", "must state applicable zoning and opinion on zoning change", [], [], "", "", "", [], "The applicable zoning and the opinion"⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.procedure, "statement of valuation data", "must list supporting sales, contracts, and leases", [], [], "", "", "", [], "The sales, contracts to sell"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.procedure, "statement of valuation data", "must state reproduction or replacement cost and depreciation details", [], [], "", "", "", [], "The cost of reproduction or replacement"⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.procedure, "statement of valuation data", "must state income, deductions, rental values, and capitalization rate", [], [], "", "", "", [], "The gross income from the property"⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.procedure, "statement of valuation data", "must describe larger parcel and its value", ["property is portion of larger parcel"], [], "", "", "", [], "If the property is a portion"⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.procedure, "statement of valuation data", "must state method and data for loss of goodwill", ["opinion concerns loss of goodwill"], [], "", "", "", [], "If the opinion concerns loss"⟩], true⟩,
    ⟨⟨x2, "b", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 11⟩, [⟨.procedure, "statement of valuation data", "must give names and addresses of transaction parties", [], [], "", "", "", [⟨x2, "a/5", some 5⟩], "The names and business or residence"⟩], true⟩,
    ⟨⟨x2, "b/2", some 12⟩, [⟨.procedure, "statement of valuation data", "must give location of property subject to transaction", [], [], "", "", "", [⟨x2, "a/5", some 5⟩], "The location of the property subject"⟩], true⟩,
    ⟨⟨x2, "b/3", some 13⟩, [⟨.procedure, "statement of valuation data", "must give date of the transaction", [], [], "", "", "", [⟨x2, "a/5", some 5⟩], "The date of the transaction"⟩], true⟩,
    ⟨⟨x2, "b/4", some 14⟩, [⟨.procedure, "statement of valuation data", "must give recording date and volume and page identification", ["transaction is recorded"], [], "", "", "", [⟨x2, "a/5", some 5⟩], "If recorded, the date of recording"⟩], true⟩,
    ⟨⟨x2, "b/5", some 15⟩, [⟨.procedure, "statement of valuation data", "must give transaction price and terms or state inspection availability", [], [], "", "", "", [⟨x2, "a/5", some 5⟩], "The price and other terms and"⟩], true⟩,
    ⟨⟨x2, "b/6", some 16⟩, [⟨.procedure, "statement of valuation data", "must give total area and shape of property", [], [], "", "", "", [⟨x2, "a/5", some 5⟩], "The total area and shape of"⟩], true⟩,
    ⟨⟨x2, "c", some 17⟩, [⟨.procedure, "statement of valuation data", "must give name, address, profession, and subject of underlying opinion", ["based on opinion of another person"], [], "", "", "", [⟨x1, "", none⟩], "the statement of valuation data shall include"⟩], true⟩,
    ⟨⟨x2, "d", some 18⟩, [⟨.procedure, "statement of valuation data", "must include signed witness statement verifying contents", [], ["appraisal report is used under subdivision e"], "", "", "", [⟨x2, "e", some 19⟩], "the statement of valuation data shall include"⟩], true⟩,
    ⟨⟨x2, "e", some 19⟩, [⟨.permission, "party", "may use witness appraisal report as statement of valuation data", ["report includes all required information"], [], "", "", "", [], "may be used as a statement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1258_270 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "party required to exchange lists", "diligently give notice to served parties", ["determines to call unlisted expert witness"], [], "", "", "", [], "diligently give notice to the parties"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "party required to exchange lists", "diligently give notice to served parties", ["determines to have witness testify to unlisted data"], [], "", "", "", [], "diligently give notice to the parties"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "party required to exchange lists", "diligently give notice to served parties", ["discovers unlisted required data"], [], "", "", "", [], "diligently give notice to the parties"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.procedure, "party giving notice", "include specified information in written notice", [], ["notice given after commencement of trial"], "", "", "", [⟨x0, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "a", some 0⟩], "shall include the information specified in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1258_280 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "party required to serve list", "call expert witness on direct examination during case in chief", [], ["required info included in served list", "provided in Section 1258.290"], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "No party required to serve a"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "party required to serve statements", "call witness to testify on valuation matters in case in chief", [], ["statement of valuation data was served", "provided in Section 1258.290"], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "No party required to serve statements"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "witness called by required party", "testify on direct examination to unlisted opinion or data", [], ["opinion or data is listed", "testimony is explanation or elaboration", "provided in Section 1258.290"], "", "", "", [⟨x5, "", none⟩], "No witness called by a party"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1258_290 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "court", "permit omitted witness, opinion, or data during case in chief", ["good faith compliance", "complied with 1258.270", "reasonable diligence would not have discovered or listed"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1258.210», "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "court", "permit omitted witness, opinion, or data during case in chief", ["good faith compliance", "complied with 1258.270", "omitted through mistake, inadvertence, surprise, or excusable neglect"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1258.210», "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "court", "consider opposing party reliance and prejudice", [], [], "", "", "determinations under this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1258_300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "superior court in any county", "provide by rule procedure for exchange of valuation data", ["Judicial Council finds procedure is adequate substitute"], [], "", "", "", [], "superior court in any county may provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s1260_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "proceedings under this title", "take precedence over other civil actions for hearing or trial setting", [], [], "", "", "", [], "Proceedings under this title take precedence over all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1260_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "court", "determine compatibility, permit joint proceeding, and apportion award obligation", ["proceedings to acquire same property consolidated"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1240.510», "", none⟩], "court shall first determine whether the"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court", "determine more necessary use, permit proceeding, and dismiss others", ["uses are not all compatible"], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1240.610», "", none⟩], "shall further determine which of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1260_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "either party", "move for determination whether property is improvement pertaining to realty", [], [], "not later than 30 days prior", "", "", [], "either party may, not later than"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "court", "hear motion within 10 to 20 days and consider evidence", [], [], "", "", "", [], "motion under this section shall be heard"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1260_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "party", "move court for ruling on legal or evidentiary issue", [], [], "not later than 60 days before trial on compensation", "", "", [], "either party may move the court for"⟩,
        ⟨.procedure, "judge assigned for trial", "hear motion regarding legal or evidentiary issue", [], [], "", "", "", [], "motion shall be heard by the judge"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "court", "postpone trial and final offer dates for further proceedings", [], [], "", "", "", [], "court may postpone those dates for a"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "section", "supplement and not replace other procedures resolving compensation issues", [], [], "", "", "", [], "This section supplements, and does not replace"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1260_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "court", "hear and determine right to take objections before compensation issue", ["objections to right to take are raised"], ["court orders otherwise"], "", "", "", [], "they shall be heard and determined prior to"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "court", "specially set objections for trial after notice and hearing", ["on motion of any party"], [], "", "", "", [], "court may, on motion of any party"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1260_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "hear and determine all objections to right to take", [], [], "", "", "", [], "court shall hear and determine all"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "court", "order plaintiff has right to acquire property", ["plaintiff has right to acquire property"], [], "", "", "", [], "court shall so order"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "court", "order immediate dismissal of proceeding as to that property", ["plaintiff lacks right to acquire property"], [], "", "", "", [⟨x12, "c", some 2⟩], "Immediate dismissal of the proceeding"⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "court", "order conditional dismissal and prescribe corrective actions or expenses", ["plaintiff lacks right to acquire property"], [], "", "", "", [⟨x12, "c", some 2⟩], "Conditional dismissal of the proceeding as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1260_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "defendant", "present compensation evidence first and commence and conclude argument", [], [], "", "", "", [], "defendant shall present his evidence on the issue"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "plaintiff or defendant", "has no burden of proof on issue of compensation", [], ["otherwise provided by statute"], "", "", "", [], "neither the plaintiff nor the defendant has the burden"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1260_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "trier of fact", "separately assess value of each interest and remainder injury", [], ["plaintiff elects two-stage procedure under subdivision (b)"], "", "", "", [⟨x14, "b", some 1⟩], "value of each interest and the"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "plaintiff", "require two-stage determination of compensation and subsequent apportionment", [], [], "", "", "", [⟨x14, "a", some 0⟩], "plaintiff may require that the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1260_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "trier of fact", "assess separately compensation for property taken", [], [], "", "", "", [⟨x34, "", none⟩], "trier of fact shall assess separately"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "trier of fact", "assess separately damage amount to remainder", ["property acquired is part of larger parcel"], [], "", "", "", [⟨x38, "", none⟩], "amount of the damage, if any"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "trier of fact", "assess separately benefit amount to remainder", ["property acquired is part of larger parcel"], [], "", "", "", [⟨x38, "", none⟩], "amount of the benefit, if any"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "trier of fact", "assess separately compensation for loss of goodwill", [], [], "", "", "", [⟨x43, "", none⟩], "Compensation for loss of goodwill, if"⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "trier of fact", "assess separately compensation claimed under Section 1250.320 subdivision (c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1250.320», "c", some 2⟩], "Compensation claimed under subdivision (c) of"⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.duty, "trier of fact", "assess separately compensation claimed under Section 1250.320 subdivision (d)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1250.320», "d", some 3⟩], "Compensation claimed under subdivision (d) of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1260_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "the court", "determine extent of interests and compensation", ["properly joined defendants have not appeared"], [], "", "", "", [], "the court shall determine the extent"⟩,
        ⟨.permission, "the court", "determine extent and value in aggregate", ["properly joined defendants have not appeared"], [], "", "", "", [], "The court may determine the extent"⟩,
        ⟨.prohibition, "the court", "not determine separate interests of heirs and devisees", ["deceased persons properly joined as defendants"], [], "", "", "", [], "shall not determine the extent and value"⟩], true⟩],
    [none]⟩

noncomputable def c_s1260_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court", "order auditor or tax collector to certify tax information", [], [], "", "", "", [⟨x17, "c", some 5⟩], "court shall by order give the auditor"⟩,
        ⟨.duty, "auditor or tax collector", "promptly certify required information to court", [], [], "", "", "", [⟨x17, "c", some 5⟩], "promptly certify the required information"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "court", "make order on or before earliest specified date", [], [], "", "", "", [⟨x17, "b/1", some 2⟩, ⟨x17, "b/2", some 3⟩, ⟨x17, "b/3", some 4⟩], "court order shall be made on or"⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "c", some 5⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 6⟩, [⟨.duty, "court", "require certification of assessed value and identification number", [], [], "", "", "", [⟨x17, "c", some 5⟩], "The current assessed value of the property"⟩], true⟩,
    ⟨⟨x17, "c/2", some 7⟩, [⟨.duty, "court", "require certification of unpaid prior tax year taxes", [], [], "", "", "", [⟨x17, "c", some 5⟩], "All unpaid taxes on the property, and"⟩], true⟩,
    ⟨⟨x17, "c/3", some 8⟩, [⟨.duty, "court", "require certification of prorated current tax year taxes", [], [], "", "", "", [⟨x17, "c", some 5⟩, ⟨States.CA.Code.Trtc.«s5082», "", none⟩], "levied for the current tax year that"⟩], true⟩,
    ⟨⟨x17, "c/4", some 9⟩, [⟨.duty, "court", "require certification of prorated next tax year taxes", [], [], "", "", "", [⟨x17, "c", some 5⟩, ⟨States.CA.Code.Trtc.«s5082», "", none⟩], "taxes on the property that are or"⟩], true⟩,
    ⟨⟨x17, "c/5", some 10⟩, [⟨.definition, "daily prorate", "amount of taxes, penalties, costs per day", [], [], "", "", "", [⟨x17, "c", some 5⟩], "hereinafter referred to as the “daily prorate.”"⟩], true⟩,
    ⟨⟨x17, "c/6", some 11⟩, [⟨.duty, "court", "require certification of total of paragraphs 2-4", [], [], "", "", "", [⟨x17, "c", some 5⟩, ⟨x17, "c/2", some 7⟩, ⟨x17, "c/3", some 8⟩, ⟨x17, "c/4", some 9⟩], "The total of paragraphs (2), (3),"⟩], true⟩,
    ⟨⟨x17, "d", some 12⟩, [⟨.effect, "required information", "relate to larger parcel if no separate valuation", [], [], "", "", "", [], "information required by this section shall be"⟩], true⟩,
    ⟨⟨x17, "e", some 13⟩, [⟨.duty, "court", "state certified amount and order payment from award", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s5082», "", none⟩], "shall separately state the amount certified pursuant"⟩], true⟩,
    ⟨⟨x17, "f", some 14⟩, [⟨.prohibition, "court", "make no award of taxes in judgment", ["board provides Section 5087 procedure"], [], "", "", "", [⟨States.CA.Code.Trtc.«s5087», "", none⟩], "court shall make no award of taxes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1263_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "owner of property acquired by eminent domain", "receive compensation provided in this chapter", [], [], "", "", "", [], "entitled to compensation as provided in this chapter"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "owner of property", "retains rights under any other statute", [], [], "", "", "", [], "Nothing in this chapter affects any rights"⟩,
        ⟨.prohibition, "person entitled to compensation", "be paid more than once for same loss under multiple statutes", [], [], "", "", "", [], "may be paid only once for that loss"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_015 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "public entity", "agree with owner on payment terms up to 10 years and interest", ["requested by owner"], [], "", "", "", [], "public entity may enter into an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "right to compensation", "deemed accrued at date complaint is filed", [], ["otherwise provided by law"], "", "", "", [], "right to compensation shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_025 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "public entity", "offer to pay independent appraisal costs", [], [], "at offer to purchase property", "up to $5,000", "", [], "shall offer to pay the reasonable costs"⟩,
        ⟨.duty, "independent appraisal", "be conducted by licensed appraiser", [], [], "", "", "", [], "appraisal shall be conducted by an appraiser"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.definition, "under a threat of eminent domain", "offer to purchase property pursuant to eminent domain", [], [], "", "", "", [], "“under a threat of eminent domain”"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.definition, "under a threat of eminent domain", "offer following adoption of resolution of necessity", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1240.040», "", none⟩], "Following adoption of a resolution"⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.definition, "under a threat of eminent domain", "offer following statement public entity may take property", [], [], "", "", "", [], "Following a statement that the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1263_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "date of valuation", "is date deposit is made", ["plaintiff deposits probable compensation or award amount"], ["earlier date of valuation is applicable under this article"], "", "", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩, ⟨x75, "", none⟩], "date of valuation is the date on which"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "deposit", "deemed not made for purpose of section", ["probable compensation exceeds deposit and deposit not increased"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩, ⟨States.CA.Code.Tccp.«s1255.030», "", none⟩], "no deposit shall be deemed to have been"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "date of valuation", "date of commencement of the proceeding", ["issue brought to trial within one year"], [], "", "", "", [], "date of valuation is the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "date of valuation", "date of trial commencement, or complaint date if defendant caused delay", ["compensation issue not brought to trial within one year"], [], "", "", "", [⟨x22, "", none⟩], "date of valuation is the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "date of valuation", "date of commencement of new trial", ["new trial not commenced within one year"], ["court orders a different date of valuation"], "", "", "", [⟨x22, "", none⟩], "date of valuation is the date of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_150 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "date of valuation", "date retrial commences", ["mistrial declared", "retrial not commenced within one year"], ["court orders different date of valuation"], "", "", "", [⟨x22, "", none⟩], "date of valuation is the date of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_205 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "improvements pertaining to the realty", "machinery or equipment installed for use unable to be removed safely", [], [], "", "", "", [], "“improvements pertaining to the realty” include any machinery"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "trier of fact", "compare property in-place value to removed-and-sold value", [], [], "", "", "", [], "value of the property in place considered as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "trier of fact", "take into account all improvements pertaining to realty in compensation", [], ["otherwise provided by statute"], "", "", "", [], "all improvements pertaining to the realty"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "subdivision (a)", "applies notwithstanding tenant right or obligation to remove improvement", [], [], "", "", "", [⟨x28, "a", some 0⟩], "Subdivision (a) applies notwithstanding the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.prohibition, "court", "exclude improvements removed or destroyed before plaintiff takes title", [], [], "", "", "", [], "Improvements pertaining to the realty shall not"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.prohibition, "court", "exclude improvements removed or destroyed before plaintiff takes possession", [], [], "", "", "", [], "Improvements pertaining to the realty shall not"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.prohibition, "court", "exclude improvements removed or destroyed before order date or notice date", [], [], "", "", "", [], "Improvements pertaining to the realty shall not"⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.prohibition, "court", "exclude improvements removed or destroyed by defendant at any time", [], [], "", "", "", [], "such improvements shall not be taken"⟩,
        ⟨.duty, "court", "include damage reducing remaining property value caused by removal or destruction", [], [], "", "", "", [], "such damage shall be taken into account"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1263_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "court", "not consider post-summons improvements in determining compensation", [], ["a", "b", "c"], "", "", "", [], "shall not be taken into account"⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "court", "consider improvements required made by public utility", [], [], "", "", "", [], "required to be made by a public"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "court", "consider improvements made with written consent of plaintiff", [], [], "", "", "", [], "made with the written consent of"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "court", "consider improvements authorized by court order", [], [], "", "", "", [], "authorized to be made by a court"⟩,
        ⟨.power, "the court", "limit extent improvement taken into account in compensation", [], [], "authorizing improvement under this subdivision", "", "", [], "court may, at the time it makes"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1263_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "defendant", "harvest and market crops planted before or after summons", [], [], "", "", "", [], "shall not prevent the defendant from harvesting"⟩,
        ⟨.effect, "compensation awarded", "include fair market value of crops in place", ["plaintiff takes possession preventing harvesting and marketing"], [], "", "", "", [], "the fair market value of the crops"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "plaintiff", "obtain court order precluding planting crops after summons", [], [], "", "", "", [], "plaintiff may obtain a court order precluding"⟩,
        ⟨.effect, "compensation awarded", "include amount compensating for loss from limitation on use", ["court order precluding planting is obtained"], [], "", "", "", [⟨x31, "b", some 1⟩], "shall include an amount sufficient to compensate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_260 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "owner of improvements", "may elect to remove improvements by serving written notice", [], [], "within 60 days after summons service", "", "", [⟨x28, "", none⟩], "may elect to remove any or all"⟩,
        ⟨.right, "owner of improvements", "may remove improvements and obtain removal and relocation costs", ["plaintiff fails to timely serve refusal notice"], [], "", "up to market value of improvements", "", [], "may remove such improvements and shall be"⟩,
        ⟨.duty, "defendant", "must cause no more damage to structure than reasonably necessary", ["removal causes damage to structure"], [], "", "", "", [], "defendant shall cause no more damage"⟩,
        ⟨.effect, "structure", "valued as if removal caused no damage", ["removal causes damage to structure"], [], "", "", "", [], "structure shall be valued as if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_270 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "the court", "direct plaintiff to acquire entire improvement and necessary easement", ["on motion of any party", "justice so requires"], [], "", "", "", [], "the court may, on motion of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "compensation", "awarded for property taken based on fair market value", [], [], "", "", "", [], "Compensation shall be awarded for the property taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "fair market value of the property taken", "highest price agreed to by willing seller and buyer", [], [], "", "", "", [], "highest price on the date of"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "fair market value of property taken", "value determined by just and equitable method", ["no relevant, comparable market exists"], [], "", "", "", [], "value on the date of valuation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_321 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "court", "determine value under Evid Code 824", [], [], "", "", "", [], "A just and equitable method of determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "court", "exclude project-attributable value changes from fair market value", [], [], "", "", "", [], "shall not include any increase or decrease"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "court", "exclude eminent domain proceeding value changes from fair market value", [], [], "", "", "", [], "The eminent domain proceeding in which"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "court", "exclude preliminary action value changes from fair market value", [], [], "", "", "", [], "Any preliminary actions of the plaintiff"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1263_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "owner of property acquired", "receive compensation for injury to remainder", ["property acquired is part of larger parcel"], [], "", "", "", [⟨x34, "", none⟩], "compensation shall be awarded for the injury"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "compensation for injury to remainder", "damage to remainder reduced by benefit to remainder", [], [], "", "", "", [], "amount of the damage to the remainder reduced"⟩,
        ⟨.effect, "compensation for remainder injury", "is zero", ["benefit to remainder equals or exceeds damage to remainder"], [], "", "", "", [], "no compensation shall be awarded under this article"⟩,
        ⟨.effect, "excess benefit to remainder", "deducted from Section 1263.510 compensation but not taken property compensation", ["benefit to remainder exceeds damage to remainder"], [], "", "", "", [⟨x43, "", none⟩], "such excess shall be deducted from the compensation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_420 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "damage to the remainder", "damage caused by severance of remainder from part taken", [], [], "", "", "", [], "severance of the remainder from the"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "damage to the remainder", "damage caused by construction and use of proposed project", [], [], "", "", "", [], "construction and use of the project"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1263_430 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "benefit to the remainder", "benefit caused by construction and use of project proposed", [], [], "", "", "", [], "Benefit to the remainder is the benefit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_440 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "court", "reflect delay in realizing damage or benefit to remainder", [], [], "", "", "", [], "shall reflect any delay in the time"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "remainder value on date of valuation", "serve as base for damage and benefit determination", [], [], "", "", "", [⟨x37, "", none⟩], "shall serve as the base from which"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_450 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "court", "base compensation for injury to remainder on proposed project", [], [], "", "", "", [], "shall be based on the project as"⟩,
        ⟨.duty, "court", "consider mitigating features or benefits in determining injury compensation", [], [], "", "", "", [], "shall be taken into account in determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_510 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "owner of a business", "be compensated for loss of goodwill", ["owner proves a/1 through a/4"], [], "", "", "", [⟨x43, "a/1", some 1⟩, ⟨x43, "a/2", some 2⟩, ⟨x43, "a/3", some 3⟩, ⟨x43, "a/4", some 4⟩], "shall be compensated for loss of goodwill"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.definition, "goodwill", "benefits accruing to business from location, reputation, or other circumstances", [], [], "", "", "", [], "“goodwill” consists of the benefits"⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [⟨.effect, "additional goodwill", "no additional goodwill shall accrue during the lease", ["leaseback agreement entered pursuant to Section 1263.615"], [], "", "", "", [⟨x47, "", none⟩], "No additional goodwill shall accrue during"⟩], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [⟨.duty, "public entity", "establish and pay liability at acquisition or post-notice", ["leaseback agreement entered pursuant to Section 1263.615"], [], "", "", "", [⟨x47, "", none⟩], "shall be established and paid at the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1263_520 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "owner of a business", "make business state tax returns available to court", ["claiming compensation under this article"], [], "", "", "", [], "shall make available to the court"⟩,
        ⟨.duty, "court", "make tax returns available to plaintiff confidentially", ["owner claims compensation under this article"], [], "", "", "", [], "court shall, upon such terms and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_530 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "inverse condemnation claims", "this article does not affect claims for temporary business interference", [], [], "", "", "", [], "Nothing in this article is intended to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_610 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "public entity and property owner", "agree public entity will relocate structure", ["relocation reduces compensation by at least cost"], [], "", "", "", [], "make an agreement that the public entity"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "public entity and property owner", "agree public entity will carry out work on untaken property", ["work reduces compensation by at least cost"], [], "", "", "", [], "Carry out for the owner any work"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1263_615 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "public entity", "offer one-year leaseback agreement to owner of acquired property", [], ["public use scheduled within two years", "leaseback creates public nuisance"], "", "", "", [⟨x47, "b", some 1⟩, ⟨x47, "c", some 5⟩], "offer a one-year leaseback agreement"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.other, "public entity", "covers acquisition pursuant to eminent domain", [], [], "", "", "", [], "acquisition by a public entity pursuant"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.other, "public entity", "covers acquisition following adoption of resolution of necessity", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1245.210», "", none⟩], "following adoption of a resolution of"⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.other, "public entity", "covers acquisition prior to resolution of necessity after written notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1245.210», "", none⟩], "prior to the adoption of a"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.duty, "lessee", "bear responsibility for additional waste, nuisance, and other continued-use liability", [], [], "", "", "", [], "responsible for any additional waste or"⟩], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [⟨.permission, "lessor", "demand reasonable security deposit to cover potential liability from leaseback", [], [], "", "", "", [], "demand a security deposit to cover"⟩], true⟩,
    ⟨⟨x47, "c/3", some 8⟩, [⟨.right, "lessor", "be indemnified from legal liability and attorney's fees from lawsuits", [], [], "", "", "", [], "indemnified from any legal liability and"⟩], true⟩,
    ⟨⟨x47, "c/4", some 9⟩, [⟨.duty, "lessor", "require lessee to carry adequate insurance naming lessor additional insured", [], [], "", "", "", [], "require the lessee to carry adequate"⟩], true⟩,
    ⟨⟨x47, "c/5", some 10⟩, [⟨.prohibition, "person", "accrue additional goodwill during any lease", [], [], "", "", "", [], "Additional goodwill shall not accrue during"⟩], true⟩,
    ⟨⟨x47, "c/6", some 11⟩, [⟨.effect, "lessee", "subject to unlawful detainer proceedings as provided by law", [], [], "", "", "", [], "subject to unlawful detainer proceedings as"⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.duty, "public entity", "offer to renew leaseback agreement for one-year terms", [], ["public use scheduled within two years of termination"], "", "", "", [⟨x47, "c", some 5⟩], "offer to renew a leaseback agreement"⟩,
        ⟨.procedure, "public entity lessor", "offer one-year renewal or send nonrenewal statement", [], [], "at least 60 days before termination", "", "", [], "either offer a one-year renewal"⟩,
        ⟨.procedure, "lessee", "accept or reject lease renewal offer", [], [], "at least 30 days before termination", "", "", [], "either accept or reject a lease"⟩,
        ⟨.effect, "lessee", "failure to accept timely constitutes rejection of renewal offer", [], [], "", "", "", [], "failure to accept a renewal offer"⟩,
        ⟨.effect, "lease term", "extended in 60-day increments until offer or notice made", ["lessor fails to offer renewal or notice"], [], "", "", "", [], "extend the lease term for 60-day"⟩,
        ⟨.right, "lessee", "receive at least 60 days to vacate property", ["termination notice given after termination date"], [], "", "", "", [], "have no less than 60 days"⟩,
        ⟨.effect, "lessee", "failure to accept subsequent offer within 30 days is rejection", [], [], "", "", "", [], "failure to accept within 30 days"⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.effect, "party holding over", "subject to unlawful detainer proceedings and lessor's holdover damages", [], [], "", "", "", [], "subject to unlawful detainer proceedings and"⟩], true⟩,
    ⟨⟨x47, "f", some 14⟩, [⟨.effect, "leaseback", "does not affect amount of compensation otherwise payable to owner", [], [], "", "", "", [], "not affect the amount of compensation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1263_620 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.right, "owner", "compensation for reasonable expenses to protect against risk of injury", ["summons served during construction", "owner ceases construction due to service"], [], "", "", "", [⟨x48, "b", some 3⟩], "the owner shall be compensated for his"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.right, "owner", "compensation for reasonable expenses to protect partially installed items", ["summons served during installation", "owner ceases installation due to service"], [], "", "", "", [⟨x48, "b", some 3⟩], "the owner shall be compensated for his"⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "owner", "compensation recoverable only if work preceded by notice to plaintiff", [], ["in the case of an emergency"], "", "", "", [⟨x48, "a", some 0⟩], "The compensation provided in this section is"⟩,
        ⟨.permission, "plaintiff", "agree to perform work or agree on compensation amount", [], [], "", "", "", [⟨x48, "a", some 0⟩], "The plaintiff may agree with the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1263_710 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "remedial action and removal", "meanings in Sections 78125 and 78135 of Health and Safety Code", [], [], "", "", "", [], "“remedial action” and “removal” shall have"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "required action", "removal or remedial action necessary to comply with law", [], [], "", "", "", [], "“required action” means any removal or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_711 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "hazardous material", "term defined in HSC 25260, excluding naturally occurring petroleum", [], [], "", "", "", [], "same meaning as that term is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_720 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "court", "specially set hearing on presence of hazardous material", ["party petitions"], [], "", "", "", [], "court in which the proceeding is"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "court", "identify required action measures, probable cost, and designated party", ["hazardous material present within property taken"], [], "", "", "", [], "Identify those measures constituting the required"⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "court", "designate trustee to monitor action and hold funds", ["hazardous material present within property taken"], [], "", "", "", [], "Designate a trustee to monitor the"⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "court", "transfer necessary funds to trustee from deposits", ["hazardous material present within property taken"], [], "", "<= 75 percent of specified base", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩, ⟨x75, "", none⟩], "Transfer to the trustee funds necessary"⟩,
        ⟨.duty, "plaintiff", "pay trustee necessary funds before paying remainder to defendant", ["payment made directly under Section 1268.010"], [], "", "<= 75 percent of specified base", "", [⟨x72, "", none⟩], "plaintiff shall first pay to the"⟩], true⟩,
    ⟨⟨x51, "b/3/A", some 5⟩, [⟨.effect, "the base amount", "is amount deposited as probable compensation", [], [], "prior to entry of judgment", "", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩], "Prior to entry of judgment, the"⟩], true⟩,
    ⟨⟨x51, "b/3/B", some 6⟩, [⟨.effect, "the base amount", "is fair market value of property taken", [], [], "subsequent to entry of judgment", "", "", [⟨x34, "", none⟩], "fair market value of the property"⟩,
        ⟨.effect, "excess amount", "available for transfer to trustee or plaintiff reimbursement", ["fair market value exceeds deposit"], [], "", "subject to 75 percent limit", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩], "excess shall be available, subject to"⟩,
        ⟨.right, "plaintiff", "return of deposit, judgment against defendant, or both", ["fair market value is less than deposit"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩, ⟨x34, "", none⟩], "plaintiff shall be entitled to a"⟩], true⟩,
    ⟨⟨x51, "b/4", some 7⟩, [⟨.duty, "court", "establish procedure for trustee payments to performing party", ["hazardous material present within property taken"], [], "", "", "", [⟨x51, "b/3", some 4⟩], "Establish a procedure by which the"⟩,
        ⟨.effect, "remaining funds", "applied under title provisions governing deposit disposition", [], [], "following completion of required action", "", "", [⟨x51, "b/3", some 4⟩], "Any amount of those funds that"⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.duty, "plaintiff", "pay actual and reasonable costs of trustee", [], [], "", "", "", [], "actual and reasonable costs of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1263_730 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "the plaintiff", "apply for new hearing or sue defendant for costs", ["plaintiff performs action and trustee amount insufficient"], [], "", "", "", [], "plaintiff may either apply to the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_740 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "appraiser", "consider presence of hazardous material in appraising property", [], [], "", "", "", [⟨x51, "", none⟩, ⟨States.CA.Code.Tccp.«s1255.010», "", none⟩, ⟨x34, "", none⟩], "shall not be considered in appraising the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_750 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "plaintiff", "retains all legal remedies available to purchaser of real property", ["not reimbursed under this article"], [], "", "", "", [], "plaintiff shall have available all remedies"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.right, "plaintiff", "entitled to compensation for remedial action benefit", ["plaintiff abandons proceeding"], [], "", "", "", [⟨x100, "", none⟩], "plaintiff shall be entitled to compensation"⟩,
        ⟨.effect, "remedial action benefit", "applied as offset to defendant damages or constitutes recorded lien", ["plaintiff abandons proceeding"], [], "", "", "", [⟨x100, "", none⟩], "That benefit shall be applied as an offset"⟩,
        ⟨.procedure, "county recorder", "lien must contain legal description, parcel number, and owner name", [], [], "", "", "", [], "The lien shall contain the legal description"⟩,
        ⟨.effect, "lien", "enforceable upon transfer or sale with priority as of recording date", [], [], "", "", "", [], "The lien shall be enforceable upon the transfer"⟩,
        ⟨.effect, "neither party", "has burden of proof regarding amount of benefit", [], [], "", "", "", [], "neither party shall have the burden"⟩,
        ⟨.definition, "benefit", "extent to which remedial action enhanced fair market value", [], [], "", "", "subdivision b", [], "“benefit” means the extent to which the remedial action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1263_760 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "offer by plaintiff to purchase property", "deemed to satisfy requirements of Section 7267.2", [], [], "", "", "", [], "deemed to satisfy the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263_770 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "article", "applies only to acquisition of property by school districts", [], [], "", "", "", [], "This article shall only apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_010 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "chapter", "does not limit right to compensation for other property interests", [], [], "", "", "", [], "does not otherwise limit or affect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "lease", "lease terminates", ["all property subject to lease is acquired"], [], "", "", "", [], "all the property subject to a lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_120 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "lease", "terminate as to part taken and remain in force as to remainder", ["part of leased property acquired for public use"], ["as provided in Section 1265.130"], "", "", "", [⟨x60, "", none⟩], "the lease terminates as to the part"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_130 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court", "terminate lease", ["part of property subject to lease acquired", "party petitions", "essential part taken or remainder unsuitable"], [], "", "", "", [], "court may, upon petition of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "termination or partial termination of lease", "occur when title taken for public use", ["earlier than possession authorization time"], [], "", "", "", [], "The time title to the property is"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "termination or partial termination of lease", "occur when plaintiff authorized to take possession", ["earlier than title taking time"], [], "", "", "", [], "The time the plaintiff is authorized"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1265_150 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "article provisions", "do not impair lessee right to compensation for taking", [], [], "", "", "", [], "Nothing in this article affects or impairs"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_160 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "parties to a lease", "lease provisions govern rights and obligations upon public acquisition", [], [], "", "", "", [], "Nothing in this article affects"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_210 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "lien", "mortgage, deed of trust, or other security interest", [], [], "", "", "", [], "“lien” means a mortgage, deed of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_220 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "plaintiff", "deduct secured debt not yet due from judgment", ["acquired property encumbered by lien", "indebtedness not due at entry of judgment"], [], "", "", "", [⟨x93, "", none⟩], "indebtedness may be, at the option"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_225 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "lienholder", "share in award to prevent impairment of security", ["partial taking of encumbered property"], ["parties agree otherwise under subdivision (b)"], "", "", "", [], "lienholder may share in the award"⟩,
        ⟨.effect, "lien", "continues on untaken property for unpaid debt", ["partial taking of encumbered property"], [], "", "", "", [], "lien shall continue upon the part"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "lienholder and property owner", "agree to apportion award to lienholder on indebtedness", [], [], "after commencement of proceeding", "", "", [⟨x66, "a", some 0⟩], "lienholder and the property owner may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1265_230 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "this section", "applies to partial takings encumbered by senior and junior liens", [], [], "", "", "", [], "This section applies only where"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "impairment of security", "remaining security value ratio is less than pre-taking ratio", [], [], "", "", "", [], "“impairment of security” means the security"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "portion of award", "allocated first to senior lien and remainder to junior lien", [], [], "", "", "", [], "shall be allocated first to the"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "allocation to junior lien", "adjusted to preserve junior security without impairing senior security", ["allocation under (c) impairs junior lienholder's security"], [], "", "", "", [⟨x67, "c", some 2⟩], "allocation to the junior lien shall"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.effect, "amounts allocated", "deemed indebtedness secured by property taken, liens continuing until paid", [], [], "", "", "", [⟨x65, "", none⟩], "amounts allocated to the senior and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1265_240 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "lienholder", "receive any prepayment penalty from amount payable", ["property acquired for public use is encumbered"], [], "", "", "", [], "shall not include any penalty for prepayment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1265_250 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "“Fixed lien special assessment”", "nonrecurring assessment levied in fixed amount for specific improvement", [], [], "", "", "", [], "“Fixed lien special assessment” means"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "“Special annual assessment”", "recurring assessment levied annually in indeterminate amount", [], [], "", "", "", [], "“Special annual assessment” means"⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.duty, "acquiring entity", "pay fixed lien amount to lienholder or withhold pursuant to section", [], [], "", "", "", [⟨x65, "", none⟩], "amount of the lien shall"⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.duty, "acquiring entity", "pay prescribed or apportioned fixed lien amount from award", ["partial taking of property"], [], "", "", "", [⟨x66, "", none⟩], "Where there is a partial"⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 7⟩, [⟨.duty, "acquiring entity and plaintiff", "pay prorated special annual assessment to lienholder; plaintiff liable from apportionment date", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s5082», "", none⟩], "amount of the lien prorated"⟩], true⟩,
    ⟨⟨x69, "c/2", some 8⟩, [⟨.duty, "acquiring entity and plaintiff", "pay reduced lien amount to lienholder; plaintiff liable for allocable part taken", ["partial taking of property"], [], "", "", "", [⟨States.CA.Code.Trtc.«s5082», "", none⟩], "Where there is a partial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1265_410 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.right, "owner of contingent future interest", "receive compensation for its value", ["acquisition violates use restriction", "violation was otherwise reasonably imminent"], [], "", "", "", [], "is entitled to compensation for its value"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.right, "owner of contingent future interest", "receive compensation for damage to dominant premises", ["acquisition violates restriction", "violation not imminent", "benefit appurtenant"], [], "", "", "", [], "is entitled to compensation to the extent"⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "condemnor", "devote compensation to same or similar use with same interest", ["restriction requires charitable/public use", "not compensable under (a)"], [], "", "", "", [⟨x70, "a", some 0⟩], "compensation for the property shall be devoted"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1265_420 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "order apportionment and distribution based on life tenant and remainderman values", ["acquired property subject to life tenancy", "petition filed"], [], "", "", "", [], "An apportionment and distribution of the award"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "court", "order compensation used to purchase comparable property subject to life tenancy", ["acquired property subject to life tenancy", "petition filed"], [], "", "", "", [], "The compensation to be used to purchase"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "court", "order compensation held in trust with income distributed to life tenant", ["acquired property subject to life tenancy", "petition filed"], [], "", "", "", [], "The compensation to be held in trust"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.power, "court", "order such other arrangement as will be equitable under circumstances", ["acquired property subject to life tenancy", "petition filed"], [], "", "", "", [], "Such other arrangement as will be equitable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1268_010 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "plaintiff", "pay full amount required by judgment", [], [], "within 30 days after final judgment or challenges", "", "", [], "the plaintiff shall pay the full amount"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "pay money directly to defendant, crediting previous withdrawals", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.210», "", none⟩], "Payment of money directly to the defendant"⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.procedure, "plaintiff", "deposit money with court pursuant to Section 1268.110", [], [], "", "", "", [⟨x75, "", none⟩, ⟨States.CA.Code.Tccp.«s1255.010», "", none⟩], "Deposit of money with the court pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1268_020 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.right, "defendant", "enforce judgment under Division 3.6 of Title 1 of Government Code", ["plaintiff fails to pay within specified time", "plaintiff is public entity"], [], "", "", "", [⟨x72, "", none⟩], "enforce the judgment as provided in Division"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.right, "defendant", "enforce judgment as in a civil case", ["plaintiff fails to pay within specified time", "plaintiff not public entity"], [], "", "", "", [⟨x72, "", none⟩], "enforce the judgment as in a civil"⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "court", "enter judgment dismissing eminent domain proceeding", ["all requirements in paragraphs (1) through (3) established"], [], "", "", "", [⟨x73, "b/1", some 4⟩, ⟨x73, "b/2", some 5⟩, ⟨x73, "b/3", some 6⟩], "the court shall enter judgment dismissing"⟩], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x73, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.permission, "defendant", "elect dismissal remedy under subdivision (b) without attempting enforcement under subdivision (a)", [], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "b", some 3⟩], "elect to exercise the remedy provided"⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.definition, "public entity", "does not include the Regents of the University of California", [], [], "", "", "", [], "“public entity” does not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1268_030 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "make final order of condemnation", ["party applies", "judgment paid or satisfied"], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩], "court shall make a final order"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "final order of condemnation", "must describe property and identify judgment authorizing taking", [], [], "", "", "", [], "final order of condemnation shall describe"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "applicant party", "serve notice of order on all affected parties", [], [], "", "", "", [], "serve notice of the making of"⟩,
        ⟨.permission, "affected party", "record certified copy of order in county recorder office", [], [], "", "", "", [], "record a certified copy of the"⟩,
        ⟨.duty, "recording party", "serve notice of recordation on all affected parties", [], [], "", "", "", [], "serve notice of recordation upon all"⟩,
        ⟨.effect, "title to property", "vests in plaintiff", [], [], "upon date of recordation", "", "", [], "Title to the property vests in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1268_110 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "plaintiff", "deposit full award amount plus interest less previous payments", [], ["prohibited under subdivision (b)"], "any time after entry of judgment", "", "", [⟨x75, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s1255.010», "", none⟩], "deposit with the court for the persons"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "plaintiff", "deposit after judgment has been reversed, vacated, or set aside", [], [], "", "", "", [], "may not be made after the judgment"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "deposit", "deemed deposited pursuant to Article 1 of Chapter 6", ["judgment later reversed, vacated, or set aside"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩], "shall be deemed to be an amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1268_120 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "plaintiff", "serve notice of deposit on specified parties", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x83, "", none⟩], "the plaintiff shall serve a notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "court", "order plaintiff to deposit additional amount", ["defendant moves"], [], "after plaintiff makes deposit under Section 1268.110", "", "", [⟨x75, "", none⟩], "court may, upon motion of any"⟩,
        ⟨.power, "court", "order increase or decrease in additional amount", ["party moves"], [], "after making order for additional amount", "", "", [], "order an increase or a decrease"⟩,
        ⟨.permission, "defendant", "withdraw deposited amount or portion", ["determined entitled to recover such amount"], [], "", "", "", [], "defendant may withdraw the amount deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_140 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.right, "defendant", "obtain order for payment from deposit", [], [], "after entry of judgment", "", "", [], "apply for and obtain a court"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.right, "defendant", "obtain order for payment from deposit", [], [], "after entry of judgment", "", "", [], "receipt for the money which shall"⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.duty, "applicant", "give notice of application to other defendants", [], [], "", "", "", [⟨x78, "a", some 0⟩], "applicant shall give notice of the"⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.power, "court", "require applicant to file an undertaking", ["party objects to withdrawal"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.240», "", none⟩], "court, in its discretion, may"⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.permission, "defendant", "withdraw deposit only under Article 2 of Chapter 6", ["judgment reversed, vacated, or set aside"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.210», "", none⟩], "defendant may withdraw a deposit only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1268_150 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "court", "order money deposited in State Treasury or county treasury", [], ["subdivision (b) applies"], "", "", "", [⟨x79, "b", some 1⟩], "the court shall order the money to"⟩,
        ⟨.procedure, "State Treasury", "hold, invest, deposit, and disburse money per Government Code", ["deposited in State Treasury"], [], "", "", "", [], "shall be held, invested, deposited, and"⟩,
        ⟨.effect, "deposited money", "remain at risk of plaintiff until paid to defendant", [], [], "", "", "", [], "shall remain at the risk of the"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "court", "order deposited amount invested in federal obligations or insured accounts", ["judgment entered", "award unapportioned", "defendants disagree"], [], "", "", "", [], "court shall upon motion of any defendant"⟩,
        ⟨.right, "defendants", "receive earned investment interest proportional to their award", [], [], "", "", "", [], "shall be entitled to the interest earned"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1268_160 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "withdrawing party", "repay excess withdrawn amount and court shall enter judgment accordingly", [], [], "", "", "", [], "excess of the amount to"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "judgment", "excludes interest except legal interest on amount to be paid to defendant", [], [], "from date of withdrawal", "", "", [], "judgment so entered shall not"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "court", "enter judgment against sureties on motion", ["judgment not paid within 30 days"], [], "after its entry", "", "", [], "court may, on motion, enter"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "court", "grant party obligated to pay plaintiff stay of execution up to 1 year", [], [], "", "", "", [], "grant a party obligated to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1268_170 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "plaintiff", "retain right to appeal, move to abandon, or request new trial", [], [], "", "", "", [], "does not waive the right to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_210 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "plaintiff", "apply ex parte for an order for possession", ["plaintiff not in possession", "entry of judgment occurred"], [], "", "", "", [], "apply ex parte to the court"⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "court", "authorize plaintiff to take possession pending litigation", ["judgment determines plaintiff entitled to take property", "a/2 satisfied"], [], "", "", "", [⟨x82, "a/2", some 2⟩], "court shall authorize the plaintiff to"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "plaintiff", "satisfy payment or deposit condition for possession order", ["paid or deposited award plus interest"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩, ⟨x75, "", none⟩], "paid to or deposited for the"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "court", "state possession date and any deposit details in order", [], [], "", "", "", [], "court’s order shall state the date"⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.permission, "plaintiff", "obtain possession only pursuant to Article 3", ["judgment is reversed, vacated, or set aside"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1255.410», "", none⟩], "may obtain possession of the property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1268_220 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "plaintiff", "serve copy of order for possession at least 30 days prior", [], [], "at least 30 days prior to possession", "", "property lawfully occupied by dwelling, farm, business", [], "At least 30 days prior to"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "plaintiff", "serve copy of order for possession at least 10 days prior", [], ["covered by paragraph (1)"], "at least 10 days prior to possession", "", "", [⟨x83, "a/1", some 1⟩], "At least 10 days prior to"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.effect, "service", "single service to one person having common address is sufficient", [], [], "", "", "", [], "A single service upon or mailing to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1268_230 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "plaintiff", "retains rights to appeal, abandon, or request new trial", [], [], "taking possession pursuant to this article", "", "", [], "does not waive the right to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_240 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "public entity", "exercise police power in emergency situations unaffected by this article", [], [], "", "", "", [], "limits the right of a public"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_310 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "compensation awarded", "draw interest from earliest of specified dates", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x86, "a", some 0⟩, ⟨x86, "b", some 1⟩, ⟨x86, "c", some 2⟩], "compensation awarded in the proceeding shall"⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "compensation awarded", "draw interest from date of entry of judgment", [], [], "", "", "", [], "The date of entry of judgment"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "compensation awarded", "draw interest from date plaintiff takes possession", [], [], "", "", "", [], "date the plaintiff takes possession of"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "compensation awarded", "draw interest from authorized possession date in order", [], [], "", "", "", [], "date after which the plaintiff is"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1268_311 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "interest", "compute as prescribed by Section 1268.350", ["awarded in inverse condemnation proceeding"], [], "", "", "", [⟨x91, "", none⟩], "the interest shall be computed as prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_320 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "awarded compensation", "ceases to draw interest on amount deposited", [], [], "date amount withdrawn by entitled person", "", "", [⟨States.CA.Code.Tccp.«s1255.010», "", none⟩], "date such amount is withdrawn by"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "awarded compensation", "ceases to draw interest on amount deposited", [], [], "date of deposit", "", "", [⟨x75, "", none⟩], "date of such deposit"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "awarded compensation", "ceases to draw interest on amount paid", [], [], "date of payment", "", "", [], "date of such payment"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1268_330 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "value of possession", "offset against interest, presumed at rate under Section 1268.350", ["defendant continues in actual possession"], [], "after interest begins to accrue", "", "", [⟨x91, "", none⟩], "value of that possession shall be"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "net rents and income", "offset against interest", ["defendant receives rents or income from property"], [], "after interest begins to accrue", "", "", [], "net amount of these rents and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1268_340 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "assess interest and offsets rather than jury", [], [], "", "", "", [⟨x89, "", none⟩], "shall be assessed by the court rather"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_350 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "“apportionment rate”", "rate calculated by Controller as Surplus Money Investment Fund earnings rate", [], [], "", "", "", [], "“apportionment rate” means the"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "rate of interest", "equals apportionment rate for immediately preceding calendar quarter", [], [], "", "", "", [], "rate of interest payable under"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "district office of the Department of Transportation", "quote apportionment rate to any person upon request", [], [], "", "", "", [], "quote the apportionment rate to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1268_360 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "interest payable for each calendar quarter", "draw interest in each succeeding calendar quarter", [], [], "", "", "", [⟨x91, "", none⟩], "shall draw interest, computed as prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_410 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "plaintiff", "pay prorated ad valorem taxes, penalties, and costs", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s5082», "", none⟩], "plaintiff is liable for any ad"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_420 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "ad valorem taxes, penalties, or costs", "not collectible", ["eminent domain acquisition makes property exempt", "plaintiff liable under Section 1268.410"], ["as provided in subdivision (b)"], "", "", "", [⟨States.CA.Code.Trtc.«s5081», "", none⟩, ⟨x93, "", none⟩, ⟨x94, "b", some 3⟩], "are not collectible"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "plaintiff", "deemed assessee for collection of ad valorem taxes, penalties, costs", ["acquisition does not make property exempt", "plaintiff liable under Section 1268.410"], ["as provided in subdivision (b)"], "", "", "", [⟨States.CA.Code.Trtc.«s5081», "", none⟩, ⟨x93, "", none⟩, ⟨x94, "b", some 3⟩], "shall be deemed to be the assessee"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "court", "award defendant unpaid taxes, penalties, costs for which plaintiff liable", ["dismissal or partial dismissal of proceeding"], [], "", "", "", [⟨x93, "", none⟩], "shall be awarded to the defendant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1268_430 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "plaintiff", "pay to defendant equal sum", ["defendant paid amount plaintiff liable for"], [], "", "", "", [], "plaintiff shall pay to the defendant"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.procedure, "defendant", "claim amount at time provided for claiming costs", ["plaintiff possessed property prior to judgment"], [], "", "", "", [], "at the time provided for claiming"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.procedure, "defendant", "claim amount within 30 days after plaintiff took title", ["plaintiff did not possess property prior to judgment"], [], "", "", "", [], "not later than 30 days after"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1268_440 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "taxes paid", "deemed erroneously collected and refunded to payor", ["property is exempt under RTC 5081"], [], "", "", "", [⟨States.CA.Code.Trtc.«s5081», "", none⟩, ⟨States.CA.Code.Trtc.«s5096», "", none⟩], "shall be deemed to be erroneously"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "public entity", "deemed payor if it reimbursed defendant, claim requirements specified", [], [], "", "", "", [⟨x95, "", none⟩], "public entity shall be deemed to"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "taxes paid", "refundable pursuant to this section whether secured or unsecured", [], [], "", "", "", [⟨x96, "a", some 0⟩], "secured or unsecured roll may be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1268_450 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "party", "apply to tax collector for separate property valuation", ["property lacks separate valuation on assessment roll"], [], "taxes subject to cancellation under Revenue and Taxation Code", "", "", [⟨States.CA.Code.Trtc.«s5081», "", none⟩, ⟨States.CA.Code.Trtc.«s2821», "", none⟩], "may, at any time after the taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "plaintiff", "wholly or partially abandon the proceeding", [], [], "before expiration of 30 days after final judgment", "", "", [], "plaintiff may wholly or partially abandon"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "court", "set the abandonment aside upon motion", ["moving party position substantially changed to detriment"], [], "motion within 30 days after notice", "", "", [], "court may, upon motion made within"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "court", "enter judgment wholly or partially dismissing proceeding", ["motion to set aside denied or unfiled"], [], "", "", "", [], "court shall, on motion of any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1268_610 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "court", "award defendant litigation expenses", ["proceeding wholly or partly dismissed"], ["b applies", "c applies"], "", "", "", [⟨x99, "b", some 3⟩, ⟨x99, "c", some 4⟩], "award the defendant his or her"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "court", "award defendant litigation expenses", ["final judgment plaintiff cannot acquire property"], ["b applies", "c applies"], "", "", "", [⟨x99, "b", some 3⟩, ⟨x99, "c", some 4⟩], "cannot acquire property it sought to"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "court", "award only incremental litigation expenses attributable to dismissed property", ["partial dismissal or judgment of non-acquisition"], [], "", "", "", [⟨x8, "", none⟩], "court shall award the defendant only"⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "court", "award litigation expenses incurred up to abandonment or dismissal", ["defendant had no interest in property"], [], "", "", "", [], "court shall award that defendant only"⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.procedure, "defendant", "claim litigation expenses by cost bill", [], [], "within 30 days after notice of entry", "", "", [], "claimed in and by a cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1268_620 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "court", "order plaintiff to deliver possession of property to entitled persons", ["defendant moved from property", "proceeding dismissed or final judgment plaintiff cannot acquire"], [], "", "", "", [], "Order the plaintiff to deliver possession"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "court", "make just provision for payment of all proximately caused damages", ["defendant moved from property", "proceeding dismissed or final judgment plaintiff cannot acquire"], [], "", "", "", [], "Make such provision as shall be just"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1268_710 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "defendants", "receive costs except title issue costs borne as directed", [], [], "", "", "", [⟨x14, "b", some 1⟩], "defendants shall be allowed their costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268_720 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "defendant", "be allowed costs on appeal", [], ["court otherwise orders", "appeal involves issues between defendants"], "", "", "", [], "defendant in the proceeding shall be allowed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1273_010 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "authorized person", "enter into agreement to arbitrate compensation", [], [], "", "", "", [], "enter into an agreement to arbitrate"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "authorized person", "enter into agreement to arbitrate compensation", ["property already appropriated to public use"], [], "", "", "", [], "enter into an agreement to arbitrate"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "person", "particular entity department, officer, commission, board, or governing body", [], [], "", "", "/us/ca/code/tccp/s1273.010", [], "“person” refers to the particular department"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1273_020 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "party acquiring the property", "pay arbitrator expenses, fees, and subpoenaed witness statutory fees and mileage", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1283.2», "", none⟩, ⟨States.CA.Code.Tccp.«s1284.2», "", none⟩], "party acquiring the property shall pay"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "agreement authorized by this chapter", "require acquiring party pay reasonable attorney's fees or expert fees", [], [], "", "", "", [], "may require that the party acquiring"⟩,
        ⟨.effect, "amount of fees", "be determined in arbitration proceeding", ["agreement requires payment of such fees"], ["agreement prescribes otherwise"], "", "", "", [⟨x104, "b", some 1⟩], "amount of the fees is a matter"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "party acquiring the property", "pay expenses and fees from acquisition funds or other available funds", [], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "b", some 1⟩], "may pay the expenses and fees referred"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1273_030 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "authorized agreements", "subject to Title 9 of this part", [], ["specifically provided in this chapter"], "", "", "", [⟨States.CA.Code.Tccp.«s1280», "", none⟩], "agreements authorized by this chapter are"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "parties", "make agreement whether or not proceeding commenced", [], [], "", "", "", [], "may be made whether or not"⟩,
        ⟨.procedure, "party", "file and determine petition or response in proceeding", ["eminent domain proceeding commenced"], [], "", "", "", [], "shall be filed and determined in"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "authorized agreement", "does not restrict power to commence eminent domain", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1281.4», "", none⟩], "does not waive or restrict the"⟩,
        ⟨.duty, "court", "stay compensation determination pending arbitration determination", [], [], "upon motion of a party", "", "", [], "court shall stay the determination of"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "authorized agreement", "enforceability not impaired by lack of eminent domain power", [], [], "", "", "", [], "not defeated or impaired by contention"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.procedure, "petitioner", "file petition in superior court of property county", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1292», "", none⟩, ⟨States.CA.Code.Tccp.«s1292.2», "", none⟩], "shall be filed in the superior"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1273_040 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "party acquiring the property", "abandon acquisition, arbitration proceeding, and eminent domain proceeding", [], ["agreement provides acquisition not abandoned"], "not later than petition/response deadline", "", "", [⟨States.CA.Code.Tccp.«s1288», "", none⟩, ⟨States.CA.Code.Tccp.«s1288.2», "", none⟩, ⟨States.CA.Code.Tccp.«s1290.6», "", none⟩], "may abandon the acquisition, the arbitration"⟩,
        ⟨.permission, "parties to agreement", "specify terms and conditions for abandonment", [], ["subdivision (b) applies"], "", "", "", [⟨x106, "b", some 1⟩], "may specify the terms and conditions"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "party from whom property was to be acquired", "recover specified expenses and reasonable fees", ["proceeding to acquire property is abandoned"], [], "", "", "", [], "is entitled to recover (1) all"⟩,
        ⟨.procedure, "arbitrator", "determine amount of expenses and fees", [], ["agreement otherwise provides"], "", "", "", [], "amount of such expenses and fees"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1273_050 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "party", "acknowledge, record, and rerecord agreement like real property conveyance", [], [], "", "", "", [], "may be acknowledged and recorded, and rerecorded"⟩,
        ⟨.effect, "recorded agreement", "cease to be notice to any person two years post-recording", [], [], "two years after recording or rerecording", "", "", [], "the record ceases to be notice to"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "parties", "record memorandum containing required information in lieu of agreement", [], [], "", "", "", [], "there may be recorded a memorandum thereof"⟩,
        ⟨.effect, "memorandum", "have same effect as recording or rerecording agreement itself", [], [], "acknowledged and recorded or rerecorded like conveyance", "", "", [], "has the same effect as if the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1275 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Superior Courts", "determine applications for change of names", [], [], "", "", "", [], "Applications for change of names must"⟩], true⟩],
    [none]⟩

noncomputable def c_s1276 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.procedure, "applicant", "apply to superior court of county where person resides", [], ["specified in subdivision e or g"], "", "", "", [⟨x109, "e", some 6⟩, ⟨x109, "g", some 8⟩, ⟨States.CA.Code.Tfam.«s7638», "", none⟩], "All applications for change of names"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "petitioner", "specify birthplace, residence, present name, proposed name, and reason", [], [], "", "", "", [], "petition or pleading shall specify"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "petitioner", "name parents or near relatives and their residences", ["person under 18", "neither parent signed petition"], [], "", "", "", [], "petition shall, if neither parent"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "petitioner", "specify address of other parent if living", ["under 18", "signed by only one parent"], [], "", "", "", [], "petition shall specify the address"⟩,
        ⟨.duty, "guardian petitioner", "specify names and addresses of living parents or grandparents", ["petition is signed by a guardian"], [], "", "", "", [], "If the petition is signed"⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "person and adoption agency", "sign the petition", ["person 12 or older", "relinquished to agency", "not legally adopted"], [], "", "", "", [], "petition shall be signed by"⟩,
        ⟨.prohibition, "petitioner", "exclude near relatives and residence", [], ["known to person changing name"], "", "", "", [], "shall not be included in the petition"⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.procedure, "guardian or attorney", "file petition in court having jurisdiction over minor", ["guardian appointed by juvenile or probate court", "dependency attorney", "delinquency attorney"], [], "", "", "", [⟨States.CA.Code.Twic.«s326.5», "", none⟩, ⟨States.CA.Code.Twic.«s601», "", none⟩, ⟨States.CA.Code.Twic.«s602», "", none⟩], "shall be made in the court"⟩,
        ⟨.permission, "applicant", "make petition for nonminor dependent in juvenile court", [], [], "", "", "", [], "change of name of a nonminor dependent"⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.duty, "guardian petitioner", "specify guardianship info, likelihood of care, and non-return to parents", ["petition is signed by guardian"], [], "", "", "", [], "petition shall specify relevant information regarding"⟩], true⟩,
    ⟨⟨x109, "g/1", some 9⟩, [⟨.permission, "non-resident applicant", "apply to superior court for name change", ["seeking to change name on specified California documents"], [], "on or after January 1, 2023", "", "", [⟨x109, "g/1/A", some 10⟩, ⟨x109, "g/1/B", some 11⟩, ⟨x109, "g/1/C", some 12⟩], "application for a change of name may"⟩], true⟩,
    ⟨⟨x109, "g/1/A", some 10⟩, [], true⟩,
    ⟨⟨x109, "g/1/B", some 11⟩, [], true⟩,
    ⟨⟨x109, "g/1/C", some 12⟩, [], true⟩,
    ⟨⟨x109, "g/2", some 13⟩, [⟨.effect, "superior court", "serve as proper venue where birth occurred or marriage entered", [], [], "", "", "", [⟨x109, "g/1/A", some 10⟩, ⟨x109, "g/1/B", some 11⟩, ⟨x109, "g/1/C", some 12⟩], "shall be a proper venue"⟩,
        ⟨.duty, "court", "adjudicate name change in accordance with California law", [], [], "", "", "", [], "adjudicated in accordance with California law"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1277 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "court", "make order to show cause reciting petition details", [], ["b", "c", "d", "f", "refs: /us/ca/code/tccp/s1277.5"], "", "", "", [], "court shall thereupon make an order"⟩,
        ⟨.power, "court", "grant the petition without a hearing", ["no written objection is timely filed"], [], "", "", "", [], "may grant the petition without a hearing"⟩], true⟩,
    ⟨⟨x110, "a/2/A", some 3⟩, [⟨.duty, "petitioner", "publish order to show cause pursuant to Section 6064", [], [], "", "", "", [], "copy of the order to show cause"⟩,
        ⟨.duty, "clerk of the court", "post order to show cause in three public places", ["newspaper of general circulation not published"], [], "", "", "", [], "posted by the clerk of the court"⟩], true⟩,
    ⟨⟨x110, "a/2/B/i", some 5⟩, [⟨.duty, "petitioner", "publish or post order in county of person's residence", ["person does not live in county"], [], "on or after January 1, 2023", "", "", [⟨x109, "g", some 8⟩], "shall be published pursuant to Section 6064"⟩], true⟩,
    ⟨⟨x110, "a/2/B/ii", some 6⟩, [⟨.power, "court", "allow alternate publication or waive publication requirement", ["person unable to publish or post"], [], "", "", "", [], "court may allow an alternate method"⟩], true⟩,
    ⟨⟨x110, "a/3", some 7⟩, [⟨.effect, "order to show cause", "four weekly publications are sufficient publication", [], [], "", "", "", [], "Four weekly publications shall be sufficient publication"⟩], true⟩,
    ⟨⟨x110, "a/4", some 8⟩, [⟨.duty, "petitioner", "serve hearing notice or order on nonconsenting parent", ["petition filed for minor by one parent"], [], "not less than 30 days before", "", "", [⟨States.CA.Code.Tccp.«s413.10», "", none⟩, ⟨States.CA.Code.Tccp.«s414.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩], "petitioner shall cause, not less than 30"⟩,
        ⟨.power, "court", "order alternative notice reasonably calculated to give actual notice", ["notice cannot reasonably be accomplished"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩], "court may order that notice be given"⟩], true⟩,
    ⟨⟨x110, "b/1", some 10⟩, [⟨.exemption, "action for a change of name", "publication of order to show cause under subdivision (a)", ["active participant in address confidentiality program", "b/2"], [], "", "", "", [⟨x110, "a", some 0⟩, ⟨x110, "b/2", some 11⟩], "exempt from the requirement for publication"⟩,
        ⟨.duty, "court", "indicate proposed name is confidential and on file", ["active participant in address confidentiality program", "b/2"], [], "", "", "", [⟨x110, "b/2", some 11⟩], "petition and the order of the court"⟩], true⟩,
    ⟨⟨x110, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x110, "b/2/A", some 12⟩, [⟨.other, "b/1", "domestic violence", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6211», "", none⟩, ⟨x110, "b/1", some 10⟩], "To avoid domestic violence, as defined in"⟩], true⟩,
    ⟨⟨x110, "b/2/B", some 13⟩, [⟨.other, "b/1", "stalking", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s646.9», "", none⟩, ⟨x110, "b/1", some 10⟩], "To avoid stalking, as defined in Section"⟩], true⟩,
    ⟨⟨x110, "b/2/C", some 14⟩, [⟨.other, "b/1", "sexual assault", [], [], "", "", "", [⟨x110, "b/1", some 10⟩], "To avoid sexual assault, as defined in"⟩], true⟩,
    ⟨⟨x110, "b/2/D", some 15⟩, [⟨.other, "b/1", "human trafficking", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s236.1», "", none⟩, ⟨x110, "b/1", some 10⟩], "To avoid human trafficking, as defined in"⟩], true⟩,
    ⟨⟨x110, "b/3", some 16⟩, [⟨.duty, "court", "keep current legal name confidential and unposted", [], [], "", "", "", [], "current legal name of the petitioner shall"⟩], true⟩,
    ⟨⟨x110, "b/4", some 17⟩, [⟨.power, "court", "issue order reciting former and new legal name", ["requested by petitioner"], [], "", "", "", [⟨x110, "b/3", some 16⟩], "court may, at the request of"⟩], true⟩,
    ⟨⟨x110, "b/5", some 18⟩, [⟨.permission, "petitioner", "request filing petition and associated papers under seal", [], [], "", "", "", [], "petitioner may request that the court file"⟩,
        ⟨.power, "court", "grant request to file records under seal", ["b/5/A", "b/5/B", "b/5/C", "b/5/D", "b/5/E"], [], "", "", "", [⟨x110, "b/5/A", some 19⟩, ⟨x110, "b/5/B", some 20⟩, ⟨x110, "b/5/C", some 21⟩, ⟨x110, "b/5/D", some 22⟩, ⟨x110, "b/5/E", some 23⟩], "may grant the request in any case"⟩], true⟩,
    ⟨⟨x110, "b/5/A", some 19⟩, [], true⟩,
    ⟨⟨x110, "b/5/B", some 20⟩, [], true⟩,
    ⟨⟨x110, "b/5/C", some 21⟩, [], true⟩,
    ⟨⟨x110, "b/5/D", some 22⟩, [], true⟩,
    ⟨⟨x110, "b/5/E", some 23⟩, [], true⟩,
    ⟨⟨x110, "c", some 24⟩, [⟨.exemption, "action for change of name", "exempt from publication of order to show cause", ["petition filed for juvenile court dependent"], [], "", "", "", [⟨x110, "a", some 0⟩], "action for a change of name is exempt"⟩], true⟩,
    ⟨⟨x110, "d", some 25⟩, [⟨.exemption, "proceeding for change of name", "exempt from publication of order to show cause", ["witness in program approved for name change"], [], "", "", "", [⟨x110, "a", some 0⟩], "is exempt from the requirement for publication"⟩], true⟩,
    ⟨⟨x110, "e", some 26⟩, [⟨.procedure, "applicant", "serve application on other parties like summons service", ["application brought under Uniform Parentage Act"], [], "", "", "", [], "service of the application shall be made"⟩,
        ⟨.procedure, "applicant", "give notice of hearing to all parties", ["application brought under Uniform Parentage Act"], [], "upon setting of hearing", "", "", [], "notice of the hearing shall be given"⟩], true⟩,
    ⟨⟨x110, "f", some 27⟩, [], true⟩,
    ⟨⟨x110, "f/1", some 28⟩, [⟨.duty, "guardian", "provide notice of hearing to living parents", ["guardian petitions for minor ward name change"], [], "at least 30 days before hearing", "", "", [⟨x110, "f", some 27⟩, ⟨x109, "", none⟩], "guardian shall provide notice of the hearing"⟩], true⟩,
    ⟨⟨x110, "f/2", some 29⟩, [⟨.duty, "guardian", "serve notice or order copy on living grandparents", ["parent deceased or cannot be located"], [], "at least 30 days before hearing", "", "", [⟨x110, "f", some 27⟩, ⟨States.CA.Code.Tccp.«s413.10», "", none⟩, ⟨States.CA.Code.Tccp.«s414.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩], "guardian shall cause, not less than 30 days"⟩], true⟩],
    [some 1, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1277_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "court", "make specified order upon filing of petition", ["proceeding commenced by filing petition"], [], "", "", "", [], "court shall thereupon make an order"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "petitioner", "serve petition and order on non-signing parent", ["minor petition lacks both parents' signatures"], [], "within 30 days of court order", "", "", [⟨States.CA.Code.Tccp.«s413.10», "", none⟩, ⟨States.CA.Code.Tccp.«s414.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩, ⟨x111, "a/1", some 1⟩], "shall be served on the parent"⟩,
        ⟨.power, "court", "order alternative service reasonably calculated to give notice", ["service cannot reasonably be accomplished"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩], "court may order that service be"⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.exemption, "proceeding", "exempt from any requirement for publication", [], [], "", "", "", [], "exempt from any requirement for publication"⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.prohibition, "court", "set hearing date", [], ["timely objection shows good cause"], "", "", "", [], "hearing date shall not be set"⟩,
        ⟨.effect, "objection based solely on actual or assigned gender", "does not constitute good cause", [], [], "", "", "", [], "shall not constitute good cause"⟩,
        ⟨.power, "court", "examine persons under oath and order change or dismiss", [], [], "at hearing", "", "", [], "court may examine under oath any"⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.effect, "section", "becomes inoperative July 1, 2026, repealed January 1, 2027", [], [], "", "", "", [], "become inoperative on July 1, 2026"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1277_5_2026_01_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "court", "enter order granting adult gender identity name change", ["petition filed to conform adult name to gender identity"], ["exception under Section 1279.5 applies"], "within six weeks of filing", "", "", [⟨x115, "", none⟩], "court shall, without hearing and within six weeks"⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "court", "enter order granting minor gender identity name change", ["petition includes signatures of all living parents"], ["exception under Section 1279.5 applies"], "within six weeks of filing", "", "", [⟨x115, "", none⟩], "court shall, without hearing and within six weeks"⟩], true⟩,
    ⟨⟨x112, "b/2/A", some 4⟩, [⟨.duty, "court", "make order reciting filing, petitioner, and proposed name", ["petition lacks signatures of all living parents"], [], "", "", "", [], "court shall make an order reciting the filing"⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 5⟩, [⟨.duty, "court", "direct written objections within six weeks and state consequences", [], [], "", "", "", [⟨x115, "", none⟩], "order shall direct all persons interested in"⟩], true⟩,
    ⟨⟨x112, "b/2/C", some 6⟩, [⟨.duty, "petitioner", "serve petition and order on nonsigning parent", [], [], "within four weeks from order date", "", "", [⟨States.CA.Code.Tccp.«s413.10», "", none⟩, ⟨States.CA.Code.Tccp.«s414.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩], "petition and the order shall be served"⟩,
        ⟨.power, "court", "order alternative service reasonably calculated to give actual notice", ["service cannot reasonably be accomplished under statutory sections"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩], "court may order that service be accomplished"⟩], true⟩,
    ⟨⟨x112, "b/2/D", some 7⟩, [⟨.prohibition, "court", "set hearing date in proceeding", [], ["objection timely filed and shows good cause"], "", "", "", [], "hearing date shall not be set"⟩,
        ⟨.effect, "objection solely on gender identity concerns", "not constitute good cause", [], [], "", "", "", [], "shall not constitute good cause"⟩,
        ⟨.power, "court", "examine persons under oath and change name or dismiss", [], [], "at hearing", "", "", [], "court may examine under oath any"⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.exemption, "gender identity name change proceeding", "exempt from any publication requirement", [], [], "", "", "", [], "exempt from any requirement for publication"⟩], true⟩,
    ⟨⟨x112, "d", some 9⟩, [⟨.effect, "section", "section becomes operative on July 1, 2026", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1278 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.procedure, "court", "hear petition only if objections show good cause; examine persons and order change or dismissal", [], ["c", "d"], "", "", "", [], "petition or application shall be"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.permission, "court", "enter order granting name change without hearing", ["no objection filed at least 2 court days prior"], [], "", "", "", [], "court may, without hearing, enter"⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.prohibition, "court", "disclose proposed name", ["Section 1277(b) applies"], ["clear and convincing evidence allegations are false"], "", "", "", [⟨x110, "b", some 9⟩], "court shall not disclose the"⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.procedure, "court", "conduct hearing pursuant to governing Uniform Parentage Act rules", ["brought under Uniform Parentage Act"], [], "", "", "", [], "hearing on the issue of"⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.procedure, "court", "make required findings on ward custody before granting name change", ["petition filed by guardian for minor ward"], [], "", "", "", [], "court shall first find that"⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.other, "§", "section operative September 1, 2018", [], [], "on September 1, 2018", "", "", [], "section shall become operative on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1278_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "the court", "deny minor name change petition in whole or part", ["living parents do not join", "not child's best interest"], [], "", "", "", [], "the court may deny the petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s1279_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "this title", "does not abrogate the common law right to change names", [], ["provided in subdivision (e) or (f)"], "", "", "", [⟨x115, "e", some 4⟩, ⟨x115, "f", some 5⟩], "does not abrogate the common law"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "person under CDCR or county jail", "petition the court to obtain name or gender change", [], [], "", "", "", [], "has the right to petition the court"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "person under CDCR", "provide copy of petition to department at filing", [], [], "at time petition is filed", "", "", [], "shall provide a copy of the petition"⟩,
        ⟨.duty, "person sentenced to county jail", "provide copy of petition to sheriff's department at filing", [], [], "at time petition is filed", "", "", [], "shall provide a copy of the petition"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "CDCR or county jail", "use new name and list prior names as alias", [], [], "", "", "", [], "new name of a person who obtains"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "court", "deny name change petition", ["petitioner required to register under Penal Code 290"], ["justice best interest and no public safety adversity"], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "a court shall deny a petition"⟩,
        ⟨.duty, "registered sex offender granted name change", "notify designated local law enforcement within five working days", [], [], "within five working days of grant", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "shall, within five working days, notify"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.duty, "court", "use CLETS and CJIS to check sex offender registration", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "court shall use the California Law"⟩,
        ⟨.duty, "applicant for name change", "declare under penalty of perjury non-registration under Section 290", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "shall declare under penalty of perjury"⟩,
        ⟨.duty, "clerk of court", "contact local law enforcement to check registration status", ["court not equipped with CLETS or CJIS"], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "clerk of the court shall contact"⟩,
        ⟨.duty, "local law enforcement agency", "determine whether petitioner is required to register", [], [], "contacted by clerk", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "which shall determine whether or not"⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.effect, "section", "becomes operative September 1, 2018", [], [], "on September 1, 2018", "", "", [], "shall become operative on September 1, 2018"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1279_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "person in trade, business, or service", "refuse business or service due to choice of permitted name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "person in trade, business, or service", "require using name other than chosen permitted name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "every court", "preserve and enforce order in its immediate presence", [], [], "", "", "", [], "preserve and enforce order in its immediate"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "every court", "enforce order in proceedings before it or its appointees", [], [], "", "", "", [], "enforce order in the proceedings before it"⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "every court", "provide for orderly conduct of proceedings before it", [], [], "", "", "", [], "provide for the orderly conduct of proceedings"⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.power, "every court", "compel obedience to its judgments, orders, and process", [], [], "", "", "", [], "compel obedience to its judgments, orders"⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.power, "every court", "control conduct of ministerial officers and connected persons", [], [], "", "", "", [], "control in furtherance of justice, the conduct"⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.power, "every court", "compel attendance of persons to testify", [], [], "", "", "", [], "compel the attendance of persons to testify"⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.power, "every court", "administer oaths in pending proceedings and when necessary", [], [], "", "", "", [], "administer oaths in an action or proceeding"⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.power, "every court", "amend and control its process and orders", [], [], "", "", "", [], "amend and control its process and orders"⟩,
        ⟨.prohibition, "appellate court", "reverse or vacate judgment upon agreement or stipulation", [], ["a/8/A", "a/8/B"], "", "", "", [], "shall not reverse or vacate a duly"⟩], true⟩,
    ⟨⟨x117, "a/8/A", some 9⟩, [], true⟩,
    ⟨⟨x117, "a/8/B", some 10⟩, [], true⟩,
    ⟨⟨x117, "b", some 11⟩, [⟨.duty, "court", "stay execution of contempt sentence affecting attorney or agent", [], ["conduct proscribed by BPC 6068(b)"], "pending filing within three judicial days", "", "", [⟨States.CA.Code.Tccp.«s1211», "", none⟩], "execution of any sentence shall be stayed"⟩], true⟩,
    ⟨⟨x117, "c", some 12⟩, [⟨.duty, "court", "stay execution of contempt sentence affecting public safety employee", ["failure to comply with subpoena"], [], "pending filing within three judicial days", "", "", [⟨States.CA.Code.Tccp.«s1211», "", none⟩], "execution of any sentence shall be stayed"⟩,
        ⟨.definition, "public safety employee", "peace officer, firefighter, paramedic, or designated employee", [], [], "", "", "", [], "“public safety employee” includes any peace officer"⟩], true⟩,
    ⟨⟨x117, "d", some 13⟩, [⟨.duty, "court", "stay execution of contempt sentence affecting sexual assault victim", ["refusing to testify concerning sexual assault"], [], "pending filing within three judicial days", "", "", [⟨States.CA.Code.Tccp.«s1211», "", none⟩], "execution of any sentence shall be stayed"⟩,
        ⟨.definition, "sexual assault", "act made punishable by specified Penal Code sections", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s264.1», "", none⟩, ⟨States.CA.Code.Tpen.«s285», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "“sexual assault” means any act made punishable"⟩], true⟩,
    ⟨⟨x117, "e", some 14⟩, [⟨.duty, "court", "stay execution of contempt sentence affecting domestic violence victim", ["refusing to testify concerning domestic violence"], [], "pending filing within three judicial days", "", "", [⟨States.CA.Code.Tccp.«s1211», "", none⟩], "execution of any sentence shall be stayed"⟩,
        ⟨.definition, "domestic violence", "domestic violence as defined in Section 6211 of Family Code", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6211», "", none⟩], "“domestic violence” means “domestic violence” as defined"⟩], true⟩,
    ⟨⟨x117, "f", some 15⟩, [⟨.prohibition, "court", "make contempt order affecting county government or governing member", [], ["court finds condition in f/1 or f/2"], "", "", "", [⟨States.CA.Code.Tccp.«s1211», "", none⟩], "no order of contempt shall be made"⟩], true⟩,
    ⟨⟨x117, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x117, "f/2", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s128_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "trial court", "order party or attorney to pay expenses", ["actions or tactics in bad faith", "frivolous or delay intended"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1141.10», "", none⟩], "trial court may order a party"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.definition, "actions or tactics", "motions, filing, and service of pleadings", [], ["mere filing without service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.definition, "frivolous", "totally without merit or solely for harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.procedure, "court", "impose expenses on notice and in detailed writing", [], [], "", "", "", [], "Expenses pursuant to this section shall"⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.power, "court", "assess punitive damages against convicted felon plaintiff", ["action against victim for conviction injuries", "fraud, oppression, or malice shown"], [], "", "", "", [⟨x118, "a", some 0⟩], "court may assess punitive damages against"⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.exemption, "disclosures and discovery matters", "exempt from this section", [], [], "", "", "", [], "section shall not apply to disclosures"⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 8⟩, [⟨.power, "court", "impose appropriate sanction", ["notice and opportunity to respond given"], [], "", "", "", [⟨x118, "a", some 0⟩], "court may, subject to the conditions"⟩], true⟩,
    ⟨⟨x118, "f/1/A", some 9⟩, [⟨.procedure, "moving party", "file separate sanctions motion describing bad-faith tactic", [], [], "", "", "", [], "motion for sanctions under this section"⟩], true⟩,
    ⟨⟨x118, "f/1/B", some 10⟩, [⟨.procedure, "moving party", "serve motion 21 days before filing", ["challenged tactic can be withdrawn"], ["challenged tactic withdrawn or corrected"], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "notice of motion shall be served"⟩], true⟩,
    ⟨⟨x118, "f/1/C", some 11⟩, [⟨.power, "court", "award reasonable expenses to prevailing party", [], [], "", "", "", [], "court may award to the party"⟩,
        ⟨.effect, "law firm", "jointly responsible for violations by members", [], ["exceptional circumstances"], "", "", "", [], "law firm shall be held jointly"⟩], true⟩,
    ⟨⟨x118, "f/1/D", some 12⟩, [⟨.power, "court", "issue order to show cause for sanctions", ["challenged tactic can be corrected"], ["tactic withdrawn within 21 days"], "", "", "", [⟨x118, "b", some 1⟩], "court on its own motion may"⟩], true⟩,
    ⟨⟨x118, "f/2", some 13⟩, [⟨.effect, "sanction order", "limited to what deters repetition", [], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "f/2/A", some 14⟩, ⟨x118, "f/2/B", some 15⟩], "order for sanctions pursuant to this"⟩], true⟩,
    ⟨⟨x118, "f/2/A", some 14⟩, [⟨.prohibition, "court", "award monetary sanctions against represented party", ["contentions warranted by law or nonfrivolous"], [], "", "", "", [], "Monetary sanctions may not be awarded"⟩], true⟩,
    ⟨⟨x118, "f/2/B", some 15⟩, [⟨.prohibition, "court", "award monetary sanctions on own motion", [], ["order to show cause precedes dismissal"], "", "", "", [], "Monetary sanctions may not be awarded"⟩], true⟩,
    ⟨⟨x118, "g", some 16⟩, [⟨.effect, "sanctions motion", "subject to sanctions motion if brought improperly", [], [], "", "", "", [], "motion for sanctions brought by a"⟩,
        ⟨.purpose, "Legislature", "courts vigorously deter improper actions or tactics", [], [], "", "", "", [], "intent of the Legislature that courts"⟩], true⟩,
    ⟨⟨x118, "h", some 17⟩, [⟨.effect, "liability under section", "additional to other liability imposed by law", [], [], "", "", "", [], "liability imposed by this section is"⟩], true⟩,
    ⟨⟨x118, "i", some 18⟩, [⟨.effect, "this section", "apply to actions or tactics in civil cases filed on/after January 1, 2015", [], [], "", "", "", [], "This section applies to actions or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s762_090 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "party", "join the state as party to action", [], [], "", "", "", [], "state may be joined as a party"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "section", "declare existing law without changing it", [], [], "", "", "", [], "does not constitute a change in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1258_240, c_s1258_250, c_s1258_260, c_s1258_270, c_s1258_280, c_s1258_290, c_s1258_300, c_s1260_010, c_s1260_020, c_s1260_030, c_s1260_040, c_s1260_110, c_s1260_120, c_s1260_210, c_s1260_220, c_s1260_230, c_s1260_240, c_s1260_250, c_s1263_010, c_s1263_015, c_s1263_020, c_s1263_025, c_s1263_110, c_s1263_120, c_s1263_130, c_s1263_140, c_s1263_150, c_s1263_205, c_s1263_210, c_s1263_230, c_s1263_240, c_s1263_250, c_s1263_260, c_s1263_270, c_s1263_310, c_s1263_320, c_s1263_321, c_s1263_330, c_s1263_410, c_s1263_420, c_s1263_430, c_s1263_440, c_s1263_450, c_s1263_510, c_s1263_520, c_s1263_530, c_s1263_610, c_s1263_615, c_s1263_620, c_s1263_710, c_s1263_711, c_s1263_720, c_s1263_730, c_s1263_740, c_s1263_750, c_s1263_760, c_s1263_770, c_s1265_010, c_s1265_110, c_s1265_120, c_s1265_130, c_s1265_140, c_s1265_150, c_s1265_160, c_s1265_210, c_s1265_220, c_s1265_225, c_s1265_230, c_s1265_240, c_s1265_250, c_s1265_410, c_s1265_420, c_s1268_010, c_s1268_020, c_s1268_030, c_s1268_110, c_s1268_120, c_s1268_130, c_s1268_140, c_s1268_150, c_s1268_160, c_s1268_170, c_s1268_210, c_s1268_220, c_s1268_230, c_s1268_240, c_s1268_310, c_s1268_311, c_s1268_320, c_s1268_330, c_s1268_340, c_s1268_350, c_s1268_360, c_s1268_410, c_s1268_420, c_s1268_430, c_s1268_440, c_s1268_450, c_s1268_510, c_s1268_610, c_s1268_620, c_s1268_710, c_s1268_720, c_s1273_010, c_s1273_020, c_s1273_030, c_s1273_040, c_s1273_050, c_s1275, c_s1276, c_s1277, c_s1277_5, c_s1277_5_2026_01_01, c_s1278, c_s1278_5, c_s1279_5, c_s1279_6, c_s128, c_s128_5, c_s762_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1258_240, c_s1258_250, c_s1258_260, c_s1258_270, c_s1258_280, c_s1258_290, c_s1258_300, c_s1260_010, c_s1260_020, c_s1260_030, c_s1260_040, c_s1260_110, c_s1260_120, c_s1260_210, c_s1260_220, c_s1260_230, c_s1260_240, c_s1260_250, c_s1263_010, c_s1263_015, c_s1263_020, c_s1263_025, c_s1263_110, c_s1263_120, c_s1263_130, c_s1263_140, c_s1263_150, c_s1263_205, c_s1263_210, c_s1263_230, c_s1263_240, c_s1263_250, c_s1263_260, c_s1263_270, c_s1263_310, c_s1263_320, c_s1263_321, c_s1263_330, c_s1263_410, c_s1263_420, c_s1263_430, c_s1263_440, c_s1263_450, c_s1263_510, c_s1263_520, c_s1263_530, c_s1263_610, c_s1263_615, c_s1263_620, c_s1263_710, c_s1263_711, c_s1263_720, c_s1263_730, c_s1263_740, c_s1263_750, c_s1263_760, c_s1263_770, c_s1265_010, c_s1265_110, c_s1265_120, c_s1265_130, c_s1265_140, c_s1265_150, c_s1265_160, c_s1265_210, c_s1265_220, c_s1265_225, c_s1265_230, c_s1265_240, c_s1265_250, c_s1265_410, c_s1265_420, c_s1268_010, c_s1268_020, c_s1268_030, c_s1268_110, c_s1268_120, c_s1268_130, c_s1268_140, c_s1268_150, c_s1268_160, c_s1268_170, c_s1268_210, c_s1268_220, c_s1268_230, c_s1268_240, c_s1268_310, c_s1268_311, c_s1268_320, c_s1268_330, c_s1268_340, c_s1268_350, c_s1268_360, c_s1268_410, c_s1268_420, c_s1268_430, c_s1268_440, c_s1268_450, c_s1268_510, c_s1268_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1268_620, c_s1268_710, c_s1268_720, c_s1273_010, c_s1273_020, c_s1273_030, c_s1273_040, c_s1273_050, c_s1275, c_s1276, c_s1277, c_s1277_5, c_s1277_5_2026_01_01, c_s1278, c_s1278_5, c_s1279_5, c_s1279_6, c_s128, c_s128_5, c_s762_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N4
