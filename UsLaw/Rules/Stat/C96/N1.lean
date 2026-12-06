import UsLaw.Kernel.Norm
import UsLaw.Stat.C96.S0
import UsLaw.Stat.C96.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Stat.C96.N1
open UsLaw

noncomputable def c_365_s112 : Coverage :=
  { sec := UsLaw.Stat.C96.«365_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«365_s112», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/365", what := "provisions amending Federal Crop Insurance Act effective September 26, 1980", quote := "shall become effective on the date" }] }],
    worded := [none] }

noncomputable def c_365_s202 : Coverage :=
  { sec := UsLaw.Stat.C96.«365_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«365_s202», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "notify producers of right to elect between disaster payments or insurance", when := "60 days prior to planting or 30 days after enactment", quote := "Secretary of Agriculture, after consultation with" },
        { kind := .duty, who := "Secretary of Agriculture", what := "include statement of percent of premium paid by Corporation", quote := "notice shall include a statement of" }] }],
    worded := [none] }

noncomputable def c_366_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«366_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«366_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/366", what := "cited as Fish and Wildlife Conservation Act of 1980", quote := "may be cited as the ‘Fish" }] }],
    worded := [none] }

noncomputable def c_369_s118 : Coverage :=
  { sec := UsLaw.Stat.C96.«369_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«369_s118», "", none⟩, rules := [{ kind := .power, who := "President", what := "order special census or revised estimate method for immigrant-affected jurisdiction", cond := ["President determines major population change from legal immigrants within six months", "regular decennial census date"], refs := [⟨UsLaw.Usc.T13.«s196», "", none⟩], quote := "may order a special census" },
        { kind := .permission, who := "President", what := "conduct special census solely at Federal expense", cond := ["President decides to conduct a special census"], quote := "may be conducted solely at Federal" }] }],
    worded := [none] }

noncomputable def c_370_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«370_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«370_s2», "", none⟩, rules := [{ kind := .appropriation, who := "this Act", what := "appropriations authorizations effective October 1, 1981; contract and payment authority subject to appropriations", when := "October 1, 1981", quote := "Authorizations of moneys to be appropriated" }] }],
    worded := [none] }

noncomputable def c_374_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«374_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«374_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/374", what := "cited as Education Amendments of 1980", quote := "cited as the ‘Education Amendments of" }] }],
    worded := [none] }

noncomputable def c_374_s1393 : Coverage :=
  { sec := UsLaw.Stat.C96.«374_s1393»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«374_s1393», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/374", what := "take effect October 1, 1980", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C96.«374_s1393», "b/1", some 2⟩, ⟨UsLaw.Stat.C96.«374_s1393», "b/2", some 3⟩, ⟨UsLaw.Stat.C96.«374_s1393», "b/3", some 4⟩, ⟨UsLaw.Stat.C96.«374_s1393», "b/4", some 5⟩, ⟨UsLaw.Stat.C96.«374_s1393», "b/5", some 6⟩, ⟨UsLaw.Stat.C96.«374_s1393», "b/6", some 7⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C96.«374_s1393», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/374/s301", what := "take effect October 1, 1981", when := "October 1, 1981", quote := "shall take effect October 1, 1981." }] },
      { loc := ⟨UsLaw.Stat.C96.«374_s1393», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/96/374/s404/c/4", what := "effective October 1, 1979", when := "October 1, 1979", quote := "shall be effective October 1, 1979." }] },
      { loc := ⟨UsLaw.Stat.C96.«374_s1393», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/96/374/s405", what := "take effect October 1, 1981", when := "October 1, 1981", quote := "shall take effect October 1, 1981." }] },
      { loc := ⟨UsLaw.Stat.C96.«374_s1393», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/96/374/tIV/pB", what := "take effect January 1, 1981, apply to outstanding and future student loans", exc := ["otherwise provided therein"], when := "January 1, 1981", quote := "shall take effect, except as otherwise" },
        { kind := .effect, who := "/us/pl/96/374/s415/b", what := "apply to loan for period beginning on or after January 1, 1981", cond := ["borrower has no outstanding loan balance on entry date"], when := "on or after January 1, 1981", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C96.«374_s1393», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/96/374/tIV/pD", what := "apply to loans made under part E on or after October 1, 1980", when := "on or after October 1, 1980", refs := [⟨UsLaw.Usc.T20.«s1087aa», "", none⟩], quote := "shall apply to loans made under" }] },
      { loc := ⟨UsLaw.Stat.C96.«374_s1393», "b/6", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/96/374/s701", what := "apply to loans made under section 731 on or after October 1, 1980", when := "on or after October 1, 1980", quote := "shall apply to loans made under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_38_s108 : Coverage :=
  { sec := UsLaw.Stat.C96.«38_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«38_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/38/s108/a", what := "takes effect on October 1, 1978", when := "October 1, 1978", quote := "take effect on October 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_389_s12 : Coverage :=
  { sec := UsLaw.Stat.C96.«389_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«389_s12», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "shall take effect on date of enactment", exc := ["funds appropriated for period prior to October 1, 1980"], when := "October 7, 1980", quote := "shall take effect on its date of" }] }],
    worded := [none] }

noncomputable def c_389_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«389_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«389_s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on recycling balance-of-payments surpluses by oil exporting countries", quote := "sense of the Congress that (1) the" }] }],
    worded := [some 0] }

noncomputable def c_389_s9 : Coverage :=
  { sec := UsLaw.Stat.C96.«389_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«389_s9», "", none⟩, rules := [{ kind := .duty, who := "United States Executive Director to the Fund", what := "seek to ensure salary limits and travel cost minimization", quote := "Executive Director to the Fund shall seek" }] }],
    worded := [none] }

