import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Usc.T16.N22
open UsLaw

noncomputable def c_s410aaa_48 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–48»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–48», "", none⟩, rules := [{ kind := .effect, who := "mining claims within preserve", what := "subject to NPS mining laws and regulations", exc := ["valid existing rights"], quote := "mining claims located within the preserve" },
        { kind := .effect, who := "mining patent", what := "conveys title only to minerals and necessary surface use", when := "issued after October 31, 1994", quote := "patent issued after October 31, 1994" }] }],
    worded := [none] }

noncomputable def c_s410aaa_49 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–49»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve plan of operation before determining unpatented claim validity", scope := "within the preserve", quote := "Secretary shall not approve any plan" },
        { kind := .duty, who := "Secretary", what := "submit mining claim recommendations and environmental analysis to Congress", scope := "within the preserve", quote := "submit to Congress recommendations as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit specified Volco mining claim holders to continue exploration", when := "for two years after October 31, 1994", quote := "Secretary shall permit the holder or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine discovery of valuable minerals and validity for Volco claims", when := "end of 2-year period or sooner", refs := [⟨UsLaw.Usc.T16.«s410aaa–49», "b/1", some 2⟩], quote := "Secretary shall determine whether there has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–49», "b/3", some 4⟩, rules := [{ kind := .right, who := "Volco claim holders", what := "operate claims under July 1, 1994 valid existing rights rules", cond := ["affirmative determination under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s410aaa–49», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410aaa–49», "b/2", some 3⟩], quote := "holder or holders of such claims" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s410aaa_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–5», "a", some 0⟩, rules := [{ kind := .right, who := "permittees", what := "graze domestic livestock at no more than current level", quote := "privilege of grazing domestic livestock on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize acquisition of permittee base property", cond := ["permittee willing to convey", "agreement reached"], quote := "Secretary shall make the acquisition of" },
        { kind := .duty, who := "Federal agency", what := "manage acquired outside base property under adjacent land laws", quote := "managed by the Federal agency responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_50 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–50»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–50», "a", some 0⟩, rules := [{ kind := .right, who := "permittees", what := "graze domestic livestock at no more than current level", quote := "privilege of grazing domestic livestock on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–50», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize acquisition of permittee base property", cond := ["permittee willing to convey", "agreement reached"], quote := "Secretary shall make the acquisition of" },
        { kind := .duty, who := "Federal agency", what := "manage acquired outside base property under adjacent land laws", quote := "managed by the Federal agency responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_51 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Southern California Edison Company right-of-way", what := "not terminated by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "Southern California Edison Company", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Southern California Edison Company transmission line upgrade", what := "not prohibited by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain over three electrical transmission lines", scope := "Eldorado rights-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "at no time shall there be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Southern California Edison Company", what := "remove existing transmission line and reclaim site within three years", when := "within 3 years after construction begins", scope := "Mojave right-of-way and adjacent right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "removal of the existing electrical transmission" },
        { kind := .effect, who := "Mojave and adjacent right-of-way", what := "restricted to only one electrical transmission line", when := "after three years from construction beginning", scope := "Mojave right-of-way and adjacent right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "after which time there may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow two electrical transmission lines", cond := ["no more than two lines in Eldorado"], scope := "Mojave right-of-way and adjacent right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/A", some 3⟩], quote := "two electrical transmission lines in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant additional land for upgrade", exc := ["addition would reduce impacts to preserve resources"], scope := "Eldorado rights-of-way and Mojave right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "no additional land shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/E", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant more than 350 feet additional land for adjacent right-of-way", exc := ["greater addition would reduce preserve impacts"], amt := "350 feet", scope := "south of Mojave right-of-way", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "no more than 350 feet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Southern California Edison Company", what := "conduct upgrade activities to minimize impact on preserve resources", scope := "Mojave National Preserve", refs := [⟨UsLaw.Usc.T16.«s410aaa–51», "a/2", some 2⟩], quote := "such upgrade activities, including helicopter aided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare emergency access plans with Southern California Edison Company", when := "within 180 days after October 31, 1994", quote := "The Secretary shall prepare within one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "b/1", some 11⟩, rules := [{ kind := .effect, who := "Southern California Gas Company right-of-way or activities", what := "not terminated or prohibited by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "Southern California Gas Company", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare emergency access plans with Southern California Gas Company", when := "within 180 days after October 31, 1994", quote := "The Secretary shall prepare within one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "c", some 13⟩, rules := [{ kind := .effect, who := "communications cables or lines right-of-way or activities", what := "not terminated by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "communications right-of-way holder", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–51», "d", some 14⟩, rules := [{ kind := .effect, who := "specified entities right-of-way or activities", what := "not terminated or renewal prohibited by this part", scope := "Mojave National Preserve", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "specified entities", what := "conduct activities to minimize impact on preserve resources", scope := "Mojave National Preserve", quote := "Such activities shall be conducted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410aaa_52 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–52», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive management plan for preserve to specified congressional committees", when := "within 3 years after October 31, 1994", quote := "Within three years after October 31" }] }],
    worded := [none] }

noncomputable def c_s410aaa_53 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–53», "a", some 0⟩, rules := [{ kind := .establishment, who := "Granite Mountains Natural Reserve", what := "designated within Mojave National Preserve", amt := "9000 acres", quote := "There is hereby designated the Granite" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative management agreement with University of California", when := "on October 31, 1994", quote := "On October 31, 1994, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_54 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–54»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–54», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative management agreement with California State University", when := "on October 31, 1994", quote := "On October 31, 1994, the" }] }],
    worded := [none] }

noncomputable def c_s410aaa_55 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–55»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–55», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "construct visitor center in preserve", scope := "Mojave National Preserve", quote := "The Secretary is authorized to construct" }] }],
    worded := [none] }

noncomputable def c_s410aaa_56 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–56»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–56», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within boundary of preserve", scope := "Mojave National Preserve", quote := "The Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–56», "1", some 0⟩, rules := [{ kind := .effect, who := "California lands within preserve", what := "acquirable only by donation or exchange unless managed by Commission", scope := "Mojave National Preserve", refs := [⟨UsLaw.Usc.T16.«s410aaa–56», "", none⟩], quote := "any lands or interests therein within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–56», "2", some 1⟩, rules := [{ kind := .effect, who := "non-State lands within preserve", what := "acquirable only with owner consent unless detrimental development determined", scope := "Mojave National Preserve", refs := [⟨UsLaw.Usc.T16.«s410aaa–56», "", none⟩], quote := "lands or interests therein within the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410aaa_57 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–57»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–57», "", none⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of Mojave National Preserve", quote := "Any lands acquired by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s410aaa_58 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–58»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Commission of no more than fifteen members", amt := "15 members", quote := "The Secretary shall establish an Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified officials and representatives on advisory commission", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩], quote := "The advisory commission shall include an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancies to maintain diversity of views", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–58», "b/1", some 2⟩], quote := "Vacancies in the advisory commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory commission", what := "subject to chapter 10 of title 5", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–58», "d", some 5⟩, rules := [{ kind := .effect, who := "advisory commission", what := "ceases to exist ten years after establishment", when := "10 years after establishment", refs := [⟨UsLaw.Usc.T16.«s410aaa–58», "a", some 0⟩], quote := "The advisory commission shall cease to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_59 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–59»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–59», "", none⟩, rules := [{ kind := .exemption, who := "non-Federal lands within designated units", what := "exempt from rules applicable solely to Federal lands", when := "until acquired by United States", quote := "Unless and until acquired by the" },
        { kind := .effect, who := "non-Federal lands within designated units", what := "location or possible acquisition is not bar to Federal permit", exc := ["permit related to activities governed by referenced law"], quote := "Neither the location of such lands" }] }],
    worded := [none] }

noncomputable def c_s410aaa_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Death Valley National Park Advisory Commission", amt := "15 members", quote := "Secretary shall establish an Advisory Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advisory commission", what := "include county officials, landowners, grazing, mineral, and resource experts", quote := "advisory commission shall include an elected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill advisory commission vacancies maintaining diversity of views", quote := "Vacancies in the advisory commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory commission", what := "chapter 10 of title 5 applies to procedures", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–6», "d", some 5⟩, rules := [{ kind := .effect, who := "advisory commission", what := "ceases to exist ten years after establishment", when := "ten years after establishment", quote := "advisory commission shall cease to exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude Porter Mine Exclusion Area lands when preparing maps", refs := [⟨UsLaw.Usc.T16.«s410aaa–3», "", none⟩], quote := "Secretary shall adjust the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s410aaa_71 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–71»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–71», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer designated lands to California for State Park System", when := "on October 31, 1994", amt := "20500 acres", quote := "On October 31, 1994, the" },
        { kind := .effect, who := "transferred lands", what := "revert to Department of the Interior if not managed as State Park", quote := "Should the State of California cease" }] }],
    worded := [none] }

noncomputable def c_s410aaa_72 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–72»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–72», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize consolidating Federal ownership within designated park units and wilderness", scope := "California Desert Conservation Area", quote := "In preparing land tenure adjustment decisions" }] }],
    worded := [none] }

noncomputable def c_s410aaa_73 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–73»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–73», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "grant or make designated lands available under Boulder Canyon Project Act", exc := ["as provided in referenced section"], quote := "Except as provided in [ref], none" }] }],
    worded := [none] }

noncomputable def c_s410aaa_74 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–74»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–74», "", none⟩, rules := [{ kind := .effect, who := "acquired lands in designated wilderness", what := "become part of and managed as wilderness area", quote := "Any lands within the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s410aaa_75 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–75»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access to designated areas by Indian Tribe members", quote := "The Secretary shall ensure access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "temporarily close designated area portion on Tribal request", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "b/2", some 3⟩], quote := "the Secretary, on request of an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit temporary closure to smallest practicable area and minimum period", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "b/1", some 2⟩], quote := "In closing a portion of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study to identify suitable reservation lands for Timbisha Shoshone", cond := ["appropriations are available"], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on study results to specified congressional committees", when := "not later than 1 year after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "c/1", some 5⟩], quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement Tribal cultural resources management plan", when := "not later than 2 years after March 12, 2019", quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified Tribes, Council, and State Offices", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "d/1", some 8⟩], quote := "The Secretary shall consult on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/A/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "base plan on survey and include specified resource protection procedures", refs := [⟨UsLaw.Usc.T16.«s410aaa–75», "d/1", some 8⟩], quote := "The Tribal cultural resources management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "d/3/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e", some 27⟩, rules := [{ kind := .effect, who := "Federal land in Indian Pass Withdrawal Area", what := "permanently withdrawn from entry, mining, and leasing", quote := "all Federal land within the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–75», "e/3", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410aaa_76 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–76»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "reserved quantity of water sufficient to fulfill Act purposes", when := "priority date of October 31, 1994", quote := "Congress hereby reserves a quantity of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and US officers", what := "take all steps necessary to protect reserved water rights", refs := [⟨UsLaw.Usc.T16.«s410aaa–76», "a", some 0⟩], quote := "The Secretary and all other officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "c", some 2⟩, rules := [{ kind := .effect, who := "prior US water rights in California", what := "not relinquished or reduced by this Act", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–76», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal reserved water rights", what := "specific to designated California wilderness areas and nonprecedential", refs := [⟨UsLaw.Usc.T16.«s410aaa–76», "a", some 0⟩], quote := "The Federal water rights reserved by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410aaa_77 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–77»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate in good faith with Commission for land exchange", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2", some 5⟩], quote := "The Secretary shall negotiate in good" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach land exchange agreement with Commission to maximum extent practicable", when := "not later than 10 years after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "a/1", some 1⟩], quote := "To the maximum extent practicable, not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "send list of exchangeable lands to Commission and congressional committees", when := "within six months after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/3", some 9⟩], quote := "Within six months after October 31" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list and transmit annually to specified congressional committees", when := "until all State School lands acquired", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩], quote := "The Secretary shall maintain such list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "dispose of Federal lands in California", exc := ["Secretary and Commission notified and six months pass without interest"], when := "until all State School lands acquired", refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/C", some 15⟩], quote := "no Federal lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to conclude exchange as quickly as possible", cond := ["Commission notifies wish to consider exchange"], refs := [⟨UsLaw.Usc.T16.«s410aaa–77», "c/1/C", some 15⟩], quote := "the Secretary shall attempt to conclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "vested with administrative jurisdiction over land for exchange", cond := ["agreement reached and executed with Commission"], quote := "the Secretary shall be vested with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/4", some 18⟩, rules := [{ kind := .effect, who := "surplus Federal lands", what := "released to original agency for disposal", cond := ["all lands acquired or Commission lacks interest"], quote := "such lands or interests shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–77», "d", some 19⟩, rules := [{ kind := .exemption, who := "military base closure property disposals", what := "exempt from provisions of this section", quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410aaa_78 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–78»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–78», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide adequate access to nonfederally owned land within conservation units", scope := "conservation units and wilderness areas", quote := "The Secretary shall provide adequate access" }] }],
    worded := [none] }

noncomputable def c_s410aaa_79 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–79»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recreation fees not discriminate against any State or region", quote := "not discriminate against any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report identifying Federal lands providing recreation or tourism", when := "by May 1, 1996", refs := [⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩], quote := "identify all Federal lands and facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report analyzing entrance, recreational, or tourism fees", when := "by May 1, 1996", refs := [⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩], quote := "analyze by State and region any fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–79», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report with recommendations for implementing congressional intent", when := "by May 1, 1997", refs := [⟨UsLaw.Usc.T16.«s410aaa–79», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–79», "b", some 1⟩], quote := "prepare and submit a report by May" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_80 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–80»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–80», "", none⟩, rules := [{ kind := .procedure, who := "appraiser", what := "appraise acquired lands without regarding presence of listed species", quote := "shall be appraised without regard" }] }],
    worded := [none] }