noncomputable def c_39_s1002 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect on date title VII takes effect", quote := "shall take effect on that date" },
        { kind := .effect, who := "19 USC 1515(a)", what := "applies to denial of protest filed on or after effective date", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "a", some 0⟩], quote := "shall apply with respect to any denial" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "protest, petition, or notice filed before effective date", what := "amendments made by this title do not apply", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1516», "d", some 12⟩], quote := "any protest, petition, or notice of" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "civil action commenced before effective date under 28 USC 2632", what := "amendments made by this title do not apply", refs := [⟨UsLaw.Usc.T28.«s2632», "", none⟩], quote := "any civil action commenced before the" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b/1/C", some 5⟩, rules := [{ kind := .exemption, who := "civil action under 28 USC 2632 based on pre-effective date filing", what := "amendments made by this title do not apply", refs := [⟨UsLaw.Usc.T28.«s2632», "", none⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1516», "d", some 12⟩], quote := "any civil action commenced after the" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b/2", some 6⟩, rules := [{ kind := .effect, who := "civil action described in paragraph (1)", what := "governed by law in effect on date of contested finding", refs := [⟨UsLaw.Stat.C96.«39_s1002», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C96.«39_s1002», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C96.«39_s1002», "b/1/C", some 5⟩], quote := "the law in effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b/3", some 7⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply to review of assessment made after effective date", quote := "shall apply with respect to the review" },
        { kind := .effect, who := "underlying determination", what := "subject to review under prior law if no pre-effective assessment", cond := ["no assessment of duty made before effective date"], quote := "the underlying determination shall be subject" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s1002», "b/4", some 8⟩, rules := [{ kind := .effect, who := "determinations treated under section 102", what := "subject to judicial review as if made before effective date", refs := [⟨UsLaw.Usc.T19.«s1303», "", none⟩], quote := "such determinations shall be subject to judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_39_s102 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "terminate section 303 investigation and treat matter as section 702 affirmative determination", cond := ["no preliminary determination made under section 303"], quote := "he shall terminate the investigation under section 303" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "terminate section 303 investigation and treat matter as section 703 preliminary determination", cond := ["preliminary determination made under section 303 but no final determination"], quote := "he shall terminate the investigation under such section" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, United States International Trade Commission", what := "terminate investigation and treat matter under title VII as section 732 affirmative determination", cond := ["no preliminary determination made under Antidumping Act, 1921"], quote := "he shall terminate the investigation and the United" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pending investigation", what := "investigation terminated and matter treated under title VII as section 733 preliminary determination", cond := ["preliminary determination made under Antidumping Act, 1921 but no final determination"], quote := "the investigation shall be terminated and the matter" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "c/1", some 7⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "treat final determination under section 303 as section 705(a) final determination", cond := ["injury investigation in progress on title VII effective date"], quote := "treat any final determination of the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s102», "c/2", some 8⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "treat final determination under Antidumping Act, 1921 as section 735(a) final determination", cond := ["injury investigation in progress on title VII effective date"], quote := "treat any final determination of the Secretary of the Treasury under the Antidumping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_39_s107 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s107», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/tI", what := "takes effect on January 1, 1980", cond := ["specified GATT subsidies and antidumping agreements enter into force"], when := "January 1, 1980", refs := [⟨UsLaw.Stat.C96.«39_s107», "1", some 0⟩, ⟨UsLaw.Stat.C96.«39_s107», "2", some 1⟩], quote := "shall take effect on January 1, 1980, if—" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s107», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_39_s1106 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s1106», "h/3", some 0⟩, rules := [{ kind := .effect, who := "provisions of law referring to specified trade acts", what := "construed to refer also to Trade Act of 1974", quote := "shall be construed, unless clearly precluded" }] }],
    worded := [some 0] }

noncomputable def c_39_s1108 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s1108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s1108/a", what := "applies to reports made after December 31, 1979", when := "after December 31, 1979", quote := "shall apply to reports made after" }] }],
    worded := [some 0] }

noncomputable def c_39_s1114 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s1114», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/tXI", what := "take effect on date of enactment", exc := ["otherwise provided in title XI"], quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_39_s203 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s203», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit evaluation report on Agreement to Congress", when := "after close of 2-year period", quote := "the President shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_39_s204 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/tII", what := "takes effect January 1, 1981 if Agreement enters into force", exc := ["a/2"], when := "January 1, 1981", refs := [⟨UsLaw.Stat.C96.«39_s204», "a/2", some 4⟩], quote := "shall take effect on" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/tII", what := "takes effect date Agreement enters into force after January 1, 1981", cond := ["not a/1/A"], exc := ["a/2"], refs := [⟨UsLaw.Stat.C96.«39_s204», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C96.«39_s204», "a/2", some 4⟩], quote := "that date after January 1, 1981" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/2/i", some 7⟩, rules := [{ kind := .power, who := "President", what := "proclaim earlier effective date if EEC accepts and implements Agreement", when := "before January 1, 1981", refs := [⟨UsLaw.Stat.C96.«39_s204», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C96.«39_s204», "a/2/B", some 6⟩], quote := "shall by proclamation announce such determination" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "amended provisions", what := "revived January 1, 1981 unless Agreement enters into force", when := "January 1, 1981", quote := "are revived (as in effect on" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "b", some 9⟩, rules := [{ kind := .effect, who := "other merchandise", what := "appraised under old law valuation standards", exc := ["a", "c"], refs := [⟨UsLaw.Stat.C96.«39_s204», "a", some 0⟩, ⟨UsLaw.Stat.C96.«39_s204», "c", some 10⟩], quote := "shall be appraised on the same" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "c", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s223/b", what := "takes effect July 1, 1981 or entry into force of Agreement", when := "July 1, 1981 or later", quote := "shall take effect July 1, 1981" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s204», "d", some 11⟩, rules := [{ kind := .definition, who := "rubber footwear", what := "articles described in item 700.60 of Tariff Schedules", refs := [⟨UsLaw.Stat.C96.«39_s204», "c", some 10⟩], quote := "means articles described in item 700.60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_39_s309 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s309», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/tIII", what := "effective on date of enactment", exc := ["exception under paragraph (1) or (2) applies"], quote := "shall be effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s309», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s303", what := "waiver authority effective on January 1, 1980", quote := "authority of the President to grant waivers" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s309», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s301", what := "waiver authority effective on January 1, 1981", quote := "authority of the President to grant waivers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_39_s502 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s508", what := "considered trade agreement obligations under Act", refs := [⟨UsLaw.Usc.T19.«s2135», "", none⟩], quote := "shall be considered to be trade agreement" }] }],
    worded := [some 0] }

noncomputable def c_39_s503 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a/1", some 1⟩, rules := [{ kind := .permission, who := "President", what := "exceed limitation in section 109(a)", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩], quote := "may exceed the limitation in section" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "President", what := "exceed limitation in section 109(a)", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2119», "", none⟩], quote := "may exceed the limitation in section" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "suspend treatment accorded under subparagraph (A)", refs := [⟨UsLaw.Stat.C96.«39_s503», "a/2/A", some 3⟩], quote := "suspend the treatment accorded under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a/3", some 5⟩, rules := [{ kind := .permission, who := "President", what := "exceed limitation in section 109(a)", amt := "aggregate reduction of 4.8 percent ad valorem", quote := "limitation in section 109(a) of the" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a/4", some 6⟩, rules := [{ kind := .permission, who := "President", what := "exceed limitation in section 109(a)", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩], quote := "may exceed the limitation in section" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a/5", some 7⟩, rules := [{ kind := .permission, who := "President", what := "exceed limitation in section 109(a)", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩], quote := "limitation in section 109(a) of the" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "a/6", some 8⟩, rules := [{ kind := .permission, who := "President", what := "exceed limitation in section 109(a)", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩], quote := "may exceed the limitation in section" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s503», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "provide comment opportunity and publish final determinations", when := "before July 1, 1980", refs := [⟨UsLaw.Stat.C96.«39_s503», "a/1", some 1⟩, ⟨UsLaw.Stat.C96.«39_s503», "a/2", some 2⟩], quote := "provide interested parties an opportunity to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_39_s601 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s601», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s601/a", what := "considered trade agreement obligations under Act", refs := [⟨UsLaw.Usc.T19.«s2135», "", none⟩], quote := "shall be considered to be trade agreement" }] }],
    worded := [some 0] }

noncomputable def c_39_s801 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subtitle A of title VIII of Pub. L. 96-39", what := "cited as Distilled Spirits Tax Revision Act of 1979", quote := "cited as the ‘Distilled Spirits Tax Revision Act of 1979’" }] }],
    worded := [some 0] }

noncomputable def c_39_s854 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s854»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s854», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "review alcoholic beverage trade barriers and report", when := "not later than January 1, 1982", quote := "review foreign tariff and nontariff barriers" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s854», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "withdraw, suspend, or modify trade agreement obligations", quote := "shall withdraw, suspend, or modify the" }] },
      { loc := ⟨UsLaw.Stat.C96.«39_s854», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "enter into negotiations to remove barriers", refs := [⟨UsLaw.Stat.C96.«39_s854», "a", some 0⟩], quote := "shall enter into negotiations under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_39_s856 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s856»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s856», "b", some 0⟩, rules := [{ kind := .effect, who := "Tariff Act of 1930 section 311 last paragraph second proviso", what := "repealed", when := "1980-01-01", quote := "is hereby repealed" }] }],
    worded := [some 0] }

noncomputable def c_39_s903 : Coverage :=
  { sec := UsLaw.Stat.C96.«39_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«39_s903», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s901", what := "effective on enactment and transitions pending section 301 petitions", when := "July 26, 1979", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_391_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«391_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«391_s3», "", none⟩, rules := [{ kind := .effect, who := "first section of this Act", what := "effective for notifications and designations on or after 90th day", refs := [⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩], quote := "shall take effect with respect to" }] }],
    worded := [none] }

noncomputable def c_399_s206 : Coverage :=
  { sec := UsLaw.Stat.C96.«399_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«399_s206», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "paragraph (1) amendment", what := "does not apply to section 235 assistance contracts", cond := ["pursuant to commitment issued within 6 months of enactment"], quote := "does not apply to any assistance" }] }],
    worded := [some 0] }

noncomputable def c_399_s209 : Coverage :=
  { sec := UsLaw.Stat.C96.«399_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "short title: Public Housing Anti-Crime Amendments of 1980", quote := "cited as the ‘Public Housing Anti-Crime" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that public housing and surrounding neighborhoods suffer from rising crime", quote := "public housing and surrounding neighborhoods continue" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that security funding leverages other sources for anti-crime efforts", quote := "funding to provide more security for" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that inflation and budget reductions necessitate co-targeting anti-crime resources", quote := "the effects of inflation and the" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that Urban Initiatives Anti-Crime Program performed in promising manner", quote := "Urban Initiatives Anti-Crime Program has performed" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that reports on Urban Initiatives Anti-Crime Program provided useful suggestions", quote := "provided useful suggestions which can now" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "c", some 7⟩, rules := [{ kind := .purpose, who := "§", what := "purpose to continue Urban Initiatives Anti-Crime Program efforts for secure housing", quote := "purpose of this section to continue" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s209», "d", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/95/557/s207", what := "amended: section 207 of Pub. L. 95-557", quote := "amended section 207 of Pub. L." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_399_s308 : Coverage :=
  { sec := UsLaw.Stat.C96.«399_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«399_s308», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop procedure for collecting and reporting sales price data", when := "not later than January 1, 1982", quote := "the Secretary of Housing and Urban Development shall develop" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s308», "c/5", some 1⟩, rules := [{ kind := .purpose, who := "Title VI of Pub. L. 93-383", what := "may be cited as National Manufactured Housing Construction and Safety Standards Act", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C96.«399_s308», "c/7", some 2⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "take actions deemed necessary to insure public awareness of factory-built housing", quote := "the Secretary of Housing and Urban Development shall have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_399_s330 : Coverage :=
  { sec := UsLaw.Stat.C96.«399_s330»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«399_s330», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development or Secretary of the Treasury", what := "approve proposal or transmit report explaining nonapproval", cond := ["Fannie Mae submits mortgage-backed securities program proposal"], when := "within 90 days after submission", quote := "shall, within 90 days after submission" }] }],
    worded := [none] }

noncomputable def c_399_s601 : Coverage :=
  { sec := UsLaw.Stat.C96.«399_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«399_s601», "", none⟩, rules := [{ kind := .purpose, who := "title VI of Pub. L. 96-399", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_399_s618 : Coverage :=
  { sec := UsLaw.Stat.C96.«399_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«399_s618», "", none⟩, rules := [{ kind := .effect, who := "title VI of Pub. L. 96-399", what := "effective Oct. 8, 1980; section 609 and related 610 one year later", quote := "" }] }],
    worded := [none] }

noncomputable def c_402_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«402_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«402_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/402", what := "cited as Uniformed Services Survivor Benefits Amendments of 1980", quote := "cited as the ‘Uniformed Services Survivor Benefits Amendments" }] }],
    worded := [none] }

noncomputable def c_402_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«402_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay an annuity to qualifying surviving spouse", refs := [⟨UsLaw.Stat.C96.«402_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C96.«402_s5», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C96.«402_s5», "a/1/C", some 4⟩], quote := "The Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "surviving spouse", what := "qualify if member died before September 21, 1972", quote := "died before September 21, 1972" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "surviving spouse", what := "qualify if member died on active duty after 20 years", quote := "was serving on active duty in the" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "surviving spouse", what := "qualify if member was eligible for retired or retainer pay", quote := "was at the time of his death" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "pay annuity under subchapter II as if member died on/after 1972-09-21", refs := [⟨UsLaw.Stat.C96.«402_s5», "a/1", some 1⟩], quote := "paid under the provisions of subchapter II" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "retired or retainer pay", what := "compute base pay using active service years adjusted by overall percentage increases", refs := [⟨UsLaw.Stat.C96.«402_s5», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1401a», "", none⟩], quote := "amount of retired or retainer pay" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "annuity under this section", what := "reduced by any amount entitled under subchapter I", quote := "shall be reduced by any amount" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "c", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "elect between section 5 annuity and chapter 73 subchapter II annuity", cond := ["entitled to both based upon subsequent marriage"], refs := [⟨UsLaw.Stat.C96.«402_s5», "", none⟩], quote := "may not receive both annuities but" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "d/1", some 11⟩, rules := [{ kind := .definition, who := "uniformed services", what := "the Armed Forces and commissioned corps of PHS and NOAA", quote := "The term ‘uniformed services’ means" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "d/2", some 12⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "the meaning given widow and widower in section 1447", refs := [⟨UsLaw.Usc.T10.«s1447», "", none⟩], quote := "The term ‘surviving spouse’ has the" }] },
      { loc := ⟨UsLaw.Stat.C96.«402_s5», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "defined in 10 USC 101(8) including Commerce and HHS Secretaries", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "The term ‘Secretary concerned’ has the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_402_s7 : Coverage :=
  { sec := UsLaw.Stat.C96.«402_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«402_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by sections 2, 3, 4 and section 5", what := "effective first day of second calendar month following enactment", refs := [⟨UsLaw.Stat.C96.«402_s5», "", none⟩], quote := "shall be effective on the first day of the" }] }],
    worded := [none] }

noncomputable def c_418_s608 : Coverage :=
  { sec := UsLaw.Stat.C96.«418_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«418_s608», "", none⟩, rules := [{ kind := .effect, who := "Titles I, II, III, IV, and V of this Act", what := "effective October 1, 1980", when := "October 1, 1980", quote := "shall take effect on October 1, 1980." }] }],
    worded := [none] }