noncomputable def c_s410aaa_81 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "develop renewable energy generation facilities on specified Juniper Flats land", scope := "Juniper Flats", quote := "Development of renewable energy generation facilities" }] }],
    worded := [none] }

noncomputable def c_s410aaa_81a : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer described land to State of California", cond := ["all mining claims terminated"], refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "b", some 1⟩], quote := "Secretary shall transfer the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "b", some 1⟩, rules := [{ kind := .definition, who := "land referred to in subsection (a)", what := "Bureau of Land Management land in San Diego County", scope := "San Diego County, California", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "land referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State of California", what := "manage transferred land under California Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "shall be managed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "transferred land", what := "withdrawn from public land entry, appropriation, or disposal", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "transferred land", what := "withdrawn from location, entry, and patent under mining laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "location, entry, and patent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "transferred land", what := "withdrawn from mineral and geothermal leasing laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "disposition under all laws relating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81a», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reclaim transferred land for management as Wilderness Study Area", cond := ["State mismanages transferred land"], refs := [⟨UsLaw.Usc.T16.«s410aaa–81a», "a", some 0⟩], quote := "land shall revert to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410aaa_81b : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess impacts of habitat fragmentation in California Desert Conservation Area", scope := "California Desert Conservation Area", quote := "assess the impacts of habitat fragmentation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish policies and procedures to preserve corridors and facilitate migration", scope := "California Desert Conservation Area", quote := "establish policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study on habitat fragmentation impact on wildlife", when := "within 2 years after March 12, 2019", scope := "California Desert Conservation Area", quote := "complete a study regarding the impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify migrating or likely migrating species in study", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "identify the species migrating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts of habitat fragmentation on plants, insects, and animals", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts of habitat fragmentation on soil", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts of habitat fragmentation on air quality", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts on water quality and quantity", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/B/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine impacts on species migration and survival", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "examine the impacts and potential impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify critical wildlife and migration corridors for preservation", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "identify critical wildlife and species migration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biological connectivity recommendations in study", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩], quote := "include recommendations for ensuring the biological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider study findings to determine impacts of rights-of-way", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/B", some 17⟩, ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/C", some 18⟩], quote := "consider the information and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81b», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate study findings and recommendations into land management plans", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81b», "b", some 3⟩], quote := "incorporate into all land management plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410aaa_81c : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–81c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acquired land", what := "land acquired in Conservation Area using land and water fund", scope := "California Desert Conservation Area", quote := "acquired land” means any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "California Desert Conservation Area", quote := "Conservation Area” means the California" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "conservation land", what := "land in Conservation Area designated under listed conservation plans", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/B", some 5⟩], quote := "conservation land” means any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/4", some 6⟩, rules := [{ kind := .definition, who := "donated land", what := "private land donated to United States for conservation purposes", scope := "California Desert Conservation Area", quote := "donated land” means any private land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/5", some 7⟩, rules := [{ kind := .definition, who := "donor", what := "individual or entity donating private land in Conservation Area", scope := "California Desert Conservation Area", quote := "donor” means an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary acting through Director of Bureau of Land Management", quote := "Secretary” means the Secretary, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "a/7", some 9⟩, rules := [{ kind := .definition, who := "State", what := "State of California", quote := "State” means the State of California" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize activities contrary to conservation purposes on protected lands", exc := ["c applies"], scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/3", some 13⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/4", some 14⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/5", some 15⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/6", some 16⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7", some 17⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c", some 21⟩], quote := "shall not authorize the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "b/7/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize limited exceptions to prohibited uses on protected land", cond := ["c/1/A or c/1/B", "c/2 complied with"], scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2", some 25⟩], quote := "may authorize limited exceptions to prohibited" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "require permittee to donate comparable private land to mitigate use", cond := ["exception granted under paragraph (1)"], scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "c/1", some 22⟩], quote := "require the permittee to donate private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve donated private land after consultation and public comment", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/i", some 28⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/ii", some 29⟩], quote := "shall be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "c/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "d", some 30⟩, rules := [{ kind := .effect, who := "section", what := "leaves unaffected existing agreements on donated or acquired land", scope := "California Desert Conservation Area", quote := "Nothing in this section affects permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/1", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "accept requested deed restrictions on acquired or donated land", when := "beginning March 12, 2019", scope := "California Desert Conservation Area", quote := "accept deed restrictions requested by landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "create deed restrictions, easements, or third-party rights on public land", when := "beginning March 12, 2019", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B", some 35⟩], quote := "create deed restrictions, easements, or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–81c», "e/2/B/ii", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s410aaa_82 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–82»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "does not restrict or preclude military low-level overflights", quote := "shall restrict or preclude low-level overflights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "b", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "does not preclude designating special airspace or flight training routes", quote := "restrict or preclude the designation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not modify, expand, or diminish authority under other law", quote := "modify, expand, or diminish any authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–82», "d", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter Secretary of Defense military operations authority", scope := "California Desert Conservation Area", quote := "alters any authority of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410aaa_83 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–83»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–83», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $36,000,000 administrative and construction, $300,000,000 land acquisition costs", amt := "$336,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s410aaa_91 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–91»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "Dumont Dunes Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Dumont Dunes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/B", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "El Mirage Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “El Mirage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/C", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "Rasor Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Rasor Off-Highway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/D", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "Spangler Hills Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Spangler Hills" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/1/E", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "Stoddard Valley Off-Highway Vehicle Recreation Area", scope := "San Bernardino County, California", quote := "known as the “Stoddard Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "a/2", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "expands Johnson Valley Off-Highway Vehicle Recreation Area by approximately 20,240 acres", amt := "20,240 acres", quote := "expanded to include approximately 20,240" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and enhance OHV recreation while conserving natural resource values", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "purpose of the off-highway vehicle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal descriptions with specified congressional committees", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/B", some 12⟩], quote := "Secretary shall file a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/2", some 13⟩, rules := [{ kind := .effect, who := "map and legal descriptions", what := "have same force and effect as if enacted", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "c/1", some 10⟩], quote := "same force and effect as if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make filed map and legal description publicly available", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "c/1", some 10⟩], quote := "filed and made available for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue authorizing, maintaining, and enhancing recreational uses", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "continue to authorize, maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/1/B", some 18⟩, rules := [{ kind := .permission, who := "anyone", what := "continue authorized recreation activities in effect on March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "authorized recreation activities and use designations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2", some 19⟩, rules := [{ kind := .permission, who := "anyone", what := "maintain wildlife guzzlers in designated or expanded recreation areas", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/B", some 21⟩], quote := "Wildlife guzzlers shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3/A", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct incompatible commercial development in designated or expanded recreation areas", exc := ["d/3/B applies"], refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "b", some 8⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3/B", some 24⟩], quote := "commercial development (including development of energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "d/3/B", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "issue temporary permit to commercial vendor for OHV support", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩], quote := "may issue a temporary permit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated or expanded recreation areas under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/A", some 27⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/B", some 28⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/C", some 29⟩], quote := "Secretary shall administer the off-highway vehicle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend existing plans or develop new management plans", when := "not later than 3 years after March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B", some 34⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/C", some 37⟩], quote := "amend existing resource management plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B", some 34⟩, rules := [{ kind := .procedure, who := "Secretary", what := "design new or amended plans consistent with purpose and laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "b", some 8⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A", some 31⟩], quote := "All new or amended plans under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/C", some 37⟩, rules := [{ kind := .effect, who := "existing resource management plans", what := "govern use pending completion of new management plan", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "e/2/A", some 31⟩], quote := "existing resource management plans shall govern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f", some 38⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from public land entry, mining, and leasing laws", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "f/1", some 39⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "f/2", some 40⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "f/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1", some 43⟩, rules := [{ kind := .effect, who := "part", what := "does not affect specified SCE rights-of-way, projects, or upgrades", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A", some 44⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/B", some 49⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/A/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/i/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/1/C/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish plans for SCE regular and emergency access to rights-of-way", when := "1 year after March 12, 2019 or new ROW", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/A", some 57⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B", some 58⟩], quote := "publish plans for regular and emergency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "g/2/B/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1", some 64⟩, rules := [{ kind := .effect, who := "part", what := "does not affect specified PG&E rights-of-way or facility upgrades", refs := [⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/A", some 65⟩, ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/i/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/i/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/1/B/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–91», "h/2", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish plans for PG&E regular and emergency access to rights-of-way", when := "1 year after March 12, 2019 or new ROW", scope := "Spangler Hills Off-Highway Vehicle Recreation Area", quote := "publish plans for regular and emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s410aaaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/1", some 1⟩, rules := [{ kind := .definition, who := "map", what := "the map entitled Boundary Map Fort Sumter numbered 392/80,088", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Fort Sumter and Fort Moultrie National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "b", some 5⟩], quote := "“Park” means the Fort Sumter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State", what := "the State of South Carolina", quote := "“State” means the State of South" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sullivan’s Island Life Saving Station Historic District", what := "Charleston Lighthouse and specified structures between station and low water mark", quote := "“Sullivan’s Island Life Saving Station Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "b", some 5⟩, rules := [{ kind := .establishment, who := "Fort Sumter and Fort Moultrie National Historical Park", what := "established as a unit of the National Park System", scope := "South Carolina", quote := "There is established the Fort Sumter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "c", some 6⟩, rules := [{ kind := .effect, who := "boundary of the Park", what := "generally depicted on the map", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "a/1", some 1⟩], quote := "boundary of the Park shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "d", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "a/1", some 1⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park through Director in accordance with specified laws", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/1/B", some 11⟩], quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for interpretation of historical events and activities in vicinity", refs := [⟨UsLaw.Usc.T16.«s410aaaa», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C", some 15⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D", some 18⟩, ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E", some 22⟩], quote := "Secretary shall provide for the interpretation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "e/2/E/iv", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide interpretation of captive Africans bound for slavery", cond := ["quarantine houses and historical values are nationally significant"], quote := "captive Africans bound for slavery who," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaaa», "f", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with public and private entities", quote := "Secretary may enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410bbb : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds jazz is widely recognized indigenous music and art form", quote := "Jazz is the United States’ most" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds New Orleans is widely recognized birthplace of jazz", scope := "New Orleans", quote := "city of New Orleans is widely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Jean Lafitte National Historical Park commemorates cultural diversity", quote := "Jean Lafitte National Historical Park and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes purpose of creating New Orleans Jazz National Historical Park", quote := "purpose of this subchapter to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410bbb_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "New Orleans Jazz National Historical Park", what := "established to assist jazz preservation, education, and interpretation", quote := "there is hereby established the New Orleans" },
        { kind := .duty, who := "National Park Service", what := "administer the historical park with Jean Lafitte Park", quote := "The historical park shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "historical park", what := "includes lands Secretary designates for interpretive visitor center complex", quote := "Lands which the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "historical park", what := "includes cooperative agreement sites for interpretive demonstrations and programs", quote := "Sites that are the subject of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "historical park", what := "includes sites designated by Secretary under subparagraph (B)", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B", some 6⟩], quote := "Sites designated by the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete national historic landmark evaluation of jazz sites", when := "no later than 18 months after October 31, 1994", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/i", some 7⟩], quote := "the Secretary is directed to complete" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "designate evaluated sites as part of historical park", cond := ["sites meet standards and offer outstanding opportunities"], refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B/ii", some 8⟩], quote := "the Secretary may designate such sites" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s410bbb_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under park laws and preserve jazz history", quote := "The Secretary shall administer the historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize facilities and staff of Jean Lafitte Park", quote := "the Secretary shall, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and retain donations furthering subchapter purposes", quote := "The Secretary may accept and retain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain an interpretive center", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/1", some 2⟩], quote := "The Secretary is authorized to construct" },
        { kind := .duty, who := "Secretary", what := "include live jazz programs and provide jazz information", scope := "interpretive center", quote := "Programs at the center shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for jazz heritage districts designation", quote := "The Secretary may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with designated property owners", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩, ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3", some 4⟩], quote := "the Secretary, after consultation with the" },
        { kind := .power, who := "Secretary", what := "assist in rehabilitating, restoring, marking, and interpreting properties", quote := "The Secretary may assist in rehabilitating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for interpretive center and programs", quote := "the Secretary is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "e/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants or technical assistance to organizations", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–2», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote jazz educational activities in administering the park", quote := "The Secretary shall, in the administration" },
        { kind := .duty, who := "Secretary", what := "cooperate with schools and organizations to develop educational programs", quote := "The Secretary shall cooperate with schools" },
        { kind := .power, who := "Secretary", what := "assist appropriate entities in developing jazz information base", quote := "The Secretary may assist appropriate entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410bbb_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within designated sites by donation, purchase, lease", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3", some 4⟩], quote := "The Secretary may acquire lands and" },
        { kind := .prohibition, who := "Secretary", what := "acquire sites designated under cited section without owner consent", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3", some 4⟩], quote := "sites designated pursuant to [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–3», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Louisiana lands", what := "acquirable only by donation", quote := "Lands and interests in lands which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410bbb_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare general management plan for historical park", when := "within three years after funds made available", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩, ⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B", some 6⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–4», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410bbb_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "New Orleans Jazz Commission", what := "established to assist in implementing subchapter purposes", quote := "there is established the New Orleans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "consists of 17 members appointed by Secretary", when := "no later than six months after October 31, 1994", quote := "The Commission shall consist of 17" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Mayor of New Orleans recommendations", quote := "One member from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed with recognized expertise in jazz music education", quote := "Two members who have recognized expertise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from local business recommendations with tourism experience", quote := "One member, with experience in and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Jazz and Heritage Foundation recommendations", quote := "One member from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed with historic preservation experience in New Orleans", quote := "One member, with experience in and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed from Smithsonian and NEA recommendations as musicians", quote := "Two members, one from recommendations submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed from Smithsonian and State Museum recommendations", quote := "Two members, one from recommendations submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Commission member", what := "two appointed representing local neighborhood groups from Mayor recommendations", quote := "Two members who represent local neighborhood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed representing benevolent societies and pleasure clubs", quote := "One member representing local mutual aid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Governor recommendations from Music Commission", quote := "One member from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed representing New Orleans Jazz Club from recommendations", quote := "One member representing the New Orleans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/12", some 13⟩, rules := [{ kind := .effect, who := "Commission member", what := "one appointed from Librarian of Congress recommendations", quote := "One member who is a recognized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "b/13", some 14⟩, rules := [{ kind := .effect, who := "Commission member", what := "Director of National Park Service or designee, ex officio", quote := "The Director of the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on management plan and assist public discussions", quote := "advise the Secretary in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "develop partnerships with educational groups, schools, and universities", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "develop partnerships with educational groups" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "develop partnerships, raise and disperse funds for traditional groups", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "develop partnerships with city-wide organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/4", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "acquire or lease property, advise on hiring bands", quote := "acquire or lease property for jazz" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "provide recommendations for visitor center and interpretive sites", refs := [⟨UsLaw.Usc.T16.«s410bbb–5», "", none⟩], quote := "provide recommendations for the location of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/6", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in providing research support funds", quote := "assist the Secretary in providing funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "c/7", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "accept donations and expend for jazz education or rehabilitation", refs := [⟨UsLaw.Usc.T16.«s410bbb–1», "b/3/B", some 6⟩], quote := "seek and accept donations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "d", some 23⟩, rules := [{ kind := .procedure, who := "Commission members", what := "appointed for staggered 3-year terms", quote := "Members of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "e", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect chairman from members for 3-year term", quote := "The Commission shall elect a chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "f", some 25⟩, rules := [{ kind := .right, who := "Commission member", what := "serve after term expiration until successor is appointed", quote := "Any member of the Commission appointed" },
        { kind := .procedure, who := "Secretary", what := "fill vacancy for remainder of predecessor term", quote := "Any vacancy shall be filled in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "g", some 26⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve without compensation", quote := "Members of the Commission shall serve" },
        { kind := .right, who := "Commission members", what := "travel expenses under 5 U.S.C. 5703 for Commission business", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Members shall be entitled to travel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "h", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist Commission in obtaining personnel, equipment, and facilities", quote := "The Secretary shall provide the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–5», "i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to Secretary identifying expenses, income, grants", quote := "The Commission shall submit an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s410bbb_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbb–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary for subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410bbbb : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bbbb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a/1", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Reconstruction Era National Historical Park", quote := "“historical park” means the Reconstruction Era" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Map", what := "maps numbered 550/135,755, 550/135,756, and 550/135,757 collectively", quote := "“Map” means the maps entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Network", what := "Reconstruction Era National Historic Network established pursuant to section", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "c", some 21⟩], quote := "“Network” means the Reconstruction Era" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "Reconstruction Era National Monument", what := "redesignated as the Reconstruction Era National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "a/2", some 2⟩], quote := "Reconstruction Era National Monument is redesignated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "funds", what := "available for Reconstruction Era National Monument available for historical park", quote := "Any funds available for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/1/C", some 8⟩, rules := [{ kind := .effect, who := "references to Reconstruction Era National Monument", what := "considered to be a reference to historical park", quote := "Any references in a law, regulation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests in Beaufort National Historic Landmark District", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩], quote := "Secretary is authorized to acquire land" },
        { kind := .duty, who := "Secretary of the Interior", what := "expand historical park boundary to encompass acquired property", when := "upon finalizing agreement to acquire land", quote := "Secretary shall expand the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests adjacent to boundary or connected on St. Helena Island", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩], quote := "Secretary is authorized to acquire the" },
        { kind := .duty, who := "Secretary of the Interior", what := "expand boundary of historical park to include acquisitions", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/ii", some 13⟩], quote := "shall expand the boundary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/C", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept administrative jurisdiction of adjacent Federal land at Camp Saxton", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩], quote := "Secretary is authorized to accept administrative" },
        { kind := .duty, who := "Secretary of the Interior", what := "expand boundary of historical park to encompass accepted Federal land", when := "upon finalizing agreement", quote := "Secretary shall expand the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/2/D", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire land under section except by donation, exchange, or donated funds", quote := "Secretary may only acquire land under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer historical park under section and National Park System laws", quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "incorporate provisions into planning and complete plan within 3 years", cond := ["management plan not completed on or before March 12, 2019"], quote := "Secretary shall incorporate all provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "b/3/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update management plan incorporating provisions of section", cond := ["management plan completed on or before March 12, 2019"], quote := "Secretary shall update the plan incorporating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Reconstruction Era National Historic Network within National Park Service", quote := "establish, within the National Park Service," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "solicit proposals from sites interested in being part of Network", when := "not later than 1 year after March 12, 2019", quote := "solicit proposals from sites interested in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/1/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Network through the historical park", quote := "administer the Network through the historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review studies and reports to complement and not duplicate studies", quote := "review studies and reports to complement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce and disseminate educational and promotional materials relating to Reconstruction", quote := "produce and disseminate appropriate educational and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into cooperative agreements and memoranda of understanding for assistance", quote := "enter into appropriate cooperative agreements and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/D/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "create and adopt official uniform symbol or device for Network", quote := "create and adopt an official, uniform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/D/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations for use of adopted symbol or device", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "c/2/D/i", some 31⟩], quote := "issue regulations for the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/2/E", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct research relating to Reconstruction and the Reconstruction Era", quote := "conduct research relating to Reconstruction and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3", some 34⟩, rules := [{ kind := .effect, who := "Network", what := "encompasses specified NPS units, public and private properties, and facilities", refs := [⟨UsLaw.Usc.T16.«s410bbbb», "c/3/A", some 35⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B", some 36⟩, ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/C", some 39⟩], quote := "Network shall encompass the following elements:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bbbb», "c/4", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements, memoranda of understanding, and provide technical assistance", quote := "Secretary may enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s410ccc : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Natchitoches area is oldest permanent settlement", quote := "the Natchitoches area along Cane River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River area is Creole culture locale", quote := "the Cane River area is the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River was focal point for settlement", quote := "the Cane River, historically a segment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds most other Creole structures lack outbuildings or integrity", quote := "although a number of Creole structures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River area includes varied historical features", quote := "the Cane River area includes a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River region includes landmark district and landmarks", quote := "the Cane River region includes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds preservation benefitted from protective individuals and organizations", quote := "historic preservation within the Cane River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds partnership approach desirable for preservation and education", quote := "because of the complexity and magnitude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes importance of Cane River Creole culture", quote := "recognize the importance of the Cane" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Cane River Creole National Historical Park", quote := "establish a Cane River Creole National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Cane River National Heritage Area and Commission", quote := "establish a Cane River National Heritage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410ccc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cane River Creole National Historical Park", what := "established in Louisiana for preservation, interpretation, and education", quote := "there is hereby established the Cane" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "historical park", what := "includes Oakland Plantation lands and structures on map", quote := "Lands and structures associated with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "historical park", what := "includes Museum Contents, Inc. lands and structures on map", quote := "Lands and structures owned or acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "historical park", what := "includes cooperative agreement sites meeting criteria upon congressional notification", quote := "Sites that may be the subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "historical park", what := "includes up to 10 acres designated for visitor center", amt := "<= 10 acres", quote := "Not to exceed 10 acres of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "historical park", what := "includes approximately 46.1 acres depicted on Magnolia Plantation map", amt := "46.1 acres", quote := "The approximately 46.1 acres of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410ccc_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under park laws and preserve Creole resources", quote := "The Secretary shall administer the historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and retain donations furthering subchapter purposes", quote := "The Secretary may accept and retain" },
        { kind := .power, who := "Secretary", what := "expend donated funds without further appropriation", quote := "Any funds donated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain interpretive center on designated lands", refs := [⟨UsLaw.Usc.T16.«s410ccc–1», "b/4", some 5⟩], quote := "The Secretary is authorized to construct" },
        { kind := .duty, who := "Secretary", what := "consult with Louisiana, Natchitoches, Association, and Commission on center", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "", none⟩], quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with property owners in area and park", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "", none⟩], quote := "The Secretary, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for interpretive center, programs, and materials", quote := "The Secretary is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate comprehensive research program on Cane River region history", quote := "The Secretary, acting through the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410ccc_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cane River National Heritage Area", what := "established", quote := "established the Cane River National Heritage Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish heritage area complementing park and preserving Cane River heritage", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "b/4", some 5⟩], quote := "purpose of this part to establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩, rules := [{ kind := .duty, who := "heritage area management plan", what := "include final identification of heritage area areas and sites", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/2", some 8⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/3", some 9⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/4", some 10⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/5", some 11⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/6", some 12⟩], quote := "A final identification of all areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/1", some 7⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes area approximately 1 mile on both sides of river", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "an area approximately 1 mile on both" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/2", some 8⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Natchitoches National Historic Landmark District properties under agreement", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "those properties within the Natchitoches National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/3", some 9⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Los Adaes State Commemorative Area", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Los Adaes State Commemorative Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/4", some 10⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Fort Jesup State Commemorative Area", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Fort Jesup State Commemorative Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/5", some 11⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Fort St. Jean Baptiste State Commemorative Area", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Fort St. Jean Baptiste State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/6", some 12⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Kate Chopin House", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Kate Chopin House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410ccc_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cane River National Heritage Area Commission", what := "established", quote := "established the Cane River National Heritage Area Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 19 members within 6 months after November 2, 1994", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/10", some 11⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/11", some 12⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/12", some 13⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/13", some 14⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/14", some 15⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/15", some 16⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/16", some 17⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/17", some 18⟩], quote := "Commission shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from recommendations of Mayor of Natchitoches", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Mayor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Association for Preservation of Historic Natchitoches", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Association" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Natchitoches Historic Foundation recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Natchitoches" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 2 tourism experienced members from business and tourism recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "two members with experience in and knowledge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Governor of Louisiana recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Police Jury of Natchitoches Parish recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Police" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Concern Citizens of Cloutierville recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Concern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from St. Augustine Historical Society recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the St." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Black Heritage Committee recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Los Adaes/Robeline Community recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Los" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Natchitoches Historic District Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Natchitoches" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Cane River Waterway Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Cane" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 2 members who are landowners and residents of area", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "two members who are landowners in and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/14", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 historic preservation member from Museum Contents recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member with experience and knowledge of historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/15", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from President of NSU of Louisiana recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member with experience and knowledge of historic preservation from recommendations submitted by the President" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/16", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 environmental/recreational member from Sportsmans Association recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member with experience in and knowledge of environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/17", some 18⟩, rules := [{ kind := .procedure, who := "Director of National Park Service", what := "serve ex officio or through designee", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "the director of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare management plan for heritage area in consultation with entities", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "prepare a management plan for the heritage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Secretary on historical park general management plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "consult with the Secretary on the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "develop cooperative agreements to further purposes of subchapter", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "develop cooperative agreements with property owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "identify appropriate entities to assume responsibilities following termination", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "identify appropriate entities, such as a non-profit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/1", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services at reasonable rates", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "procure temporary and intermittent services to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/2", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "accept detailed personnel from Louisiana and reimburse for services", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "accept the services of personnel detailed from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/3", some 27⟩, rules := [{ kind := .power, who := "Federal agency heads", what := "detail agency personnel on reimbursable basis upon Commission request", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "head of any Federal agency may detail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/4", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of necessary staff", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "appoint and fix the compensation of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/5", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "enter into cooperative agreements for research, preservation, and education", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "enter into cooperative agreements with public or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/6", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "make grants to assist in management and preservation studies", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "make grants to assist in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/7", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "seek and accept donations of funds or services and expend", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "seek and accept donations of funds or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/8", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "assist others in developing educational, informational, and interpretive programs", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "assist others in developing educational, informational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/9", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit, take testimony, and receive evidence", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "hold such hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/10", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "use United States mails under same conditions as agencies", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "use the United States mails in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "e", some 35⟩, rules := [{ kind := .right, who := "Commission members", what := "receive travel expenses and per diem but no compensation", quote := "Members of the Commission shall receive no" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "f", some 36⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect chairman from among members for 3-year term", quote := "Commission shall elect a chairman from among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "g", some 37⟩, rules := [{ kind := .procedure, who := "Commission members", what := "serve 3-year terms and continue until successor appointed", quote := "terms of Commission members shall be for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "h", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to Secretary identifying expenses, grants, and plans", quote := "Commission shall submit an annual report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s410ccc_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and submit heritage area management plan to Governor", when := "within 3 years after first meeting", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩], quote := "prepare and submit a heritage area management" },
        { kind := .duty, who := "Governor of Louisiana", what := "submit approved plan to Secretary for review and approval", cond := ["Governor approves plan"], refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩], quote := "Governor shall, if the Governor approves the" },
        { kind := .duty, who := "Secretary", what := "provide technical assistance to Commission in preparing and implementing plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩], quote := "Secretary shall provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include inventory of important properties and cultural landscapes in plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an inventory of important properties and cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include analysis of land uses affecting preservation and public use", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an analysis of current land uses within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include interpretive plan for history and visitor use", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an interpretive plan to address the cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include recommendations for coordinating governmental actions within heritage area", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "recommendations for coordinating actions by local, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include implementation program including desired actions by entities", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an implementation program for the plan including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove plan within 90 days after receipt", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "b/2", some 8⟩], quote := "Secretary shall approve or disapprove the plan" },
        { kind := .duty, who := "Commission", what := "notify Secretary of Governor's approval status upon submitting plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "b/2", some 8⟩], quote := "Commission shall notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider opportunity afforded for public and governmental involvement", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b", some 6⟩], quote := "whether the Commission has afforded adequate opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider reasonable assurances that plan supported and feasible", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b", some 6⟩], quote := "whether reasonable assurances have been received from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Commission in writing of disapproval reasons and provide assistance", cond := ["Secretary disapproves plan"], refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩], quote := "he shall advise the Commission in writing" },
        { kind := .duty, who := "Commission", what := "resubmit revised plan to Governor and Secretary", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩], quote := "Commission shall resubmit the plan to the" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised plan within 90 days", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩], quote := "approve or disapprove the plan within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410ccc_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–24», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "terminates 10 years after first official meeting", quote := "Commission shall terminate on the day occurring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–24», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "petition for extension of up to 5 years", cond := ["critical need determined", "Secretary approves with Governor consultation"], refs := [⟨UsLaw.Usc.T16.«s410ccc–24», "a", some 0⟩], quote := "Commission may petition to be extended for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–24», "c", some 2⟩, rules := [{ kind := .effect, who := "Cane River region", what := "national heritage area status continues after Commission termination", quote := "national heritage area status for the Cane" },
        { kind := .duty, who := "Commission", what := "recommend appropriate entities to assume responsibilities prior to termination", quote := "Commission, prior to its termination, shall recommend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410ccc_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–25», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal entities", what := "consult with Secretary and Commission regarding proposed actions", refs := [⟨UsLaw.Usc.T16.«s410ccc–25», "", none⟩], quote := "consult with the Secretary and the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–25», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal entities", what := "coordinate activities with Commission to minimize impact on heritage area", refs := [⟨UsLaw.Usc.T16.«s410ccc–25», "", none⟩], quote := "coordinate such activities with the Commission to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410ccc_26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–26», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out subchapter", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [none] }

noncomputable def c_s410ccc_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire park lands by donation, purchase, or exchange", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T16.«s410ccc–3», "", none⟩], quote := "the Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "b", some 1⟩, rules := [{ kind := .effect, who := "State and local lands", what := "acquirable only by donation or exchange", quote := "Lands and interests therein that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "c", some 2⟩, rules := [{ kind := .effect, who := "Museum Contents, Inc. lands", what := "acquirable only by donation", refs := [⟨UsLaw.Usc.T16.«s410ccc–1», "b/2", some 3⟩], quote := "Lands and structures identified in [ref]" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire cooperative agreement lands without owner consent", refs := [⟨UsLaw.Usc.T16.«s410ccc–1», "b/3", some 4⟩], quote := "shall not be acquired except with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410ccc_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "prepare general management plan for historical park", when := "within 3 years after funds available", quote := "shall prepare a general management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "1", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include visitor use plan indicating programs and facilities", refs := [⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩], quote := "a visitor use plan indicating programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "2", some 1⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include programs and actions undertaken cooperatively with Commission", refs := [⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩], quote := "programs and management actions that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "3", some 2⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include preservation and use plans for cooperative agreement sites", refs := [⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩], quote := "preservation and use plans for any sites" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410cccc : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire land and interests deemed necessary to establish historic site", quote := "Secretary of the Interior shall acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal property by exchange for suitable Utah Federal property", scope := "State of Utah", quote := "In exercising his authority to acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "accept or pay cash to equalize values of exchanged properties", quote := "Secretary may accept cash from, or" }] }],
    worded := [none] }

noncomputable def c_s410cccc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–1», "a", some 0⟩, rules := [{ kind := .effect, who := "acquired property", what := "designated as Golden Spike National Historic Site and public national memorial", quote := "designated as the “Golden Spike National" },
        { kind := .duty, who := "National Park Service", what := "administer, protect, and develop historic site under direction of Secretary", quote := "National Park Service, under the direction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct and maintain markers, buildings, improvements, and visitor facilities", quote := "Secretary of the Interior is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410cccc_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for land acquisition and development", amt := "<= $5,422,000", refs := [⟨UsLaw.Usc.T16.«s410cccc», "", none⟩, ⟨UsLaw.Usc.T16.«s410cccc–1», "", none⟩, ⟨UsLaw.Usc.T16.«s410cccc–2», "", none⟩], quote := "authorized to be appropriated such sums," }] }],
    worded := [none] }

noncomputable def c_s410cccc_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Park", what := "Golden Spike National Historical Park designated by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "b/1", some 6⟩], quote := "“Park” means the Golden Spike" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "program to commemorate and interpret Transcontinental Railroad under subsection (c)", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c", some 8⟩], quote := "“Program” means the program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Director of National Park Service", quote := "“Secretary” means the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Transcontinental Railroad", what := "continuous railroad constructed 1863 to 1869 from Iowa to California", quote := "“Transcontinental Railroad” means the approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Golden Spike National Historic Site", what := "known and designated as Golden Spike National Historical Park", quote := "known and designated as the “Golden" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "references to Golden Spike National Historic Site", what := "considered to be reference to Golden Spike National Historical Park", quote := "reference in a law, map, regulation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish program within National Park Service to commemorate Transcontinental Railroad", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/2", some 10⟩], quote := "Secretary shall establish within the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study of alternatives before establishing Program", when := "before establishing the Program", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C", some 19⟩], quote := "Secretary shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit study report to House Natural Resources and Senate Energy Committees", when := "<= 3 years after funds made available", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/2", some 10⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4", some 23⟩, rules := [{ kind := .prohibition, who := "Program", what := "include properties used or anticipated for active freight railroad operations", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/A", some 24⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/B", some 25⟩], quote := "Program shall not include any properties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce and disseminate appropriate education materials relating to railroad", quote := "shall produce and disseminate appropriate education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/B", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements and memoranda of understanding and provide technical assistance", quote := "may enter into appropriate cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C/i", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "create and adopt official uniform symbol or device for Program", quote := "create and adopt an official, uniform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C/ii", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue guidance for use of created and adopted symbol", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C/i", some 30⟩], quote := "issue guidance for the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek to enter programmatic agreement with Utah SHPO for streamlined review", when := "not later than 180 days after March 12, 2019", quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "programmatic agreement", what := "developed in accordance with applicable laws and in consultation with parties", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/A", some 35⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/B", some 36⟩], quote := "programmatic agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider application for uses covered by programmatic agreement", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩], quote := "consider any application for uses covered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve application consistent with programmatic agreement and applicable laws", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/A", some 38⟩], quote := "approve the application, if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "e", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult and coordinate with adjacent landowners regarding invasive species", quote := "Secretary shall consult with, and seek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s410ddd : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ddd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds whaling history, architectural features, and national significance", refs := [⟨UsLaw.Usc.T16.«s410ddd», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/E", some 6⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve resources, collaborate with New Bedford, and educate public", refs := [⟨UsLaw.Usc.T16.«s410ddd», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/2/C", some 10⟩], quote := "purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "b/1", some 12⟩, rules := [{ kind := .definition, who := "park", what := "New Bedford Whaling National Historical Park established by subsection (c)", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c", some 14⟩], quote := "“park” means the New Bedford Whaling" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "b/2", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/1", some 15⟩, rules := [{ kind := .establishment, who := "New Bedford Whaling National Historical Park", what := "established", quote := "established the New Bedford Whaling National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "park", what := "boundaries generally depicted on map numbered NAR–P49–80,000–4", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/i", some 18⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iv", some 21⟩], quote := "boundaries of the park shall be those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/i", some 18⟩, rules := [{ kind := .definition, who := "park", what := "includes Bedford Landing Waterfront Historic District area", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "area included within the New Bedford Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/ii", some 19⟩, rules := [{ kind := .definition, who := "park", what := "includes National Historic Landmark Schooner Ernestina", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "National Historic Landmark Schooner Ernestina, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iii", some 20⟩, rules := [{ kind := .definition, who := "park", what := "includes land along eastern boundary over MacArthur Drive", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "land along the eastern boundary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iv", some 21⟩, rules := [{ kind := .definition, who := "park", what := "includes land north of Elm Street", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "land north of Elm Street in New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "assist in interpretation and preservation of specified sites", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/i", some 23⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iii", some 25⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iv", some 26⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/v", some 27⟩], quote := "Secretary may assist in the interpretation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/i", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist southwest corner of State Pier", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The southwest corner of the State Pier" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/ii", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Waterfront Park adjacent to State Pier", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "Waterfront Park, immediately south of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iii", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Rotch-Jones-Duff House and Garden Museum", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The Rotch-Jones-Duff House and Garden Museum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iv", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Wharfinger Building on Piers 3 and 4", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The Wharfinger Building, located on Piers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/v", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Bourne Counting House on Merrill’s Wharf", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The Bourne Counting House, located on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance establishing links between park and North Slope Cultural Center", refs := [⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩], quote := "financial and other assistance to establish links" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appropriate assistance and funding for North Slope Cultural Center", refs := [⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩], quote := "appropriate assistance and funding for the North" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with National Park System laws", quote := "park shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/2/A", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter cooperative agreements for preservation and park use", quote := "Secretary may consult and enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/2/B", some 35⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of funds or proportionate increased value upon improper conversion", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/2/A", some 34⟩], quote := "result in a right of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/A/i", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "expend funds for cooperative agreements at 1:4 Federal-to-non-Federal ratio", amt := "$1 federal per $4 non-federal", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/2", some 33⟩], quote := "expended in the ratio of one dollar" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/A/ii", some 39⟩, rules := [{ kind := .procedure, who := "Secretary", what := "expend facility funds at 1:1 Federal-to-non-Federal ratio", amt := "$1 federal per $1 non-federal", quote := "expended in the ratio of one dollar of Federal funds for each one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/B", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal money and consider donated property or services contributions", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/3/A", some 37⟩], quote := "authorized to accept from non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/4", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property within park needed for facilities only by donation", quote := "acquire only by donation such lands, interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/5", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donated funds, property, and services", quote := "Secretary may accept donated funds, property, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "f", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan to congressional committees and implement", when := "by end of 2nd fiscal year", refs := [⟨UsLaw.Usc.T16.«s410ddd», "f", some 43⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/1", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for operations, maintenance, and subsection (d) activities", exc := ["g/2"], refs := [⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2/A", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $5,000,000 for visitor and interpretive facilities", amt := "<= $5,000,000", quote := "not more than $5,000,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2/B", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds authorized by section for Schooner Ernestina operation/maintenance", quote := "none of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2/C", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $50,000 annually for Schooner Ernestina programs", amt := "<= $50,000 annually", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/2", some 33⟩], quote := "not more than $50,000 annually of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s410dddd : Coverage :=
  { sec := UsLaw.Usc.T16.«s410dddd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 142/136,271 dated February 14, 2017", quote := "The term “Map” means the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/2", some 2⟩, rules := [{ kind := .definition, who := "military munitions", what := "meaning given the term in section 101(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "“military munitions” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/3", some 3⟩, rules := [{ kind := .definition, who := "missile range", what := "White Sands Missile Range, New Mexico, administered by Secretary of Army", quote := "“missile range” means the White Sands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Monument", what := "White Sands National Monument established by Presidential Proclamation No. 2025", quote := "“Monument” means the White Sands National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/5", some 5⟩, rules := [{ kind := .definition, who := "munitions debris", what := "meaning given in volume 8 of DoD Manual 6055.09-M", quote := "“munitions debris” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Park", what := "White Sands National Park established by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b/1", some 10⟩], quote := "“Park” means the White Sands National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Public Land Order", what := "Public Land Order 833, dated May 21, 1952", quote := "“Public Land Order” means Public Land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/8", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State of New Mexico", quote := "“State” means the State of New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/1", some 10⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "White Sands National Park as a unit of National Park System", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "Monument", what := "abolished due to establishment of the Park", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b/1", some 10⟩], quote := "the Monument is abolished." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "land of Monument", what := "incorporated in and considered part of the Park", quote := "are incorporated in, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/3", some 14⟩, rules := [{ kind := .effect, who := "reference to Monument", what := "considered reference to White Sands National Park", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/4", some 15⟩, rules := [{ kind := .effect, who := "funds for Monument", what := "available for the Park", quote := "Any funds available for the Monument" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/5/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer the Park in accordance with this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "administer the Park in accordance with—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/5/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer the Park in accordance with general National Park System laws", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "the laws generally applicable to units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/6/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not submit Park World Heritage List nomination without county concurrence", exc := ["each county where Park is located concurs"], quote := "shall not submit a nomination for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/6/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Secretary of the Army before submitting World Heritage nomination", when := "before submitting nomination for Park", quote := "shall notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/A", some 23⟩, rules := [{ kind := .effect, who := "valid existing rights", what := "not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "Nothing in this subsection affects—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/B", some 24⟩, rules := [{ kind := .effect, who := "permits or contracts issued by Monument", what := "not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "permits or contracts issued by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/C", some 25⟩, rules := [{ kind := .effect, who := "existing agreements", what := "not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "existing agreements, including agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/D", some 26⟩, rules := [{ kind := .effect, who := "jurisdiction of Department of Defense", what := "restricted airspace jurisdiction above Park not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "the jurisdiction of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/E", some 27⟩, rules := [{ kind := .effect, who := "airshed classification of Park", what := "not affected under Clean Air Act by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "the airshed classification of the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/i", some 31⟩, rules := [{ kind := .effect, who := "land described in clause (ii)", what := "administrative jurisdiction transferred from Army Secretary to Interior Secretary", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii", some 32⟩], quote := "Administrative jurisdiction over the land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii/I", some 33⟩, rules := [{ kind := .other, who := "land", what := "approximately 2,826 acres identified as To NPS inside boundary", quote := "the approximately 2,826 acres of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii/II", some 34⟩, rules := [{ kind := .other, who := "land", what := "approximately 5,766 acres identified as To NPS new additions", quote := "the approximately 5,766 acres of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B/i", some 36⟩, rules := [{ kind := .effect, who := "land described in clause (ii)", what := "administrative jurisdiction transferred from Interior Secretary to Army Secretary", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B/ii", some 37⟩], quote := "Administrative jurisdiction over the land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B/ii", some 37⟩, rules := [{ kind := .other, who := "land", what := "approximately 3,737 acres identified as To DOA on Map", quote := "is the approximately 3,737 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/i", some 40⟩, rules := [{ kind := .effect, who := "boundary of Park", what := "revised to reflect boundary depicted on Map", quote := "The boundary of the Park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii/I", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and keep map and legal description of revised boundary", quote := "shall prepare and keep on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii/II", some 43⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has same force and effect as if included in section", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii/I", some 42⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/iii", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete official boundary survey of the Park", when := "as soon as practicable after establishment", quote := "shall complete an official boundary survey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/B/i", some 46⟩, rules := [{ kind := .effect, who := "missile range boundary and Public Land Order", what := "modified to exclude paragraph (1)(A) land and include (1)(B) land", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩, ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "The boundary of the missile range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare map and legal description of revised missile range boundary", quote := "The Secretary of the Interior shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer land transferred under paragraph (1)(A) under Park laws", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩], quote := "shall administer the land transferred under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "administer land transferred under paragraph (1)(B) as missile range", exc := ["subject to subparagraph (C)"], refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩, ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C", some 52⟩], quote := "shall administer the land transferred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/I", some 54⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "apply low-impact development techniques to prevent stormwater runoff impacts", scope := "land described in subclause (III)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩], quote := "shall apply low-impact development techniques" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/II/aa", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "manage land consistent with resource protection and applicable preservation laws", scope := "land described in subclause (III)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩], quote := "manage the land described in subclause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/II/bb", some 57⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include land in integrated resource management plan for missile range", scope := "land described in subclause (III)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩], quote := "include the land described in subclause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III/aa", some 59⟩, rules := [{ kind := .other, who := "land", what := "transferred land east of Range Road 7 in T.17S., R.5E., sec.31", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "T. 17 S., R. 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III/bb", some 60⟩, rules := [{ kind := .other, who := "land", what := "transferred land east of Range Road 7 in T.18S., R.5E.", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "T. 18 S., R. 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III/cc", some 61⟩, rules := [{ kind := .other, who := "land", what := "transferred land east of Range Road 7 in T.19S., R.5E., sec.5", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "T. 19 S., R. 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii/I", some 63⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "continue to allow Interior Secretary to maintain fence on Map", when := "until Interior Secretary determines fence unnecessary", quote := "shall continue to allow the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii/II", some 64⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly remove fence at Interior Department expense", cond := ["Interior Secretary determines fence unnecessary"], refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii/I", some 63⟩], quote := "shall promptly remove the fence at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/D", some 65⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Interior", what := "enter agreement allowing Interior Secretary research in Cooperative Use Area", quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/i", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "remain responsible for response actions for military munitions or debris", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩], quote := "shall remain responsible for any response" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/I", some 69⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "request Army conduct investigations of munitions or debris on transferred land", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩], quote := "may request that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/II", some 70⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give Army Secretary access to land covered by investigation request", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/I", some 69⟩], quote := "shall give access to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/III", some 71⟩, rules := [{ kind := .effect, who := "investigation", what := "subject to available appropriations", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/I", some 69⟩], quote := "An investigation conducted under this clause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii/I", some 73⟩, rules := [{ kind := .duty, who := "actor undertaking activities", what := "carry out activities under CERCLA", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩], quote := "Any activities undertaken under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii/II", some 74⟩, rules := [{ kind := .duty, who := "actor undertaking activities", what := "carry out activities in accordance with Park establishment purposes", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩], quote := "the purposes for which the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii/III", some 75⟩, rules := [{ kind := .duty, who := "actor undertaking activities", what := "carry out activities in accordance with any other applicable law", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩], quote := "any other applicable law." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s410eee : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Krug established Adams Mansion Site under statutory authority", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Northrup enlarged and renamed site under Historic Sites Act", quote := "enlarged the site and renamed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1972 Act authorized Secretary to add 3.68 acres", quote := "authorized the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1978 Act authorized acceptance of birthplaces of Presidents Adams", quote := "accept by conveyance the birthplaces" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1980 Act authorized acceptance of United First Parish Church", quote := "accept the conveyance of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds past actions produced multi-site unit lacking overarching enabling legislation", quote := "resulted in a multi-site unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sites associated with Adams family require national historical park recognition", quote := "require recognition as a national historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Adams National Historical Park to preserve and interpret Adams properties", scope := "Quincy, Massachusetts", quote := "The purpose of this subchapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410eee_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–1», "1", some 0⟩, rules := [{ kind := .definition, who := "historical park", what := "the Adams National Historical Park established in 16 U.S.C. 410eee-2", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "", none⟩], quote := "The term “historical park” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410eee_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Adams National Historical Park as unit of National Park System", scope := "Quincy, Massachusetts", quote := "there is established the Adams National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Adams National Historical Park", what := "comprises designated properties administered or authorized as of November 2, 1998", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "b", some 1⟩], quote := "All property administered by the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Adams National Historical Park", what := "comprises property authorized to be acquired by this subchapter or later law", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "b", some 1⟩], quote := "All property authorized to be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 10 acres for visitor and administrative facilities", amt := "10 acres", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "b/1", some 2⟩], quote := "the Secretary may acquire up to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "d", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map of historical park on file for public inspection", quote := "The map of the historical park" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410eee_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under this section and National Park System laws", quote := "The park shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter into cooperative agreements for park preservation and use", quote := "The Secretary may consult and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "b/2", some 3⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of funds or proportionate increased project value upon contrary use", cond := ["assisted project converted or used contrary to subchapter"], quote := "result in a right of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property by donation, exchange, or with funds", scope := "within park boundaries", quote := "the Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "e", some 6⟩, rules := [{ kind := .effect, who := "United States reference", what := "reference to Adams National Historic Site deemed reference to historical park", exc := ["in this subchapter"], quote := "Any reference in any law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410eee_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out this subchapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s410eeee : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "cited as New River Gorge National Park and Preserve Designation Act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/1", some 2⟩, rules := [{ kind := .effect, who := "New River Gorge National River", what := "redesignated as New River Gorge National Park and Preserve", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "New River Gorge National Park", what := "component of New River Gorge National Park and Preserve", quote := "the New River Gorge National Park;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "New River Gorge National Preserve", what := "component of New River Gorge National Park and Preserve", quote := "the New River Gorge National Preserve." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/2", some 5⟩, rules := [{ kind := .effect, who := "New River Gorge National Park", what := "boundaries are Proposed National Park Area on specified map", quote := "The boundaries of the New River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/3", some 6⟩, rules := [{ kind := .effect, who := "New River Gorge National Preserve", what := "boundaries are Proposed National Preserve Area on specified map", quote := "The boundaries of the New River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve in accordance with this section", quote := "administered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve under general National Park System laws", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "section 100101(a), chapter 1003, and sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve under chapter 3201 of title 54", refs := [⟨UsLaw.Usc.T54.«s320101», "", none⟩], quote := "chapter 3201 of title 54;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve under National Parks and Recreation Act title XI", exc := ["section 1106 hunting provisions applied to Park"], quote := "title XI of the National Parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve hunting in same manner as on December 26, 2020", refs := [⟨UsLaw.Usc.T16.«s410eeee», "b/3", some 6⟩], quote := "in the same manner as hunting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/ii/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve hunting in accordance with section 1106", quote := "section 1106 of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/ii/II", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve hunting in accordance with other applicable laws", quote := "other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer fishing in same manner as on December 26, 2020", quote := "in the same manner as fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/ii/I", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer fishing in accordance with section 1106", quote := "section 1106 of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/ii/II", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer fishing in accordance with other applicable laws", quote := "other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/C", some 25⟩, rules := [{ kind := .exemption, who := "hunter, fisher, or trapper", what := "hunting, fishing, or trapping on private land not prohibited", quote := "Nothing in this section prohibits hunting," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/i", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land identified as Proposed Additional Lands on specified map", quote := "The Secretary may acquire land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify Preserve boundary to reflect land acquisition", when := "on acquisition of land under clause (i)", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/i", some 28⟩], quote := "modify the boundary of the New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/ii/II", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land under laws applicable to Preserve", when := "on acquisition of land under clause (i)", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/i", some 28⟩], quote := "administer the land or interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 100 acres in vicinity for parking and access", amt := "not more than 100 acres", quote := "The Secretary may acquire not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i/I", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 100 acres for visitor parking", amt := "100 acres", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩], quote := "visitor parking; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i/II", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 100 acres for improved public access", amt := "100 acres", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩], quote := "improved public access to the New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/ii", some 36⟩, rules := [{ kind := .effect, who := "acquired land", what := "administered as part of Park or Preserve, as appropriate", when := "on acquisition of land under clause (i)", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩], quote := "the acquired land shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer commercial recreational watercraft services under specified 1987 Act", quote := "Commercial recreational watercraft services within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/5", some 38⟩, rules := [{ kind := .effect, who := "reference to New River Gorge National River", what := "considered reference to Park or Preserve, as appropriate", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "d", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out this section", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s410eeee_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish, administer, protect, and develop New River Gorge National River", quote := "shall establish and administer the New" }] }],
    worded := [none] }

noncomputable def c_s410eeee_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–10», "", none⟩, rules := [{ kind := .power, who := "State", what := "redesignate national river only as class I or II", quote := "State may redesignate the national river" }] }],
    worded := [none] }

noncomputable def c_s410eeee_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for national river", amt := "max $20,000,000 lands, max $3,000,000 development", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410eeee_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–12», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue and safety services", quote := "Secretary is authorized to enter into" }] }],
    worded := [none] }

noncomputable def c_s410eeee_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire lands and undertake improvements near Cunard", quote := "Secretary shall expeditiously acquire such lands" },
        { kind := .prohibition, who := "anyone", what := "not restrict access based on time of day", exc := ["required to protect public health and safety"], quote := "No restriction shall be imposed on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–13», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit motorized towing of whitewater rafts", cond := ["volume of flow is under 3000 cfs"], when := "pending completion of improvements", scope := "Thurmond to Cunard", quote := "Secretary shall permit the motorized towing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410eeee_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize low-flow adjustments needed from Bluestone Lake", quote := "Congress finds that adjustments of flows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct study and submit report", when := "not later than December 31, 1989", quote := "Secretary of the Army, in conjunction" },
        { kind := .procedure, who := "Secretary of the Army", what := "make draft report available for public comment", when := "before submission to Committees", quote := "draft of the report shall be" },
        { kind := .procedure, who := "Secretary of the Army", what := "include comments and responses in final report", quote := "final report shall include the comments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "examine flow adjustment feasibility in study", quote := "study under this section shall examine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct test releases during summer of 1989", cond := ["flows less than 3000 cfs"], when := "summer of 1989", refs := [⟨UsLaw.Usc.T16.«s410eeee–14», "c", some 2⟩], quote := "Secretary of the Army shall conduct" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not conduct test when flows under 1700 cfs", quote := "No test shall be conducted when" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not reduce flows below 1700 cfs", quote := "no test shall reduce flows below" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–15», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct scenic overlook and visitor information facility", scope := "accessible from Interstate 64 at Glade Creek", quote := "Secretary is authorized and directed to" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for overlook and visitor facility", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410eeee_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–16», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct visitor center near confluence", quote := "Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "construct visitor center outside boundary", exc := ["suitable site available within boundaries"], quote := "authorized to be constructed at a" }] }],
    worded := [none] }

noncomputable def c_s410eeee_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–17», "a", some 0⟩, rules := [{ kind := .effect, who := "New River Gorge National River", what := "apply specified cooperative agreement provisions", quote := "provisions of [ref] shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–17», "b", some 1⟩, rules := [{ kind := .effect, who := "partially included tracts of land", what := "apply specified remnant land provisions", quote := "provisions of the second sentence of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410eeee_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, or interests within river boundaries", quote := "the Secretary may acquire lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to mark or interpret historical properties", quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "detached single family dwelling, agricultural property, or qualifying commercial property", quote := "the term “improved property” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "d", some 3⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy for up to 25 years or life", quote := "may retain for himself, his heirs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit detailed land acquisition and boundary plan to Congressional committees", when := "within two years from November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s410eeee–3», "i", some 0⟩, ⟨UsLaw.Usc.T16.«s410eeee–3», "ii", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–3», "iii", some 2⟩, ⟨UsLaw.Usc.T16.«s410eeee–3», "iv", some 3⟩], quote := "the Secretary shall submit, in writing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "i", some 0⟩, rules := [{ kind := .other, who := "plan content", what := "lands deemed essential to protection and public enjoyment of values", quote := "the lands and areas which he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "ii", some 1⟩, rules := [{ kind := .other, who := "plan content", what := "lands previously acquired for purpose of the national river", quote := "the lands which he has previously" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "iii", some 2⟩, rules := [{ kind := .other, who := "plan content", what := "recommended annual acquisition program for ensuing four fiscal years", quote := "the annual acquisition program (including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "iv", some 3⟩, rules := [{ kind := .other, who := "plan content", what := "feasibility and suitability of including section from Fayetteville to Gauley Bridge", quote := "the feasibility and suitability of including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assist and consult with local government officials in establishing zoning laws", refs := [⟨UsLaw.Usc.T16.«s410eeee–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410eeee–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–4», "3", some 2⟩], quote := "The Secretary shall on his own" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "1", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "endeavor to obtain provisions restricting incompatible commercial and industrial use", quote := "have the effect of restricting incompatible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "2", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "endeavor to obtain provisions aiding in preserving character of Gorge area", quote := "aid in preserving the character of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "3", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "endeavor to obtain provisions for advance notice of variances and exceptions", quote := "have the effect of providing that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410eeee_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct surface mining", scope := "federal lands where subsurface not federally owned", quote := "no surface mining of any kind" },
        { kind := .power, who := "Secretary", what := "permit underground mining", cond := ["a/1", "a/2", "a/3"], scope := "federal lands where subsurface not federally owned", refs := [⟨UsLaw.Usc.T16.«s410eeee–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–5», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410eeee–5», "a/3", some 3⟩], quote := "Underground mining on such lands may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "require no significant adverse impact on public use", quote := "will have no significant adverse impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "require operation disturb minimum surface necessary", quote := "will disturb the minimum amount of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "require surface not significantly disturbed", exc := ["no technologically feasible alternative"], quote := "surface is not significantly disturbed, unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not harvest timber", exc := ["tree removal necessary for designated purposes"], scope := "federally owned lands within national river", quote := "harvesting of timber on federally owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "c", some 5⟩, rules := [{ kind := .right, who := "owner of mineral estate", what := "bring action in US district court for compensation", quote := "may bring an action only in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410eeee_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing", quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate no hunting or fishing zones and periods", quote := "he may designate zones where, and" },
        { kind := .procedure, who := "Secretary", what := "consult appropriate State agency before rules take effect", exc := ["in emergencies"], quote := "put into effect only after consultation" },
        { kind := .duty, who := "Secretary", what := "permit West Virginia fish stocking activities", quote := "Secretary shall permit the State of" },
        { kind := .effect, who := "State of West Virginia", what := "retain fish and wildlife jurisdiction", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s410eeee_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–7», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "not license project works on or affecting river", quote := "Commission shall not license the construction" },
        { kind := .prohibition, who := "US department or agency", what := "not assist water resources project with adverse effect", quote := "no department or agency of the" },
        { kind := .permission, who := "Federal Energy Regulatory Commission or US agency", what := "license or assist non-invading developments above or below", quote := "Nothing contained in the foregoing sentence" },
        { kind := .prohibition, who := "US department or agency", what := "not recommend project or request construction appropriations", exc := ["60 days advance notice to Secretary", "written report to Congress"], quote := "No department or agency of the" }] }],
    worded := [none] }

noncomputable def c_s410eeee_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit general management plan", when := "within three years from November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s410eeee–8», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410eeee–8», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–8», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s410eeee–8», "4", some 3⟩], quote := "Secretary shall develop and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "include preservation measures in management plan", quote := "measures for the preservation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "include development types, intensities, and costs in plan", quote := "indications of types and general intensities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "include visitor carrying capacities in management plan", quote := "identification of and implementation commitments for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "include boundary modification indications in plan", quote := "indications of potential modifications to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "cooperate with Secretary of the Interior", quote := "Secretary of the Army shall cooperate" },
        { kind := .duty, who := "Secretary of the Army", what := "provide release of water from Bluestone Lake", quote := "Secretary of the Army shall provide" }] }],
    worded := [none] }

noncomputable def c_s410fff : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds monument established to preserve gorges and scenic, educational features", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Black Canyon and upland include unique ecological and scenic components", quote := "include a variety of unique ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Black Canyon provides extensive educational, recreational, and wilderness opportunities", quote := "provide extensive opportunities for educational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds downstream public land has wilderness value and unique scientific resources", quote := "adjacent public land downstream of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adjacent public land contributes to viewshed and scenic protection", quote := "public land adjacent to the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adjacent private land has exceptional value threatened by development", quote := "some private land adjacent to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national park designation provides long-term protection and expanded use", quote := "benefits of designating public and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land in gorge recognized for exceptional multiple use opportunities", quote := "recognized for offering exceptional multiple use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land in gorge recognized for natural, scenic, and wilderness resources", quote := "recognized for offering natural, cultural, scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land worthy of protection as conservation area and wilderness", quote := "worthy of additional protection as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410fff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Gunnison Gorge National Conservation Area of approximately 57,725 acres", amt := "57,725 acres", quote := "The term “Conservation Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Black Canyon of the Gunnison National Park and Gunnison Gorge NCA", quote := "The term “Map” means the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Black Canyon of the Gunnison National Park established under 16 U.S.C. 410fff-2", refs := [⟨UsLaw.Usc.T16.«s410fff–2», "", none⟩], quote := "The term “Park” means the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410fff_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out this subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410fff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Black Canyon of the Gunnison National Park; abolishes national monument", scope := "Colorado", quote := "There is hereby established the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Park boundary", what := "revised to add approximately 2,530 acres per April 2, 2003 map", amt := "2,530 acres", quote := "The boundary of the Park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS and administer park under park laws", quote := "the Secretary shall transfer the lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal descriptions with congressional committees; corrections allowed", quote := "the Secretary shall file maps and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and mineral and geothermal leasing", scope := "within park", quote := "all Federal lands within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow existing livestock grazing to continue at current level under regulations", cond := ["authorized under permits or leases on October 21, 1999"], quote := "the Secretary shall allow the grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/B", some 9⟩, rules := [{ kind := .effect, who := "grazing privileges", what := "scheduled expiration under Claims Court settlement not extended", scope := "park", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/C", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "accept voluntary termination of grazing leases or permits within park", quote := "Nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer grazing privileges to land acquired in exchange under 16 U.S.C. 410fff-3", cond := ["grazed land exchanged under section 410fff-3"], refs := [⟨UsLaw.Usc.T16.«s410fff–3», "", none⟩], quote := "the Secretary shall transfer any grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/2", some 12⟩, rules := [{ kind := .permission, who := "livestock owner", what := "graze livestock in wilderness areas under reasonable regulations", cond := ["authorized under permits on October 21, 1999"], scope := "wilderness areas of park", quote := "the grazing of livestock, where authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew grazing permit or lease for individual holder's lifetime", cond := ["permit or lease issued to individual holding on October 21, 1999"], quote := "with respect to a permit or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew grazing permit or lease for LeValley Ranch Ltd last surviving limited partner", quote := "with respect to the permit or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew grazing permit or lease for Sanburg Herefords, L.L.P. last surviving general partner", quote := "with respect to the permit or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow legal entity grazing to continue until last individual partner permit terminates", exc := ["legal entity dissolves or terminates earlier"], quote := "with respect to a permit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s410fff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interests depicted on Map as proposed additions", refs := [⟨UsLaw.Usc.T16.«s410fff–2», "a/2", some 2⟩], quote := "The Secretary may acquire land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by donation", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "donation;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by transfer", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "transfer;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/iii", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by purchase with donated or appropriated funds", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "purchase with donated or appropriated funds;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/iv", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by exchange", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "exchange." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land or interest without consent of the owner", quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Park boundary to include newly acquired land", when := "after acquiring land for the Park", quote := "revise the boundary of the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer newly acquired land subject to applicable laws", when := "after acquiring land for the Park", quote := "administer newly-acquired land subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete official boundary survey of Park", when := "as soon as practicable", quote := "the Secretary shall complete an official" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "permit hunting on privately owned land added to Park", quote := "The Secretary may permit hunting on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "authority to permit hunting terminates on acquiring fee ownership of land", when := "fee ownership acquired", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "d/1", some 14⟩], quote := "the authority under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410fff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–4», "a", some 0⟩, rules := [{ kind := .effect, who := "Black Canyon of the Gunnison Wilderness", what := "expanded to include Tract A consisting of approximately 4,419 acres", amt := "4,419 acres", quote := "expanded to include the parcel of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Black Canyon of the Gunnison Wilderness as component of Park", quote := "The Black Canyon of the Gunnison" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410fff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Gunnison Gorge National Conservation Area of approximately 57,725 acres", amt := "57,725 acres", quote := "There is established the Gunnison Gorge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Conservation Area boundary", what := "revised to add approximately 7,100 acres per April 2, 2003 map", amt := "7,100 acres", quote := "The boundary of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area through BLM Director pursuant to this subchapter", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩], quote := "manage the Conservation Area to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area through BLM Director pursuant to FLPMA", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area through BLM Director pursuant to other applicable laws", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩], quote := "other applicable provisions of law." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and mineral and geothermal leasing", scope := "within Conservation Area", quote := "all Federal lands within the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, trapping, and fishing within Conservation Area under applicable laws", quote := "The Secretary shall permit hunting, trapping," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "designate no-hunting or no-trapping zones and periods for public safety", when := "after consultation with Colorado Division of Wildlife", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩], quote := "public safety;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "designate no-hunting or no-trapping zones and periods for administration", when := "after consultation with Colorado Division of Wildlife", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩], quote := "administration; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "designate no-hunting or no-trapping zones and periods for public enjoyment", when := "after consultation with Colorado Division of Wildlife", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩], quote := "public use and enjoyment." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "e", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use motorized vehicles on roadways and where compatible with OHV designations", scope := "Conservation Area", quote := "the use of motorized vehicles in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive plan for protection and management of Conservation Area", when := "by October 21, 2003", quote := "develop a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive management plan to Senate Energy and Natural Resources Committee", when := "by October 21, 2003", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B", some 18⟩], quote := "the Committee on Energy and Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive management plan to House Resources Committee", when := "by October 21, 2003", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B", some 18⟩], quote := "the Committee on Resources of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in comprehensive management plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "shall describe the appropriate uses and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "incorporate prior management decisions into comprehensive management plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "may incorporate appropriate decisions contained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/C", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "incorporate prior wildlife habitat management plans into comprehensive plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "may incorporate appropriate wildlife habitat management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive management plan in close consultation with relevant agencies", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "shall be prepared in close consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/E", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "use prior studies in comprehensive management plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "may use information developed prior to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "g", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "revise boundary of Conservation Area following land acquisition", quote := "The Secretary may make revisions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410fff_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Gunnison Gorge Wilderness consisting of approximately 17,700 acres", amt := "17,700 acres", scope := "within Conservation Area", quote := "designated as wilderness, and as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "300-acre wilderness study area", what := "exempt from wilderness study area requirements", amt := "300 acres", quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "300-acre wilderness study area", what := "incorporated into the Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410fff–6», "a/2/A", some 3⟩], quote := "shall be incorporated into the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated wilderness areas under Wilderness Act", scope := "wilderness areas designated under subchapter", quote := "wilderness areas designated under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "c", some 6⟩, rules := [{ kind := .effect, who := "State of Colorado", what := "wildlife and fish jurisdiction unaffected by this subchapter or Wilderness Act", scope := "Colorado public land", quote := "nothing in this subchapter or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "file wilderness map and legal description with congressional committees", when := "as soon as practicable", quote := "the Secretary of the Interior shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410fff_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–7», "", none⟩, rules := [{ kind := .effect, who := "Tract B lands", what := "withdrawn from entry, mining, and mineral and geothermal leasing", amt := "1,154 acres", scope := "Tract B", quote := "are hereby withdrawn from all forms" }] }],
    worded := [none] }

noncomputable def c_s410fff_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "creates no express or implied water reservation", refs := [⟨UsLaw.Usc.T16.«s410fff–8», "a", some 0⟩], quote := "constitute an express or implied reservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "water rights", what := "existing water rights unaffected by subchapter", refs := [⟨UsLaw.Usc.T16.«s410fff–8», "a", some 0⟩], quote := "affect any water rights in existence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish necessary new water rights under Colorado procedural and substantive requirements", quote := "shall be established in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410fff_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study concerning land protection and open space", when := "not later than 3 years after October 21, 1999", quote := "conduct a study concerning land protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess natural cultural recreational scenic resource value and character", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩], quote := "assess the natural, cultural, recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify practicable alternatives protecting resource value and character", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩], quote := "identify practicable alternatives that protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend economically feasible and viable tools", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "b/2", some 3⟩], quote := "recommend a variety of economically feasible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate costs of implementing recommended approaches", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩], quote := "estimate the costs of implementing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress containing study findings", when := "not later than 3 years from October 21, 1999", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩], quote := "contains the findings of the study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations to Congress on study findings", when := "not later than 3 years from October 21, 1999", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩], quote := "makes recommendations to Congress with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations to Congress regarding action on described land", when := "not later than 3 years from October 21, 1999", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩], quote := "makes recommendations to Congress regarding action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire certain private land or interests depicted on map", when := "prior to completion of study", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩], quote := "acquire certain private land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interest by donation", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "Land or an interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interest by purchase with funds", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "purchase with donated or appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A/iii", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interest by exchange", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land or interest without consent of owner", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/C/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise boundary of Recreation Area to include acquired land", when := "following acquisition of land", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "revise the boundary of the Curecanti" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/C/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer newly-acquired land according to applicable laws", when := "following acquisition of land", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "administer newly-acquired land according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s410ffff : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff», "2", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Weir Farm National Historical Park established by law", quote := "“historical park” means the Weir Farm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410ffff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize National Register listing of Weir Farm", quote := "Weir Farm in Connecticut is listed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize history and occupancy of Weir Farm", quote := "Weir Farm, acquired in 1882" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize cultural themes and opportunities of Weir Farm", quote := "provide opportunities for illustrating and interpreting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve site of American Impressionism", quote := "preserve a significant site of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain integrity of setting inspiring artistic expression", quote := "maintain the integrity of a setting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "offer inspirational benefit and education", quote := "offer opportunities for the inspirational benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410ffff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Weir Farm National Historical Park", what := "established as National Park System unit", scope := "Connecticut", quote := "There is established, as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/1", some 2⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 2-acre core parcel", quote := "approximately 2-acre core parcel containing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/2", some 3⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 60 acres owned by Connecticut", quote := "approximately 60 acres and improvements thereon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/3", some 4⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 2-acre parcel designated lot 18", scope := "Wilton, Connecticut", quote := "approximately 2-acre parcel of land situated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/4", some 5⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 0.9-acre western portion of parcel", scope := "Wilton, Connecticut", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "b/3", some 4⟩], quote := "approximately 0.9-acre western portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "c", some 6⟩, rules := [{ kind := .effect, who := "historical park parcels", what := "depicted on June 1994 boundary map", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b/4", some 5⟩], quote := "generally depicted on a map entitled" },
        { kind := .duty, who := "National Park Service", what := "keep boundary map available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 15 additional acres", amt := "max 15 acres", quote := "Secretary may acquire not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/B", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "require acquired property to be within Fairfield County", scope := "Fairfield County", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩], quote := "acquired under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/C", some 11⟩, rules := [{ kind := .effect, who := "acquired property", what := "included within boundary and managed as park", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩], quote := "acquired property shall be included within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep development to minimum to maintain character", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b", some 1⟩], quote := "Secretary shall keep development of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2/B", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt from remediation and acquisition limits for pre-developed", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2/A", some 13⟩], quote := "Nothing in subparagraph (A) shall either" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreements with local government before development", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/B", some 17⟩], quote := "Secretary shall enter into one or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/A", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "enter agreement for developing parking, visitor, administrative facilities", quote := "developing the parking, visitor, and administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/B", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "enter agreement for managing bus traffic and parking", quote := "managing bus traffic to the historical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s410ffff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and improvements within park", exc := ["Connecticut lands acquired only by donation"], quote := "Secretary is authorized to acquire by" },
        { kind := .power, who := "Secretary", what := "acquire personal property for interpretation", exc := ["Weir-associated artwork acquired only by donation or donated funds"], quote := "Secretary may also acquire by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated funds, property, and services", quote := "Secretary is authorized to accept and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410ffff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under applicable laws", exc := ["Connecticut transfers all right, title, and interests"], quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter agreements with named art organizations", quote := "Secretary may consult and enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter agreements with Nature Conservancy and towns", quote := "Secretary may consult and enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "display and accept works of art", quote := "Secretary may display, and accept for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan for historical park", when := "within 2 fiscal years after October 31, 1990", quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ffff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", amt := "max $4,000,000 for property acquisition", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410ggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rosie the Riveter/World War II Home Front National Historical Park", what := "establish the park", scope := "Richmond, California", quote := "there is established the Rosie the Riveter/World" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/A/i", some 4⟩, rules := [{ kind := .effect, who := "boundaries of the park", what := "include areas depicted on map dated May 2000", quote := "the areas generally depicted on the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/A/ii", some 5⟩, rules := [{ kind := .effect, who := "boundaries of the park", what := "include areas depicted on map dated May 2020", quote := "the areas depicted as the “Proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "boundaries of the park", what := "include other historic properties identified by Secretary", cond := ["eligible for National Register", "directly connected to themes", "relates to park purpose"], refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/iii", some 9⟩], quote := "any other historic properties identified by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/i", some 7⟩, rules := [{ kind := .effect, who := "property", what := "be eligible for listing in National Register", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩], quote := "eligible for listing in the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/ii", some 8⟩, rules := [{ kind := .effect, who := "property", what := "have direct connection to Richmond WWII home front themes", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩], quote := "direct connection to World War II" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/iii", some 9⟩, rules := [{ kind := .effect, who := "property", what := "relate to purpose significance and interpretive themes", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩], quote := "relate to the purpose, significance, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/2", some 10⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make maps available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1", some 2⟩], quote := "maps referred to in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410ggg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with applicable law", quote := "administer the park in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "interpret story conduct oral histories and provide technical assistance", quote := "interpret the story of Rosie the Riveter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "West Contra Costa Unified School District", what := "retain authority to administer Nystrom Elementary School", quote := "Nothing in this subchapter affects the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements for designated properties", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult and enter cooperative agreements for designated sites", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/D", some 10⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/E", some 11⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/F", some 12⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/G", some 13⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/H", some 14⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/I", some 15⟩], quote := "consult and enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/3/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements with School District and others", quote := "enter into cooperative agreements with the West" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate visitor interpretation with School District", quote := "coordinate visitor interpretation of the Nystrom" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "c", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "establish World War II Home Front Education Center", scope := "Ford Assembly Building", quote := "establish a World War II Home Front" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require equal non-Federal matching for cooperative agreement funds", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "b/2", some 6⟩], quote := "require that such expenditure must be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/1/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider non-Federal property services goods donations as funds", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/1/A", some 22⟩], quote := "donation of property, services, or goods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2", some 24⟩, rules := [{ kind := .right, who := "United States", what := "receive reimbursement upon contrary conversion use or disposal", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/B", some 26⟩], quote := "entitle the United States to reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/A", some 25⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "equal all funds paid by Secretary to project", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/2", some 24⟩], quote := "all funds paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/B", some 26⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "equal proportion of increased value attributable to payments", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/2", some 24⟩], quote := "proportion of the increased value of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e/1", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire leasehold interest in Ford Assembly Building", quote := "acquire a leasehold interest in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e/2", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire specified facilities from willing sellers", quote := "acquire, from willing sellers, lands or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e/3", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire and curate historic artifacts", quote := "acquire and provide for the curation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "f", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and use donations of funds property and services", quote := "accept and use donations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit general management plan", when := "not later than 3 complete fiscal years after funds available", quote := "prepare, in consultation with the City" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include historic setting preservation plan jointly developed with Richmond", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "g/1", some 33⟩], quote := "general management plan shall include a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine additional representative sites in Richmond or nationally", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "g/1", some 33⟩], quote := "general management plan shall include a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s410ggg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct World War II home front theme study", quote := "conduct a theme study of the" }] }],
    worded := [none] }

noncomputable def c_s410ggg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for oral histories preservation and services", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for artifacts acquisition and curation", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to acquire listed properties", quote := "authorized to be appropriated such sums as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend authorized funds on vessel S.S. RED OAK VICTORY", refs := [⟨UsLaw.Usc.T16.«s410ggg–3», "", none⟩], quote := "None of the funds authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410gggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gggg», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire designated land in Gage County, Nebraska", scope := "Gage County, Nebraska", quote := "Secretary of the Interior is authorized" },
        { kind := .establishment, who := "Homestead National Historical Park", what := "established upon land acquisition", scope := "Gage County, Nebraska", quote := "said area be designated the “Homestead" }] }],
    worded := [none] }

noncomputable def c_s410gggg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gggg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gggg–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "lay out land as enduring monument", quote := "duty of the Secretary of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "erect buildings for museum", quote := "his duty to erect suitable buildings" },
        { kind := .power, who := "Secretary of the Interior", what := "use land for other purposes perpetuating homestead history", quote := "to use the said tract of" }] }],
    worded := [none] }

noncomputable def c_s410gggg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gggg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gggg–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary annual appropriations", quote := "necessary annual appropriations therefor are authorized" }] }],
    worded := [none] }

noncomputable def c_s410hhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1932 monument established to preserve sand dunes", quote := "Great Sand Dunes National Monument in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find dunes and adjacent lands contain rare ecological components", refs := [⟨UsLaw.Usc.T16.«s410hhh», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s410hhh», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s410hhh», "2/C", some 4⟩, ⟨UsLaw.Usc.T16.«s410hhh», "2/D", some 5⟩], quote := "contain a variety of rare ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find dunes provide educational research and recreation opportunities", refs := [⟨UsLaw.Usc.T16.«s410hhh», "3/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410hhh», "3/B", some 8⟩], quote := "provide extensive opportunities for educational activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find adjacent land offers unique resources and contributes protection", refs := [⟨UsLaw.Usc.T16.«s410hhh», "4/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410hhh», "4/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s410hhh», "4/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s410hhh», "4/B/iii", some 14⟩], quote := "other public and private land adjacent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "5", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find private land contains dune mass threatened by development", refs := [⟨UsLaw.Usc.T16.«s410hhh», "4", some 9⟩], quote := "private land described in paragraph (4)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "6", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national park designation would provide long-term protection", refs := [⟨UsLaw.Usc.T16.«s410hhh», "6/A", some 17⟩, ⟨UsLaw.Usc.T16.«s410hhh», "6/B", some 18⟩], quote := "designation of a Great Sand Dunes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find adjacent land recognized for diverse history and resources", refs := [⟨UsLaw.Usc.T16.«s410hhh», "7/A", some 20⟩, ⟨UsLaw.Usc.T16.«s410hhh», "7/B", some 21⟩, ⟨UsLaw.Usc.T16.«s410hhh», "7/C", some 22⟩], quote := "recognized for the culturally diverse nature" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "8", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "find resource preservation ensures ecosystem perpetuation", quote := "preservation of this diversity of resources" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410hhh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "Great Sand Dunes National Park Advisory Council", refs := [⟨UsLaw.Usc.T16.«s410hhh–6», "a", some 0⟩], quote := "Great Sand Dunes National Park Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Luis Maria Baca Grant No. 4", what := "lands described in patent dated February 20, 1900", quote := "lands as described in the patent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 140/80,032 dated September 19, 2000", quote := "map entitled “Great Sand Dunes National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "4", some 3⟩, rules := [{ kind := .definition, who := "National monument", what := "Great Sand Dunes National Monument including added lands", quote := "Great Sand Dunes National Monument, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "5", some 4⟩, rules := [{ kind := .definition, who := "National park", what := "Great Sand Dunes National Park established under law", quote := "Great Sand Dunes National Park established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "6", some 5⟩, rules := [{ kind := .definition, who := "National wildlife refuge", what := "Baca National Wildlife Refuge established under law", quote := "Baca National Wildlife Refuge established in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "7", some 6⟩, rules := [{ kind := .definition, who := "Preserve", what := "Great Sand Dunes National Preserve established under law", quote := "Great Sand Dunes National Preserve established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "8", some 7⟩, rules := [{ kind := .definition, who := "Resources", what := "resources described in referenced section", quote := "resources described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "9", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "10", some 9⟩, rules := [{ kind := .definition, who := "Uses", what := "uses described in referenced section", quote := "uses described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410hhh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Great Sand Dunes National Park upon determination", when := "sufficient land with resource diversity acquired", quote := "establish the Great Sand Dunes National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "b", some 1⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410hhh–1», "3", some 2⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees annually of estimated land needed", when := "until national park established", refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "c", some 2⟩], quote := "estimate of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees annually of land acquisition progress", when := "until national park established", refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "c", some 2⟩], quote := "progress of the Secretary in acquiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Great Sand Dunes National Monument", what := "abolished with funds transferred to park", when := "on date of national park establishment", refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "a", some 0⟩], quote := "Great Sand Dunes National Monument shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "reference to National Monument", what := "considered reference to Great Sand Dunes National Park", quote := "considered a reference to “Great Sand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "e", some 8⟩, rules := [{ kind := .effect, who := "Department of the Interior land", what := "transfer administrative jurisdiction to National Park Service", cond := ["depicted on map", "not under NPS jurisdiction on November 22, 2000"], refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "e/1", some 9⟩, ⟨UsLaw.Usc.T16.«s410hhh–2», "e/2", some 10⟩], quote := "Administrative jurisdiction is transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410hhh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Great Sand Dunes National Preserve", what := "establish preserve as unit of National Park System", quote := "established the Great Sand Dunes National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer jurisdiction to Interior and exclude lands from forest", refs := [⟨UsLaw.Usc.T16.«s410hhh–3», "a/1", some 1⟩], quote := "Administrative jurisdiction of lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "designated wilderness lands", what := "remain subject to wilderness acts", when := "designated prior to November 22, 2000", scope := "preserve boundaries", quote := "Any lands within the preserve boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "as soon as practicable after establishment", refs := [⟨UsLaw.Usc.T16.«s410hhh–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410hhh–2», "a", some 0⟩], quote := "file maps and a legal description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if enacted", quote := "map and legal description shall have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410hhh–3», "b/1", some 5⟩], quote := "map and legal description shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete official boundary survey", when := "as soon as practicable after establishment", quote := "complete an official boundary survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410hhh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Baca National Wildlife Refuge upon determination", when := "sufficient land acquired for efficient management", quote := "establish the Baca National Wildlife Refuge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "refuge establishment", what := "effective upon publication of determination in Federal Register", refs := [⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/A", some 2⟩], quote := "effective upon publication of a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Baca National Wildlife Refuge", what := "restore enhance and maintain native wildlife plant fish habitats", quote := "restore, enhance, and maintain wetland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "b", some 5⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410hhh–1», "3", some 2⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer refuge lands under refuge system laws", refs := [⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/A", some 2⟩], quote := "administer all lands and interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize migratory bird conservation in administering refuge", quote := "emphasize migratory bird conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider role of refuge in broader landscape conservation", quote := "take into consideration the role of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect and maintain irrigation water rights for resources", quote := "protect and maintain irrigation water rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize adverse impacts on other water users", quote := "minimize, to the extent consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "use decreed water rights historically consistent with purposes", exc := ["contrary agreement in existence March 11, 2009"], quote := "use decreed water rights on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410hhh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer national park and preserve per applicable laws", quote := "Secretary shall administer the national park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "permit continuation of grazing by lessee at acquisition", quote := "may permit the continuation of grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit continuation of existing Federal land grazing", exc := ["grazing harms park or preserve resources"], quote := "authorized to permit the continuation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept voluntary termination of grazing leases or permits", quote := "accepting the voluntary termination of leases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping within preserve", exc := ["administrative exceptions under paragraph (2)"], quote := "Secretary shall permit hunting, fishing, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting, fishing, trapping", quote := "designate areas where, and establish limited" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with Colorado wildlife agency before closing areas", exc := ["in an emergency"], quote := "shall be made in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/4", some 13⟩, rules := [{ kind := .effect, who := "State of Colorado", what := "retains fish and wildlife jurisdiction on covered land", quote := "Nothing in this subchapter affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Closed Basin Division features", what := "are not affected by this subchapter", quote := "shall not be affected by this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "continue responsibility for and operate Closed Basin Division", quote := "shall continue to be the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1", some 18⟩, rules := [{ kind := .effect, who := "Federal land in Zone A, monument, park, preserve", what := "is withdrawn from entry, mining, and leasing", when := "on November 22, 2000", quote := "is withdrawn from—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/2", some 22⟩, rules := [{ kind := .effect, who := "lands acquired or transferred for park units", what := "are withdrawn under subsection (e)", quote := "provisions of this subsection also shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "f/1", some 26⟩, rules := [{ kind := .effect, who := "wilderness designation", what := "remains unaltered for land within monument, park, preserve", quote := "Nothing in this subchapter alters the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "f/2", some 27⟩, rules := [{ kind := .effect, who := "designated Wilderness areas", what := "remain subject to Wilderness Acts which control conflicts", quote := "All areas designated as Wilderness that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410hhh_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within Acquisition Area or monument", cond := ["owner consents"], quote := "Secretary may acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Colorado State or local public lands", what := "may only be acquired by donation or exchange", quote := "may only be acquired by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify boundary of receiving unit to include acquired land", when := "as soon as practicable after acquisition", quote := "Secretary shall modify the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer administrative jurisdiction of acquired lands to NPS", quote := "transfer administrative jurisdiction of the lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer administrative jurisdiction of acquired lands to FWS", quote := "transfer administrative jurisdiction of the lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer acquired Zone B lands to Secretary of Agriculture", quote := "shall be transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "Rio Grande National Forest boundaries", what := "include revised boundaries from Zone B transfers", quote := "shall be considered to be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410hhh_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "existing water rights, compacts, and State jurisdiction", what := "are unaffected by this subchapter", quote := "nothing in this subchapter affects—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appropriate, adjudicate, change, and administer water rights per Colorado law", quote := "pursuant to the procedural requirements and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "appropriate water under subchapter exclusively to maintain water levels", quote := "Secretary is specifically authorized to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and use water rights without interfering with specified uses", quote := "shall be established and used without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/C/i", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exercise water rights interfering with existing non-Federal water rights", when := "in existence on November 22, 2000", scope := "San Luis Valley, Colorado", quote := "any exercise of a water right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/C/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exercise water rights interfering with Closed Basin Division Project", scope := "San Luis Valley Project", quote := "the Closed Basin Division, San Luis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/D", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "claim or establish Federal reservation of water for park", exc := ["as provided in subsections (c) and (d)"], quote := "no Federal reservation of water may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "c", some 14⟩, rules := [{ kind := .effect, who := "Rio Grande National Forest water rights", what := "have equal value and retain priority in preserve", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "d", some 17⟩, rules := [{ kind := .effect, who := "Great Sand Dunes National Monument water rights", what := "have equal value and retain priority in park", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A", some 22⟩, rules := [{ kind := .effect, who := "Luis Maria Baca Grant No. 4 water rights", what := "are restricted for use only in specified areas", cond := ["Luis Maria Baca Grant No. 4 acquired"], quote := "shall be restricted for use only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B", some 27⟩, rules := [{ kind := .effect, who := "Luis Maria Baca Grant No. 4 water rights", what := "are restricted for use in specified resource protection", exc := ["as provided in specified 1997 agreements"], quote := "shall be restricted for use in—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/2", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "change use of Baca Grant water rights only per Colorado law", cond := ["water rights associated with grant acquired"], quote := "shall be changed only in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "f", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "sell water resources to terminate obligations under 1997 agreements", quote := "Secretary is authorized to sell the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s410hhh_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Great Sand Dunes National Park Advisory Council", quote := "Secretary shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Secretary on management plan for park and preserve", quote := "Advisory Council shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 10 members to Advisory Council", quote := "Advisory Council shall consist of 10" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "d", some 9⟩, rules := [{ kind := .procedure, who := "Advisory Council", what := "function in accordance with 5 U.S.C. chapter 10", quote := "Advisory Council shall function in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "e", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill Advisory Council vacancy in same manner as appointment", quote := "vacancy on the Advisory Council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "f", some 11⟩, rules := [{ kind := .power, who := "Advisory Council", what := "elect chairperson and establish rules and procedures", quote := "Advisory Council shall elect a chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Advisory Council members", what := "receive compensation for service", quote := "Members of the Advisory Council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "h", some 13⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "terminates upon completion of management plan", quote := "Advisory Council shall terminate upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s410hhh_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410hhhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Jimmy Carter National Historical Park in Georgia", quote := "established the Jimmy Carter National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve key sites associated with Jimmy Carter during lifespan", scope := "historical park", quote := "preserve the key sites and structures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for interpretation of life and Presidency of Carter", quote := "provide for the interpretation of the life" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "present history of a small rural southern town", quote := "present the history of a small rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩, rules := [{ kind := .effect, who := "historical park", what := "consist of lands depicted on numbered NHS-JC-80000", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2", some 6⟩], quote := "consist of the lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "real property", what := "includes Carter home on Woodland Drive and 2.9 acres", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "home of former President Carter on Woodland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "real property", what := "includes Plains Railroad Depot", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "Plains Railroad Depot, adjacent to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "real property", what := "includes Carter boyhood home with not over 15 acres", amt := "<= 15 acres", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "boyhood home of former President Carter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/D", some 10⟩, rules := [{ kind := .effect, who := "real property", what := "includes 100-foot wide scenic easements on Old Plains Highway", amt := "100 feet", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/C", some 9⟩], quote := "100-foot wide scenic easements on either" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/E", some 11⟩, rules := [{ kind := .effect, who := "real property", what := "includes Plains High School and grounds of approximately 12 acres", amt := "~ 12 acres", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "Plains High School and grounds of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/F", some 12⟩, rules := [{ kind := .effect, who := "real property", what := "includes Gnann House at 1 Woodland Drive", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩], quote := "Gnann House at 1 Woodland Drive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/1/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within historical park boundaries", exc := ["c/2"], refs := [⟨UsLaw.Usc.T16.«s410hhhh», "c/2", some 17⟩], quote := "acquire by donation, purchase with donated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire personal property and artifacts for historical park", quote := "personal property and artifacts for purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire Carter home or Plains High School except by donation", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/E", some 11⟩], quote := "may only be acquired by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/3", some 18⟩, rules := [{ kind := .permission, who := "Former President and Mrs. Carter", what := "reserve right of use and occupancy of Carter home", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩], quote := "reserve for themselves a right of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services Administration", what := "acquire Gnann House by purchase for security purposes", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2/F", some 12⟩], quote := "acquire by purchase the Gnann House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410hhhh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Jimmy Carter National Preservation District", amt := "<= 650 acres", quote := "established the Jimmy Carter National Preservation District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain preservation easements on significant buildings and open spaces", scope := "preservation district", quote := "obtain by donation or purchase preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "mark, interpret, and provide technical assistance to properties", scope := "preservation district", quote := "mark, interpret, and provide technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410hhhh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park and preservation district", quote := "administer the historical park and the preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement with Georgia regarding Visitor Center", quote := "enter into a cooperative agreement with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "gather oral history on historical park, occupants, and environs", quote := "gather oral history on the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene expert group to examine life of President Carter", when := "25 years after December 23, 1987", quote := "convene a distinguished group of nationally recognized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410hhhh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory commission on interpretation of historical park", quote := "establish an advisory commission to provide advice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commission", what := "consist of five nationally recognized scholars", amt := "5 scholars", quote := "consist of a group of five nationally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint commission members for staggered 3-year terms", amt := "3 years", quote := "appointed by the Secretary for staggered terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "call meetings of Commission twice annually", amt := "2 per year", quote := "called twice annually by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay reasonable expenses incurred by Commission members", quote := "pay, in accordance with [ref], the expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410hhhh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit general management plan to Congress", when := "<= 3 years after December 23, 1987", refs := [⟨UsLaw.Usc.T16.«s410hhhh–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410hhhh–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410hhhh–4», "3", some 2⟩], quote := "develop and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "be prepared in accordance with referenced law", quote := "prepared in accordance with section [ref]" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "include consideration of visitor transportation system", quote := "include consideration of the economic feasibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "3", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "address preservation and interpretation of Plains High School", quote := "address the preservation and interpretation of Plains" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s410aaa_48, c_s410aaa_49, c_s410aaa_5, c_s410aaa_50, c_s410aaa_51, c_s410aaa_52, c_s410aaa_53, c_s410aaa_54, c_s410aaa_55, c_s410aaa_56, c_s410aaa_57, c_s410aaa_58, c_s410aaa_59, c_s410aaa_6, c_s410aaa_7, c_s410aaa_71, c_s410aaa_72, c_s410aaa_73, c_s410aaa_74, c_s410aaa_75, c_s410aaa_76, c_s410aaa_77, c_s410aaa_78, c_s410aaa_79, c_s410aaa_80, c_s410aaa_81, c_s410aaa_81a, c_s410aaa_81b, c_s410aaa_81c, c_s410aaa_82, c_s410aaa_83, c_s410aaa_91, c_s410aaaa, c_s410bbb, c_s410bbb_1, c_s410bbb_2, c_s410bbb_3, c_s410bbb_4, c_s410bbb_5, c_s410bbb_6, c_s410bbbb, c_s410ccc, c_s410ccc_1, c_s410ccc_2, c_s410ccc_21, c_s410ccc_22, c_s410ccc_23, c_s410ccc_24, c_s410ccc_25, c_s410ccc_26, c_s410ccc_3, c_s410ccc_4, c_s410cccc, c_s410cccc_1, c_s410cccc_2, c_s410cccc_3, c_s410ddd, c_s410dddd, c_s410eee, c_s410eee_1, c_s410eee_2, c_s410eee_3, c_s410eee_4, c_s410eeee, c_s410eeee_1, c_s410eeee_10, c_s410eeee_11, c_s410eeee_12, c_s410eeee_13, c_s410eeee_14, c_s410eeee_15, c_s410eeee_16, c_s410eeee_17, c_s410eeee_2, c_s410eeee_3, c_s410eeee_4, c_s410eeee_5, c_s410eeee_6, c_s410eeee_7, c_s410eeee_8, c_s410eeee_9, c_s410fff, c_s410fff_1, c_s410fff_10, c_s410fff_2, c_s410fff_3, c_s410fff_4, c_s410fff_5, c_s410fff_6, c_s410fff_7, c_s410fff_8, c_s410fff_9, c_s410ffff, c_s410ffff_1, c_s410ffff_2, c_s410ffff_3, c_s410ffff_4, c_s410ffff_5, c_s410ggg, c_s410ggg_1, c_s410ggg_2, c_s410ggg_3, c_s410gggg, c_s410gggg_1, c_s410gggg_2, c_s410hhh, c_s410hhh_1, c_s410hhh_2, c_s410hhh_3, c_s410hhh_4, c_s410hhh_5, c_s410hhh_6, c_s410hhh_7, c_s410hhh_8, c_s410hhh_9, c_s410hhhh, c_s410hhhh_1, c_s410hhhh_2, c_s410hhhh_3, c_s410hhhh_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410aaa_48, c_s410aaa_49, c_s410aaa_5, c_s410aaa_50, c_s410aaa_51, c_s410aaa_52, c_s410aaa_53, c_s410aaa_54, c_s410aaa_55, c_s410aaa_56, c_s410aaa_57, c_s410aaa_58, c_s410aaa_59, c_s410aaa_6, c_s410aaa_7, c_s410aaa_71, c_s410aaa_72, c_s410aaa_73, c_s410aaa_74, c_s410aaa_75, c_s410aaa_76, c_s410aaa_77, c_s410aaa_78, c_s410aaa_79, c_s410aaa_80, c_s410aaa_81, c_s410aaa_81a, c_s410aaa_81b, c_s410aaa_81c, c_s410aaa_82, c_s410aaa_83, c_s410aaa_91, c_s410aaaa, c_s410bbb, c_s410bbb_1, c_s410bbb_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410bbb_3, c_s410bbb_4, c_s410bbb_5, c_s410bbb_6, c_s410bbbb, c_s410ccc, c_s410ccc_1, c_s410ccc_2, c_s410ccc_21, c_s410ccc_22, c_s410ccc_23, c_s410ccc_24, c_s410ccc_25, c_s410ccc_26, c_s410ccc_3, c_s410ccc_4, c_s410cccc, c_s410cccc_1, c_s410cccc_2, c_s410cccc_3, c_s410ddd, c_s410dddd].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410eee, c_s410eee_1, c_s410eee_2, c_s410eee_3, c_s410eee_4, c_s410eeee, c_s410eeee_1, c_s410eeee_10, c_s410eeee_11, c_s410eeee_12, c_s410eeee_13, c_s410eeee_14, c_s410eeee_15, c_s410eeee_16, c_s410eeee_17, c_s410eeee_2, c_s410eeee_3, c_s410eeee_4, c_s410eeee_5, c_s410eeee_6, c_s410eeee_7, c_s410eeee_8, c_s410eeee_9, c_s410fff, c_s410fff_1, c_s410fff_10, c_s410fff_2, c_s410fff_3, c_s410fff_4, c_s410fff_5, c_s410fff_6, c_s410fff_7, c_s410fff_8, c_s410fff_9, c_s410ffff, c_s410ffff_1, c_s410ffff_2, c_s410ffff_3, c_s410ffff_4, c_s410ffff_5, c_s410ggg, c_s410ggg_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s410ggg_2, c_s410ggg_3, c_s410gggg, c_s410gggg_1, c_s410gggg_2, c_s410hhh, c_s410hhh_1, c_s410hhh_2, c_s410hhh_3, c_s410hhh_4, c_s410hhh_5, c_s410hhh_6, c_s410hhh_7, c_s410hhh_8, c_s410hhh_9, c_s410hhhh, c_s410hhhh_1, c_s410hhhh_2, c_s410hhhh_3, c_s410hhhh_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N22