noncomputable def c_427_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«427_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«427_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/427", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_427_s10 : Coverage :=
  { sec := UsLaw.Stat.C96.«427_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«427_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/427", what := "effective on enactment and no effect for separated/retired/died", exc := ["otherwise specified"], when := "on Oct. 10, 1980", refs := [⟨UsLaw.Stat.C96.«427_s10», "b", some 1⟩, ⟨UsLaw.Stat.C96.«427_s10», "c", some 2⟩, ⟨UsLaw.Stat.C96.«427_s10», "d", some 3⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C96.«427_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/427/s2/d", what := "applies to premium pay from first pay period on/after enactment", refs := [⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8704», "", none⟩], quote := "shall apply with respect to premium pay" }] },
      { loc := ⟨UsLaw.Stat.C96.«427_s10», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/427/s3", what := "applies to employee retiring/injured on/after 180 days or prescribed", refs := [⟨UsLaw.Usc.T5.«s8706», "", none⟩], quote := "shall apply only in the case of" }] },
      { loc := ⟨UsLaw.Stat.C96.«427_s10», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/96/427/s7", what := "effective first day pay period on/after 180 days or prescribed", refs := [⟨UsLaw.Usc.T5.«s8714b», "", none⟩, ⟨UsLaw.Usc.T5.«s8714c», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_427_s11 : Coverage :=
  { sec := UsLaw.Stat.C96.«427_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«427_s11», "", none⟩, rules := [{ kind := .effect, who := "Amounts credited under section 8714a(d) of title 5", what := "available for OPM expenses implementing amendments made by sections 7 and 8", refs := [⟨UsLaw.Usc.T5.«s8714a», "d", some 15⟩], quote := "shall be available for expenses incurred by" }] }],
    worded := [none] }

noncomputable def c_427_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«427_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«427_s2», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/427/s2/b", what := "effective first pay period beginning on or after October 1, 1981", when := "on or after October 1, 1981", quote := "shall take effect beginning with the first" }] }],
    worded := [some 0] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«43_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/43", what := "cited as the Speedy Trial Act Amendments Act of 1979", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_430_s201 : Coverage :=
  { sec := UsLaw.Stat.C96.«430_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«430_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Center for the Study of Afro-American History and Culture Act", refs := [⟨UsLaw.Stat.C96.«430_s201», "", none⟩], quote := "cited as the ‘National Center for the Study of Afro-American History and Culture Act’" }] }],
    worded := [none] }

noncomputable def c_431_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«431_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«431_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/431/s1", what := "effective October 1, 1980", quote := "shall take effect October 1, 1980" }] }],
    worded := [none] }

noncomputable def c_433_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«433_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«433_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1 of this Act", what := "take effect on October 10, 1980", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C96.«433_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by sections 2, 3, and 4", what := "take effect on November 10, 1980", quote := "shall take effect on November 10, 1980" },
        { kind := .exemption, who := "Securities and Exchange Commission subpena issued prior to November 10, 1980", what := "Act and Right to Financial Privacy Act of 1978 do not apply", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_438_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«438_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«438_s3», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«438_s3», "d/1", some 1⟩, rules := [{ kind := .exemption, who := "borrowers with loans outstanding as of December 15, 1979", what := "section 324 loan limits do not apply", refs := [⟨UsLaw.Usc.T7.«s1964», "", none⟩], quote := "shall not apply to subsequent emergency" }] },
      { loc := ⟨UsLaw.Stat.C96.«438_s3», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "borrowers with loans outstanding as of December 15, 1979", what := "section 330 subsequent loan time reduction inapplicable", refs := [⟨UsLaw.Usc.T7.«s1971», "", none⟩], quote := "shall not apply to subsequent emergency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_441_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«441_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«441_s2», "", none⟩, rules := [{ kind := .effect, who := "Museum of History and Technology", what := "shall be known as the National Museum of American History", quote := "shall be known as the ‘National Museum" }] }],
    worded := [none] }

noncomputable def c_441_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«441_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«441_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to National Collection of Fine Arts or Museum of History", what := "deemed reference to National Museum of American Art or History", when := "on and after Oct. 13, 1980", quote := "shall on and after the effective date" }] }],
    worded := [none] }

noncomputable def c_441_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«441_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«441_s4», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective on day after October 13, 1980", quote := "shall take effect on the day after" }] }],
    worded := [none] }

noncomputable def c_442_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«442_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«442_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/442", what := "cited as Manassas National Battlefield Park Amendments of 1980", quote := "cited as the ‘Manassas National" }] }],
    worded := [none] }

noncomputable def c_444_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«444_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«444_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "appoint and fix compensation of four garage attendants", when := "effective October 1, 1980", amt := "$14,100 per annum each", quote := "authorized to appoint and fix the" }] },
      { loc := ⟨UsLaw.Stat.C96.«444_s2», "b", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "fix alternate compensation for transferred garage attendants", refs := [⟨UsLaw.Stat.C96.«444_s2», "a", some 0⟩], quote := "authorized to fix, in lieu of" }] },
      { loc := ⟨UsLaw.Stat.C96.«444_s2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "fix compensation of not more than two positions", amt := "not to exceed $16,560 per annum each", quote := "not more than two of such" }] },
      { loc := ⟨UsLaw.Stat.C96.«444_s2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "fix compensation of one position", amt := "not to exceed $15,485 per annum", quote := "one of such positions so filled" }] },
      { loc := ⟨UsLaw.Stat.C96.«444_s2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "fix compensation of one position", amt := "not to exceed $14,390 per annum", quote := "one of such positions so filled" }] },
      { loc := ⟨UsLaw.Stat.C96.«444_s2», "c", some 5⟩, rules := [{ kind := .right, who := "individual described in subsection (b)", what := "credited for longevity compensation for service as garage attendant", refs := [⟨UsLaw.Stat.C96.«444_s2», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s4507», "", none⟩], quote := "shall be credited, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_448_s710 : Coverage :=
  { sec := UsLaw.Stat.C96.«448_s710»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«448_s710», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/448", what := "effective October 1, 1980", exc := ["b", "c", "d"], refs := [⟨UsLaw.Stat.C96.«448_s710», "b", some 1⟩, ⟨UsLaw.Stat.C96.«448_s710», "c", some 2⟩, ⟨UsLaw.Stat.C96.«448_s710», "d", some 3⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C96.«448_s710», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/448/s206", what := "effective January 1, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C96.«448_s710», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/448/s218/b", what := "effective October 1, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C96.«448_s710», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/96/448/s701", what := "effective October 14, 1980", refs := [⟨UsLaw.Stat.C96.«448_s701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_451_s203 : Coverage :=
  { sec := UsLaw.Stat.C96.«451_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«451_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxes received on or after 1980-10-01", quote := "shall apply to taxes received on" }] }],
    worded := [some 0] }

noncomputable def c_455_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«455_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«455_s2», "", none⟩, rules := [{ kind := .effect, who := "Trademark Trial and Appeal Board members", what := "continue to be members under section 17 of 1946 Act", when := "1980-10-15", quote := "Members of the Trademark Trial and" }] }],
    worded := [none] }

noncomputable def c_46_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«46_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«46_s2», "a/10/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/46", what := "takes effect October 1, 1978", exc := ["otherwise specifically provided"], when := "October 1, 1978", quote := "shall take effect October 1, 1978" }] },
      { loc := ⟨UsLaw.Stat.C96.«46_s2», "a/10/b", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1965-04-11/ch22/s421/b/2", what := "delayed until October 1, 1980 for certain funds unless LEA elects", when := "October 1, 1980", quote := "shall not take effect with respect" }] }],
    worded := [some 1, some 2] }

noncomputable def c_46_s8 : Coverage :=
  { sec := UsLaw.Stat.C96.«46_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«46_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/46", what := "take effect October 1, 1978", quote := "shall take effect October 1, 1978." }] }],
    worded := [none] }

noncomputable def c_461_s11 : Coverage :=
  { sec := UsLaw.Stat.C96.«461_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«461_s11», "", none⟩, rules := [{ kind := .effect, who := "sections 8 and 9 of Act", what := "effective October 1, 1980", when := "October 1, 1980", refs := [⟨UsLaw.Usc.T15.«s278d», "", none⟩], quote := "effective date of sections 8 and" }] }],
    worded := [none] }

noncomputable def c_464_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«464_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«464_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/464", what := "cited as Coastal Zone Management Improvement Act of 1980", quote := "may be cited as the ‘Coastal" }] }],
    worded := [none] }

noncomputable def c_464_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«464_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«464_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/464/s5/a/1, /us/pl/96/464/s5/a/2", what := "apply to section 306 grants made after September 30, 1980", when := "after September 30, 1980", quote := "apply with respect to grants made" },
        { kind := .duty, who := "Secretary of Commerce", what := "issue regulations relating to administration of section 306(a)", when := "within 270 days after September 30, 1980", quote := "Secretary of Commerce shall issue regulations" }] }],
    worded := [some 0] }

noncomputable def c_464_s9 : Coverage :=
  { sec := UsLaw.Stat.C96.«464_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«464_s9», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue regulations necessary or appropriate to administer section 312", when := "within 270 days after Oct. 17, 1980", quote := "Secretary of Commerce shall issue such" }] }],
    worded := [some 0] }

noncomputable def c_465_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«465_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«465_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite as Foreign Service Act of 1980", quote := "cited as the ‘Foreign Service Act of 1980’" }] }],
    worded := [none] }

noncomputable def c_467_s14 : Coverage :=
  { sec := UsLaw.Stat.C96.«467_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«467_s14», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/467/s14/a/3", what := "applies to entries under section 466 on or after Jan. 1, 1980", when := "on or after Jan. 1, 1980", quote := "shall apply with respect to entries" }] }],
    worded := [some 0] }

noncomputable def c_468_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«468_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«468_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Swine Health Protection Act", quote := "cited as the ‘Swine Health Protection" }] }],
    worded := [none] }

noncomputable def c_469_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«469_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«469_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Animal Cancer Research Act", quote := "cited as the ‘Animal Cancer Research" }] }],
    worded := [none] }

noncomputable def c_470_s103 : Coverage :=
  { sec := UsLaw.Stat.C96.«470_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«470_s103», "b", some 0⟩, rules := [{ kind := .duty, who := "Chief of the Weather Bureau", what := "study internal structure of thunderstorms and submit final report", quote := "the Chief of the Weather Bureau is authorized and directed" }] }],
    worded := [some 0] }

noncomputable def c_471_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«471_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«471_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-471", what := "cited as Installment Sales Revision Act of 1980", quote := "cited as the ‘Installment Sales Revision Act of 1980’" }] }],
    worded := [some 0] }

noncomputable def c_476_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«476_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«476_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Rattlesnake National Recreation Area and Wilderness Act of 1980", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_477_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«477_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«477_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/477", what := "cited as Small Business Investment Incentive Act of 1980", quote := "may be cited as the ‘Small" }] }],
    worded := [none] }

noncomputable def c_477_s501 : Coverage :=
  { sec := UsLaw.Stat.C96.«477_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«477_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/477/tV", what := "cited as Omnibus Small Business Capital Formation Act of 1980", quote := "may be cited as the ‘Omnibus" }] }],
    worded := [none] }

noncomputable def c_477_s507 : Coverage :=
  { sec := UsLaw.Stat.C96.«477_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«477_s507», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/477/tV", what := "effective January 1, 1981", exc := ["otherwise specified"], quote := "shall become effective January 1 of the" }] }],
    worded := [none] }

noncomputable def c_477_s601 : Coverage :=
  { sec := UsLaw.Stat.C96.«477_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«477_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/477/tVI", what := "Small Business Issuers' Simplification Act of 1980", quote := "cited as the ‘Small Business Issuers’" }] }],
    worded := [none] }

noncomputable def c_478_s16 : Coverage :=
  { sec := UsLaw.Stat.C96.«478_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«478_s16», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective September 1, 1980", when := "September 1, 1980", quote := "shall take effect on September 1, 1980" }] }],
    worded := [some 0] }

noncomputable def c_480_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«480_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«480_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-480", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_481_s106 : Coverage :=
  { sec := UsLaw.Stat.C96.«481_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«481_s106», "b", some 0⟩, rules := [{ kind := .duty, who := "eligible concern", what := "submit business plan to SBA within two months after regulations", refs := [⟨UsLaw.Usc.T15.«s636», "j/10/A/i", some 891⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "each such concern shall submit" }] }],
    worded := [some 0] }

noncomputable def c_481_s110 : Coverage :=
  { sec := UsLaw.Stat.C96.«481_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«481_s110», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/481/tI/ptB", what := "cited as Small Business Export Expansion Act of 1980", quote := "cited as the ‘Small Business Export" }] }],
    worded := [none] }

noncomputable def c_481_s111 : Coverage :=
  { sec := UsLaw.Stat.C96.«481_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strong export policy essential to US economy", quote := "a strong export policy is essential" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "manufacturing jobs and gross national product export statistics", quote := "exports of goods and services account" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "billion dollars in exports provides forty thousand jobs", amt := "$1,000,000,000; 40,000 jobs", quote := "every billion dollars in new exports" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "increased competition in international markets to US goods and services", quote := "there is increased and fierce competition" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "small businesses account for no more than 10 percent export sales", quote := "small businesses account for no more" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal programs not sufficiently responsive to small business export needs", quote := "Federal Government programs are not sufficiently" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "national interest to promote small business participation in international markets", quote := "it is in the national interest" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exporting by providing educational and marketing assistance", quote := "providing educational and marketing assistance to" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exporting by upgrading DOC and SBA programs and services", quote := "insuring better access to export information" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s111», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote exporting and tourism by creating limited financial/technical assistance program", quote := "promoting the competitive viability of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_481_s113 : Coverage :=
  { sec := UsLaw.Stat.C96.«481_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«481_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on October 1, 1980, or date of enactment, whichever later", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_481_s201 : Coverage :=
  { sec := UsLaw.Stat.C96.«481_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«481_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Equal Access to Justice Act", quote := "cited as the ‘Equal Access to" }] }],
    worded := [none] }

noncomputable def c_481_s202 : Coverage :=
  { sec := UsLaw.Stat.C96.«481_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«481_s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds expense deters persons from seeking review of unreasonable government action", quote := "Congress finds that certain individuals, partnerships," }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s202», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds standard for fee awards against US should differ from private litigants", quote := "standard for an award of fees" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«481_s202», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "title", what := "diminish deterrent effect of reviewing governmental action by providing fee awards", quote := "diminish the deterrent effect of seeking" }] },
      { loc := ⟨UsLaw.Stat.C96.«481_s202», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "title", what := "insure applicability of common law and statutory exceptions to American rule", quote := "insure the applicability in actions by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_481_s301 : Coverage :=
  { sec := UsLaw.Stat.C96.«481_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«481_s301», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1980 or enactment, whichever later, expiring October 1, 1983", quote := "This section shall take effect on" }] }],
    worded := [some 0] }

noncomputable def c_487_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«487_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«487_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/487", what := "cited as Alaska National Interest Lands Conservation Act", quote := "may be cited as the ‘Alaska" }] }],
    worded := [none] }

noncomputable def c_487_s306 : Coverage :=
  { sec := UsLaw.Stat.C96.«487_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«487_s306», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds barren-ground caribou deserve study and Western Arctic/Porcupine herds significant", quote := "Congress finds that the barren-ground" }] },
      { loc := ⟨UsLaw.Stat.C96.«487_s306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct ecological study of barren-ground caribou herds", quote := "Secretary of the Interior shall conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_49_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«49_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«49_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/49", what := "cited as Higher Education Technical Amendments of 1979", quote := "cited as the ‘Higher Education Technical" }] }],
    worded := [none] }

noncomputable def c_490_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«490_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "approves the Protocol to the Agreement on Implementation of Article VII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "approves the statement of administrative action", quote := "the statement of administrative action proposed" }] },
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "b/1", some 4⟩, rules := [{ kind := .power, who := "the President", what := "accept the Protocol for the United States", refs := [⟨UsLaw.Stat.C96.«490_s1», "b/2", some 5⟩], quote := "the President may accept the Protocol" }] },
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "the Protocol", what := "treated as trade agreement under section 2(b)(3) of 1979 Act", quote := "applies to the Protocol and for such purpose" }] },
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "c", some 6⟩, rules := [{ kind := .effect, who := "the Protocol", what := "treated as trade agreement accepted under section 2(b)(1)", quote := "applies to the Protocol and for such purpose" }] },
      { loc := ⟨UsLaw.Stat.C96.«490_s1», "d", some 7⟩, rules := [{ kind := .effect, who := "the Protocol", what := "treated as trade agreement approved under section 2(a)", quote := "apply to the Protocol and for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_493_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«493_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«493_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/493", what := "cited as Gasohol Competition Act of 1980", quote := "cited as the ‘Gasohol Competition Act of" }] }],
    worded := [none] }

noncomputable def c_494_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«494_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«494_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Agricultural Act of 1980", quote := "cited as the ‘Agricultural Act of" }] }],
    worded := [none] }

noncomputable def c_494_s201 : Coverage :=
  { sec := UsLaw.Stat.C96.«494_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«494_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Agricultural Trade Suspension Adjustment Act of 1980", quote := "cited as the ‘Agricultural Trade Suspension" }] }],
    worded := [none] }

noncomputable def c_494_s203 : Coverage :=
  { sec := UsLaw.Stat.C96.«494_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«494_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/494/s203/a", what := "effective October 1, 1980", when := "October 1, 1980", quote := "shall become effective October 1, 1980" },
        { kind := .right, who := "1980 crop loan recipients", what := "elect after September 30, 1980 to receive loans", when := "after September 30, 1980", quote := "may elect after September 30, 1980" }] }],
    worded := [some 0] }

noncomputable def c_494_s206 : Coverage :=
  { sec := UsLaw.Stat.C96.«494_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«494_s206», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use Commodity Credit Corporation resources to purchase non-grain agricultural products", refs := [⟨UsLaw.Stat.C96.«494_s206», "1", some 0⟩, ⟨UsLaw.Stat.C96.«494_s206», "2", some 1⟩], quote := "may use, subject to such terms" }] },
      { loc := ⟨UsLaw.Stat.C96.«494_s206», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«494_s206», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_494_s213 : Coverage :=
  { sec := UsLaw.Stat.C96.«494_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«494_s213», "", none⟩, rules := [{ kind := .effect, who := "title", what := "effective October 1, 1980, or enactment, whichever is later", when := "December 3, 1980", quote := "effective October 1, 1980, or the" }] }],
    worded := [none] }

noncomputable def c_496_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«496_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«496_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/496", what := "cited as Arts and Humanities Act of 1980", quote := "cited as the ‘Arts and Humanities Act" }] }],
    worded := [none] }

noncomputable def c_499_s1023 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s1023»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s1023», "c", some 0⟩, rules := [{ kind := .effect, who := "funds appropriated", what := "transferred on Jan 1 1981 to Federal Employees Compensation Account", when := "on January 1, 1981", refs := [⟨UsLaw.Usc.T42.«s1109», "", none⟩], quote := "shall be transferred on January 1, 1981," },
        { kind := .effect, who := "funds appropriated", what := "payments made from Federal Employees Compensation Account", when := "on and after January 1, 1981", refs := [⟨UsLaw.Usc.T5.«s8509», "", none⟩], quote := "all payments described in the preceding sentence" }] }],
    worded := [some 0] }

noncomputable def c_499_s1100 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s1100»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s1100», "", none⟩, rules := [{ kind := .purpose, who := "title XI of Pub. L. 96-499", what := "cited as Revenue Adjustments Act of 1980", quote := "cited as the ‘Revenue Adjustments Act of 1980’" }] }],
    worded := [none] }

noncomputable def c_499_s1121 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s1121», "", none⟩, rules := [{ kind := .purpose, who := "subtitle C of title XI of Pub. L. 96-499", what := "cited as Foreign Investment in Real Property Tax Act of 1980", quote := "cited as the ‘Foreign Investment in Real Property Tax Act of 1980’" }] }],
    worded := [none] }

noncomputable def c_499_s401 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s401», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)(1)", what := "apply to annuities commencing after 45th day after enactment", quote := "shall apply with respect to annuities" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s401», "b/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(2)", what := "take effect with respect to annuity increases after enactment", quote := "shall take effect with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_499_s402 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s402/a", what := "effective on enactment and applies to separating employees", when := "on or after December 5, 1980", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_499_s403 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on 90th day after December 5, 1980", when := "90th day after Dec. 5, 1980", quote := "shall take effect on the 90th day" }] }],
    worded := [some 0] }

noncomputable def c_499_s404 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s404», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective on date of enactment", when := "1980-12-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_499_s405 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s405», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect Dec. 5, 1980 and apply to premiums paid then or after", when := "on or after December 5, 1980", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_499_s422 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s422», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 421", what := "take effect on enactment, with special rule for March 1981", refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_499_tXI : Coverage :=
  { sec := UsLaw.Stat.C96.«499_tXI»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_tXI», "", none⟩, rules := [{ kind := .purpose, who := "subtitle A of title XI of Pub. L. 96-499", what := "cited as Mortgage Subsidy Bond Tax Act of 1980", quote := "cited as the ‘Mortgage Subsidy Bond Tax Act of 1980’" }] }],
    worded := [none] }

noncomputable def c_500_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«500_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«500_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/500/s1", what := "applies to determinations made on or after January 1, 1981", quote := "shall apply with respect to determinations made" }] }],
    worded := [none] }

noncomputable def c_501_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«501_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«501_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/501", what := "cited as Pacific Northwest Electric Power Planning and Conservation Act", quote := "cited as the ‘Pacific Northwest Electric" }] }],
    worded := [none] }

noncomputable def c_501_s11 : Coverage :=
  { sec := UsLaw.Stat.C96.«501_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«501_s11», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/501", what := "effective on enactment date or October 1, 1980, whichever is later", quote := "shall be effective on the date of" },
        { kind := .definition, who := "date of the enactment of this Act", what := "date of enactment or October 1, 1980, whichever is later", quote := "term ‘date of the enactment of this" }] }],
    worded := [none] }

noncomputable def c_503 : Coverage :=
  { sec := UsLaw.Stat.C96.«503»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«503», "", none⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "furnish protection to former Vice President or spouse through July 20, 1981", cond := ["President determines person may be in significant danger"], exc := ["otherwise permitted by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_504_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«504_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«504_s2», "", none⟩, rules := [{ kind := .permission, who := "justice or judge", what := "redeposit refund with interest to reestablish annuity right", cond := ["voided annuity right by receiving lump-sum credit", "application filed within one year"], refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "redeposit such refund with interest" },
        { kind := .permission, who := "surviving spouse", what := "apply to redeposit and receive annuity amounts", cond := ["justice or judge dies before effective date", "application within one year"], quote := "apply to make such redeposit" }] }],
    worded := [none] }

noncomputable def c_504_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«504_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«504_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/504", what := "effective on enactment date or October 1, 1980, whichever later", refs := [⟨UsLaw.Stat.C96.«504_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C96.«504_s6», "a/2", some 2⟩], quote := "shall take effect on" }] },
      { loc := ⟨UsLaw.Stat.C96.«504_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«504_s6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«504_s6», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8344/f", what := "applies only to individual employed as judge on or after effective date", quote := "shall apply only to an individual" },
        { kind := .effect, who := "/us/usc/t5/s8344/g", what := "applies to individual employed or appointed as judge on or after effective date", quote := "shall apply to an individual employed as a justice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_510_s201 : Coverage :=
  { sec := UsLaw.Stat.C96.«510_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«510_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 96-510", what := "cited as Hazardous Substance Response Revenue Act of 1980", quote := "cited as the ‘Hazardous Substance Response Revenue Act of 1980’" }] }],
    worded := [some 0] }

noncomputable def c_512_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«512_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«512_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/512", what := "cited as Methane Transportation Research, Development, and Demonstration Act", quote := "may be cited as the ‘Methane" }] }],
    worded := [none] }

noncomputable def c_513_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«513_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«513_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/96/513", what := "cited as Defense Officer Personnel Management Act", quote := "cited as the ‘Defense Officer Personnel" }] }],
    worded := [some 0] }

noncomputable def c_513_s701 : Coverage :=
  { sec := UsLaw.Stat.C96.«513_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«513_s701», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/513", what := "Act and amendments take effect September 15, 1981", exc := ["subsection (b)"], when := "September 15, 1981", refs := [⟨UsLaw.Stat.C96.«513_s701», "b", some 1⟩], quote := "shall take effect on September 15," }] },
      { loc := ⟨UsLaw.Stat.C96.«513_s701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/513", what := "regulation authority takes effect on enactment", when := "December 12, 1980", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C96.«513_s701», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/96/513/s415", what := "takes effect as of July 1, 1980", when := "July 1, 1980", quote := "shall take effect as of July" }] },
      { loc := ⟨UsLaw.Stat.C96.«513_s701», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/96/513/tV/pB", what := "takes effect on enactment", when := "December 12, 1980", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C96.«513_s701», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/96/513/tVI/pD", what := "takes effect on enactment", when := "December 12, 1980", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_513_s702 : Coverage :=
  { sec := UsLaw.Stat.C96.«513_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«513_s702», "", none⟩, rules := [{ kind := .effect, who := "suspended provision", what := "suspended status not affected by amendment by Act", cond := ["provision in suspended status before effective date"], quote := "the suspended status of that provision" }] }],
    worded := [none] }

noncomputable def c_513_s703 : Coverage :=
  { sec := UsLaw.Stat.C96.«513_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«513_s703», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/513", what := "does not affect prior matured rights, duties, penalties, or proceedings", exc := ["otherwise provided in Act"], quote := "do not affect rights and duties" }] }],
    worded := [none] }

noncomputable def c_514_s310 : Coverage :=
  { sec := UsLaw.Stat.C96.«514_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«514_s310», "", none⟩, rules := [{ kind := .effect, who := "Statement of Policy transmitted June 19, 1980", what := "revised and modified", quote := "is revised and modified to read" }] }],
    worded := [none] }

noncomputable def c_523_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«523_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«523_s3», "", none⟩, rules := [{ kind := .effect, who := "Act amendments", what := "effective sixty days after Dec. 12, 1980", when := "60 days after Dec. 12, 1980", quote := "shall take effect sixty days after" }] }],
    worded := [none] }

noncomputable def c_523_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«523_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«523_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/523/s4", what := "takes effect on December 12, 1980", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«53_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/53", what := "cited as International Development Cooperation Act of 1979", quote := "cited as the ‘International Development Cooperation Act" }] }],
    worded := [none] }

noncomputable def c_53_s503 : Coverage :=
  { sec := UsLaw.Stat.C96.«53_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«53_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as of March 15, 1979", when := "March 15, 1979", quote := "shall be effective as of March 15, 1979" }] }],
    worded := [some 0] }

noncomputable def c_53_s512 : Coverage :=
  { sec := UsLaw.Stat.C96.«53_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«53_s512», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/53", what := "takes effect on October 1 1979", exc := ["provided in subsection b or section 503b"], refs := [⟨UsLaw.Stat.C96.«53_s512», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C96.«53_s512», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/53/s114/b", what := "takes effect on date of enactment of this Act", quote := "" },
        { kind := .effect, who := "/us/pl/96/53/s123", what := "takes effect on date of enactment of this Act", quote := "" },
        { kind := .effect, who := "/us/pl/96/53/s501", what := "takes effect on date of enactment of this Act", quote := "" },
        { kind := .effect, who := "/us/pl/96/53/s509", what := "takes effect on date of enactment of this Act", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_365_s112, c_365_s202, c_366_s1, c_369_s118, c_370_s2, c_374_s1, c_374_s1393, c_38_s108, c_389_s12, c_389_s4, c_389_s9, c_39_s1002, c_39_s102, c_39_s107, c_39_s1106, c_39_s1108, c_39_s1114, c_39_s203, c_39_s204, c_39_s309, c_39_s502, c_39_s503, c_39_s601, c_39_s801, c_39_s854, c_39_s856, c_39_s903, c_391_s3, c_399_s206, c_399_s209, c_399_s308, c_399_s330, c_399_s601, c_399_s618, c_402_s1, c_402_s5, c_402_s7, c_418_s608, c_427_s1, c_427_s10, c_427_s11, c_427_s2, c_43_s1, c_430_s201, c_431_s2, c_433_s5, c_438_s3, c_441_s2, c_441_s3, c_441_s4, c_442_s1, c_444_s2, c_448_s710, c_451_s203, c_455_s2, c_46_s2, c_46_s8, c_461_s11, c_464_s1, c_464_s5, c_464_s9, c_465_s1, c_467_s14, c_468_s1, c_469_s1, c_470_s103, c_471_s1, c_476_s1, c_477_s1, c_477_s501, c_477_s507, c_477_s601, c_478_s16, c_480_s1, c_481_s106, c_481_s110, c_481_s111, c_481_s113, c_481_s201, c_481_s202, c_481_s301, c_487_s1, c_487_s306, c_49_s1, c_490_s1, c_493_s1, c_494_s1, c_494_s201, c_494_s203, c_494_s206, c_494_s213, c_496_s1, c_499_s1023, c_499_s1100, c_499_s1121, c_499_s401, c_499_s402, c_499_s403, c_499_s404, c_499_s405, c_499_s422, c_499_tXI, c_500_s2, c_501_s1, c_501_s11, c_503, c_504_s2, c_504_s6, c_510_s201, c_512_s1, c_513_s1, c_513_s701, c_513_s702, c_513_s703, c_514_s310, c_523_s3, c_523_s4, c_53_s1, c_53_s503, c_53_s512]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_365_s112, c_365_s202, c_366_s1, c_369_s118, c_370_s2, c_374_s1, c_374_s1393, c_38_s108, c_389_s12, c_389_s4, c_389_s9, c_39_s1002, c_39_s102, c_39_s107, c_39_s1106, c_39_s1108, c_39_s1114, c_39_s203, c_39_s204, c_39_s309, c_39_s502, c_39_s503, c_39_s601, c_39_s801, c_39_s854, c_39_s856, c_39_s903, c_391_s3, c_399_s206, c_399_s209, c_399_s308, c_399_s330, c_399_s601, c_399_s618, c_402_s1, c_402_s5, c_402_s7, c_418_s608, c_427_s1, c_427_s10, c_427_s11, c_427_s2, c_43_s1, c_430_s201, c_431_s2, c_433_s5, c_438_s3, c_441_s2, c_441_s3, c_441_s4, c_442_s1, c_444_s2, c_448_s710, c_451_s203, c_455_s2, c_46_s2, c_46_s8, c_461_s11, c_464_s1, c_464_s5, c_464_s9, c_465_s1, c_467_s14, c_468_s1, c_469_s1, c_470_s103, c_471_s1, c_476_s1, c_477_s1, c_477_s501, c_477_s507, c_477_s601, c_478_s16, c_480_s1, c_481_s106, c_481_s110, c_481_s111, c_481_s113, c_481_s201, c_481_s202, c_481_s301, c_487_s1, c_487_s306, c_49_s1, c_490_s1, c_493_s1, c_494_s1, c_494_s201, c_494_s203, c_494_s206, c_494_s213, c_496_s1, c_499_s1023, c_499_s1100, c_499_s1121, c_499_s401, c_499_s402, c_499_s403, c_499_s404, c_499_s405, c_499_s422, c_499_tXI, c_500_s2, c_501_s1, c_501_s11, c_503, c_504_s2, c_504_s6, c_510_s201, c_512_s1, c_513_s1, c_513_s701, c_513_s702, c_513_s703, c_514_s310, c_523_s3, c_523_s4, c_53_s1, c_53_s503, c_53_s512].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C96.N1
