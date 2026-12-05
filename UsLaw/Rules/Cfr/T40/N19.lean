import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T40.N19
open UsLaw

noncomputable def c_s60_4206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4206», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "operate and maintain engines to achieve emission standards over entire life", refs := [⟨UsLaw.Cfr.T40.«s60.4204», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "", none⟩], quote := "must operate and maintain stationary CI" }] }],
    worded := [none] }

noncomputable def c_s60_4207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4207», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "use diesel fuel meeting 40 CFR 1090.305 requirements", exc := ["diesel fuel purchased prior to October 1 2010"], when := "beginning October 1 2010", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩], quote := "must use diesel fuel that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4207», "d", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "use diesel fuel with sulfur content not exceeding 1,000 ppm", when := "beginning June 1 2012", amt := "1,000 ppm sulfur content", quote := "must use diesel fuel that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4207», "e", some 4⟩, rules := [{ kind := .exemption, who := "stationary CI ICE", what := "exempt from the fuel requirements in this section", cond := ["exempted under § 60.4200(d) for national security"], refs := [⟨UsLaw.Cfr.T40.«s60.4200», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.4207», "", none⟩], quote := "are also exempt from the fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "install engines not meeting 2007 model year requirements", exc := ["fire pump engines"], when := "after December 31 2008", quote := "may not install stationary CI ICE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "install engines under 19 KW not meeting 2008 requirements", exc := ["fire pump engines"], when := "after December 31 2009", amt := "19 KW (25 HP)", quote := "may not install stationary CI ICE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "install non-emergency engines 19 to 56 KW not meeting 2013 requirements", when := "after December 31 2014", amt := "19 KW to 56 KW", quote := "may not install non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "install non-emergency engines 56 to 130 KW not meeting 2012 requirements", when := "after December 31 2013", amt := "56 KW to 130 KW", quote := "may not install non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "install non-emergency engines at least 130 KW not meeting 2011 requirements", when := "after December 31 2012", amt := "130 KW (175 HP)", quote := "may not install non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "install non-emergency engines at least 560 KW not meeting 2015 requirements", when := "after December 31 2016", amt := "560 KW (750 HP)", quote := "may not install non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "g", some 6⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "install non-emergency engines 600 to 2000 KW not meeting 2017 requirements", cond := ["displacement 10 to under 30 L/cyl"], when := "after December 31 2018", amt := "600 KW to 2,000 KW", quote := "may not install non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import non-compliant stationary CI ICE under 30 L/cyl displacement", when := "after the dates in paragraphs (a) through (g)", refs := [⟨UsLaw.Cfr.T40.«s60.4208», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4208», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4208», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4208», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4208», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4208», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4208», "g", some 6⟩], quote := "prohibited to import stationary CI ICE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4208», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "owners or operators", what := "exempt from requirements of this section", cond := ["modified, reconstructed, or reinstalled from existing location"], refs := [⟨UsLaw.Cfr.T40.«s60.4208», "", none⟩], quote := "do not apply to owners or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_4209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4209», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet monitoring requirements of section and § 60.4211", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4209», "", none⟩], quote := "must meet the monitoring requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4209», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "install a non-resettable hour meter prior to engine startup", cond := ["emergency CI ICE not meeting non-emergency standards"], when := "prior to startup", quote := "must install a non-resettable hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4209», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "install diesel particulate filter with backpressure monitor notifying high backpressure", cond := ["engine equipped with diesel particulate filter"], refs := [⟨UsLaw.Cfr.T40.«s60.4204», "", none⟩], quote := "must be installed with a backpressure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_4210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "certify displacement under 10 L/cyl engines using part 1039 procedures", refs := [⟨UsLaw.Cfr.T40.«s60.4201», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "d", some 9⟩], quote := "must certify their stationary CI ICE" },
        { kind := .effect, who := "Table 1 certified engines", what := "subject to Tier 1 certification procedures of part 1039 appendix I", quote := "subject to the same certification procedures" },
        { kind := .effect, who := "Table 4 certified engines", what := "subject to Tier 1 certification procedures, unless 2011+ under 37 KW", amt := "37 KW (50 HP)", quote := "subject to the same certification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "certify displacement 10 to under 30 L/cyl engines using part 1042", refs := [⟨UsLaw.Cfr.T40.«s60.4201», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "f", some 15⟩], quote := "must certify their stationary CI ICE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "meet 40 CFR 1039 requirements for engines certified under part 1039", refs := [⟨UsLaw.Cfr.T40.«s1039.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.135», "", none⟩], quote := "must meet the requirements of 40" },
        { kind := .duty, who := "manufacturers", what := "meet corresponding part 1042 provisions and stationary engine labeling", quote := "must meet the corresponding provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label engines manufactured Jan 1 2006 to March/June 2006 per 1039.20", exc := ["part of certified engine families under nonroad"], refs := [⟨UsLaw.Cfr.T40.«s1039.20», "", none⟩], quote := "must be labeled according to 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "meet labeling requirements for nonroad CI engines", cond := ["part of certified engine families under nonroad regulations"], refs := [⟨UsLaw.Cfr.T40.«s1039.20», "", none⟩], quote := "must meet the labeling requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label engines meeting Tier 1 but not nonroad per 1039.20", refs := [⟨UsLaw.Cfr.T40.«s1039.20», "", none⟩], quote := "must be labeled according to 40" },
        { kind := .permission, who := "manufacturers", what := "add language clarifying engine meets Tier 1 or fire-pump requirements", quote := "may add language to the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use non-compliant engines in the United States", cond := ["manufactured after April 1 (or July 1) 2006"], scope := "United States", quote := "may not be used in the" },
        { kind := .duty, who := "manufacturers", what := "export or bring into compliance non-compliant engines prior to operation", cond := ["manufactured in U.S. after April 1 (July 1) 2006"], refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "must be exported or must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label engines meeting subpart and nonroad requirements per 1039 or 1042", quote := "must be labeled according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label stationary instead of nonroad and per 1039.20", cond := ["engine meets subpart but not certified to nonroad standards"], refs := [⟨UsLaw.Cfr.T40.«s1039.20», "", none⟩], quote := "must be labeled according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label non-compliant engines per 1068.230 and export under 1068.230", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "must be labeled according to 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "d", some 12⟩, rules := [{ kind := .permission, who := "manufacturers", what := "certify family containing nonroad and stationary engines as single family", quote := "may certify any such family that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "e", some 13⟩, rules := [{ kind := .permission, who := "manufacturers", what := "satisfy labeling by separate label or adding \"and stationary\" to label", refs := [⟨UsLaw.Cfr.T40.«s60.4210», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4210», "d", some 12⟩], quote := "may meet the labeling requirements referred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturers", what := "add permanent stationary emergency use label and specify manual limitation", cond := ["engine meets emergency but not non-emergency standards"], amt := "at least 19 KW (25 HP)", refs := [⟨UsLaw.Cfr.T40.«s60.4202», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.135», "b", some 1⟩], quote := "must add a permanent label stating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "g", some 15⟩, rules := [{ kind := .permission, who := "manufacturers", what := "use Table 6 test cycle and test at NFPA nameplate HP", cond := ["labeled as \"Fire Pump Applications Only\""], quote := "may use the test cycle in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "h", some 16⟩, rules := [{ kind := .permission, who := "manufacturers", what := "introduce into commerce uncertified or earlier-certified normal inventory engines", when := "until inventories are depleted", quote := "may introduce into commerce uncertified engines" },
        { kind := .prohibition, who := "manufacturers", what := "stockpile engines beyond normal industry practice before standards take effect", refs := [⟨UsLaw.Cfr.T40.«s60.4201», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "", none⟩], quote := "may not circumvent the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "i", some 17⟩, rules := [{ kind := .effect, who := "replacement engine provisions", what := "apply to stationary CI engines replacing equipment under 15 years old", amt := "less than 15 years old", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "The replacement engine provisions of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "j", some 18⟩, rules := [{ kind := .permission, who := "manufacturers", what := "equip engines certified under part 1039 with AECDs per 1039.665", refs := [⟨UsLaw.Cfr.T40.«s1039.665», "", none⟩], quote := "may equip their stationary CI internal" },
        { kind := .duty, who := "manufacturers", what := "meet 1039.665 requirements, document Tier 1 compliance, provide supporting info", cond := ["equipping engine with AECD per 1039.665"], refs := [⟨UsLaw.Cfr.T40.«s1039.665», "", none⟩], quote := "must meet all the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4210», "k", some 19⟩, rules := [{ kind := .permission, who := "manufacturers", what := "certify emergency engines using assigned deterioration factors established by EPA", refs := [⟨UsLaw.Cfr.T40.«s1039.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.240», "", none⟩], quote := "may certify their emergency stationary CI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_4211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain engine and control device per manufacturer instructions", exc := ["permitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.4211», "g", some 36⟩], quote := "Operate and maintain the stationary CI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "change only emission-related settings permitted by manufacturer", exc := ["permitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.4211», "g", some 36⟩], quote := "Change only those emission-related settings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable requirements of 40 CFR part 1068", exc := ["permitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.4211», "g", some 36⟩], quote := "Meet the requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance via one method in paragraphs (b)(1) through (5)", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "c", some 2⟩], quote := "must demonstrate compliance according to one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "purchase engine certified to applicable standards installed per specifications", quote := "Purchasing an engine certified to emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep performance test records from similar engine tested via subpart methods", quote := "Keeping records of performance test results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep records of manufacturer compliance data", quote := "Keeping records of engine manufacturer data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep records of control device vendor data indicating compliance", quote := "Keeping records of control device vendor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct initial performance test under § 60.4212", refs := [⟨UsLaw.Cfr.T40.«s60.4212», "", none⟩], quote := "Conducting an initial performance test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "purchase certified engine installed and configured per emission-related specifications", exc := ["permitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.4211», "g", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "c", some 2⟩], quote := "must comply by purchasing an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct initial performance test under § 60.4213", refs := [⟨UsLaw.Cfr.T40.«s60.4213», "", none⟩], quote := "Conducting an initial performance test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for approval of continuous operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/iv", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/v", some 18⟩], quote := "petition the Administrator for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "identify specific parameters proposed to monitor continuously in petition", quote := "Identification of the specific parameters you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "discuss relationship between parameters and emissions in petition", quote := "A discussion of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "discuss establishment of parameter limits in petition", quote := "A discussion of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "identify monitoring methods, instruments, accuracy, and precision in petition", quote := "A discussion identifying the methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/2/v", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "identify recalibration frequency and methods for instruments in petition", quote := "A discussion identifying the frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "d/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance tests under § 60.4213", scope := "non-emergency engines >= 30 l/cyl", refs := [⟨UsLaw.Cfr.T40.«s60.4213», "", none⟩], quote := "conducting annual performance tests to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "e", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance via one method in paragraphs (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "f", some 14⟩], quote := "must demonstrate compliance according to one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "purchase, own, or operate engine certified to applicable standards", refs := [⟨UsLaw.Cfr.T40.«s60.4204», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "f", some 14⟩], quote := "Purchasing, or otherwise owning or operating," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct performance test within 60 days after post-modification startup", when := "within 60 days post-modification startup", refs := [⟨UsLaw.Cfr.T40.«s60.4212», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "", none⟩], quote := "Conducting a performance test to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f", some 23⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate emergency stationary ICE other than emergency, maintenance, or non-emergency", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "f/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "f/3", some 28⟩], quote := "any operation other than emergency operation," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/1", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate emergency stationary ICE without time limit in emergency situations", quote := "There is no time limit on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/2", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate emergency stationary ICE up to 100 hours per calendar year", amt := "100 hours per calendar year", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "f/3", some 28⟩], quote := "maximum of 100 hours per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/2/i", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate for maintenance checks and readiness testing recommended by specified entities", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f/2", some 25⟩], quote := "Emergency stationary ICE may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate emergency ICE up to 50 hours per year in non-emergency", exc := ["peak shaving, demand response, or power supply"], amt := "50 hours per calendar year", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i", some 29⟩], quote := "operated for up to 50 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "supply power under financial arrangement during 50 non-emergency hours", cond := ["conditions in (A) through (E) met"], refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/B", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/C", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/D", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/E", some 34⟩], quote := "can be used to supply power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/A", some 30⟩, rules := [{ kind := .effect, who := "engine", what := "must be dispatched by local balancing authority or system operator", quote := "engine is dispatched by the local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/B", some 31⟩, rules := [{ kind := .effect, who := "dispatch", what := "must intend to mitigate local limitations to avert voltage collapse", quote := "dispatch is intended to mitigate local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/C", some 32⟩, rules := [{ kind := .effect, who := "dispatch", what := "must follow reliability, emergency operation, or similar standard protocols", quote := "dispatch follows reliability, emergency operation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/D", some 33⟩, rules := [{ kind := .effect, who := "power", what := "must be provided only to facility or local system support", quote := "power is provided only to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i/E", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dispatching entity and specific standards or guidelines followed", quote := "identifies and records the entity that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "f/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "g/1", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep maintenance plan and records and conduct initial test within 1 year", when := "within 1 year of action", scope := "< 100 HP", quote := "must keep a maintenance plan and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "g/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep maintenance plan and records and conduct initial test within 1 year", when := "within 1 year", scope := "100 HP to 500 HP", quote := "conduct an initial performance test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "g/3", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep plan and records, test within 1 year, and test every 3 years", when := "every 8,760 hours or 3 years", scope := "> 500 HP", quote := "subsequent performance testing every 8,760" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4211», "h", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 40 CFR 1039.665 requirements and prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1039.665», "", none⟩], quote := "requirements for operators and prohibited acts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_4212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4212», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests according to paragraphs (a) through (e)", scope := "displacement < 30 liters per cylinder", refs := [⟨UsLaw.Cfr.T40.«s60.4212», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4212», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4212», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4212», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4212», "e", some 4⟩], quote := "must do so according to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4212», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct performance test according to 40 CFR part 1039 or 1042", refs := [⟨UsLaw.Cfr.T40.«s60.4213», "", none⟩], quote := "performance test must be conducted according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed applicable NTE standards for same model year and power", refs := [⟨UsLaw.Cfr.T40.«s1039.101», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s1039.102», "g/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s1039.104», "d", some 41⟩], quote := "must not exceed the not-to-exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4212», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed calculated NTE numerical requirements", quote := "must not exceed the NTE numerical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4212», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed NTE requirements from paragraph (c) equation or follow § 60.4213", refs := [⟨UsLaw.Cfr.T40.«s60.4212», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "", none⟩], quote := "must not exceed the NTE numerical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4212», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed NTE standards in 40 CFR 1042.101(c)", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "c", some 26⟩], quote := "must not exceed the NTE standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests according to paragraphs (a) through (f)", scope := "displacement >= 30 liters per cylinder", refs := [⟨UsLaw.Cfr.T40.«s60.4213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "f", some 11⟩], quote := "must conduct performance tests according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct performance test per § 60.8, table 7, within 10% peak load", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct performance tests during startup, shutdown, or malfunction", refs := [⟨UsLaw.Cfr.T40.«s60.8», "c", some 6⟩], quote := "You may not conduct performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three separate test runs lasting at least 1 hour each", amt := ">= 1 hour per run", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f", some 13⟩], quote := "conduct three separate test runs for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Equation 2 to determine percent reduction compliance", quote := "must use Equation 2 of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "normalize concentrations to dry basis and 15 percent O2", refs := [⟨UsLaw.Cfr.T40.«s60.4213», "d/3", some 6⟩], quote := "normalize the NOX or PM concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "d/3", some 6⟩, rules := [{ kind := .effect, who := "CO2 correction factor", what := "needed when correcting to 15 percent O2 using measured CO2", refs := [⟨UsLaw.Cfr.T40.«s60.4213», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4213», "d/3/iii", some 9⟩], quote := "CO2 correction factor is needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate fuel-specific Fo value using Method 19 and given equation", quote := "Calculate the fuel-specific Fo value for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate CO2 correction factor using given equation", quote := "Calculate the CO2 correction factor for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "d/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate pollutant concentrations adjusted to 15 percent O2 using CO2", quote := "Calculate the NOX and PM gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "e", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "convert NOX concentration using Equation 7 to determine mass compliance", quote := "To determine compliance with the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4213», "f", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "convert PM concentration using Equation 8 to determine mass compliance", quote := "To determine compliance with the PM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_4214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of specified non-emergency stationary CI ICE", what := "submit initial notification as required in 40 CFR 60.7(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "g", some 28⟩], quote := "Submit an initial notification as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/2", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of specified non-emergency stationary CI ICE", what := "keep records of specified notifications, maintenance, and certification documentation", refs := [⟨UsLaw.Cfr.T40.«s60.4214», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "a/2/iv", some 11⟩], quote := "Keep records of the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "b", some 12⟩, rules := [{ kind := .exemption, who := "owner or operator of emergency stationary CI ICE", what := "exempt from initial notification requirement", quote := "not required to submit an initial notification" },
        { kind := .duty, who := "owner or operator of specified emergency stationary CI ICE", what := "keep records of operation in emergency and non-emergency service", cond := ["engine does not meet non-emergency standards"], quote := "must keep records of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of stationary CI ICE with DPF", what := "keep records of corrective action after backpressure monitor notification", quote := "must keep records of any corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of specified emergency stationary CI ICE", what := "submit annual report according to specified requirements", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "d/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "d/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "d/3", some 23⟩], quote := "must submit an annual report according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of specified emergency stationary CI ICE", what := "submit annual report by March 31 of following calendar year", when := "no later than March 31", quote := "must be submitted no later than March" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit annual report electronically via CEDRI in CDX", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "g", some 28⟩], quote := "must be submitted electronically using the subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "e", some 24⟩, rules := [{ kind := .duty, who := "owners or operators of stationary CI ICE with AECDs", what := "report use of AECDs as required by 40 CFR 1039.665(e)", refs := [⟨UsLaw.Cfr.T40.«s1039.665», "e", some 16⟩], quote := "must report the use of AECDs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "f", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results within 60 days of completing test", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s60.4214», "f/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "f/2", some 27⟩], quote := "must submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit performance test results via CEDRI in ERT or XML format", cond := ["test methods supported by ERT"], refs := [⟨UsLaw.Cfr.T40.«s60.4214», "g", some 28⟩], quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit performance test results as ERT attachment or XML via CEDRI", cond := ["test methods not supported by ERT"], refs := [⟨UsLaw.Cfr.T40.«s60.4214», "g", some 28⟩], quote := "results of the performance test must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "g", some 28⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit notifications or reports to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.4214», "g/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "g/2", some 30⟩], quote := "must submit notifications or reports to the" },
        { kind := .prohibition, who := "submitter", what := "do not use CEDRI to submit information claimed as CBI", quote := "Do not use CEDRI to submit information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "g/1", some 29⟩, rules := [{ kind := .procedure, who := "submitter", what := "transmit CBI electronically directly to OAQPS CBI Office", quote := "Electronic submissions must be transmitted directly to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "g/2", some 30⟩, rules := [{ kind := .procedure, who := "submitter", what := "send CBI by postal service double-wrapped to OAQPS DCO", cond := ["cannot transmit the file electronically"], quote := "may send CBI information through the postal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h", some 31⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of EPA system outage for delayed CEDRI reporting", refs := [⟨UsLaw.Cfr.T40.«s60.4214», "h/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/5", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/6", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/7", some 42⟩], quote := "you may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/4", some 35⟩, rules := [{ kind := .duty, who := "claimant of EPA system outage", what := "submit written notification to Administrator as soon as possible", quote := "must submit notification to the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/5", some 36⟩, rules := [{ kind := .duty, who := "claimant of EPA system outage", what := "provide Administrator written description containing required delay details", refs := [⟨UsLaw.Cfr.T40.«s60.4214», "h/5/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/5/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "h/5/iv", some 40⟩], quote := "must provide to the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/5/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/6", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of EPA system outage and extend deadline", quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/7", some 42⟩, rules := [{ kind := .duty, who := "submitter claiming outage", what := "submit report electronically as soon as possible after outage resolved", quote := "report must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "h/7/i", some 43⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of force majeure for delayed electronic reporting", quote := "you may assert a claim of force" },
        { kind := .definition, who := "force majeure event", what := "event caused beyond facility control preventing timely electronic report submission", quote := "force majeure event is defined as an" },
        { kind := .duty, who := "claimant of force majeure", what := "submit notification in writing to Administrator as soon as possible", quote := "must submit notification to the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "i", some 44⟩, rules := [{ kind := .duty, who := "claimant of force majeure", what := "provide Administrator written description, rationale, mitigation measures, and report date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4214», "ii", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of force majeure and allow deadline extension", quote := "solely within the discretion of the Administrator" },
        { kind := .duty, who := "submitter claiming force majeure", what := "submit report as soon as possible after force majeure event occurs", quote := "reporting must occur as soon as possible" },
        { kind := .permission, who := "regulated party", what := "maintain electronically records required by subpart that were submitted via CEDRI", quote := "may be maintained in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s60_4215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "a", some 0⟩, rules := [{ kind := .duty, who := "stationary CI ICE under 30 l/cyl in Guam, Am. Samoa, CNMI", what := "meet applicable emission standards in 40 CFR 60.4202 and 60.4205", scope := "Guam, American Samoa, or CNMI", refs := [⟨UsLaw.Cfr.T40.«s60.4202», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "", none⟩], quote := "required to meet the applicable emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "b", some 1⟩, rules := [{ kind := .exemption, who := "stationary CI ICE in Guam, Am. Samoa, or CNMI", what := "exempt from fuel requirements in 40 CFR 60.4207", scope := "Guam, American Samoa, or CNMI", refs := [⟨UsLaw.Cfr.T40.«s60.4207», "", none⟩], quote := "not required to meet the fuel requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "stationary CI ICE 30+ l/cyl in Guam, Am. Samoa, CNMI", what := "limit exhaust NOx to 17.0 g/KW-hr", cond := ["installed prior to Jan 1, 2012", "speed < 130 rpm"], amt := "17.0 g/KW-hr", scope := "Guam, American Samoa, or CNMI", quote := "17.0 g/KW-hr (12.7 g/HP-hr) when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "stationary CI ICE 30+ l/cyl in Guam, Am. Samoa, CNMI", what := "limit exhaust NOx to 45 * n^-0.2 g/KW-hr", cond := ["installed prior to Jan 1, 2012", "130 <= speed < 2,000 rpm"], scope := "Guam, American Samoa, or CNMI", quote := "45 · n−0.2 g/KW-hr (34" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "stationary CI ICE 30+ l/cyl in Guam, Am. Samoa, CNMI", what := "limit exhaust NOx to 9.8 g/KW-hr", cond := ["installed prior to Jan 1, 2012", "speed >= 2,000 rpm"], amt := "9.8 g/KW-hr", scope := "Guam, American Samoa, or CNMI", quote := "9.8 g/KW-hr (7.3 g/HP-hr) when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "stationary CI ICE 30+ l/cyl in Guam, Am. Samoa, CNMI", what := "limit exhaust NOx to 14.4 g/KW-hr", cond := ["installed on or after Jan 1, 2012", "speed < 130 rpm"], amt := "14.4 g/KW-hr", scope := "Guam, American Samoa, or CNMI", quote := "14.4 g/KW-hr (10.7 g/HP-hr) when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "stationary CI ICE 30+ l/cyl in Guam, Am. Samoa, CNMI", what := "limit exhaust NOx to 44 * n^-0.23 g/KW-hr", cond := ["installed on or after Jan 1, 2012", "130 <= speed < 2,000 rpm"], scope := "Guam, American Samoa, or CNMI", quote := "44 · n−0.23 g/KW-hr (33" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "stationary CI ICE 30+ l/cyl in Guam, Am. Samoa, CNMI", what := "limit exhaust NOx to 7.7 g/KW-hr", cond := ["installed on or after Jan 1, 2012", "speed >= 2,000 rpm"], amt := "7.7 g/KW-hr", scope := "Guam, American Samoa, or CNMI", quote := "7.7 g/KW-hr (5.7 g/HP-hr) when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4215», "c/3", some 11⟩, rules := [{ kind := .duty, who := "stationary CI ICE 30+ l/cyl in Guam, Am. Samoa, CNMI", what := "limit exhaust PM to 0.40 g/KW-hr", amt := "0.40 g/KW-hr", scope := "Guam, American Samoa, or CNMI", quote := "Limit the emissions of PM in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_4216 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4216», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturers, owners and operators of stationary CI ICE < 10 l/cyl in remote Alaska", what := "meet subpart by installing Tier 2 or 3 engines under Part 1042", exc := ["paragraph (c) applies"], scope := "remote areas of Alaska", refs := [⟨UsLaw.Cfr.T40.«s60.4216», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "g", some 18⟩], quote := "may meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4216», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturers, owners, and operators of stationary CI ICE in remote Alaska", what := "meet emission standards for emergency engines", exc := ["2014 or later non-emergency engines"], scope := "remote areas of Alaska", refs := [⟨UsLaw.Cfr.T40.«s60.4201», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "", none⟩], quote := "may choose to meet the applicable emission" },
        { kind := .duty, who := "owner or operator of 2014+ non-emergency CI ICE in remote Alaska", what := "certify engine as meeting at least Tier 3 PM standards", cond := ["choosing emergency engine standard option"], scope := "remote areas of Alaska", quote := "must have that engine certified as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4216», "d", some 3⟩, rules := [{ kind := .exemption, who := "owners and operators of pre-2014 stationary CI ICE in remote Alaska", what := "exempt from 40 CFR 60.4207 fuel requirements", scope := "remote areas of Alaska", refs := [⟨UsLaw.Cfr.T40.«s60.4207», "", none⟩], quote := "provisions of § 60.4207 do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4216», "f", some 5⟩, rules := [{ kind := .permission, who := "owners and operators of stationary CI ICE in remote Alaska", what := "use fuels mixed with used lubricating oil up to 1.75 percent", scope := "remote areas of Alaska", refs := [⟨UsLaw.Cfr.T40.«s60.4207», "", none⟩, ⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "do not prevent owners and operators of" },
        { kind := .duty, who := "owners and operators of stationary CI ICE in remote Alaska", what := "ensure used lubricating oil has sulfur < 200 ppm and meets on-spec properties", cond := ["mixing used lubricating oil with fuel"], amt := "< 200 ppm; <= 1.75 percent", scope := "remote areas of Alaska", refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "sulfur content of the used lubricating oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_4217 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4217», "", none⟩, rules := [{ kind := .right, who := "owners and operators of stationary CI ICE not using diesel fuel", what := "petition Administrator for approval of alternative emission standards", refs := [⟨UsLaw.Cfr.T40.«s60.4204», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "", none⟩], quote := "may petition the Administrator for approval of" }] }],
    worded := [none] }

noncomputable def c_s60_4218 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4218», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated party", what := "Table 8 to subpart specifies applicable General Provisions", refs := [⟨UsLaw.Cfr.T40.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.19», "", none⟩], quote := "Table 8 to this subpart shows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4218», "b", some 1⟩, rules := [{ kind := .effect, who := "engine manufacturers", what := "provisions of 40 CFR 1068.10 and 1068.11 apply", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "provisions of 40 CFR 1068.10 and" },
        { kind := .effect, who := "persons other than engine manufacturers", what := "general confidential business information provisions apply under 40 CFR part 2", quote := "general confidential business information (CBI) provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_4219 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4219», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning given in the CAA and subpart A", scope := "/us/cfr/t40/p60/spIIII", quote := "all terms not defined herein shall" },
        { kind := .definition, who := "Alaska Railbelt Grid", what := "service areas of the six specified utilities", scope := "/us/cfr/t40/p60/spIIII", quote := "Alaska Railbelt Grid means the service" },
        { kind := .definition, who := "certified emissions life", what := "period engine properly functions in reliability and fuel", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s1039.101», "g", some 24⟩], quote := "Certified emissions life means the period" },
        { kind := .definition, who := "combustion turbine", what := "all equipment comprising specified combustion turbine systems", scope := "/us/cfr/t40/p60/spIIII", quote := "Combustion turbine means all equipment" },
        { kind := .definition, who := "compression ignition", what := "relating to stationary ICE not spark ignition", scope := "/us/cfr/t40/p60/spIIII", quote := "Compression ignition means relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4219», "1", some 0⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date engine is originally produced", cond := ["freshly manufactured or modified engine"], scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4219», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4219», "3", some 2⟩], quote := "date of manufacture means the date the engine is originally produced." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4219», "2", some 1⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date engine was originally produced", cond := ["reconstructed engine"], exc := ["75% cost exceeded or new parts used"], scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4219», "3", some 2⟩], quote := "date of manufacture means the date the engine was originally produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4219», "3", some 2⟩, rules := [{ kind := .effect, who := "reconstructed engine", what := "assigned new date of manufacture", cond := ["new component cost exceeds 75% comparable"], scope := "/us/cfr/t40/p60/spIIII", quote := "Reconstructed engines are assigned a new" },
        { kind := .effect, who := "reused block engine", what := "does not retain prior date of manufacture", cond := ["produced using all new components except block"], scope := "/us/cfr/t40/p60/spIIII", quote := "does not retain the date of manufacture" },
        { kind := .definition, who := "date of manufacture", what := "date of reconstruction or production", cond := ["reconstructed or reused block qualifies for new date"], scope := "/us/cfr/t40/p60/spIIII", quote := "date of manufacture is the date of" },
        { kind := .definition, who := "diesel fuel", what := "liquid from petroleum distillation boiling 150-360 C", scope := "/us/cfr/t40/p60/spIIII", quote := "Diesel fuel means any liquid obtained" },
        { kind := .definition, who := "diesel particulate filter", what := "emission control technology reducing PM by filter substrate", scope := "/us/cfr/t40/p60/spIIII", quote := "Diesel particulate filter means an emission" },
        { kind := .definition, who := "emergency stationary internal combustion engine", what := "stationary reciprocating ICE meeting all emergency criteria", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f", some 23⟩], quote := "Emergency stationary internal combustion engine means" },
        { kind := .duty, who := "emergency stationary ICE", what := "comply with requirements in § 60.4211(f)", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f", some 23⟩], quote := "All emergency stationary ICE must comply" },
        { kind := .definition, who := "engine manufacturer", what := "manufacturer of the engine", scope := "/us/cfr/t40/p60/spIIII", quote := "Engine manufacturer means the manufacturer of" },
        { kind := .definition, who := "fire pump engine", what := "NFPA-certified emergency stationary ICE pumping fire water", scope := "/us/cfr/t40/p60/spIIII", quote := "Fire pump engine means an emergency" },
        { kind := .definition, who := "freshly manufactured engine", what := "engine not yet placed into service", scope := "/us/cfr/t40/p60/spIIII", quote := "Freshly manufactured engine means an engine" },
        { kind := .effect, who := "engine", what := "becomes freshly manufactured when originally produced", scope := "/us/cfr/t40/p60/spIIII", quote := "engine becomes freshly manufactured when it" },
        { kind := .definition, who := "installed", what := "engine placed and secured where intended to operate", scope := "/us/cfr/t40/p60/spIIII", quote := "Installed means the engine is placed" },
        { kind := .definition, who := "manufacturer", what := "meaning given in section 216(1) of Act", scope := "/us/cfr/t40/p60/spIIII", quote := "Manufacturer has the meaning given in" },
        { kind := .definition, who := "maximum engine power", what := "maximum engine power defined in 40 CFR 1039.801", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s1039.801», "", none⟩], quote := "Maximum engine power means maximum engine" },
        { kind := .definition, who := "model year", what := "calendar year in which engine is manufactured", scope := "/us/cfr/t40/p60/spIIII", quote := "Model year means the calendar year" },
        { kind := .definition, who := "model year", what := "annual new model production period including Jan 1", cond := ["production period differs from calendar year"], scope := "/us/cfr/t40/p60/spIIII", quote := "Model year means the annual new" },
        { kind := .definition, who := "model year", what := "calendar year or period when manufactured", cond := ["nonroad engine converted to stationary ICE"], scope := "/us/cfr/t40/p60/spIIII", quote := "model year means the calendar year" },
        { kind := .definition, who := "other internal combustion engine", what := "non-reciprocating non-rotary internal combustion engine", scope := "/us/cfr/t40/p60/spIIII", quote := "Other internal combustion engine means any" },
        { kind := .definition, who := "reciprocating internal combustion engine", what := "engine using reciprocating motion for mechanical work", scope := "/us/cfr/t40/p60/spIIII", quote := "Reciprocating internal combustion engine means" },
        { kind := .definition, who := "remote areas of Alaska", what := "areas not accessible by FAHS", scope := "/us/cfr/t40/p60/spIIII", quote := "Remote areas of Alaska means areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4219», "3/i", some 3⟩, rules := [{ kind := .definition, who := "remote areas of Alaska", what := "areas satisfying Marine Highway and grid criteria", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4219», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4219», "3/iii", some 5⟩], quote := "connection to the FAHS is through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4219», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "remote areas of Alaska criterion", what := "10 percent power used for residential purposes", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4219», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4219», "3/iii", some 5⟩], quote := "At least 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4219», "3/iii", some 5⟩, rules := [{ kind := .effect, who := "remote areas of Alaska criterion", what := "generating capacity under 12 MW or renewable backup", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4219», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4219», "3/ii", some 4⟩], quote := "generating capacity of the source is" },
        { kind := .definition, who := "rotary internal combustion engine", what := "engine using rotary motion for mechanical work", scope := "/us/cfr/t40/p60/spIIII", quote := "Rotary internal combustion engine means any" },
        { kind := .definition, who := "spark ignition", what := "engine with spark plug or Otto-cycle characteristics", scope := "/us/cfr/t40/p60/spIIII", quote := "Spark ignition means relating to a" },
        { kind := .definition, who := "stationary internal combustion engine", what := "non-mobile internal combustion engine excluding combustion turbines", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Stationary internal combustion engine means any" },
        { kind := .definition, who := "subpart", what := "40 CFR part 60, subpart IIII", scope := "/us/cfr/t40/p60/spIIII", quote := "Subpart means 40 CFR part 60," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_4230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a", some 0⟩, rules := [{ kind := .effect, who := "stationary SI ICE provisions", what := "apply to ICE manufacturers, owners, and operators", quote := "provisions of this subpart are applicable" },
        { kind := .definition, who := "date that construction commences", what := "date engine ordered by owner or operator", quote := "date that construction commences is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to manufacturers of stationary SI ICE", cond := ["engine power <= 19 KW", "manufactured on or after July 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a", some 0⟩], quote := "Manufacturers of stationary SI ICE with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE manufacturers", cond := ["engine power > 19 KW", "gasoline or rich burn LPG fueled", "manufactured on or after July 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/2", some 2⟩], quote := "On or after July 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE manufacturers", cond := ["engine power > 19 KW", "gasoline or rich burn LPG fueled", "emergency engine", "manufactured on or after January 1, 2009"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/2", some 2⟩], quote := "On or after January 1, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE manufacturers", cond := ["engine power >= 500 HP", "not lean burn 500-1,349 HP", "voluntary certification program", "manufactured on or after July 1, 2007"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/3", some 5⟩], quote := "On or after July 1, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE manufacturers", cond := ["lean burn power >= 500 HP and < 1,350 HP", "voluntary certification program", "manufactured on or after January 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/3", some 5⟩], quote := "On or after January 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE manufacturers", cond := ["engine power > 19 KW and < 500 HP", "voluntary certification program", "manufactured on or after July 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/3", some 5⟩], quote := "On or after July 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/3/iv", some 9⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE manufacturers", cond := ["emergency engine power > 19 KW", "voluntary certification program", "manufactured on or after January 1, 2009"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/3", some 5⟩], quote := "On or after January 1, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE owners and operators", cond := ["construction commences after June 12, 2006", "engine power >= 500 HP", "not lean burn 500-1,349 HP", "manufactured on or after July 1, 2007"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "On or after July 1, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE owners and operators", cond := ["construction commences after June 12, 2006", "lean burn power >= 500 HP and < 1,350 HP", "manufactured on or after January 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "on or after January 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/4/iii", some 13⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE owners and operators", cond := ["construction commences after June 12, 2006", "engine power < 500 HP", "manufactured on or after July 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "on or after July 1, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/4/iv", some 14⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to stationary SI ICE owners and operators", cond := ["construction commences after June 12, 2006", "emergency engine power > 19 KW", "manufactured on or after January 1, 2009"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "on or after January 1, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/5", some 15⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to ICE modifier, reconstructor, owner, or operator", cond := ["modified or reconstructed after June 12, 2006"], quote := "modified or reconstructed after June 12, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "a/6", some 16⟩, rules := [{ kind := .effect, who := "section 60.4236 provisions", what := "apply to stationary SI ICE owners and operators", cond := ["construction commences after June 12, 2006"], refs := [⟨UsLaw.Cfr.T40.«s60.4236», "", none⟩], quote := "provisions of § 60.4236 of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "b", some 17⟩, rules := [{ kind := .exemption, who := "stationary SI ICE", what := "subpart provisions do not apply", cond := ["tested at engine test cell/stand"], quote := "not applicable to stationary SI ICE being tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "c", some 18⟩, rules := [{ kind := .exemption, who := "area source owner or operator", what := "exempt from part 70 or 71 permit obligations", exc := ["required to obtain permit under 70.3(a) or 71.3(a) independently"], refs := [⟨UsLaw.Cfr.T40.«s70.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s71.3», "a", some 0⟩], quote := "exempt from the obligation to obtain a permit" },
        { kind := .duty, who := "area source owner or operator", what := "comply with applicable subpart provisions", quote := "must continue to comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "d", some 19⟩, rules := [{ kind := .effect, who := "stationary SI ICE", what := "alcohol-based fuel engines considered gasoline engines", quote := "stationary SI ICE using alcohol-based fuels are considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "e", some 20⟩, rules := [{ kind := .right, who := "stationary SI ICE manufacturer, owner, or operator", what := "request exemption from subpart requirements", quote := "may be eligible for exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4230», "f", some 21⟩, rules := [{ kind := .exemption, who := "temporary replacement ICE owner or operator", what := "not required to meet other subpart provisions", cond := ["at stationary source < 1 year", "certified under nonroad engine provisions"], quote := "not required to meet any other provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s60_4231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4231», "a", some 0⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify engines <= 19 KW to part 1054 standards", cond := ["manufactured on or after July 1, 2008"], quote := "must certify their stationary SI ICE with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4231», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify non-emergency gasoline ICE > 19 KW to part 1048", cond := ["manufactured on or after applicable date"], exc := ["emergency ICE > 25 HP and < 130 HP"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "must certify their stationary SI ICE with a maximum" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify emergency gasoline ICE > 25 HP and < 130 HP", cond := ["manufactured on or after applicable date"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "must certify their emergency stationary SI ICE" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "certify gasoline ICE <= 30 KW and <= 1,000 cc | to part 1054 nonroad standards", quote := "may certify their stationary SI ICE with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4231», "c", some 2⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify non-emergency rich burn LPG ICE to part 1048", cond := ["manufactured on or after applicable date"], exc := ["emergency ICE > 25 HP and < 130 HP"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "must certify their stationary SI ICE with a maximum" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify emergency rich burn LPG ICE to part 1054", cond := ["> 25 HP and < 130 HP", "manufactured on or after applicable date"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩], quote := "must certify their emergency stationary SI ICE greater" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "certify rich burn LPG ICE <= 30 KW and <= 1,000 cc | to part 1054 nonroad standards", quote := "may certify their stationary SI ICE with a maximum engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify voluntary ICE > 19 KW and < 75 KW | to part 1048 standards", cond := ["certifying under voluntary program"], quote := "must certify those engines to the certification" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify voluntary emergency ICE > 25 HP and < 130 HP | to part 1054 Class II Phase 1 standards", cond := ["certifying under voluntary program"], quote := "must certify those engines to the Phase 1" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "certify voluntary ICE <= 30 KW and <= 1,000 cc | to part 1054 nonroad standards", quote := "may certify their stationary SI ICE with a maximum" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "certify voluntary ICE > 19 KW and < 75 KW | to Table 1 standards", cond := ["manufactured prior to January 1, 2011"], quote := "may choose to certify these engines to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify voluntary ICE >= 75 KW to Table 1 standards", cond := ["certifying under voluntary program"], quote := "must certify those engines to the emission" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "certify lean burn LPG ICE >= 75 KW to part 1048", quote := "may certify their stationary SI ICE with a" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "certify voluntary ICE to part 1048 non-severe standards", cond := ["manufactured prior to Jan 1, 2011 or Jul 1, 2010"], quote := "may choose to certify these engines to the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4231», "f", some 5⟩, rules := [{ kind := .duty, who := "stationary SI equipment manufacturers", what := "meet part 1060 equipment manufacturer provisions", cond := ["equipment contains engines meeting part 1054"], quote := "must meet the provisions of 40 CFR part 1060" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4231», "g", some 6⟩, rules := [{ kind := .exemption, who := "stationary SI ICE manufacturers", what := "not required to certify reconstructed engines", quote := "not required to certify reconstructed engines" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify reconstructed engine to applicable model year standards", cond := ["electing to certify reconstructed engine"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩], quote := "reconstructed engine must be certified to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_4232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4232», "", none⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "meet 60.4231 emission standards during certified emissions life", refs := [⟨UsLaw.Cfr.T40.«s60.4231», "", none⟩], quote := "must meet the emission standards as required" }] }],
    worded := [none] }

noncomputable def c_s60_4233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "a", some 0⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "comply with 60.4231(a) emission standards", cond := ["power <= 19 KW", "manufactured on or after July 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "a", some 0⟩], quote := "must comply with the emission standards in § 60.4231(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "comply with 60.4231(b) emission standards", cond := ["power > 19 KW", "gasoline fueled", "manufactured on or after applicable date"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "b", some 1⟩], quote := "must comply with the emission standards in § 60.4231(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "c", some 2⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "comply with 60.4231(c) emission standards", cond := ["power > 19 KW", "rich burn LPG", "manufactured on or after applicable date"], refs := [⟨UsLaw.Cfr.T40.«s60.4230», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "c", some 2⟩], quote := "must comply with the emission standards in § 60.4231(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "d", some 3⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "comply with 1048.101(c) field standards or Table 1 standards", cond := ["power > 19 KW and < 75 KW"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "must comply with the emission standards for" },
        { kind := .permission, who := "stationary SI ICE owners and operators", what := "meet Table 1 standards for 100-500 HP engines", cond := ["power > 19 KW and < 75 KW", "pre-2011", "certified to Table 1"], quote := "may optionally choose to meet those standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "comply with Table 1 emission standards", cond := ["power >= 75 KW"], exc := ["gasoline or rich burn LPG engines"], quote := "must comply with the emission standards in Table 1" },
        { kind := .permission, who := "stationary SI ICE owners and operators", what := "meet CO certification standard engine was certified to", cond := ["power >= 100 HP", "pre-2011", "certified to part 1048 CO"], quote := "may meet the CO certification (not field" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/1", some 6⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "comply with 60.4231(a) emission standards", cond := ["power <= 19 KW", "modified or reconstructed after June 12, 2006"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "a", some 0⟩], quote := "must comply with emission standards in § 60.4231(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/2", some 7⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "comply with 60.4231(b) emission standards", cond := ["gasoline power > 19 KW", "modified or reconstructed after June 12, 2006"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "b", some 1⟩], quote := "must comply with the emission standards in § 60.4231(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/3", some 8⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "comply with 60.4231(c) emission standards", cond := ["rich burn LPG power > 19 KW", "modified or reconstructed after June 12, 2006"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "c", some 2⟩], quote := "must comply with the same emission standards as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/4/i", some 10⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "meet specified modified/reconstructed emission standards", cond := ["power >= 500 HP non-emergency", "manufactured prior to July 1, 2007"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩], quote := "must comply with the same emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/4/ii", some 11⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "meet specified modified/reconstructed emission standards", cond := ["power < 500 HP non-emergency", "manufactured prior to July 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩], quote := "must comply with the same emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/4/iii", some 12⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "meet specified modified/reconstructed emission standards", cond := ["emergency engine", "manufactured prior to January 1, 2009"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩], quote := "must comply with the same emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/4/iv", some 13⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "meet specified modified/reconstructed emission standards", cond := ["lean burn 500-1,349 HP", "manufactured prior to January 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩], quote := "must comply with the same emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "f/5", some 14⟩, rules := [{ kind := .duty, who := "modified or reconstructed SI ICE owners and operators", what := "comply with paragraph (e) landfill/digester gas standards", cond := ["landfill/digester gas ICE power > 19 KW", "modified after June 12, 2006"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩], quote := "must comply with the same emission standards as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "g", some 15⟩, rules := [{ kind := .right, who := "wellhead gas ICE owners and operators", what := "petition Administrator to meet alternative emission standards", quote := "may petition the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4233», "h", some 16⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "meet 40 CFR 1048.101 field testing standards", cond := ["testing engines in use"], exc := ["as indicated in paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "", none⟩], quote := "must, if testing their engines in use, meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_4234 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4234», "", none⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "achieve 60.4233 emission standards over entire engine life", refs := [⟨UsLaw.Cfr.T40.«s60.4233», "", none⟩], quote := "must operate and maintain stationary SI ICE that" }] }],
    worded := [none] }

noncomputable def c_s60_4235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4235», "", none⟩, rules := [{ kind := .duty, who := "stationary SI ICE owners and operators", what := "use gasoline meeting 40 CFR 1090.205 sulfur limit", cond := ["subject to subpart and using gasoline"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "", none⟩], quote := "must use gasoline that meets the per gallon" }] }],
    worded := [none] }

noncomputable def c_s60_4236 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stationary SI ICE owners and operators", what := "must not install noncompliant SI ICE < 500 HP", when := "after July 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s60.4233», "", none⟩], quote := "may not install stationary SI ICE with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4236», "b", some 1⟩, rules := [{ kind := .prohibition, who := "stationary SI ICE owners and operators", what := "must not install noncompliant SI ICE >= 500 HP", when := "after July 1, 2009 or January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s60.4233», "", none⟩], quote := "may not install stationary SI ICE with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4236», "c", some 2⟩, rules := [{ kind := .prohibition, who := "stationary SI ICE owners and operators", what := "must not install noncompliant emergency SI ICE > 19 KW", when := "after January 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s60.4233», "", none⟩], quote := "may not install engines that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4236», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not import noncompliant stationary SI ICE", when := "after applicable dates in paragraphs (a)-(c)", refs := [⟨UsLaw.Cfr.T40.«s60.4236», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4236», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4236», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "", none⟩], quote := "prohibited to import stationary SI ICE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4236», "e", some 4⟩, rules := [{ kind := .exemption, who := "stationary SI ICE owners and operators", what := "section 60.4236 requirements do not apply", cond := ["modified, reconstructed, or reinstalled from existing location"], quote := "requirements of this section do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4237 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4237», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency stationary SI ICE owner or operator", what := "install non-resettable hour meter", cond := ["engine >= 500 HP", "built >= July 1, 2010", "noncompliant with non-emergency standards"], when := "starting July 1, 2010", quote := "must install a non-resettable hour meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4237», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency stationary SI ICE owner or operator", what := "install non-resettable hour meter", cond := ["engine 130-499 HP", "built >= Jan 1, 2011", "noncompliant with non-emergency standards"], when := "starting January 1, 2011", quote := "must install a non-resettable hour meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4237», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency stationary SI ICE owner or operator", what := "install non-resettable hour meter upon startup", cond := ["engine < 130 HP", "built >= July 1, 2008", "noncompliant with non-emergency standards"], when := "upon startup of emergency engine", quote := "must install a non-resettable hour meter upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_4238 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4238», "", none⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify ICE using part 1054 subparts C and F procedures", cond := ["subject to 60.4231(a) standards"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "a", some 0⟩], quote := "must certify their stationary SI ICE using the" },
        { kind := .duty, who := "stationary SI equipment manufacturers", what := "meet part 1060 subpart C provisions", cond := ["equipment contains engines meeting part 1054"], quote := "must meet the provisions of 40 CFR part 1060" }] }],
    worded := [none] }

noncomputable def c_s60_4239 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4239», "", none⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify under 40 CFR 1048 subpart C and test under that part", cond := ["subject to emission standards in § 60.4231(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "b", some 1⟩], quote := "must certify their stationary SI ICE using" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify and test under 40 CFR 1054 subparts C and F", cond := ["engine <=30 KW displacement <=1000 cc", "or emergency engine 25-130 HP meeting Phase 1"], quote := "must certify their stationary SI ICE using" },
        { kind := .duty, who := "equipment manufacturers", what := "meet provisions of 40 CFR part 1060 subpart C", cond := ["equipment contains stationary SI ICE meeting part 1054"], quote := "must meet the provisions of 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s60_4240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4240», "", none⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify under 40 CFR 1048 subpart C and test under that part", cond := ["subject to emission standards in § 60.4231(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "c", some 2⟩], quote := "must certify their stationary SI ICE using" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify and test under 40 CFR 1054 subparts C and F", cond := ["engine <=30 KW displacement <=1000 cc", "or emergency engine 25-130 HP meeting Phase 1"], quote := "must certify their stationary SI ICE using" },
        { kind := .duty, who := "equipment manufacturers", what := "meet provisions of 40 CFR part 1060 subpart C", cond := ["equipment contains stationary SI ICE meeting part 1054"], quote := "must meet the provisions of 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s60_4241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "a", some 0⟩, rules := [{ kind := .permission, who := "stationary SI ICE manufacturers", what := "certify engines under voluntary certification program", cond := ["power >19 KW", "not using gasoline", "not LPG rich burn"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩], quote := "can choose to certify their engines to" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "meet requirements in paragraphs (b) through (g) and § 60.4247", cond := ["certifying under voluntary certification program"], refs := [⟨UsLaw.Cfr.T40.«s60.4241», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4247», "", none⟩], quote := "must meet the requirements as specified in" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "notify ultimate purchaser of testing requirements, keep copy 5 years", cond := ["choosing not to certify under this section"], refs := [⟨UsLaw.Cfr.T40.«s60.4243», "b/2", some 8⟩], quote := "must notify the ultimate purchaser that testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "certify under 1048 subpart C and test Large SI nonroad", exc := ["certified to standards in 40 CFR part 1054"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩], quote := "must certify their stationary SI ICE using" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "certify stationary emergency engines >=130 hp using assigned deterioration factors", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "", none⟩], quote := "may certify their stationary emergency engines at" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify and test under 40 CFR 1054 subparts C and F", cond := ["engine <=30 KW displacement <=1000 cc", "or emergency engine 25-130 HP meeting Phase 1"], quote := "must certify their stationary SI ICE using" },
        { kind := .duty, who := "equipment manufacturers", what := "meet provisions of 40 CFR part 1060 subpart C", cond := ["equipment contains stationary SI ICE meeting part 1054"], quote := "must meet the provisions of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary engine certification", what := "subjects certifying manufacturer to all subpart requirements", cond := ["manufacturer decides to certify"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩], quote := "but manufacturers who decide to certify are" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "clearly label stationary SI engines as certified or non-certified", quote := "must clearly label their stationary SI engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas stationary SI ICE manufacturers", what := "certify engines for operation using pipeline-quality natural gas and provide instructions", cond := ["conducting voluntary certification under § 60.4231(d) or (e)"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4248», "", none⟩], quote := "must certify their engines for operation using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "e", some 4⟩, rules := [{ kind := .duty, who := "LPG lean burn stationary SI ICE manufacturers", what := "certify engines using fuel meeting 40 CFR 1065.720", cond := ["conducting voluntary certification under § 60.4231(d) or (e)"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1065.720», "", none⟩], quote := "must certify their engines for operation using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "f", some 5⟩, rules := [{ kind := .permission, who := "stationary SI ICE manufacturers", what := "certify engines for operation using gaseous fuels besides pipeline-quality natural gas", refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩], quote := "may certify their engines for operation using" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "specify fuel properties, test information, and engine configuration instructions", cond := ["certifying for gaseous fuels besides pipeline natural gas"], refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩], quote := "must specify the properties of that fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "g", some 6⟩, rules := [{ kind := .permission, who := "stationary SI ICE manufacturers", what := "certify engine family solely to landfill/digester gas engine standards", refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩], quote := "may certify an engine family solely to" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "certify for landfill/digester gas and add permanent label", cond := ["certifying solely to landfill/digester gas engine standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.135», "b", some 1⟩], quote := "must certify their engines for operation using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "h", some 7⟩, rules := [{ kind := .effect, who := "formaldehyde emissions", what := "excluded when calculating volatile organic compound emissions", quote := "emissions of formaldehyde should not be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4241», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "stationary SI ICE manufacturers", what := "follow 40 CFR 1065 subpart C to determine NMHC or measure ethane/methane", cond := ["certifying to voluntary certification standards in Table 1"], quote := "VOC measurement shall be made by following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_4242 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "a", some 0⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "meet provisions of 40 CFR parts 1048, 1054, and 1068", exc := ["certified pursuant to voluntary certification in § 60.4241"], refs := [⟨UsLaw.Cfr.T40.«s60.4241», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4247», "", none⟩], quote := "must meet the provisions of 40 CFR" },
        { kind := .permission, who := "stationary SI ICE manufacturers", what := "provide instructions allowing deviations consistent with § 60.4241(c) through (f)", cond := ["certified pursuant to voluntary certification in § 60.4241"], refs := [⟨UsLaw.Cfr.T40.«s60.4241», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4241», "f", some 5⟩], quote := "permitted to provide instructions to owners and" },
        { kind := .duty, who := "equipment manufacturers", what := "meet provisions of 40 CFR part 1060 as applicable", cond := ["equipment contains stationary SI ICE meeting part 1054"], quote := "must meet the provisions of 40 CFR" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "label engines certified to part 1048 referring to stationary engines", quote := "Labels on engines certified to 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "b", some 1⟩, rules := [{ kind := .permission, who := "engine, equipment, or component manufacturers", what := "certify mixed nonroad/stationary family together or include in ABT provisions", quote := "may certify any such family that contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "c", some 2⟩, rules := [{ kind := .permission, who := "stationary SI ICE manufacturers", what := "satisfy labeling by separate label or adding \"and stationary\"", cond := ["engine families certified to 40 CFR part 1048"], refs := [⟨UsLaw.Cfr.T40.«s60.4242», "a", some 0⟩], quote := "may meet the labeling requirements referred to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "d", some 3⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "add permanent label stating engines are for emergency use only", cond := ["engine family certified solely to emergency standards"], when := "manufactured on or after July 1, 2008 or January 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s1048.135», "b", some 1⟩], quote := "must add a permanent label stating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "e", some 4⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "label and export non-compliant engines according to 40 CFR 1068.230", cond := ["engine subject to mandatory certification fails requirements"], refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "must be labeled and exported according to" },
        { kind := .duty, who := "stationary SI ICE manufacturers", what := "comply with labeling provisions of 40 CFR 1048.20", cond := ["engine >25 HP not certified under part 1048"], refs := [⟨UsLaw.Cfr.T40.«s1048.20», "", none⟩], quote := "are subject to the labeling provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "establish hour-based alternate warranty period for gaseous-fueled stationary engines", cond := ["conditions in (f)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T40.«s60.4242», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4242», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4242», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s1054.120», "", none⟩], quote := "we may establish an hour-based warranty" },
        { kind := .prohibition, who := "EPA", what := "approve alternate warranty under paragraph (f) for nonroad engines", refs := [⟨UsLaw.Cfr.T40.«s60.4242», "f", some 5⟩], quote := "We will not approve an alternate warranty" },
        { kind := .effect, who := "alternate warranty period", what := "is the specified operating hours or two years, whichever comes first", cond := ["approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s60.4242», "f", some 5⟩], quote := "will be the specified number of engine" },
        { kind := .duty, who := "engine manufacturers", what := "request alternate warranty period in certification application or earlier submission", refs := [⟨UsLaw.Cfr.T40.«s60.4242», "f", some 5⟩], quote := "engine manufacturer shall request this alternate warranty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "f/1", some 6⟩, rules := [{ kind := .duty, who := "stationary SI ICE manufacturers", what := "equip engines with non-resettable hour meters", scope := "alternate warranty under paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s60.4242», "f", some 5⟩], quote := "engines must be equipped with non-resettable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "f/2", some 7⟩, rules := [{ kind := .effect, who := "stationary engines", what := "be designed for hours substantially greater than certified emissions life", scope := "alternate warranty under paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s60.4242», "f", some 5⟩], quote := "engines must be designed to operate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4242», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "stationary SI ICE manufacturers", what := "provide emission-related warranty shorter than published warranty without charge", scope := "alternate warranty under paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s60.4242», "f", some 5⟩], quote := "may not be shorter than any published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_4243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "purchase certified engine and meet (a)(1) or (2)", cond := ["engine manufactured after July 1, 2008", "subject to § 60.4233(a) through (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "a/2", some 2⟩], quote := "you must comply by purchasing an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep maintenance records and meet part 1068", cond := ["operating certified engine per manufacturer instructions"], quote := "you must keep records of conducted maintenance" },
        { kind := .effect, who := "engine", what := "not considered out of compliance", cond := ["settings adjusted consistent with manufacturer instructions"], quote := "your stationary SI internal combustion engine will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "a/2", some 2⟩, rules := [{ kind := .effect, who := "engine", what := "considered non-certified engine", cond := ["not operated per manufacturer instructions"], refs := [⟨UsLaw.Cfr.T40.«s60.4243», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "a/2/iii", some 5⟩], quote := "your engine will be considered a non-certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep maintenance plan and records and minimize emissions", cond := ["engine less than 100 HP"], quote := "you must keep a maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep plan, minimize emissions, and conduct initial test", cond := ["engine 100 to 500 HP"], when := "within 1 year of startup", quote := "you must keep a maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep plan, minimize emissions, and test initially and periodically", cond := ["engine greater than 500 HP"], when := "within 1 year; every 8,760 hours or 3 years", quote := "you must keep a maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "b/1", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate compliance via certified engine under paragraph (a)", cond := ["subject to § 60.4233(d) or (e)"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "a", some 0⟩], quote := "Purchasing an engine certified according to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "b/2", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate compliance via non-certified engine under (b)(2)(i)-(ii)", cond := ["subject to § 60.4233(d) or (e)"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4244», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "b/2/ii", some 10⟩], quote := "Purchasing a non-certified engine and demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep plan, records, minimize emissions, conduct initial test", cond := ["engine greater than 25 to 500 HP"], quote := "you must keep a maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep plan, minimize emissions, test initially and periodically", cond := ["engine greater than 500 HP"], when := "every 8,760 hours or 3 years", quote := "you must keep a maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance according to paragraph (b)(2)(i) or (ii)", cond := ["subject to § 60.4233(f)"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "b/2/ii", some 10⟩], quote := "you must demonstrate compliance according paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d", some 12⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate emergency ICE other than permitted situations", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3", some 17⟩], quote := "any operation other than emergency operation" },
        { kind := .effect, who := "engine", what := "deemed non-emergency engine subject to non-emergency requirements", exc := ["operated according to paragraphs (d)(1) through (3)"], refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3", some 17⟩], quote := "the engine will not be considered an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/1", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate emergency stationary ICE without time limit", when := "emergency situations", quote := "no time limit on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/2", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate emergency ICE for maintenance and testing", amt := "max 100 hours per calendar year", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3", some 17⟩], quote := "for a maximum of 100 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/2/i", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate emergency ICE for maintenance checks and readiness testing", cond := ["tests recommended by authorized entity"], quote := "Emergency stationary ICE may be operated for" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator for approval of additional hours", exc := ["records show standard requires maintenance exceeding 100 hours"], quote := "petition the Administrator for approval of additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate emergency ICE in non-emergency situations", amt := "up to 50 hours per calendar year", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "operated for up to 50 hours per" },
        { kind := .prohibition, who := "owner or operator", what := "use 50 non-emergency hours for peak shaving or income", exc := ["allowed under paragraph (d)(3)(i)"], refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "cannot be used for peak shaving or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "supply power under financial arrangement with entity", cond := ["conditions (A) through (E) are met"], refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/C", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/D", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/E", some 23⟩], quote := "used to supply power as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/A", some 19⟩, rules := [{ kind := .effect, who := "engine", what := "must be dispatched by local authority or operator", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "engine is dispatched by the local balancing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/B", some 20⟩, rules := [{ kind := .effect, who := "engine dispatch", what := "must mitigate local transmission or distribution limitations", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "dispatch is intended to mitigate local transmission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/C", some 21⟩, rules := [{ kind := .effect, who := "engine dispatch", what := "must follow reliability or emergency operation protocols", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "dispatch follows reliability, emergency operation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/D", some 22⟩, rules := [{ kind := .effect, who := "electric power", what := "must support facility itself or local distribution system", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "power is provided only to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i/E", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and record dispatching entity and applicable standards", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "owner or operator identifies and records the" },
        { kind := .permission, who := "local balancing authority or system operator", what := "keep dispatch records on behalf of owner or operator", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "may keep these records on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "e", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate natural gas engine using propane during emergencies", amt := "max 100 hours per year", quote := "may operate their engines using propane for" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test to demonstrate compliance", cond := ["propane used over 100 hours in uncertified engine"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "", none⟩], quote := "required to conduct a performance test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "f", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform initial performance testing", cond := ["engine <= 500 HP", "non-certified or not operated per instructions"], quote := "required to perform initial performance testing as" },
        { kind := .exemption, who := "owner or operator", what := "subsequent performance testing", cond := ["engine <= 500 HP"], exc := ["engine undergoes rebuild, major repair or maintenance"], quote := "not required to conduct subsequent performance testing" },
        { kind := .definition, who := "engine rebuilding", what := "overhaul engine or perform extensive service on engine", quote := "Engine rebuilding means to overhaul an engine" },
        { kind := .definition, who := "perform extensive service", what := "disassemble, inspect/replace many parts, and reassemble engine", quote := "perform extensive service means to disassemble the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "g", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate AFR controller appropriately", quote := "AFR controller must be maintained and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "h", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply by one method in (h)(1) through (h)(4)", cond := [">= 500 HP", "manufactured between July 1, 2007 and July 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4233», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4233», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "h/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "h/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "h/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "h/4", some 32⟩], quote := "you must comply by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "h/1", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "purchase engine certified under part 1048 installed per specifications", quote := "Purchasing an engine certified according to 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "h/2", some 30⟩, rules := [{ kind := .permission, who := "owner or operator", what := "keep performance test records from similar engine", quote := "Keeping records of performance test results for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "h/3", some 31⟩, rules := [{ kind := .permission, who := "owner or operator", what := "keep records of manufacturer data indicating compliance", quote := "Keeping records of engine manufacturer data indicating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "h/4", some 32⟩, rules := [{ kind := .permission, who := "owner or operator", what := "keep records of control device vendor data indicating compliance", quote := "Keeping records of control device vendor data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4243», "h/4/i", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance by purchasing certified engine or testing", cond := ["modified or reconstructed engine subject to § 60.4233(f)"], when := "testing within 60 days after operation", refs := [⟨UsLaw.Cfr.T40.«s60.4233», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4244», "", none⟩], quote := "demonstrate compliance according to one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s60_4244 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "follow performance test procedures in paragraphs (a) through (f)", cond := ["conducting performance tests"], refs := [⟨UsLaw.Cfr.T40.«s60.4244», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4244», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4244», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4244», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4244», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4244», "f", some 5⟩], quote := "must follow the procedures in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test within 10 percent of peak load", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Each performance test must be conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct performance tests during startup, shutdown, or malfunction", refs := [⟨UsLaw.Cfr.T40.«s60.8», "c", some 6⟩], quote := "You may not conduct performance tests during" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test immediately upon startup", cond := ["stationary engine is non-operational"], exc := ["solely starting up to conduct test"], quote := "conduct the performance test immediately upon startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three test runs lasting at least 1 hour each", amt := "3 runs; at least 1 hour each", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f", some 13⟩], quote := "You must conduct three separate test runs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate NOX emission rate using Equation 1", quote := "convert the concentration of NOX in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate CO emission rate using Equation 2", quote := "convert the concentration of CO in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "include formaldehyde emissions when calculating VOC emissions", quote := "emissions of formaldehyde should not be included" },
        { kind := .procedure, who := "owner or operator", what := "calculate VOC emission rate using Equation 3", quote := "convert the concentration of VOC in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4244», "g", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "correct VOC emissions from Method 18 or 320 to Method 25A", quote := "has the option of correcting the measured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_4245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of stationary SI ICE", what := "keep records of information in paragraphs (a)(1) through (4)", quote := "must keep records of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of stationary SI ICE", what := "keep notifications submitted and all supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "a", some 0⟩], quote := "All notifications submitted to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of stationary SI ICE", what := "keep records of maintenance conducted on the engine", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "a", some 0⟩], quote := "Maintenance conducted on the engine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of stationary SI ICE", what := "keep manufacturer certification documentation and required information", cond := ["engine is a certified engine"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "a", some 0⟩], quote := "documentation from the manufacturer that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of stationary SI ICE", what := "keep documentation that engine meets emission standards", cond := ["engine is not certified or non-certified manner"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "a/2", some 2⟩], quote := "documentation that the engine meets the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of hours recorded through non-resettable meter", cond := ["stationary SI emergency ICE >= 500 HP", "manufactured on or after July 1, 2010"], quote := "must keep records of the hours of" },
        { kind := .duty, who := "owner or operator", what := "keep records of hours recorded through non-resettable meter", cond := ["stationary SI emergency ICE 130-500 HP", "manufactured on or after July 1, 2011"], quote := "must keep records of the hours of" },
        { kind := .duty, who := "owner or operator", what := "keep records of hours recorded through non-resettable meter", cond := ["stationary SI emergency ICE 25-130 HP", "manufactured on or after July 1, 2008"], quote := "must keep records of the hours of" },
        { kind := .duty, who := "owner or operator", what := "document hours spent for emergency and non-emergency operation", quote := "The owner or operator must document how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "c", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of stationary SI ICE", what := "submit initial notification as required in § 60.7(a)(1)", cond := [">= 500 HP not certified by manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s60.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "c/5", some 11⟩], quote := "must submit an initial notification as required" },
        { kind := .duty, who := "owners and operators of stationary SI ICE", what := "submit initial notification electronically according to paragraph (g)", cond := [">= 500 HP not certified", "beginning on February 26, 2025"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "Beginning on February 26, 2025 submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "d", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of stationary SI ICE", what := "submit copy of performance test within 60 days", when := "within 60 days after test completed", refs := [⟨UsLaw.Cfr.T40.«s60.4244», "", none⟩], quote := "must submit a copy of each performance" },
        { kind := .duty, who := "owners and operators of stationary SI ICE", what := "report all QA/QC data specified for VOC test", cond := ["using Method 18, 320, or ASTM D6348-03"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "require reporting of all QA/QC data." },
        { kind := .duty, who := "owners and operators of stationary SI ICE", what := "report performance tests electronically according to paragraph (f)", when := "beginning on February 26, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "f", some 23⟩], quote := "performance tests must be reported electronically according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report according to paragraphs (e)(1) through (3)", cond := ["emergency stationary SI ICE > 100 HP", "operates for purpose in § 60.4243(d)(3)(i)"], refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/3", some 22⟩], quote := "you must submit an annual report according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company name and address in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/1", some 14⟩], quote := "Company name and address where the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include report date and reporting period dates in report", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/1", some 14⟩], quote := "Date of the report and beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include engine site rating and model year in report", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/1", some 14⟩], quote := "Engine site rating and model year." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/1/iv", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report engine latitude and longitude to fifth decimal place", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/1", some 14⟩], quote := "Latitude and longitude of the engine in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/1/vii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report hours spent, dates, times, dispatching entity, situation", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "e/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d/3/i", some 18⟩], quote := "Hours spent for operation for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit first annual report no later than March 31, 2016", when := "no later than March 31, 2016", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩], quote := "must be submitted no later than March" },
        { kind := .duty, who := "owner or operator", what := "submit annual report by March 31 of following calendar year", when := "no later than March 31 annually", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩], quote := "Subsequent annual reports for each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "e/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report electronically using CEDRI through CDX", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩], quote := "must be submitted electronically using the subpart" },
        { kind := .duty, who := "owner or operator", what := "submit written annual report to Administrator at § 60.4 address", cond := ["reporting form not available in CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "the written report must be submitted to" },
        { kind := .duty, who := "owner or operator", what := "submit annual report electronically according to paragraph (g)", when := "beginning on February 26, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "Beginning on February 26, 2025, submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "f", some 23⟩, rules := [{ kind := .duty, who := "you", what := "submit performance test results via paragraph (g) within 60 days", when := "within 60 days after completing test; beginning on February 26, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "you must submit the results following the" },
        { kind := .duty, who := "you", what := "submit ERT-supported test data in file format generated using ERT", cond := ["test methods supported by ERT"], quote := "must be submitted in a file format" },
        { kind := .permission, who := "you", what := "submit electronic file consistent with ERT website XML schema", quote := "Alternatively, you may submit an electronic file" },
        { kind := .duty, who := "you", what := "include non-supported test data as attachment in ERT or file", cond := ["test methods not supported by ERT"], quote := "must be included as an attachment in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩, rules := [{ kind := .duty, who := "you", what := "submit notifications or reports to EPA via CEDRI through CDX", cond := ["required to follow paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "g/2", some 26⟩], quote := "you must submit notifications or reports to" },
        { kind := .effect, who := "EPA", what := "make all information submitted through CEDRI available to public", quote := "will make all the information submitted through" },
        { kind := .prohibition, who := "you", what := "do not use CEDRI to submit information claimed as CBI", quote := "Do not use CEDRI to submit information" },
        { kind := .duty, who := "you", what := "submit complete file to EPA following paragraphs (g)(1) and (2)", cond := ["asserting a CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "g/2", some 26⟩], quote := "you must submit a complete file in" },
        { kind := .duty, who := "you", what := "clearly mark part or all of information claimed as CBI", cond := ["asserting a CBI claim"], quote := "Clearly mark the part or all of" },
        { kind := .duty, who := "you", what := "submit file with CBI omitted to EPA via CDX", cond := ["asserting a CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "You must submit the same file submitted" },
        { kind := .effect, who := "CBI claims", what := "must be asserted at time of submission", quote := "All CBI claims must be asserted at" },
        { kind := .effect, who := "information submitted via CEDRI", what := "cannot later be claimed as CBI", quote := "Anything submitted using CEDRI cannot later be" },
        { kind := .effect, who := "emissions data", what := "not protected as CBI and made publicly available", quote := "emissions data will not be protected as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "g/1", some 25⟩, rules := [{ kind := .duty, who := "you", what := "transmit electronic CBI directly to OAQPS CBI Office email", cond := ["submitting CBI electronically"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "Electronic submissions must be transmitted directly to" },
        { kind := .duty, who := "you", what := "flag ERT files to Group Leader; other files to Sector Lead", cond := ["submitting CBI electronically"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "ERT files should be flagged to the" },
        { kind := .permission, who := "you", what := "email oaqpscbi@epa.gov to request file transfer link", cond := ["large electronic files exceed email size limit"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "please email oaqpscbi@epa.gov to request a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "g/2", some 26⟩, rules := [{ kind := .permission, who := "you", what := "send CBI information through postal service to specified OAQPS address", cond := ["cannot transmit file electronically"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "you may send CBI information through the" },
        { kind := .duty, who := "you", what := "double wrap and clearly mark mailed CBI material without show-through", cond := ["mailing CBI information"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "g", some 24⟩], quote := "The mailed CBI material should be double" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h", some 27⟩, rules := [{ kind := .permission, who := "you", what := "assert claim of EPA system outage for failure to timely report", cond := ["required to submit report through CEDRI", "meeting requirements in paragraphs (h)(1)-(7)"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/6", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/7", some 38⟩], quote := "you may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/4", some 31⟩, rules := [{ kind := .duty, who := "you", what := "submit written notification to Administrator as soon as possible", cond := ["claiming EPA system outage"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h", some 27⟩], quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/5", some 32⟩, rules := [{ kind := .duty, who := "you", what := "provide written description to Administrator identifying required details", cond := ["claiming EPA system outage"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/iii", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/iv", some 36⟩], quote := "You must provide to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/5/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/6", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept EPA system outage claim and grant extension", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h", some 27⟩], quote := "The decision to accept the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/7", some 38⟩, rules := [{ kind := .duty, who := "you", what := "submit report electronically as soon as possible after outage resolved", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h", some 27⟩], quote := "the report must be submitted electronically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "h/7/i", some 39⟩, rules := [{ kind := .permission, who := "you", what := "assert claim of force majeure for failure to timely comply", cond := ["required to electronically submit report", "meeting requirements in paragraphs (i)(1)-(5)"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "i", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "ii", some 41⟩], quote := "you may assert a claim of force" },
        { kind := .definition, who := "force majeure event", what := "event caused by circumstances beyond control preventing timely report", quote := "a force majeure event is defined as" },
        { kind := .duty, who := "you", what := "submit written notification to Administrator as soon as possible", cond := ["claiming force majeure"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h/7/i", some 39⟩], quote := "You must submit notification to the Administrator" },
        { kind := .duty, who := "you", what := "provide written description and required details to Administrator", cond := ["claiming force majeure"], refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h/7/i", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "i", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "ii", some 41⟩], quote := "You must provide to the Administrator:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4245», "ii", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of force majeure and grant extension", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h/7/i", some 39⟩], quote := "The decision to accept the claim of" },
        { kind := .duty, who := "you", what := "submit reporting as soon as possible after force majeure occurs", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "h/7/i", some 39⟩], quote := "the reporting must occur as soon as" },
        { kind := .permission, who := "you", what := "maintain records electronically if submitted via EPA's CEDRI", quote := "may be maintained in electronic format." },
        { kind := .duty, who := "facilities", what := "make records, data, and reports available upon request", quote := "make records, data, and reports available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s60_4246 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4246», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators", what := "Table 3 General Provisions in §§ 60.1-60.19 apply as shown", refs := [⟨UsLaw.Cfr.T40.«s60.1», "", none⟩], quote := "Table 3 to this subpart shows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4246», "b", some 1⟩, rules := [{ kind := .effect, who := "engine manufacturers", what := "provisions of 40 CFR 1068.10 and 1068.11 apply", quote := "The provisions of 40 CFR 1068.10" },
        { kind := .effect, who := "others", what := "general confidential business information provisions apply under 40 CFR part 2", quote := "the general confidential business information (CBI)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_4247 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4247», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers certifying to 40 CFR part 1054", what := "meet provisions of 40 CFR part 1054", quote := "must meet the provisions of 40" },
        { kind := .duty, who := "manufacturers of equipment containing part 1054 engines", what := "meet provisions of 40 CFR part 1060 as applicable", quote := "must meet the provisions of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4247», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers required to certify to part 1048", what := "meet provisions of 40 CFR part 1048", quote := "must meet the provisions of 40" },
        { kind := .duty, who := "manufacturers certifying under voluntary program", what := "meet Table 4 requirements and standards in 40 CFR 1048.101", quote := "must meet the requirements in Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4247», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary certification program participants", what := "Table 4 shows applicable mobile source provisions in parts 1048, 1065, 1068", quote := "Table 4 to this subpart shows" },
        { kind := .duty, who := "manufacturers participating in voluntary program", what := "comply with deterioration factor provisions under 40 CFR 1048.205(n), 1048.240", cond := ["engines built new on and after January 1, 2010"], quote := "Compliance with the deterioration factor provisions" },
        { kind := .permission, who := "manufacturers participating in voluntary program", what := "develop deterioration factors based on engineering analysis", when := "prior to January 1, 2010", quote := "have the option to develop their own" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_4248 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4248», "", none⟩, rules := [{ kind := .definition, who := "term not defined herein", what := "meaning given in the CAA and subpart A", quote := "all terms not defined herein shall" },
        { kind := .definition, who := "certified emissions life", what := "period engine properly functions without remanufacture", quote := "Certified emissions life means the period" },
        { kind := .effect, who := "certified emissions life", what := "values given in 40 CFR 1054.107 and 1060.101", cond := ["maximum engine power ≤19 KW"], refs := [⟨UsLaw.Cfr.T40.«s1054.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "", none⟩], quote := "values for certified emissions life for" },
        { kind := .effect, who := "certified emissions life", what := "values given in 40 CFR 1048.101(g)", cond := ["maximum engine power >19 KW", "certified to 40 CFR part 1048"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g", some 26⟩], quote := "certified to 40 CFR part 1048" },
        { kind := .effect, who := "certified emissions life", what := "5000 hours or 7 years whichever first", cond := ["power >75 KW", "certified under voluntary manufacturer certification program"], amt := "5000 hours, 7 years", quote := "certified under the voluntary manufacturer certification" },
        { kind := .permission, who := "applicant", what := "request approval of shorter certified emissions life", quote := "You may request in your application" },
        { kind := .power, who := "EPA", what := "approve shorter certified emissions life in hours", cond := ["engines rarely operate longer than shorter life"], quote := "We may approve a shorter certified" },
        { kind := .duty, who := "applicant", what := "include documentation from in-use engines", cond := ["identical engines already produced and in use"], quote := "demonstration must include documentation from such" },
        { kind := .duty, who := "applicant", what := "include engineering analysis of equivalent data", cond := ["identical engines not already produced in use"], quote := "demonstration must include an engineering analysis" },
        { kind := .duty, who := "applicant", what := "include recommended overhaul interval warranty and specifications", quote := "demonstration must also include any overhaul" },
        { kind := .permission, who := "applicant", what := "include any other relevant information", quote := "demonstration may include any other relevant" },
        { kind := .prohibition, who := "applicant", what := "specify certified emissions life shorter than criteria", refs := [⟨UsLaw.Cfr.T40.«s60.4248», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4248», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4248», "3", some 2⟩], quote := "certified emissions life value may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4248», "1", some 0⟩, rules := [{ kind := .effect, who := "minimum certified emissions life", what := "1000 hours of operation", amt := "1000 hours", quote := "1,000 hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4248», "2", some 1⟩, rules := [{ kind := .effect, who := "minimum certified emissions life", what := "recommended overhaul interval", quote := "Your recommended overhaul interval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4248», "3", some 2⟩, rules := [{ kind := .effect, who := "minimum certified emissions life", what := "mechanical warranty for the engine", quote := "Your mechanical warranty for the engine." },
        { kind := .definition, who := "certified stationary internal combustion engine", what := "engine family with qualifying certificate of conformity", quote := "Certified stationary internal combustion engine means" },
        { kind := .definition, who := "combustion turbine", what := "all equipment comprising specified combustion turbine systems", quote := "Combustion turbine means all equipment, including" },
        { kind := .definition, who := "compression ignition", what := "type of stationary ICE not spark ignition", quote := "Compression ignition means relating to a" },
        { kind := .definition, who := "date of manufacture", what := "date engine originally produced", cond := ["freshly manufactured or modified engine"], quote := "date the engine is originally produced." },
        { kind := .definition, who := "date of manufacture", what := "date originally produced unless 75 percent re-cost exceeded", cond := ["reconstructed engine"], quote := "date the engine was originally produced," },
        { kind := .definition, who := "date of manufacture", what := "date of reconstruction or new production", cond := ["capital cost exceeds 75 percent"], quote := "date of manufacture is the date" },
        { kind := .definition, who := "diesel fuel", what := "petroleum distillate boiling between 150-360 degrees Celsius", quote := "Diesel fuel means any liquid obtained" },
        { kind := .definition, who := "digester gas", what := "gaseous by-product composed principally of methane and CO2", quote := "Digester gas means any gaseous by-product" },
        { kind := .definition, who := "emergency stationary internal combustion engine", what := "stationary reciprocating ICE meeting specified criteria and requirements", refs := [⟨UsLaw.Cfr.T40.«s60.4243», "d", some 12⟩], quote := "Emergency stationary internal combustion engine means" },
        { kind := .definition, who := "engine manufacturer", what := "manufacturer of the engine", quote := "Engine manufacturer means the manufacturer of" },
        { kind := .definition, who := "four-stroke engine", what := "engine completing power cycle in two crankshaft revolutions", quote := "Four-stroke engine means any type of" },
        { kind := .definition, who := "freshly manufactured engine", what := "engine that has not been placed into service", quote := "Freshly manufactured engine means an engine" },
        { kind := .definition, who := "gasoline", what := "fuel sold for motor vehicles or engines", quote := "Gasoline means any fuel sold in" },
        { kind := .definition, who := "installed", what := "engine placed and secured at operating location", quote := "Installed means the engine is placed" },
        { kind := .definition, who := "landfill gas", what := "municipal refuse gaseous by-product of methane and CO2", quote := "Landfill gas means a gaseous by-product" },
        { kind := .definition, who := "lean burn engine", what := "spark ignited engine not rich burn", quote := "Lean burn engine means any two-stroke" },
        { kind := .definition, who := "liquefied petroleum gas", what := "liquefied hydrocarbon gas by-product from refining or natural gas", quote := "Liquefied petroleum gas means any liquefied" },
        { kind := .definition, who := "manufacturer", what := "person manufacturing or importing stationary engine into commerce", refs := [⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given in" },
        { kind := .definition, who := "maximum engine power", what := "maximum engine power as defined in 40 CFR 1048.801", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "Maximum engine power means maximum engine" },
        { kind := .definition, who := "model year", what := "calendar year manufactured unless annual production period differs", quote := "Model year means the calendar year" },
        { kind := .definition, who := "natural gas", what := "geologic hydrocarbon gas whose principal constituent is methane", quote := "Natural gas means a naturally occurring" },
        { kind := .definition, who := "other internal combustion engine", what := "internal combustion engine not reciprocating rotary or turbine", quote := "Other internal combustion engine means any" },
        { kind := .definition, who := "pipeline-quality natural gas", what := "natural gas fluid mixture meeting methane or gross calorific thresholds", quote := "Pipeline-quality natural gas means a" },
        { kind := .definition, who := "rich burn engine", what := "four-stroke spark engine with air/fuel ratio ratio ≤1.1", quote := "Rich burn engine means any four-stroke" },
        { kind := .definition, who := "rotary internal combustion engine", what := "engine converting heat energy via rotary motion", quote := "Rotary internal combustion engine means any" },
        { kind := .definition, who := "spark ignition", what := "engine fueled by gasoline or spark plug characteristics", quote := "Spark ignition means relating to either:" },
        { kind := .definition, who := "stationary internal combustion engine", what := "internal combustion engine except turbines that is not mobile", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Stationary internal combustion engine means any" },
        { kind := .definition, who := "stationary internal combustion engine test cell/stand", what := "engine test cell/stand testing stationary ICE", quote := "Stationary internal combustion engine test cell/stand" },
        { kind := .definition, who := "stoichiometric", what := "theoretical air-to-fuel ratio required for complete combustion", quote := "Stoichiometric means the theoretical air-to-fuel" },
        { kind := .definition, who := "subpart", what := "40 CFR part 60, subpart JJJJ", quote := "Subpart means 40 CFR part 60," },
        { kind := .definition, who := "two-stroke engine", what := "engine completing power cycle in single revolution", quote := "Two-stroke engine means a type of" },
        { kind := .definition, who := "volatile organic compounds", what := "volatile organic compounds as defined in 40 CFR 51.100(s)", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "Volatile organic compounds means volatile organic" },
        { kind := .definition, who := "voluntary certification program", what := "optional certification program for stationary SI engines >19 KW", refs := [⟨UsLaw.Cfr.T40.«s60.4231», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4231», "e", some 4⟩], quote := "Voluntary certification program means an optional" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_4300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4300», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "emission standards and compliance schedules for stationary combustion turbines", when := "constructed, modified or reconstructed after February 18, 2005", quote := "establishes emission standards and compliance schedules" }] }],
    worded := [none] }

noncomputable def c_s60_4305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305», "a", some 0⟩, rules := [{ kind := .effect, who := "stationary combustion turbine", what := "subject to this subpart", cond := ["heat input at peak load >= 10.7 GJ/h", "constructed, modified, or reconstructed after February 18, 2005"], quote := "your turbine is subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305», "b", some 1⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine or HRSG or duct burner", what := "not subject to subpart GG, Da, Db, or Dc", cond := ["regulated under this subpart"], quote := "are not subject to subpart GG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305», "c", some 2⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "not subject to this subpart", cond := ["subject to subpart KKKKa"], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition Administrator to become subject to modified units requirements in subpart KKKKa", quote := "may petition the Administrator (in writing)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305», "e", some 4⟩, rules := [{ kind := .exemption, who := "combustion turbine", what := "not subject to this subpart", cond := ["subject to title II of Clean Air Act"], quote := "are not subject to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310», "a", some 0⟩, rules := [{ kind := .exemption, who := "emergency combustion turbine", what := "exempt from NOx emission limits in § 60.4320", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "are exempt from the nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310», "b", some 1⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "exempt from NOx emission limits in § 60.4320 on case-by-case basis", cond := ["engaged by manufacturers in R&D of equipment", "determined by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "are exempt from the NOX emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310», "c", some 2⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "exempt from this subpart", cond := ["at integrated gasification combined cycle unit subject to subpart Da"], quote := "are exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310», "d", some 3⟩, rules := [{ kind := .exemption, who := "combustion turbine test cell or stand", what := "exempt from this subpart", quote := "test cells/stands are exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310», "e", some 4⟩, rules := [{ kind := .exemption, who := "military combustion turbine", what := "exempt from NOx standards in this subpart", cond := ["for non-garrison use or installed as military training facility"], quote := "are exempt from the NOX standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310», "f", some 5⟩, rules := [{ kind := .exemption, who := "combustion turbine", what := "exempt from requirements of 42 U.S.C. 7661a(a)", cond := ["subject to this subpart", "not a major source or located at major source"], refs := [⟨UsLaw.Usc.T42.«s7661a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7661», "2", some 1⟩], quote := "is exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_4315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4315», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "regulated pollutants are NOx and SO2", quote := "pollutants regulated by this subpart are" }] }],
    worded := [none] }

noncomputable def c_s60_4320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limits for NOx specified in Table 1", exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T40.«s60.4320», "c", some 2⟩], quote := "you must meet the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limits for NOx for each connected turbine", cond := ["two or more turbines connected to single generator"], quote := "each turbine must meet the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320», "c", some 2⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "exempt from emission limits in Table 1", cond := ["facility-specific NOx standard established under paragraphs (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4320», "c/2", some 4⟩], quote := "is exempt from the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request facility-specific NOx standard by submitting written request", quote := "You may request a facility-specific NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator or delegated authority", what := "establish facility-specific NOx standard consistent with minimizing NOx emissions", cond := ["request approved"], quote := "standard will be established in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4325», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable NOx emission limits specified in Table 1", quote := "You must meet the emission limits specified" }] }],
    worded := [none] }

noncomputable def c_s60_4330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (a)(1), (a)(2), or (a)(3)", cond := ["turbine located in continental area"], exc := ["in Alaska before January 1, 2008"], refs := [⟨UsLaw.Cfr.T40.«s60.4330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4330», "a/3", some 3⟩], quote := "you must comply with either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing SO2 exceeding 110 ng/J gross output", amt := "110 ng/J (0.90 lb/MWh)", quote := "You must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn fuel containing potential sulfur emissions exceeding 26 ng SO2/J", amt := "26 ng SO2/J (0.060 lb/MMBtu)", quote := "You must not burn in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing SO2 exceeding limits in (i) or (ii)", cond := ["burning >= 50 percent biogas and/or low-Btu gas"], refs := [⟨UsLaw.Cfr.T40.«s60.4330», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4330», "a/3/ii", some 5⟩], quote := "you must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "SO2 limit of 650 mg/scm", amt := "650 mg/scm (28 gr/100 scf)", quote := "650 milligrams of sulfur per standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "owner or operator", what := "SO2 limit of 65 ng SO2/J heat input", amt := "65 ng SO2/J (0.15 lb/MMBtu)", quote := "65 ng SO2/J (0.15 lb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (b)(1) or (b)(2)", cond := ["turbine in noncontinental area or eligible natural-gas-lacking area"], refs := [⟨UsLaw.Cfr.T40.«s60.4330», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4330», "b/2", some 8⟩], quote := "you must comply with one or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing SO2 exceeding 780 ng/J gross output", amt := "780 ng/J (6.2 lb/MWh)", quote := "You must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn fuel containing potential sulfur emissions exceeding 180 ng SO2/J", amt := "180 ng SO2/J (0.42 lb/MMBtu)", quote := "You must not burn in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330», "c", some 9⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "not subject to SO2 performance standards in this subpart", cond := ["subject to subpart J or Ja"], quote := "is not subject to the SO2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_4331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to be temporary combustion turbine and comply with (b) through (e)", cond := ["base load rating <= 850 MMBtu/h", "at single location up to 24 months"], refs := [⟨UsLaw.Cfr.T40.«s60.4331», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4331», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4331», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4331», "e", some 6⟩], quote := "may elect to be a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Table 1 temporary combustion turbine NOx standard and § 60.4330 SO2 standard", refs := [⟨UsLaw.Cfr.T40.«s60.4330», "", none⟩], quote := "You must meet the NOX emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain on-site manufacturer's emissions guarantee at or below full load NOx standard", quote := "Each stationary temporary combustion turbine has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain on-site documentation of performance test in prior 5 years meeting standard", quote := "has been performance tested at least once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "d", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate SO2 compliance by complying with § 60.4365", refs := [⟨UsLaw.Cfr.T40.«s60.4365», "", none⟩], quote := "demonstrated through complying with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "e/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate combustion turbine at same stationary source for at most 24 months", amt := "24 consecutive months", quote := "may only be located at the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "e/2", some 8⟩, rules := [{ kind := .effect, who := "temporary combustion turbine", what := "replacement turbine performing same or similar function counts toward consecutive time period", quote := "will be included in calculating the consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331», "e/3", some 9⟩, rules := [{ kind := .effect, who := "stationary temporary combustion turbine", what := "relocation within stationary source performing same function does not restart residence time", quote := "does not restart the 24-calendar-month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_4333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain equipment consistent with good air pollution control practices", quote := "You must operate and maintain your stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine compliance by measuring emissions combined with other units", refs := [⟨UsLaw.Cfr.T40.«s60.4333», "b", some 1⟩], quote := "Determine compliance with the applicable NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "develop, demonstrate, and provide information on methods for apportioning combined gross output", refs := [⟨UsLaw.Cfr.T40.«s60.4333», "b", some 1⟩], quote := "develop, demonstrate, and provide information satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor each combustion turbine separately prior to mixing in common stack", refs := [⟨UsLaw.Cfr.T40.«s60.4333», "b", some 1⟩], quote := "Monitor each combustion turbine separately by measuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain and operate CMS for fuel consumption and water/steam ratio", cond := ["using water or steam injection to control NOx"], quote := "you must install, calibrate, maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install, certify, maintain, and operate NOx and diluent CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩], quote := "Install, certify, maintain, and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate fuel flow meter", cond := ["using CEMS", "complying with output-based standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩], quote := "install, calibrate, maintain, and operate a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate watt meter", cond := ["using CEMS", "complying with output-based standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩], quote := "install, calibrate, maintain, and operate a watt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate useful thermal energy output meters", cond := ["combined heat and power unit complying with output-based standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩], quote := "install, calibrate, maintain, and operate meters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335», "b/5", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor NOx emission rate using part 75 methodology", cond := ["regulated under part 75"], refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "emission rate may be monitored using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_4340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform annual performance tests in accordance with § 60.4400", cond := ["not using water or steam injection to control NOx"], exc := ["paragraphs (a)(1) through (4) apply"], when := "<= 14 months after previous test", refs := [⟨UsLaw.Cfr.T40.«s60.4340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4400», "", none⟩], quote := "you must perform annual performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce subsequent performance test frequency to once every 2 years", cond := ["NOx emission result <= 75 percent of emission limit"], when := "<= 26 months after previous test", quote := "you may reduce the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from subsequent performance test until 45 days after next operating day", cond := ["facility not operated for 60 days prior to due date"], refs := [⟨UsLaw.Cfr.T40.«s60.4375», "d", some 3⟩], quote := "is not required to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request extension from performance test", cond := ["operated <= 168 hours since previous test"], when := ">= 30 days prior to test due date", refs := [⟨UsLaw.Cfr.T40.«s60.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "d", some 3⟩], quote := "you may request an extension from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/4", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request use of custom testing schedule for group of <= 5 turbines", cond := ["meeting conditions in paragraphs (a)(4)(i) through (v)"], refs := [⟨UsLaw.Cfr.T40.«s60.4340», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/v", some 9⟩], quote := "you may request the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "facility", what := "test emissions must be 75 percent or less of applicable standard", quote := "are 75 percent or less of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "stationary combustion turbine", what := "must use same emissions control technology", quote := "uses the same emissions control technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "stationary combustion turbine", what := "must be operated in similar manner", quote := "is operated in a similar manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "stationary combustion turbine", what := "must be maintained according to manufacturer's recommended maintenance procedures", quote := "maintained according to the manufacturer's recommended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test at least once every 5 calendar years", quote := "conducted on each facility at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "b/1", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS under §§ 60.4335(b) and 60.4345", refs := [⟨UsLaw.Cfr.T40.«s60.4340», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4345», "", none⟩], quote := "Continuous emission monitoring as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "define and continuously monitor parameters indicative of NOx formation", cond := ["diffusion flame turbine without add-on SCR controls"], refs := [⟨UsLaw.Cfr.T40.«s60.4340», "b/2", some 12⟩], quote := "you must define parameters indicative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor appropriate parameters to determine if in low-NOx mode", cond := ["lean premix stationary combustion turbine"], refs := [⟨UsLaw.Cfr.T40.«s60.4340», "b/2", some 12⟩], quote := "you must continuously monitor the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor appropriate parameters to verify proper emission control operation", cond := ["turbine uses SCR to reduce NOx"], refs := [⟨UsLaw.Cfr.T40.«s60.4340», "b/2", some 12⟩], quote := "you must continuously monitor appropriate parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340», "b/2/iv", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet paragraph (b) requirements by performing part 75 parametric monitoring", cond := ["regulated under part 75"], refs := [⟨UsLaw.Cfr.T40.«s60.4340», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "requirements of this paragraph (b) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_4345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and certify NOx diluent CEMS according to PS 2 or Part 75", quote := "Each NOX diluent CEMS must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete minimum monitoring operating cycles for each quadrant to validate hour", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "must complete a minimum of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate fuel flowmeter according to instructions or Part 75", quote := "Each fuel flowmeter shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate measurement devices according to manufacturer's instructions", quote := "Each watt meter, steam flow meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and keep on-site QA plan for continuous monitoring equipment", refs := [⟨UsLaw.Cfr.T40.«s60.4345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4345», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4345», "d", some 3⟩], quote := "shall develop and keep on-site a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce all CEMS data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h", some 13⟩], quote := "All CEMS data must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "b", some 1⟩, rules := [{ kind := .duty, who := "data acquisition and handling system", what := "calculate and record hourly NOX emission rate", cond := ["valid hourly average obtained for monitors"], refs := [⟨UsLaw.Cfr.T40.«s60.4345», "b", some 1⟩], quote := "data acquisition and handling system must calculate" },
        { kind := .permission, who := "owner or operator", what := "use diluent cap value in emission calculations", cond := ["hourly O2 exceeds 19% or CO2 under 1%"], quote := "diluent cap value of 19.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use only quality assured CEMS data", cond := ["NOX diluent CEMS installed under part 75"], quote := "only quality assured data from the CEMS" },
        { kind := .duty, who := "owner or operator", what := "report part 75 missing data substitution as downtime", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "are to be reported as monitor downtime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce required operating parameter data to hourly averages", quote := "megawatt data must be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "f/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate hourly NOX emission rate using Equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "For simple-cycle operation: Equation 1" },
        { kind := .permission, who := "owner or operator", what := "calculate emission rate using default 5 percent load", cond := ["zero electrical load"], quote := "calculate the pollutant emission rate using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "f/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate gross energy output using specified equation", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "gross energy output is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "f/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate NOX emission rate using specified equation", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "mechanical drive applications complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "g", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess excess emissions on 4-hour rolling average", refs := [⟨UsLaw.Cfr.T40.«s60.4350», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4380», "b/1", some 5⟩], quote := "assess excess emissions on a 4-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350», "h", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess excess emissions on 30 operating day rolling average", refs := [⟨UsLaw.Cfr.T40.«s60.4350», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4380», "b/1", some 5⟩], quote := "assess excess emissions on a 30" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_4355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters continuously during performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4335», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4340», "", none⟩], quote := "must be monitored during the performance" },
        { kind := .permission, who := "owner or operator", what := "supplement performance test data with relevant information", quote := "supplement the performance test data with" },
        { kind := .duty, who := "owner or operator", what := "develop and keep on-site parameter monitoring plan", quote := "develop and keep on-site a parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include monitored indicators showing relationship to emissions", quote := "Include the indicators to be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pick indicator ranges or describe establishment process", quote := "Pick ranges (or designated conditions) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "explain process ensuring representative monitoring data", quote := "Explain the process you will use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe quality assurance and control practices", quote := "Describe quality assurance and control practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe monitoring frequency and data collection procedures", quote := "Describe the frequency of monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit justification and data for proposed monitoring elements", quote := "Submit justification for the proposed elements" },
        { kind := .duty, who := "owner or operator", what := "explain differences between performance specification and recommendation", cond := ["proposed performance specification differs from manufacturer"], quote := "explain the reasons for the differences" },
        { kind := .permission, who := "owner or operator", what := "treat parameters as correlated when establishing ranges", quote := "simplify the process by treating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/6/i", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct study with parameters at significant limits", cond := ["all indicators significant on one end"], quote := "conduct your study so that each" },
        { kind := .effect, who := "owner or operator", what := "presumed compliant if parameters within significant limits", cond := ["emissions tests show compliance at limit"], quote := "you are presumed to be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test parameters at extreme values in all combinations", cond := ["indicators significant on both range ends"], quote := "assumes its extreme values in all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4355», "b", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy parameter monitoring plan via part 75 QA plan", cond := ["affected units subject to part 75"], quote := "meet the requirements of this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_4360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4360», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor total sulfur content of fuel", exc := ["exempted under § 60.4365"], refs := [⟨UsLaw.Cfr.T40.«s60.4365», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "", none⟩], quote := "must monitor the total sulfur content" },
        { kind := .permission, who := "owner or operator", what := "use listed ASTM or GPA total sulfur methods", cond := ["gaseous sulfur during performance test under half limit"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "ASTM D4084-05, D4810-88 (Reapproved 1999)" }] }],
    worded := [none] }

noncomputable def c_s60_4365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4365», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect not to monitor fuel total sulfur content", cond := ["demonstrated sulfur emissions under applicable limit"], refs := [⟨UsLaw.Cfr.T40.«s60.4365», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4365», "b", some 1⟩], quote := "elect not to monitor the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4365», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate sulfur content via valid contract or tariff", refs := [⟨UsLaw.Cfr.T40.«s60.4365», "", none⟩], quote := "fuel quality characteristics in a current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4365», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate sulfur content via representative sampling data", refs := [⟨UsLaw.Cfr.T40.«s60.4365», "", none⟩], quote := "Representative fuel sampling data which show" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_4370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample fuel oil sulfur using part 75 option", quote := "use one of the total sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and record gaseous fuel sulfur daily", cond := ["fuel supplied without intermediate bulk storage"], exc := ["demonstrated under § 60.4365"], refs := [⟨UsLaw.Cfr.T40.«s60.4365», "", none⟩], quote := "sulfur content value of the gaseous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c", some 2⟩, rules := [{ kind := .permission, who := "operator or fuel vendor", what := "develop custom gaseous fuel sulfur determination schedule", refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/2", some 11⟩], quote := "operators or fuel vendors may develop" },
        { kind := .duty, who := "operator or fuel vendor", what := "obtain Administrator approval for custom schedule", exc := ["custom schedule under (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.4330», "", none⟩], quote := "custom schedules shall be substantiated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain daily sulfur measurements for 30 operating days", refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iv", some 10⟩], quote := "obtain daily total sulfur content measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor fuel sulfur at 12-month intervals", cond := ["no 30 daily measurements exceed half standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iv", some 10⟩], quote := "subsequent sulfur content monitoring may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze sulfur sample every 30 days", when := "3 months", refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iv", some 10⟩], quote := "Collect and analyze a sample every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor fuel sulfur at 6-month intervals", when := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii/C", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iv", some 10⟩], quote := "Begin monitoring at 6-month intervals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor fuel sulfur at 12-month intervals", refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iv", some 10⟩], quote := "Begin monitoring at 12-month intervals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin daily sulfur monitoring until 30 compliant samples", cond := ["sulfur measurement exceeds applicable limit"], refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii", some 6⟩], quote := "immediately begin daily monitoring according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/2", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine custom schedule using 720-hour demonstration", quote := "use the data collected from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "additional fuel sulfur monitoring", cond := ["maximum sulfur does not exceed 20 grains/100 scf"], quote := "no additional monitoring of the sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample fuel sulfur at 12-month intervals", cond := ["sulfur exceeds 20 grains/100 scf but under half limit"], quote := "minimum required sampling frequency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow paragraph (c)(1)(iii) procedures", cond := ["sample result exceeds half limit but within limit"], refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iii", some 6⟩], quote := "follow the provisions of paragraph (c)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow paragraph (c)(1)(iv) procedures", cond := ["sample result exceeds applicable limit"], refs := [⟨UsLaw.Cfr.T40.«s60.4370», "c/1/iv", some 10⟩], quote := "follow the provisions of paragraph (c)(1)(iv)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_4375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "a", some 0⟩, rules := [{ kind := .duty, who := "affected unit owner or operator", what := "submit reports of excess emissions and monitor downtime", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "you must submit reports of excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "b", some 1⟩, rules := [{ kind := .effect, who := "notification requirements of § 60.8", what := "apply to initial and subsequent performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "The notification requirements of § 60.8 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator or delegated authority", cond := ["complying with § 60.4340(a)(2)"], when := "within 15 calendar days after recommencing", refs := [⟨UsLaw.Cfr.T40.«s60.4340», "a/2", some 2⟩], quote := "must notify the Administrator or delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator or delegated authority", cond := ["complying with § 60.4340(a)(3)"], when := "within 15 calendar days after exceeding 168 hours", amt := "168 operating hours", refs := [⟨UsLaw.Cfr.T40.«s60.4340», "a/3", some 3⟩], quote := "must notify the Administrator or delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test or CEMS RATA evaluation results", when := "within 60 days after test completion", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "you must submit the results following the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual reports of recorded information to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "g", some 6⟩], quote := "You must submit to the Administrator semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "g", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required notifications or reports via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "g/2", some 8⟩], quote := "you must submit notifications or reports to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "transmit electronic CBI directly to OAQPS CBI Office", quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "g/2", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "send CBI through postal service to specified address", cond := ["cannot transmit the file electronically"], quote := "you may send CBI information through the postal service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of EPA system outage", cond := ["meeting requirements in paragraphs (h)(1) through (7)"], refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "h/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "h/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "h/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "h/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "h/6", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "h/7", some 20⟩], quote := "you may assert a claim of EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/1", some 10⟩, rules := [{ kind := .effect, who := "submitter", what := "outage precluded accessing CEDRI and submitting required report", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "You must have been or will be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/2", some 11⟩, rules := [{ kind := .effect, who := "outage", what := "must have occurred within 5 business days before due", amt := "5 business days", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "The outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/3", some 12⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "The outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/4", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "submit written notification of outage to Administrator", when := "as soon as possible after knowing", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "You must submit notification to the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/5/i", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "identify dates and times CDX or CEDRI unavailable", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "The date(s) and time(s) when CDX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/5/ii", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "provide rationale attributing reporting delay to EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "A rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/5/iii", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "describe measures taken or to minimize reporting delay", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "A description of measures taken or to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/5/iv", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "provide proposed or actual date of reporting", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "The date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/6", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept outage claim and allow deadline extension", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "The decision to accept the claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/7", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "submit report electronically as soon as outage resolved", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h", some 9⟩], quote := "the report must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "h/7/i", some 21⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of force majeure", cond := ["meeting requirements in paragraphs (i)(1) through (5)"], refs := [⟨UsLaw.Cfr.T40.«s60.4375», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.4375», "ii", some 23⟩], quote := "you may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "i", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h/7/i", some 21⟩], quote := "A written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375», "ii", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "provide force majeure rationale, measures, and reporting date", refs := [⟨UsLaw.Cfr.T40.«s60.4375», "h/7/i", some 21⟩], quote := "A rationale for attributing the delay in reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60_4380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "a/1", some 1⟩, rules := [{ kind := .definition, who := "excess emission", what := "unit operating hour below acceptable water-to-fuel ratio", scope := "turbines using water/steam ratio", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "An excess emission is any unit operating hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "a/2", some 2⟩, rules := [{ kind := .definition, who := "period of monitor downtime", what := "unit operating hour with unavailable water-to-fuel parametric data", scope := "turbines using water/steam ratio", quote := "A period of monitor downtime is any unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ratio, fuel consumption, and load in report", scope := "turbines using water/steam ratio", quote := "Each report must include the average steam or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "b/1", some 5⟩, rules := [{ kind := .definition, who := "excess emissions", what := "unit operating period exceeding NOX emission limit", scope := "turbines using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4345», "", none⟩], quote := "An excess emissions is any unit operating period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "b/2", some 6⟩, rules := [{ kind := .definition, who := "period of monitor downtime", what := "unit operating hour with missing or invalid listed parameters", scope := "turbines using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4345», "", none⟩], quote := "A period of monitor downtime is any unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "b/3", some 7⟩, rules := [{ kind := .effect, who := "applicable standard", what := "arithmetic average of applicable standards during each hour", scope := "turbines using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.4335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4345», "", none⟩], quote := "the applicable standard for the averaging period is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "c/1", some 9⟩, rules := [{ kind := .definition, who := "excess emission", what := "4-hour rolling unit operating hour average outside plan", scope := "turbines monitoring combustion parameters", quote := "An excess emission is a 4-hour rolling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380», "c/2", some 10⟩, rules := [{ kind := .definition, who := "period of monitor downtime", what := "unit operating hour with required parametric data invalid", scope := "turbines monitoring combustion parameters", quote := "A period of monitor downtime is a unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_4385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385», "a", some 0⟩, rules := [{ kind := .definition, who := "excess emission", what := "unit operating hours from noncompliant sample to compliant sample", scope := "monitoring sulfur content of fuel", quote := "an excess emission occurs each unit operating hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "switch to other oil sampling option if sulfur>0.05%", cond := ["delivery sulfur content exceeds 0.05 weight percent"], amt := "0.05 weight percent", scope := "monitoring sulfur content of fuel", refs := [⟨UsLaw.Cfr.T40.«s60.4385», "a", some 0⟩], quote := "you must immediately switch to one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385», "c", some 2⟩, rules := [{ kind := .definition, who := "period of monitor downtime", what := "period from missed or invalid sample to valid sample", scope := "monitoring sulfur content of fuel", quote := "A period of monitor downtime begins when a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p60_app_Table_1_to_Subpart_KKKK_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-KKKK-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-KKKK-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet NOX emission limits specified in Table 1", quote := "NOX emission standard" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_KKKKa_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-KKKKa-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-KKKKa-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "stationary combustion turbines", what := "subject to NOX standards specified in Table 1", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_LLLL_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-LLLL-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-LLLL-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet emission limits and standards for new fluidized bed SSI units", scope := "new fluidized bed SSI units", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You must meet this emission limit" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_MMMM_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-MMMM-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-MMMM-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with increments of progress by dates specified in state plan", amt := "2 increments", quote := "Comply with these increments of progress" },
        { kind := .permission, who := "state", what := "use site-specific schedules at state discretion", quote := "Site-specific schedules can be used at" },
        { kind := .effect, who := "final compliance date", what := "be no later than 3 years after plan approval or March 21, 2016", when := "by March 21, 2016", quote := "The date can be no later than" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_OOOO_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-OOOO-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-OOOO-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "required minimum initial SO2 emission reduction efficiency Zi", scope := "/us/cfr/t40/p60/subpart/OOOO", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_OOOOa_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-OOOOa-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-OOOOa-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "required minimum initial SO2 emission reduction efficiency is Zi per table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_OOOOb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-OOOOb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-OOOOb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "alternative technology periodic screening frequencies match detection thresholds", scope := "/us/cfr/t40/p60/app-Table-1-to-Subpart-OOOOb-of-Part-60", quote := "Minimum screening frequency Minimum detection thresholdof" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_KKKKa_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-KKKKa-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-KKKKa-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "stationary combustion turbines", what := "subject to alternative mass-based NOX emission standards in Table 2", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_LLLL_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-LLLL-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-LLLL-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet emission limits and standards for new multiple hearth SSI units", scope := "new multiple hearth SSI units", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You must meet this emission limit" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_MMMM_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-MMMM-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-MMMM-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified emission limits for air pollutants using specified methods", scope := "existing fluidized bed SSI units", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You must meet this emission limit" },
        { kind := .permission, who := "owner or operator", what := "comply with dioxin/furan limit on total mass or toxic equivalency basis", quote := "You have the option to comply with" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_OOOO_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-OOOO-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-OOOO-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "required minimum continuous SO2 emission reduction efficiency Zc", scope := "/us/cfr/t40/p60/subpart/OOOO", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_OOOOa_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-OOOOa-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-OOOOa-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "required minimum SO2 emission reduction efficiency is Zc per table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_OOOOb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-OOOOb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-OOOOb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "alternative technology periodic screening frequencies match detection thresholds", scope := "/us/cfr/t40/p60/app-Table-2-to-Subpart-OOOOb-of-Part-60", quote := "Minimum screening frequency Minimum detection threshold" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_KKKKa_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-KKKKa-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-KKKKa-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "subpart KKKKa", what := "subpart A applies as specified in Table 3", quote := "Applies to subpart KKKKa" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_LLLL_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-LLLL-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-LLLL-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish operating limits and monitor using minimum frequencies", scope := "new sewage sludge incineration units", refs := [⟨UsLaw.Cfr.T40.«s60.4850», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4870», "", none⟩], quote := "You must establish these operating limits" },
        { kind := .permission, who := "you", what := "use CEMS or continuous automated sampling system instead of operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.4870», "", none⟩], quote := "you may use a continuous emissions monitoring" },
        { kind := .duty, who := "you", what := "calculate hourly arithmetic averages for data recorded every 15 minutes", quote := "you must calculate hourly arithmetic averages." },
        { kind := .duty, who := "you", what := "maintain records of 1-hour averages", quote := "You maintain records of 1-hour averages." }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_MMMM_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-MMMM-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-MMMM-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified emission limits for air pollutants using specified methods", scope := "existing multiple hearth SSI units", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You must meet this emission limit" },
        { kind := .permission, who := "owner or operator", what := "comply with dioxin/furan limit on total mass or toxic equivalency basis", quote := "You have the option to comply with" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_OOOO_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-OOOO-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-OOOO-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions in Table 3", refs := [⟨UsLaw.Cfr.T40.«s60.5425», "", none⟩], quote := "you must comply with the following applicable" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_OOOOa_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-OOOOa-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-OOOOa-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "applicability of 40 CFR part 60 general provisions to subpart", refs := [⟨UsLaw.Cfr.T40.«s60.5420a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5420a», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.5430a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_OOOOb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-OOOOb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-OOOOb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "required minimum initial SO2 emission reduction efficiency Zi follows table", scope := "/us/cfr/t40/p60/app-Table-3-to-Subpart-OOOOb-of-Part-60", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_LLLL_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-LLLL-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-LLLL-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "dioxin/furan isomer", what := "assign specified toxic equivalency factor", quote := "Dioxin/furan isomer Toxicequivalencyfactor" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_MMMM_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-MMMM-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-MMMM-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limits and monitor parameters using specified minimum frequencies", scope := "existing SSI units", refs := [⟨UsLaw.Cfr.T40.«s60.4850», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5190», "", none⟩], quote := "You must establish these operating limits" },
        { kind := .permission, who := "owner or operator", what := "use CEMS or continuous automated sampling system instead of operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.5190», "", none⟩], quote := "you may use a continuous emissions" },
        { kind := .duty, who := "owner or operator", what := "calculate hourly averages and maintain records of 1-hour averages", quote := "For all data recorded every 15" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_OOOOb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-OOOOb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-OOOOb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "required minimum SO2 emission reduction efficiency Zc follows table", scope := "/us/cfr/t40/p60/app-Table-4-to-Subpart-OOOOb-of-Part-60", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_5_to_Subpart_LLLL_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-LLLL-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-LLLL-of-Part-60», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit notifications and reports per Table 5 schedule and content", refs := [⟨UsLaw.Cfr.T40.«s60.4915», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_5_to_Subpart_MMMM_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-MMMM-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-MMMM-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "toxic equivalency factors", what := "toxic equivalency factor specified for each listed dioxin/furan isomer", quote := "Dioxin/furan isomer Toxicequivalencyfactor" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_5_to_Subpart_OOOOb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-OOOOb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-OOOOb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "general provisions of part 60 apply as specified in table", scope := "/us/cfr/t40/p60/app-Table-5-to-Subpart-OOOOb-of-Part-60", refs := [⟨UsLaw.Cfr.T40.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.19», "", none⟩], quote := "General provisions citation Subject of citation" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_6_to_Subpart_MMMM_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-6-to-Subpart-MMMM-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-6-to-Subpart-MMMM-of-Part-60», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit summary reports and notifications", refs := [⟨UsLaw.Cfr.T40.«s60.5235», "", none⟩], quote := "This table is only a summary, see" }] }],
    worded := [none] }

noncomputable def c_s60_4300a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4300a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4300a», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission standards and schedules for post-12/13/2024 stationary combustion turbines", when := "constructed, modified, or reconstructed after 2024-12-13", quote := "This subpart establishes emission standards and compliance" }] }],
    worded := [none] }

noncomputable def c_s60_4305a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4305a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305a», "a", some 0⟩, rules := [{ kind := .effect, who := "stationary combustion turbine", what := "subject to subpart KKKKa", cond := ["base load rating >= 10.7 GJ/h", "post-12/13/2024 construction, modification, or reconstruction"], exc := ["excluded under § 60.4310a"], amt := ">= 10.7 GJ/h (10 MMBtu/h)", refs := [⟨UsLaw.Cfr.T40.«s60.4310a», "", none⟩], quote := "you are subject to this subpart if" },
        { kind := .effect, who := "HRSG and duct burner", what := "subject to subpart KKKKa emissions requirements", cond := ["associated with turbine subject to this subpart"], quote := "this subpart does apply to emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305a», "b", some 1⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "subpart GG and KKKK do not apply", cond := ["subject to this subpart"], quote := "not subject to subpart GG or KKKK" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305a», "c", some 2⟩, rules := [{ kind := .exemption, who := "duct burner", what := "subparts D, Da, Db, and Dc do not apply", cond := ["used with HRSG of turbine subject to subpart"], quote := "Duct burners are not subject to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305a», "d", some 3⟩, rules := [{ kind := .right, who := "owner or operator", what := "petition Administrator to comply with modified unit requirements under subpart", cond := ["constructed, modified, or reconstructed on or before 2024-12-13"], quote := "you may submit a written petition to" },
        { kind := .duty, who := "owner or operator", what := "comply with modified unit requirements under subpart", cond := ["Administrator approves petition"], exc := ["reconstructed or replaced with new facility"], quote := "the affected facility must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4305a», "e", some 4⟩, rules := [{ kind := .effect, who := "combined cycle or CHP combustion turbine", what := "subpart applies only as turbine operates in simple cycle mode", cond := ["modified after 12/13/2024 to allow simple cycle operation"], quote := "this subpart shall apply to the combustion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4310a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4310a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310a», "a", some 0⟩, rules := [{ kind := .exemption, who := "integrated gasification combined cycle electric utility steam generating unit", what := "this subpart does not apply", cond := ["subject to subpart Da"], quote := "subject to subpart Da of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310a», "b", some 1⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "this subpart does not apply", cond := ["used in combustion turbine test cell/stand"], refs := [⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩], quote := "used in a combustion turbine test cell/stand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310a», "c", some 2⟩, rules := [{ kind := .exemption, who := "HRSG", what := "this subpart does not apply", cond := ["any solid fuel is combusted in the HRSG"], quote := "If any solid fuel is combusted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4310a», "d", some 3⟩, rules := [{ kind := .exemption, who := "combustion turbine", what := "this subpart does not apply", cond := ["subject to title II of Clean Air Act"], quote := "Combustion turbines subject to title II of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_4315a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4315a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4315a», "", none⟩, rules := [{ kind := .effect, who := "nitrogen oxide and sulfur dioxide", what := "are pollutants regulated by subpart KKKKa", quote := "The pollutants regulated by this subpart are" }] }],
    worded := [none] }

noncomputable def c_s60_4320a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4320a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator of stationary combustion turbine", what := "not discharge NOx exceeding applicable standard", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩], quote := "you must not discharge into the atmosphere" },
        { kind := .effect, who := "affected facility", what := "input-based NOx rates determined on 4-operating-hour rolling basis", cond := ["choose to use NOx CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩], quote := "input-based emission rates and standards are determined" },
        { kind := .effect, who := "affected facility", what := "output-based NOx rates determined on 30-operating-day rolling basis", cond := ["choose to use NOx CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩], quote := "output-based emission rates and standards are determined" },
        { kind := .effect, who := "affected facility", what := "mass-based NOx rates determined on 4-operating-hour and 12-calendar-month rolling basis", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩], quote := "Mass-based emission rates are determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "affected facility", what := "NOx emission standard determined on an operating-hour basis", exc := ["elect alternative in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4390a», "", none⟩], quote := "shall be determined on an operating-hour basis" },
        { kind := .duty, who := "owner or operator of affected facility", what := "record hourly data and maintain records", refs := [⟨UsLaw.Cfr.T40.«s60.4390a», "", none⟩], quote := "requires recording hourly data and maintaining records" },
        { kind := .effect, who := "affected facility", what := "applicable standard is condition corresponding to highest emissions standard", when := "hours with multiple emission standards", quote := "applicable standard for that hour is determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator of affected facility", what := "elect lowest NOx emission standard for entire compliance period", quote := "you may elect to use the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "meet natural gas NOx emission standard from table 1 or 2", when := "operating hour when only natural gas combusted", quote := "you must meet the NOX emission standard" },
        { kind := .duty, who := "owner or operator of affected facility", what := "meet non-natural gas NOx standard from table 1 or 2", when := "heat input is less than 50 percent natural gas", refs := [⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩], quote := "you must meet the NOX emission standard" },
        { kind := .duty, who := "owner or operator of affected facility", what := "meet prorated NOx standard by heat input from each fuel", when := "heat input greater than 50 percent natural gas", refs := [⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩], quote := "you must meet the NOX emission standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "monitor hourly NOx emissions at common stack", cond := ["turbines share stack, single generator, or steam turbine"], exc := ["provided in paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "you must monitor the hourly NOX emissions" },
        { kind := .duty, who := "owner or operator of affected facility", what := "sum hourly loads and express operating time as stack operating hours", cond := ["complying with output-based emissions standard"], refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "must be the sum of the hourly loads" },
        { kind := .effect, who := "affected combustion turbine sharing stack", what := "is in compliance", cond := ["attain compliance with most stringent standard at common stack"], quote := "each affected combustion turbine sharing the stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/4/i/A", some 7⟩, rules := [{ kind := .permission, who := "owner or operator of affected facility", what := "monitor each combustion turbine separately prior to common stack mixing", quote := "Monitor each combustion turbine separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/4/i/B", some 8⟩, rules := [{ kind := .permission, who := "owner or operator of affected facility", what := "apportion NOx emissions based on heat input contribution and F-factors", quote := "Apportion the NOX emissions based on" },
        { kind := .duty, who := "owner or operator of affected facility", what := "apportion common steam turbine output based on turbine heat input", cond := ["chose to comply with output-based standard"], quote := "output from a common steam turbine shall" },
        { kind := .permission, who := "owner or operator of affected facility", what := "develop and provide information on alternate NOx apportionment methods", quote := "You may also elect to develop" },
        { kind := .power, who := "Administrator", what := "approve alternate methods for apportioning NOx emissions", when := "demonstration ensures accurate estimation of emissions", quote := "Administrator may approve such alternate methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "emergency combustion turbine", what := "exempt from applicable NOx emission standards", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩], quote := "An emergency combustion turbine, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "research and development stationary combustion turbine", what := "exempt from applicable NOx emission standards", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩], quote := "used for the research and development" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine combusting byproduct fuels", what := "exempt from emission limits in tables 1 and 2", cond := ["facility-specific NOx standard established under (c)(3)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "c/3/ii", some 15⟩], quote := "is exempt from the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "owner or operator of affected facility", what := "submit written request for facility-specific NOx emission standard", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "c/3/ii", some 15⟩], quote := "You may request a facility-specific NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "Administrator or delegated authority", what := "establish facility-specific NOx emissions standard minimizing emissions", cond := ["request approved"], quote := "a facility-specific NOX emissions standard will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "specified military combustion turbines", what := "exempt from applicable NOx emission standards", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "b", some 1⟩], quote := "Military combustion turbines for use in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4320a», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "meet applicable NOx emissions standard during all operating times", quote := "You must meet the applicable NOX emissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_4325a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4325a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4325a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of turbine", what := "meet emission limits in table 1 or 2", quote := "You must meet the emission limits specified" },
        { kind := .effect, who := "owner or operator of turbine", what := "part load standard applies during entire operating hour", cond := ["turbine operates below 70 percent base load rating"], quote := "part load standard is applicable during the" },
        { kind := .duty, who := "owner or operator of stationary combustion turbine", what := "meet corresponding limit for non-natural gas", cond := ["heat input is at least 50 percent non-natural gas"], when := "non-part load operating hours", quote := "must meet the corresponding limit for non-natural" },
        { kind := .duty, who := "owner or operator of stationary combustion turbine", what := "meet prorated NOx standard by heat input from each fuel", cond := ["heat input is greater than 50 percent natural gas"], when := "non-part load operating hours with non-natural gas", quote := "prorating the applicable NOX standards, based" }] }],
    worded := [none] }

noncomputable def c_s60_4330a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4330a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator of new, modified, or reconstructed turbine", what := "not discharge gases containing SO2 exceeding 110 ng/J gross output", exc := ["provided in paragraphs (b) through (e)"], amt := "110 ng/J", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "e", some 12⟩], quote := "not cause to be discharged from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator of new, modified, or reconstructed turbine", what := "not discharge gases containing SO2 exceeding 26 ng SO2/J heat input", exc := ["provided in paragraphs (b) through (e)"], amt := "26 ng SO2/J", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "e", some 12⟩], quote := "26 ng SO2/J (0.060 lb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator of turbine combusting low-Btu gas", what := "not discharge gases containing SO2 exceeding 650 mg/scm", cond := ["combusting 50 percent or more low-Btu gas monthly"], amt := "650 mg/scm", quote := "650 milligrams of sulfur per standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator of turbine combusting low-Btu gas", what := "not discharge gases containing SO2 exceeding 65 ng SO2/J heat input", cond := ["combusting 50 percent or more low-Btu gas monthly"], amt := "65 ng SO2/J", quote := "65 ng SO2/J (0.15 lb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator of turbine in noncontinental area", what := "not discharge gases containing SO2 exceeding 780 ng/J gross output", amt := "780 ng/J", scope := "noncontinental area", quote := "780 ng/J (6.2 lb/MWh) gross" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator of turbine in noncontinental area", what := "not discharge gases containing SO2 exceeding 180 ng SO2/J heat input", amt := "180 ng SO2/J", scope := "noncontinental area", quote := "180 ng SO2/J (0.42 lb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator of turbine lacking natural gas access", what := "not discharge gases containing SO2 exceeding 780 ng/J gross output", cond := ["sulfur removal causes more environmental harm than benefit"], amt := "780 ng/J", quote := "780 ng/J (6.2 lb/MWh) gross" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator of turbine lacking natural gas access", what := "not discharge gases containing SO2 exceeding 180 ng SO2/J heat input", cond := ["sulfur removal causes more environmental harm than benefit"], amt := "180 ng SO2/J", quote := "180 ng SO2/J (0.42 lb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4330a», "e", some 12⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine subject to subpart J or Ja", what := "exempt from SO2 performance standards in this subpart", quote := "is not subject to the SO2 performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_4331a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4331a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator of small- or medium-size turbine", what := "elect temporary combustion turbine status and comply with (b) through (e)", cond := ["at single location up to 24 consecutive months"], amt := "<= 850 MMBtu/h", refs := [⟨UsLaw.Cfr.T40.«s60.4331a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4331a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4331a», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4331a», "e", some 6⟩], quote := "may elect to be a temporary combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of temporary combustion turbine", what := "meet table 1 NOx standard and section 60.4330a SO2 standard", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩], quote := "You must meet the NOX emissions standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of temporary combustion turbine", what := "maintain on-site manufacturer guarantee at or below full load NOx standard", refs := [⟨UsLaw.Cfr.T40.«s60.4331a», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of temporary combustion turbine", what := "maintain on-site documentation of performance test within prior 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.4331a», "c/1", some 3⟩], quote := "performance tested at least once in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of temporary combustion turbine", what := "demonstrate SO2 compliance under section 60.4372a", refs := [⟨UsLaw.Cfr.T40.«s60.4372a», "", none⟩], quote := "demonstrated through complying with the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "e/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of temporary combustion turbine", what := "locate turbine at same stationary source for maximum 24 consecutive months", amt := "24 consecutive months", quote := "may only be located at the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "e/2", some 8⟩, rules := [{ kind := .effect, who := "temporary combustion turbine", what := "replacement turbine performing similar function is included in consecutive period", quote := "will be included in calculating the consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4331a», "e/3", some 9⟩, rules := [{ kind := .effect, who := "temporary combustion turbine", what := "relocation within stationary source serving same load does not restart period", quote := "does not restart the 24-calendar month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_4333a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4333a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "operate and maintain equipment consistent with good air pollution practices", when := "at all times including startup, shutdown, malfunction", quote := "You must operate and maintain your stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct initial performance test according to section 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4405a», "", none⟩], quote := "must conduct an initial performance test according" },
        { kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct subsequent performance tests according to paragraphs (b)(1) through (6)", exc := ["continuous monitoring under 60.4335a, 60.4340a, or 60.4345a"], refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.4335a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4340a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4345a», "", none⟩], quote := "you must conduct subsequent performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct subsequent performance tests within 14 calendar months of previous", exc := ["provided in paragraphs (b)(2) through (5)"], refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5", some 6⟩], quote := "within 14 calendar months of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator of stationary combustion turbine", what := "reduce performance test frequency to 26 calendar months", cond := ["test result is 75 percent or less of standard"], quote := "you may reduce the frequency of" },
        { kind := .duty, who := "owner or operator of stationary combustion turbine", what := "resume 14-calendar-month performance testing", when := "subsequent test exceeds 75 percent of standard", quote := "you must resume 14-calendar-month performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "conduct performance test within 45 calendar days or 10 operating days", cond := ["facility not operated 60 days before test due date"], when := "after next operating day", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "d", some 3⟩], quote := "not required to perform the subsequent performance" },
        { kind := .duty, who := "owner or operator of affected facility", what := "notify Administrator or delegated authority of recommencement of operation", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "d", some 3⟩], quote := "must be notified of recommencement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/4", some 5⟩, rules := [{ kind := .permission, who := "owner or operator of affected facility", what := "request postponement of performance test until over 168 operating hours", cond := ["operated 168 operating hours or less since previous test"], refs := [⟨UsLaw.Cfr.T40.«s60.4», "a", some 0⟩], quote := "you may request that the otherwise" },
        { kind := .procedure, who := "owner or operator of affected facility", what := "submit postponement request to EPA Regional Office at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s60.4», "a", some 0⟩], quote := "at least 30 calendar days prior" },
        { kind := .duty, who := "owner or operator of affected facility", what := "conduct performance test within 45 days of reaching 168 operating hours", cond := ["postponement approved"], quote := "performance test must be conducted within 45" },
        { kind := .duty, who := "owner or operator of affected facility", what := "notify Administrator or delegated authority when operating over 168 hours", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "e", some 4⟩], quote := "Administrator or delegated authority must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5", some 6⟩, rules := [{ kind := .permission, who := "owner or operator of group of up to five turbines", what := "request custom testing schedule by submitting written request", refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/v", some 11⟩], quote := "you may request the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/i", some 7⟩, rules := [{ kind := .other, who := "custom schedule", what := "emissions from most recent test are 75 percent or less of standard", quote := "Emissions from the most recent performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/ii", some 8⟩, rules := [{ kind := .other, who := "custom schedule", what := "each stationary combustion turbine uses same emissions control technology", quote := "Each stationary combustion turbine uses the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/iii", some 9⟩, rules := [{ kind := .other, who := "custom schedule", what := "each stationary combustion turbine is operated in a similar manner", quote := "Each stationary combustion turbine is operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/iv", some 10⟩, rules := [{ kind := .other, who := "custom schedule", what := "each turbine and control equipment maintained per manufacturer procedures", quote := "Each stationary combustion turbine and its emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/5/v", some 11⟩, rules := [{ kind := .other, who := "custom schedule", what := "performance test conducted on each affected facility at least every 5 years", quote := "conducted on each affected facility at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "b/6", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct initial performance test upon engine exchange for overhauled engine", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4405a», "", none⟩], quote := "must conduct an initial performance test according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "demonstrate continuous compliance using CEMS for measuring NOx emissions", exc := ["provided in paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4345a», "", none⟩], quote := "demonstrate continuous compliance using a continuous emissions" },
        { kind := .duty, who := "owner or operator of stationary combustion turbine", what := "use NOx CEMS measurements to determine excess emissions", cond := ["turbine equipped with NOx CEMS"], quote := "those measurements must be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "c/1", some 14⟩, rules := [{ kind := .permission, who := "owner or operator of stationary combustion turbine", what := "elect input-based continuous compliance under section 60.4335a", cond := ["uses water/steam injection without post-combustion controls"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4335a», "", none⟩], quote := "you may elect to demonstrate continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "c/2", some 15⟩, rules := [{ kind := .permission, who := "owner or operator of stationary combustion turbine", what := "elect input-based continuous compliance under section 60.4340a", cond := ["no water/steam injection or post-combustion controls used"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4340a», "", none⟩], quote := "you may elect to demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "d/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct initial test and subsequent tests within 12 calendar months", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4415a», "", none⟩], quote := "subsequent performance tests within 12 calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "d/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct initial test and subsequent fuel sulfur analyses", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4415a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4370a», "", none⟩], quote := "Thereafter, conduct subsequent fuel sulfur analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "d/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct initial test and maintain fuel sulfur content records", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4415a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4370a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4372a», "", none⟩], quote := "Thereafter, maintain records (such as a current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "d/4", some 20⟩, rules := [{ kind := .duty, who := "owner or operator of stationary combustion turbine", what := "conduct initial test and continue monitoring SO2 using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4415a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4374a», "", none⟩], quote := "Thereafter, continue to monitor SO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "measure exhaust stack emissions and fuel flow to turbine and duct burners", when := "single turbine exhausted through heat recovery unit", quote := "you must measure both the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "e/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "measure total exhaust emissions and total fuel flow to turbines and burners", when := "multiple turbines exhausted through single heat recovery unit", quote := "you must measure both the total emissions" },
        { kind := .effect, who := "affected facility", what := "applicable standard equals prorated emissions standards of individual turbines", when := "multiple turbines exhausted through single heat recovery unit", quote := "applicable emissions standard for the affected facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "f/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "measure exhaust stack emissions and total energy output of combustion turbine", when := "single turbine exhausted through heat recovery unit", quote := "measure both the emissions at the exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "f/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "measure total exhaust emissions and total energy output", when := "multiple turbines exhausted through single heat recovery unit", quote := "measure both the total emissions at the" },
        { kind := .effect, who := "affected facility", what := "applicable standard equals most stringent standard for any individual turbine", when := "multiple turbines exhausted through single heat recovery unit", quote := "applicable emissions standard for the affected facility is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "f/3", some 27⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "measure exhaust emissions and total electrical or mechanical energy output", when := "turbines exhaust through multiple units serving common header", quote := "measure both the emissions at the exhaust stack" },
        { kind := .duty, who := "owner or operator of affected facility", what := "develop custom method apportioning steam energy output to each turbine", when := "turbines exhaust through multiple units serving common header", quote := "you must develop a custom method and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4333a», "g", some 28⟩, rules := [{ kind := .duty, who := "owner or operator of affected facility", what := "demonstrate continuous compliance using NOx CEMS or appendix E methodology", cond := ["elect to comply with mass-based standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4345a», "", none⟩], quote := "you must demonstrate continuous compliance using either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s60_4335a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4335a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4335a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous monitoring system for fuel and water/steam ratio", cond := ["electing compliance under § 60.4333a(c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "", none⟩], quote := "you must install, calibrate, maintain, and operate" },
        { kind := .exemption, who := "owner or operator", what := "omit water or steam injection", exc := ["combusting fuel requiring injection for compliance"], quote := "Water or steam only needs to be injected" }] }],
    worded := [none] }

noncomputable def c_s60_4340a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4340a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance using method in (a)(1) through (3)", cond := ["electing compliance under § 60.4333a(c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4340a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4340a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4340a», "a/3", some 3⟩], quote := "you must demonstrate compliance with the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct performance tests under § 60.4400a", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "", none⟩], quote := "Conduct performance tests according to requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor NOX rate using appendix E or § 75.19", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "Monitor the NOX emissions rate using the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "operate operating parameter continuous monitoring system under (b)", refs := [⟨UsLaw.Cfr.T40.«s60.4340a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "", none⟩], quote := "Install, calibrate, maintain, and operate an operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify operating parameter selection in performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.4340a», "b", some 4⟩], quote := "Selection of the operating parameters used to comply" },
        { kind := .effect, who := "Administrator or delegated authority", what := "review and approval applies to operating parameter selection", quote := "is subject to the review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor parameters to determine low-NOX mode operation", cond := ["lean premix stationary combustion turbine"], when := "during periods requiring low-NOX operation", quote := "you must continuously monitor the appropriate parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "define and continuously monitor parameters indicative of NOX formation", cond := ["not lean premix combustion turbine"], quote := "you must define parameters indicative of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4340a», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform parametric monitoring per appendix E or § 75.19(c)(1)(iv)(H)", quote := "You must perform the parametric monitoring described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_4342a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4342a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor and record parameters during performance test", refs := [⟨UsLaw.Cfr.T40.«s60.4335a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4340a», "", none⟩], quote := "applicable parameters must be continuously monitored and recorded" },
        { kind := .permission, who := "owner or operator", what := "supplement test data with engineering analyses and specifications", quote := "You may supplement the performance test data" },
        { kind := .duty, who := "owner or operator", what := "develop and keep on-site parameter monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.4342a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "a/6", some 6⟩], quote := "must develop and keep on-site a parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include monitored parameters and significant relationship to emissions", quote := "Identification of the parameters to be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include selected parameter ranges or process to establish them", quote := "Selected parameter ranges (or designated conditions) indicative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include process to obtain representative emission or parameter data", quote := "Explanation of the process you will use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include quality assurance and control practices for data validity", quote := "Description of quality assurance and control practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include monitoring frequency and data collection procedures", quote := "Description of the frequency of monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include justification for proposed monitoring elements and submit data", quote := "Justification for the proposed elements of the" },
        { kind := .duty, who := "owner or operator", what := "explain reasons if performance specification differs from manufacturer", cond := ["proposed performance specification differs from manufacturer"], quote := "you must explain the reasons for the" },
        { kind := .permission, who := "owner or operator", what := "rely on engineering assessments and other compliance data", quote := "You may rely on engineering assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4342a», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "confirm or reestablish monitoring system ranges", when := "every 60 calendar months or turbine replaced", quote := "ranges must be confirmed or reestablished at least" },
        { kind := .exemption, who := "owner or operator", what := "delay recalibration until 45 days after next operating day", cond := ["inactive 60 days prior or turbine overhauled"], amt := "45 calendar days", quote := "is not required to perform the subsequent recalibration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_4345a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4345a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, certify, maintain, and operate hourly NOX monitor", quote := "You must install, certify, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flow meter or diluent CEMS and stack monitor", cond := ["complying with input-based or mass-based standard"], quote := "you must install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate watt meter and flow meter or CEMS", cond := ["complying with output-based standard"], quote := "you must also install, calibrate, maintain, and" },
        { kind := .duty, who := "owner or operator", what := "operate meters to determine useful recovered thermal energy", cond := ["CHP turbine complying with output-based standard"], quote := "must also install, calibrate, maintain, and operate" },
        { kind := .duty, who := "owner or operator", what := "submit plan for approval of energy output determination", cond := ["direct mechanical drive complying with output-based standard"], quote := "you must submit a plan to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flow meter or diluent CEMS and stack monitor", cond := ["complying with part-load NOX emissions standard"], quote := "you must install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate thermometer to continuously monitor ambient temperature", cond := ["complying with temperature dependent emissions standard"], quote := "you must install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device to monitor combusting fuel other than gas", cond := ["combusting natural gas with other fuels"], quote := "you must install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and certify NOX CEMS per PS 2", amt := "125 percent", quote := "Each NOX CEMS must be installed and" },
        { kind := .permission, who := "owner or operator", what := "determine span values under appendix A to part 75", quote := "Alternatively, span values determined according to section" },
        { kind := .permission, who := "owner or operator", what := "use part 75 CEMS in lieu of Procedure 1", cond := ["unit does not use post-combustion NOX technology"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "you may use NOX and diluent CEMS" },
        { kind := .permission, who := "owner or operator", what := "use part 75 CEMS in lieu of Procedure 1", cond := ["unit uses post-combustion NOX", "approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "you may use NOX and diluent CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete one cycle of operation per 15-minute quadrant", when := "during each full operating hour", quote := "both the NOX monitor and the diluent" },
        { kind := .duty, who := "owner or operator", what := "obtain at least one data point per operated quadrant", when := "partial operating hours", quote := "at least one data point must be obtained" },
        { kind := .duty, who := "owner or operator", what := "obtain minimum of two data points for each monitor", when := "operating hours with QA or maintenance performed", amt := "2 data points", quote := "a minimum of two data points (one in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate fuel flow meter according to manufacturer instructions", quote := "Each fuel flow meter must be installed, calibrated" },
        { kind := .permission, who := "owner or operator", what := "use fuel flow meters meeting appendix D to part 75", quote := "fuel flow meters that meet the installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate watt, steam, and pressure/temperature devices per instructions", quote := "Each watt meter, steam flow meter, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop, submit for approval, maintain, and adhere to QA plan", refs := [⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.13», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.13», "h", some 13⟩], quote := "You must develop, submit to the Administrator" },
        { kind := .permission, who := "owner or operator", what := "implement part 75 appendix B QA plan", cond := ["turbine does not use post-combustion NOX", "approved"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "d/1", some 6⟩], quote := "may, with approval of the Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4345a», "g", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain non-out-of-control CEMS hourly averages for 90% operating hours", when := "30-operating-day rolling average basis", amt := "90 percent", quote := "non-out-of-control CEMS hourly averages shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_4350a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4350a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "a", some 0⟩, rules := [{ kind := .definition, who := "excess emissions", what := "applicable compliance period where average NOX emissions exceed standard", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩], quote := "excess emissions are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine hourly average NOX emissions using CEMS data", exc := ["monitors are out-of-control"], refs := [⟨UsLaw.Cfr.T40.«s60.4345a», "", none⟩], quote := "must be used to determine the hourly" },
        { kind := .duty, who := "owner or operator", what := "use all data points not collected during out-of-control periods", quote := "All data points that are not collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "c", some 2⟩, rules := [{ kind := .duty, who := "data acquisition and handling system", what := "calculate and record hourly average NOX emissions in lb/MMBtu or lbs", quote := "must calculate and record the hourly average" },
        { kind := .permission, who := "owner or operator", what := "use diluent cap value of 19.0% O2 or 1.0% CO2", cond := ["hourly average O2 > 19.0% or CO2 < 1.0%"], quote := "may be used in the emission calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "include part 75 substitute data or bias adjustment in subpart compliance", quote := "Data used to meet the requirements of" },
        { kind := .duty, who := "owner or operator", what := "estimate missing data using average rate within ±10% hourly load", cond := ["unit complies with 12-calendar-month mass-based standard"], quote := "emissions for hours of missing data shall" },
        { kind := .duty, who := "owner or operator", what := "use maximum hourly emissions rate during 12-calendar-month period", cond := ["non-out-of-control data is not available"], quote := "maximum hourly emissions rate during the 12-calendar-month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce required flow rate, temperature, pressure, megawatt data to hourly averages", exc := ["monitors are out-of-control"], quote := "All required fuel flow rate, steam flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "f/1", some 6⟩, rules := [{ kind := .effect, who := "gross or net energy output", what := "calculated using equations 1 and 2 to paragraph (f)(1)", quote := "The gross or net energy output is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "f/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use equation 3 to paragraph (f)(2)", scope := "mechanical drive applications complying with output-based standard", quote := "use equation 3 to this paragraph (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "g", some 8⟩, rules := [{ kind := .effect, who := "excess NOX emissions", what := "determined on 4-operating-hour averaging period basis using paragraphs (g)(1)-(2)", scope := "stationary combustion turbine demonstrating compliance on heat input-based standard", refs := [⟨UsLaw.Cfr.T40.«s60.4350a», "g/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4350a», "g/2", some 10⟩], quote := "excess NOX emissions are determined on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "g/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute 4-operating-hour rolling average NOX emissions using paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.4350a», "g/2", some 10⟩], quote := "compute the 4-operating-hour rolling average NOX" },
        { kind := .duty, who := "owner or operator", what := "calculate 4-operating-hour rolling average NOX rate", cond := ["valid CEMS data for at least 3 hours"], quote := "Calculate a 4-operating-hour rolling average NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "g/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 4-operating-hour rolling average emissions rate and standard via equation 4", cond := ["owner or operator elects heat input-based emissions standard"], quote := "calculate both the 4-operating-hour rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "h/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine excess emissions on 30-operating-day rolling average basis", scope := "combustion turbine demonstrating compliance on output-based standard", quote := "you must determine excess emissions on a" },
        { kind := .duty, who := "owner or operator", what := "calculate daily new 30-operating-day average measured emissions rate using non-out-of-control data", quote := "Once each day, calculate a new 30-operating-day" },
        { kind := .duty, who := "owner or operator", what := "report 30-operating-day periods with less than 90% data availability as downtime", quote := "Report any 30-operating-day periods for which" },
        { kind := .duty, who := "owner or operator", what := "calculate measured rate via equation 5 and standard via equation 6", cond := ["owner or operator elects output-based standard"], quote := "calculate the measured emissions rate using equation" },
        { kind := .effect, who := "emissions standard", what := "full load emissions standard applies for all hours regardless of load", quote := "The emissions standard for all hours, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "h/2", some 13⟩, rules := [{ kind := .effect, who := "30-operating-day rolling NOX standard", what := "most stringent standard applicable to the combustion turbine", cond := ["electing output-based standard without determining hourly heat input"], quote := "applicable 30-operating-day emissions rolling NOX standard" },
        { kind := .effect, who := "30-operating-day rolling NOX emissions rate", what := "sum of hourly emissions divided by sum of output over 30 days", cond := ["electing output-based standard without determining hourly heat input"], quote := "30-operating-day rolling NOX emissions rate is determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine excess NOX emissions on rolling 4-operating-hour and 12-calendar-month basis", scope := "combustion turbine demonstrating compliance on mass-based standard", refs := [⟨UsLaw.Cfr.T40.«s60.4350a», "h/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4350a», "h/4", some 16⟩], quote := "you must determine excess NOX emissions on" },
        { kind := .duty, who := "owner or operator", what := "determine excess NOX emissions during system emergencies per paragraph (i)(5)", refs := [⟨UsLaw.Cfr.T40.«s60.4350a», "h/5", some 17⟩], quote := "each combustion turbine must determine excess NOX" },
        { kind := .duty, who := "owner or operator", what := "compute 4-operating-hour rolling NOX emissions as sum of hourly emissions", quote := "compute the 4-operating-hour rolling NOX emissions" },
        { kind := .duty, who := "owner or operator", what := "calculate 4-operating-hour NOX emissions rate", cond := ["valid CEMS data for at least 3 hours"], quote := "Calculate a 4-operating-hour NOX emissions rate" },
        { kind := .duty, who := "owner or operator", what := "calculate applicable 4-operating-hour rolling NOX standard using equation 7", quote := "Calculate the applicable 4-operating-hour rolling NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "h/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute 12-calendar-month rolling NOX emissions as sum of monthly emissions", exc := ["emissions occur during system emergencies"], quote := "compute the 12-calendar-month rolling NOX emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "h/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate applicable 12-calendar-month rolling NOX emissions standard using equation 8", exc := ["heat input occurs during system emergencies"], quote := "Calculate the applicable 12-calendar-month rolling NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4350a», "h/5", some 17⟩, rules := [{ kind := .effect, who := "average emissions standard", what := "more stringent of 0.83 lb/MW-rated output or rate complying with 12-calendar-month standard", cond := ["system emergency when excluding emissions from 12-calendar-month calculations"], amt := "0.83 lb NOX/MW-rated output", scope := "natural gas-fired combustion turbine", quote := "applicable average natural gas-fired emissions standard is" },
        { kind := .effect, who := "average emissions standard", what := "more stringent of 1.8 lb/MW-rated output or rate complying with 12-calendar-month standard", cond := ["system emergency when excluding emissions from 12-calendar-month calculations"], amt := "1.8 lb NOX/MW-rated output", scope := "non-natural gas-fired combustion turbine", quote := "1.8 lb NOX/MW-rated output when firing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_4360a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4360a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4360a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "have fuel analyses performed by self, contractor, vendor, or qualified agency", cond := ["electing compliance with SO2 standard under § 60.4333a(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.4370a», "", none⟩], quote := "fuel analyses may be performed either by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4360a», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "collect samples by automatic system per ASTM D5287-97 or ASTM D4177-95", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "For automatic sampling, follow ASTM D5287-97" },
        { kind := .procedure, who := "owner or operator", what := "collect gaseous samples manually referencing GPA Standard 2166-17", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "manually collecting gaseous samples, see Gas Processors" },
        { kind := .procedure, who := "owner or operator", what := "collect liquid samples manually referencing GPA Standard 2174-14 or ASTM D4057-95", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "manually collecting liquid samples, see either Gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4360a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze liquid fuel sulfur using specified ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "For the sulfur content of liquid fuels," },
        { kind := .duty, who := "owner or operator", what := "analyze liquid fuel heating value using ASTM D240-19 or D4809-18", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "heating value of liquid fuels, ASTM D240-19" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4360a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze gaseous fuel sulfur using specified ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "For the sulfur content of gaseous fuels," },
        { kind := .permission, who := "owner or operator", what := "use alternate ASTM or GPA sulfur methods", cond := ["total sulfur during recent demonstration was < half standard"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "may be used. For the heating value" },
        { kind := .duty, who := "owner or operator", what := "analyze gaseous fuel heating value using specified ASTM or GPA methods", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "heating value of gaseous fuels, ASTM D1826-94" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_4370a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4370a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine fuel sulfur content per paragraph (a)(1) or (a)(2)", exc := ["custom schedule determined according to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4370a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4370a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "", none⟩], quote := "must be determined according to the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample liquid fuel per appendix D to part 75 sampling options", quote := "Use one of the total sulfur sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and record gaseous fuel sulfur content once per operating day", cond := ["fuel supplied without intermediate bulk storage"], quote := "sulfur content value of the gaseous fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "implement custom schedule for gaseous fuel sulfur content per (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4370a», "b/2", some 12⟩], quote := "you may implement custom schedules for determination" },
        { kind := .permission, who := "owner or operator", what := "have sampling performed by fuel vendor", quote := "Either you or the fuel vendor may" },
        { kind := .permission, who := "owner or operator", what := "use data-substantiated custom schedule approved by Administrator or delegated authority", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩], quote := "you may use a custom schedule that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain daily total sulfur measurements for 30 consecutive operating days", quote := "Obtain daily total sulfur content measurements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor fuel sulfur content at 12-month intervals", cond := ["no 30-day measurement exceeds half standard", "fuel source unchanged"], quote := "subsequent sulfur content monitoring may be performed" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iii) procedures", cond := ["12-month sample has sulfur content between half and applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii", some 7⟩], quote := "follow the procedures in paragraph (b)(1)(iii) of" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iv) procedures", cond := ["any measurement exceeds applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iv", some 11⟩], quote := "follow the procedures in paragraph (b)(1)(iv) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze sample every 30 days for 3 months", quote := "Collect and analyze a sample every 30" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iv) procedures", cond := ["any sulfur content measurement exceeds applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iv", some 11⟩], quote := "follow the procedures in paragraph (b)(1)(iv) of" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iii)(B) procedures", exc := ["any sulfur content measurement exceeds applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii/B", some 9⟩], quote := "Otherwise, follow the procedures in paragraph (b)(1)(iii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor fuel sulfur at 6-month intervals for 12 months", quote := "Begin monitoring at 6-month intervals for" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iv) procedures", cond := ["any sulfur content measurement exceeds applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iv", some 11⟩], quote := "follow the procedures in paragraph (b)(1)(iv) of" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iii)(C) procedures", exc := ["any sulfur content measurement exceeds applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii/C", some 10⟩], quote := "Otherwise, follow the procedures in paragraph (b)(1)(iii)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii/C", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin monitoring fuel sulfur at 12-month intervals", quote := "Begin monitoring at 12-month intervals. If" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iv) procedures", cond := ["any sulfur content measurement exceeds applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iv", some 11⟩], quote := "follow the procedures in paragraph (b)(1)(iv) of" },
        { kind := .duty, who := "owner or operator", what := "continue monitoring at 12-month intervals", exc := ["any sulfur content measurement exceeds applicable standard"], quote := "Otherwise, continue to monitor at this frequency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately begin daily monitoring per paragraph (b)(1)(i)", when := "sulfur content measurement exceeds applicable standard", refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/i", some 5⟩], quote := "immediately begin daily monitoring according to paragraph" },
        { kind := .duty, who := "owner or operator", what := "continue daily monitoring until 30 consecutive compliant daily samples obtained", quote := "Daily monitoring must continue until 30 consecutive" },
        { kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(ii) or (iii) procedures", when := "30 consecutive compliant daily samples obtained", refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii", some 7⟩], quote := "applicable procedures of paragraph (b)(1)(ii) or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/2", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 720-hour sampling data per part 75 appendix D to implement schedule", quote := "You may use the data collected from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "minimum required sampling frequency", what := "one sample at 12-month intervals", cond := ["maximum sulfur content from 720 samples ≤ half standard"], quote := "minimum required sampling frequency must be one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iii) provisions", cond := ["sample exceeds half standard but none exceeds applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iii", some 7⟩], quote := "follow the provisions of paragraph (b)(1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4370a», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow paragraph (b)(1)(iv) provisions", cond := ["sulfur content of any 720 hourly samples exceeds standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4370a», "b/1/iv", some 11⟩], quote := "follow the provisions of paragraph (b)(1)(iv) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_4372a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4372a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain on-site records documenting fuel sulfur content meets paragraphs (b)-(e)", cond := ["electing compliance with SO2 standard under § 60.4333a(d)(3)"], refs := [⟨UsLaw.Cfr.T40.«s60.4372a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4372a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4372a», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4372a», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4333a», "d/3", some 19⟩], quote := "you must maintain on-site records (such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "combust fuel with potential SO2 emissions ≤ 26 ng/J (0.060 lb/MMBtu)", cond := ["subject to SO2 emissions standard in § 60.4330a(a)"], amt := "26 ng/J", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "a", some 0⟩], quote := "fuel combusted must have a potential SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "combust gaseous fuel with total sulfur content of 650 mg/scm (28 gr/100 scf)", cond := ["subject to SO2 emissions standard in § 60.4330a(b)"], amt := "650 mg/scm", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "b", some 3⟩], quote := "total sulfur content of the gaseous fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "combust natural gas with total sulfur content ≤ 140 gr/100 scf", cond := ["subject to SO2 emissions standard in § 60.4330a(c) or (d)"], amt := "140 gr/100 scf", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "d", some 9⟩], quote := "For natural gas, 140 gr/100 scf" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "combust fuel oil with total sulfur content ≤ 0.40 weight percent", cond := ["subject to SO2 emissions standard in § 60.4330a(c) or (d)"], amt := "0.40 weight percent", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "d", some 9⟩], quote := "For fuel oil, 0.40 weight percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "combust other fuels with potential SO2 emissions ≤ 180 ng/J", cond := ["subject to SO2 emissions standard in § 60.4330a(c) or (d)"], amt := "180 ng/J", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "d", some 9⟩], quote := "potential SO2 emissions of 180 ng/J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge SO2 in excess of 110 ng/J or 26 ng/J heat input", cond := ["complying via representative fuel sampling data under part 75 appendix D"], amt := "110 ng/J", quote := "Your stationary combustion turbine may not cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4372a», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge SO2 in excess of 780 ng/J or 180 ng/J heat input", cond := ["combustion turbine is in a noncontinental area"], amt := "780 ng/J", quote := "780 ng SO2/J (6.2 lb" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_4374a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4374a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "a", some 0⟩, rules := [{ kind := .definition, who := "excess emissions", what := "period when average SO2 exceeds standard", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate CEMS and record output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "express 1-hour average SO2 emissions rate and calculate average", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CEMS under Performance Specifications 1, 2, 3", refs := [⟨UsLaw.Cfr.T40.«s60.4374a», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform quarterly accuracy determinations and daily calibration drift", refs := [⟨UsLaw.Cfr.T40.«s60.4374a», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set SO2 CEMS span value at 125 percent", refs := [⟨UsLaw.Cfr.T40.«s60.4374a», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "e", some 7⟩, rules := [{ kind := .power, who := "Administrator or delegated authority", what := "approve using only quality assured CEMS data", cond := ["installed and certified SO2 CEMS under part 75"], refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "report missing data substitution periods as downtime", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce required flow, temperature, pressure, megawatt data to hourly averages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "g", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate hourly average SO2 emissions rate", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4374a», "g/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate hourly SO2 emissions rate using Equation 1", scope := "simple cycle operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "g/2", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate gross or net energy output using Equations 2, 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "g/3", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate SO2 emissions rate using Equation 4", scope := "mechanical drive applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "h", some 13⟩, rules := [{ kind := .effect, who := "excess SO2 emissions", what := "determined on 4-operating-hour basis using CEMS data", cond := ["demonstrating compliance on heat input-based standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4374a», "h/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4374a», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "h/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute 4-operating-hour rolling average SO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s60.4374a», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "h/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 4-operating-hour rolling average SO2 rate and standard", cond := ["electing to comply with heat input-based standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine excess emissions on 30-operating-day rolling average basis", cond := ["demonstrating compliance on output-based standard"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "calculate daily 30-operating-day average measured emissions rate", cond := ["demonstrating compliance on output-based standard"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "report 30-operating-day periods with under 90 percent data as downtime", cond := ["demonstrating compliance on output-based standard"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "calculate 30-operating-day rolling average SO2 rate and standard", cond := ["demonstrating compliance on output-based standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4374a», "j", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain non-out-of-control CEMS hourly averages for 90 percent hours", amt := "90 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_4375a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4375a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports of excess emissions and monitor downtime", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "report excess emissions for all periods of unit operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "b", some 1⟩, rules := [{ kind := .effect, who := "notification requirements of § 60.8", what := "apply to initial and subsequent performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator within 15 calendar days after recommencing operation", cond := ["complying with § 60.4333a(b)(3)"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator within 15 days after exceeding 168 operating hours", cond := ["complying with § 60.4333a(b)(4)"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s60.4333a», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit test or CEMS performance evaluation results via CEDRI", when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit report in file format generated using EPA's ERT", quote := "" },
        { kind := .permission, who := "owner or operator", what := "submit electronic file consistent with XML schema and PDF", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual reports of recorded information to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports using CEDRI electronic report template", when := "on or after January 15, 2027", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "g", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notifications or reports to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "g/2", some 8⟩], quote := "" },
        { kind := .prohibition, who := "submitter", what := "must not use CEDRI to submit CBI-claimed information", quote := "" },
        { kind := .duty, who := "submitter", what := "submit complete file including CBI following specified procedures", cond := ["asserting CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "g/2", some 8⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "clearly mark CBI information", cond := ["asserting CBI claim"], quote := "" },
        { kind := .duty, who := "submitter", what := "assert all CBI claims at time of submission", quote := "" },
        { kind := .duty, who := "submitter", what := "submit file with CBI omitted to EPA via CDX", cond := ["submitting CBI file to CBI office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "g/1", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit electronic CBI directly to OAQPS CBI Office email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "g/2", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "send CBI through postal service to specified address", cond := ["cannot transmit file electronically"], quote := "" },
        { kind := .duty, who := "submitter", what := "double wrap and clearly mark mailed CBI material", cond := ["sending CBI through postal service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage for delayed reporting", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "h/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/6", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification in writing to Administrator as soon as possible", cond := ["claiming EPA system outage"], refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written description of outage details to Administrator", cond := ["claiming EPA system outage"], refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "h", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/6", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of EPA system outage and extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/7", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically as soon as possible after outage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "h/7/i", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of force majeure for delayed reporting", quote := "" },
        { kind := .permission, who := "owner or operator", what := "submit claim if force majeure event occurs within 5 days", amt := "5 business days", quote := "" },
        { kind := .definition, who := "force majeure event", what := "event beyond control preventing electronic report submission within time", quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit written notification of force majeure to Administrator", quote := "" },
        { kind := .duty, who := "owner or operator", what := "provide written description and rationale for force majeure to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.4375a», "ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4375a», "ii", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of force majeure and allow extension", quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit reporting as soon as possible after force majeure occurs", quote := "" },
        { kind := .permission, who := "owner or operator", what := "maintain electronically any subpart records submitted via CEDRI", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60_4380a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4380a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "excess emission", what := "operating hour where 4-hour steam/water-to-fuel ratio is below limit", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩], quote := "" },
        { kind := .effect, who := "operating hour with no water or steam injection when required", what := "considered an excess emission", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "period of monitor downtime", what := "operating hour when water/steam injected but parametric data unavailable", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include average ratio, fuel consumption, load in each report", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "b/1", some 5⟩, rules := [{ kind := .definition, who := "excess emission", what := "operating period where NOX emissions rate exceeds applicable standard", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4350a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "b/2", some 6⟩, rules := [{ kind := .definition, who := "period of monitor downtime", what := "operating hour when compliance calculation parameter data missing or out-of-control", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "b", some 4⟩], quote := "" },
        { kind := .exemption, who := "owner or operator", what := "monitoring parameters not used for compliance purposes", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "c/1", some 8⟩, rules := [{ kind := .definition, who := "excess emissions", what := "4-operating-hour rolling average outside acceptable range in monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4380a», "c/2", some 9⟩, rules := [{ kind := .definition, who := "periods of monitor downtime", what := "operating hour where required compliance parametric data unrecorded or out-of-control", refs := [⟨UsLaw.Cfr.T40.«s60.4380a», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_4385a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4385a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated party", what := "excess emissions occur each hour of the period", cond := ["daily, proportional, or storage tank sampling used", "fuel sulfur exceeds standard", "subsequent sample demonstrates compliance"], refs := [⟨UsLaw.Cfr.T40.«s60.4385a», "a", some 0⟩], quote := "excess emissions occur each operating hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "immediately switch to an alternative oil sampling option", cond := ["delivery sampling option selected", "delivery sulfur exceeds applicable limit"], amt := "0.05 weight percent, 0.15 weight percent, 0.40 weight percent", refs := [⟨UsLaw.Cfr.T40.«s60.4385a», "a", some 0⟩], quote := "you must immediately switch to one" },
        { kind := .duty, who := "regulated party", what := "use alternative sampling option and evaluate excess emissions", when := "until all delivery oil combusted", refs := [⟨UsLaw.Cfr.T40.«s60.4385a», "a", some 0⟩], quote := "You must continue to use one" },
        { kind := .permission, who := "regulated party", what := "resume using as-delivered sampling option", when := "all fuel from delivery combusted", quote := "you may resume using the as-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "period of monitor downtime", what := "period from missing sample or invalid sample until valid", refs := [⟨UsLaw.Cfr.T40.«s60.4385a», "a", some 0⟩], quote := "period of monitor downtime begins when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "b", some 4⟩, rules := [{ kind := .definition, who := "excess emissions", what := "period combusting fuel lacking records or exceeding standard", cond := ["fuel sulfur records option chosen"], refs := [⟨UsLaw.Cfr.T40.«s60.4385a», "b", some 4⟩], quote := "excess emissions are defined as any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "c/1", some 6⟩, rules := [{ kind := .definition, who := "excess emission that must be reported", what := "operating period rolling average SO2 exceeds standard", cond := ["turbine uses CEMS", "report required under § 60.4375a(a)"], refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4374a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4385a», "c", some 5⟩], quote := "excess emission that must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4385a», "c/2", some 7⟩, rules := [{ kind := .definition, who := "period of monitor downtime that must be reported", what := "operating hour compliance calculation data missing or out-of-control", cond := ["turbine uses CEMS", "report required under § 60.4375a(a)"], refs := [⟨UsLaw.Cfr.T40.«s60.4375a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4385a», "c", some 5⟩], quote := "period of monitor downtime that must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_4390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390», "a", some 0⟩, rules := [{ kind := .exemption, who := "emergency combustion turbine operator", what := "exempt from NOX limit but must submit initial report", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "you are exempt from the NOX limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt R&D combustion turbines from NOX limit", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "may be exempted from the NOX limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_4390a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4390a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390a», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain compliance demonstration information records", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "You must maintain records of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain concurrent hourly input, load, temp, emissions records", cond := ["other fuels, part-load, or low temperature standard"], quote := "must maintain concurrent records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify maintenance hours and description", cond := ["tuning NOX standard used in demonstration"], quote := "must identify the hours on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390a», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain concurrent records of energy output and emissions", cond := ["compliance demonstrated using output-based standard"], quote := "must maintain concurrent records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390a», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain continuous records of the appropriate parameters", cond := ["compliance demonstrated via water/steam ratio or CMS"], quote := "must maintain continuous records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4390a», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain fuel analyses or purchase/tariff/transportation records", cond := ["complying with fuel-based SO2 standard"], quote := "must maintain records of the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_4395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4395», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit § 60.7(c) reports electronically via CEDRI", when := "by 30th day following end 6-month period", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "All reports required under § 60.7(c) must" }] }],
    worded := [none] }

noncomputable def c_s60_4395a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4395a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4395a», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "electronically submit required reports via CEDRI", when := "by 30th day following 6-month period", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "all reports required under § 60.7(c)" }] }],
    worded := [none] }

noncomputable def c_s60_4400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual subsequent NOX performance tests", when := "no more than 14 months after previous", amt := "14 calendar months", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "You must conduct an initial performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct test by measuring NOX concentration and calculating", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4350», "f/2", some 7⟩], quote := "Measure the NOX concentration (in parts per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct test by measuring NOX and diluent concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4350», "f", some 5⟩], quote := "Measure the NOX and diluent gas concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select and sample traverse points following specified methods", quote := "Sampling traverse points for NOX and (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3/i/B", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform stratification test pursuant to appendix A part 75", refs := [⟨UsLaw.Cfr.T40.«s60.4400», "a/3", some 5⟩], quote := "The procedures specified in section 6.5.6.1(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3/ii/A", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 3 traverse points along highest NOX line", cond := ["traverse point concentrations meet specified ±10% criteria"], amt := "3 points", refs := [⟨UsLaw.Cfr.T40.«s60.4400», "a/3", some 5⟩], quote := "you may use three points (located either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3/ii/B", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "sample at single point 1 meter from wall", cond := ["standard >15 ppm and points within ±5%"], amt := "1 meter", refs := [⟨UsLaw.Cfr.T40.«s60.4400», "a/3", some 5⟩], quote := "you may sample at a single point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "a/3/ii/C", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "sample at single point 1 meter from wall", cond := ["standard <=15 ppm and points within ±2.5%"], amt := "1 meter", refs := [⟨UsLaw.Cfr.T40.«s60.4400», "a/3", some 5⟩], quote := "you may sample at a single point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three 20-minute runs within 25% peak load", amt := "3 runs, 20 minutes", quote := "The performance test must be done at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "b/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct separate performance tests for oil and gas", cond := ["combusts both oil and gas"], quote := "separate performance testing is required for each fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "b/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure NOX emissions after duct burner during operation", scope := "combined cycle and CHP with duct burner", quote := "you must measure the total NOX emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "b/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate water/steam ratio monitor concurrently with test runs", cond := ["water or steam injection used to control NOX"], refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4335», "", none⟩], quote := "that monitoring system must be operated concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "b/4", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance at each tested load level", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "Compliance with the applicable emission limit in § 60.4320" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "b/5", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct CEMS performance evaluation separately or during initial test", refs := [⟨UsLaw.Cfr.T40.«s60.4405», "", none⟩], quote := "performance evaluation of the CEMS may either be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400», "b/6", some 19⟩, rules := [{ kind := .effect, who := "performance test", what := "ambient temperature must be greater than 0 °F", amt := "0 °F", quote := "The ambient temperature must be greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_4400a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4400a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct performance test per § 60.8 and rules", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩], quote := "You must conduct the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure NOX concentration and calculate rate via Equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4350a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "b", some 1⟩], quote := "Measure the NOX concentration using EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure gases, heat input, and calculate emissions rate", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4350a», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "b", some 1⟩], quote := "Measure the NOX and diluent gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "select sampling traverse points according to specified methods", exc := ["alternative under (c)(2) used"], refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2", some 6⟩], quote := "You must select the sampling traverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "regulated party", what := "select sampling traverse points under alternative criteria", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii", some 8⟩], quote := "you may select the sampling traverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "regulated party", what := "perform stratification test for NOX and diluent", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "c/2", some 6⟩], quote := "You perform a stratification test for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "regulated party", what := "use three points along highest average NOX line", cond := ["traverse concentrations within specified ±10% or ±0.5%"], amt := "16.7 percent, 50.0 percent, 83.3 percent, 0.4 meters, 1.2 meters, 2.0 meters", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii", some 8⟩], quote := "you may use three points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii/B", some 10⟩, rules := [{ kind := .permission, who := "regulated party", what := "sample at single point 1 meter or centroid", cond := ["standard > 15 ppm", "within ±5% or ±0.3%"], amt := "15 ppm, 1 meter", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii", some 8⟩], quote := "you may sample at a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii/C", some 11⟩, rules := [{ kind := .permission, who := "regulated party", what := "sample at single point 1 meter or centroid", cond := ["standard <= 15 ppm", "within ±2.5% or ±0.15%"], amt := "15 ppm, 1 meter", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "c/2/ii", some 8⟩], quote := "you may sample at a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct test at load within ±30% rating", amt := "3 runs, 20 minutes", quote := "The performance test must be done" },
        { kind := .permission, who := "regulated party", what := "perform testing at highest achievable load point", cond := ["at least 70% rating not achievable"], amt := "70 percent", quote := "You may perform testing at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "d/1", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct separate performance testing for each fuel", cond := ["combusts natural gas and other fuels"], refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩], quote := "separate performance testing is required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure downstream NOX with duct burner at load", cond := ["combined cycle or CHP with supplemental heat"], amt := "±30 percent, 70 percent", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩], quote := "you must measure the total NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "operate monitoring system concurrently to determine compliance ratio", cond := ["water/steam injection used and ratio monitored"], refs := [⟨UsLaw.Cfr.T40.«s60.4335a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩], quote := "monitoring system must be operated concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "d/4", some 16⟩, rules := [{ kind := .permission, who := "regulated party", what := "conduct CEMS evaluation separately or during initial test", cond := ["CEMS installed"], refs := [⟨UsLaw.Cfr.T40.«s60.4405a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩], quote := "performance evaluation of the CEMS may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4400a», "d/5", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct performance test at ambient temperature above 0 °F", exc := ["Administrator or delegated authority approves below"], amt := "0 °F", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩], quote := "ambient temperature must be greater than" },
        { kind := .power, who := "Administrator or delegated authority", what := "approve performance testing below 0 °F", cond := ["test timing and environmental conditions make impractical"], amt := "0 °F", refs := [⟨UsLaw.Cfr.T40.«s60.4400a», "d", some 12⟩], quote := "delegated authority may approve performance testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_4405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "perform initial performance test in alternative manner", cond := ["elect to install and certify NOX-diluent CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.4345», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "may be performed in the following alternative manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform at least nine RATA reference method runs", cond := ["electing alternative manner under this section"], amt := ">= 9 runs, >= 21 min/run, > 0 °F", quote := "Perform a minimum of nine RATA reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure heat input and output concurrently for each run", cond := ["electing alternative manner under this section"], quote := "concurrently measure the heat input to the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use test data to demonstrate compliance and provide RATA", cond := ["electing alternative manner under this section"], refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4335», "", none⟩], quote := "Use the test data both to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405», "d", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "achieves compliance with NOX limit", cond := ["average RATA emission rates do not exceed limit"], refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩], quote := "Compliance with the applicable emission limit in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_4405a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4405a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405a», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "perform CEMS performance test according to paragraph (b)", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩], quote := "performance test must be performed according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "perform minimum nine RATA reference runs", amt := "9 runs, 21 minutes, ±30 percent, 0 °F", refs := [⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩], quote := "Perform a minimum of nine RATA" },
        { kind := .permission, who := "regulated party", what := "perform testing at highest achievable load point", cond := ["at least 70% base rating not achievable"], amt := "70 percent", refs := [⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩], quote := "You may perform testing at the" },
        { kind := .power, who := "Administrator or delegated authority", what := "approve performance testing below 0 °F", cond := ["conditions make testing above 0 °F impractical"], amt := "0 °F", refs := [⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩], quote := "delegated authority may approve performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "concurrently measure heat input and output during runs", refs := [⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩], quote := "concurrently measure the heat input to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "use test data for emissions compliance and RATA", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4342a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩], quote := "Use the test data both to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4405a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "regulated party", what := "compliance with § 60.4320a emissions standard is achieved", cond := ["sum of emissions divided by input/output <= standard"], refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4405a», "b", some 1⟩], quote := "Compliance with the applicable emissions standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_4410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4410», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor and record appropriate parameters during initial test", cond := ["chosen to monitor combustion parameters under § 60.4340"], refs := [⟨UsLaw.Cfr.T40.«s60.4340», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4355», "", none⟩], quote := "appropriate parameters must be continuously monitored and" }] }],
    worded := [none] }

noncomputable def c_s60_4415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and subsequent SO2 performance tests", when := "annually within 14 calendar months of previous", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "You must conduct an initial performance test" },
        { kind := .permission, who := "owner or operator complying with fuel-based standard", what := "use fuel records to satisfy initial test requirements", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "may use fuel records (such as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use fuel contract or appendix D sampling data", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "The use of a current, valid purchase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "periodically determine sulfur content via automatic or manual sampling", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Periodically determine the sulfur content of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze liquid fuel samples using specified ASTM methods", cond := ["analyzing liquid fuels under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "For liquid fuels, ASTM D129-00 (Reapproved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze gaseous fuel samples using specified methods", cond := ["analyzing gaseous fuels under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "For gaseous fuels, ASTM D1072-90 (Reapproved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "a/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "measure SO2 concentration and calculate emission rate via Method 6-20", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4350», "f/2", some 7⟩], quote := "Measure the SO2 concentration (in parts per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "a/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "measure SO2 and diluent concentrations and calculate emission rate", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4350», "f", some 5⟩], quote := "Measure the SO2 and diluent gas concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_4415a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4415a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit fuel records to satisfy § 60.8 requirements", cond := ["complying with fuel-based standard"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "you may submit fuel records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415a», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure SO2 concentration and calculate emissions rate via Equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.4350a», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4415a», "b", some 1⟩], quote := "Measure the SO2 concentration using EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4415a», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure gases and heat input and calculate emissions rate", refs := [⟨UsLaw.Cfr.T40.«s60.4374a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4415a», "b", some 1⟩], quote := "Measure the SO2 and diluent gas" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_4416a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4416a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4416a», "a", some 0⟩, rules := [{ kind := .exemption, who := "affected combustion turbine", what := "General provisions in Table 2 do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.19», "", none⟩], quote := "listed in table 2 to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4416a», "b", some 1⟩, rules := [{ kind := .exemption, who := "combustion turbine", what := "exempt from requirements of 42 U.S.C. 7661a(a)", cond := ["small, medium, or low utilization", "not major source"], refs := [⟨UsLaw.Usc.T42.«s7661», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7661a», "a", some 0⟩], quote := "are exempt from the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_4417a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4417a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated authority", what := "implement and enforce this subpart", quote := "authority to implement and enforce this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "retain specified non-delegated authorities and oversight", refs := [⟨UsLaw.Cfr.T40.«s60.4417a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4417a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4417a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4417a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4417a», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.4417a», "b/6", some 7⟩], quote := "Administrator retains the authorities listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternatives to emissions standards", refs := [⟨UsLaw.Cfr.T40.«s60.4417a», "b", some 1⟩], quote := "Approval of alternatives to the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s60.4417a», "b", some 1⟩], quote := "Approval of major alternatives to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major alternatives to monitoring", refs := [⟨UsLaw.Cfr.T40.«s60.4417a», "b", some 1⟩], quote := "Approval of major alternatives to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major alternatives to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s60.4417a», "b", some 1⟩], quote := "Approval of major alternatives to recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "grant performance test and data reduction waivers", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4417a», "b", some 1⟩], quote := "Performance test and data reduction waivers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4417a», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative to required electronic reporting to EPA", refs := [⟨UsLaw.Cfr.T40.«s60.4417a», "b", some 1⟩], quote := "Approval of an alternative to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_4420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4420», "", none⟩, rules := [{ kind := .definition, who := "biogas", what := "gas from anaerobic digestion or fermentation of organic matter", quote := "Biogas means gas produced by the anaerobic" },
        { kind := .definition, who := "byproduct", what := "liquid or gaseous substance produced at industrial facilities", quote := "Byproduct means any liquid or gaseous substance" },
        { kind := .definition, who := "combined cycle combustion turbine", what := "stationary turbine recovering exhaust heat to create steam-turbine power", quote := "Combined cycle combustion turbine means any stationary" },
        { kind := .definition, who := "combined heat and power combustion turbine", what := "stationary turbine recovering exhaust heat for non-electric useful purposes", quote := "Combined heat and power combustion turbine means" },
        { kind := .definition, who := "combustion turbine model", what := "group of turbines having specified identical nominal parameters", quote := "Combustion turbine model means a group of" },
        { kind := .definition, who := "combustion turbine test cell/stand", what := "apparatus used for testing uninstalled combustion turbines", quote := "Combustion turbine test cell/stand means any apparatus" },
        { kind := .definition, who := "diffusion flame stationary combustion turbine", what := "turbine where fuel and air mix only by diffusion", quote := "Diffusion flame stationary combustion turbine means any" },
        { kind := .definition, who := "duct burner", what := "device combusting fuel in exhaust duct of another source", quote := "Duct burner means a device that combusts" },
        { kind := .definition, who := "efficiency", what := "rated heat rate at peak load per power output", quote := "Efficiency means the combustion turbine manufacturer's rated" },
        { kind := .definition, who := "emergency combustion turbine", what := "stationary combustion turbine operating in an emergency situation", quote := "Emergency combustion turbine means any stationary combustion" },
        { kind := .permission, who := "owner or operator", what := "operate emergency combustion turbine for maintenance and readiness testing", cond := ["tests recommended by listed entities"], quote := "Emergency combustion turbines may be operated for" },
        { kind := .definition, who := "excess emissions", what := "specified averaging period over which emissions or parameters exceed limits", refs := [⟨UsLaw.Cfr.T40.«s60.4320», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4330», "", none⟩], quote := "Excess emissions means a specified averaging period" },
        { kind := .definition, who := "firefighting turbine", what := "stationary combustion turbine used solely to pump firefighting water", quote := "Firefighting turbine means any stationary combustion turbine" },
        { kind := .definition, who := "garrison facility", what := "any permanent military installation", quote := "Garrison facility means any permanent military installation" },
        { kind := .definition, who := "gross useful output", what := "gross useful work performed by stationary combustion turbine system", quote := "Gross useful output means the gross useful" },
        { kind := .definition, who := "heat recovery steam generating unit", what := "unit extracting heat from turbine exhaust to generate steam", quote := "Heat recovery steam generating unit means a" },
        { kind := .definition, who := "integrated gasification combined cycle electric utility steam generating unit", what := "coal-fired electric utility unit burning synthetic coal gas in turbine", quote := "Integrated gasification combined cycle electric utility steam" },
        { kind := .definition, who := "ISO conditions", what := "288 Kelvin, 60 percent relative humidity, 101.3 kilopascals", quote := "ISO conditions means 288 Kelvin, 60" },
        { kind := .definition, who := "lean premix stationary combustion turbine", what := "stationary turbine where air and fuel mix before combustor", quote := "Lean premix stationary combustion turbine means any" },
        { kind := .definition, who := "low-Btu gas", what := "gaseous fuels having heating value under 26 MJ/scm", amt := "< 26 MJ/scm", quote := "Low-Btu gas means any gaseous fuels" },
        { kind := .definition, who := "natural gas", what := "fluid hydrocarbon mixture meeting specified composition and calorific value", amt := ">= 70% methane, 950-1,100 Btu/scf", quote := "Natural gas means a fluid mixture of" },
        { kind := .definition, who := "noncontinental area", what := "Hawaii, Virgin Islands, Guam, American Samoa, PR, NMI, offshore", quote := "Noncontinental area means the State of Hawaii" },
        { kind := .definition, who := "offshore turbine", what := "stationary turbine on platform in water or coastal zone", quote := "Offshore turbine means a stationary combustion turbine" },
        { kind := .definition, who := "peak load", what := "100 percent of manufacturer's design capacity at ISO conditions", quote := "Peak load means 100 percent of the" },
        { kind := .definition, who := "regenerative cycle combustion turbine", what := "stationary turbine recovering exhaust heat to preheat inlet air", quote := "Regenerative cycle combustion turbine means any stationary" },
        { kind := .definition, who := "simple cycle combustion turbine", what := "stationary combustion turbine not recovering exhaust heat for non-enhancement purposes", quote := "Simple cycle combustion turbine means any stationary" },
        { kind := .definition, who := "stationary combustion turbine", what := "simple, regenerative, combined cycle, or CHP combustion turbine system", quote := "Stationary combustion turbine means all equipment, including" },
        { kind := .exemption, who := "portable combustion turbine", what := "subpart KKKK does not apply", cond := ["meets nonroad engine definition and certified under title II"], quote := "Portable combustion turbines are excluded from the" },
        { kind := .definition, who := "temporary combustion turbine", what := "turbine intended to and remaining at site for <= 24 months", amt := "<= 24 consecutive months", quote := "Temporary combustion turbine means a combustion turbine" },
        { kind := .definition, who := "unit operating day", what := "24-hour midnight-to-midnight period during which any fuel is combusted", quote := "Unit operating day means a 24-hour" },
        { kind := .definition, who := "unit operating hour", what := "clock hour during which any fuel is combusted", quote := "Unit operating hour means a clock hour" },
        { kind := .definition, who := "useful thermal output", what := "thermal energy available for process, heating, or cooling applications", amt := "15 deg C, 101.325 kPa", quote := "Useful thermal output means the thermal energy" }] }],
    worded := [none] }

noncomputable def c_s60_4420a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4420a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "default to meanings in CAA and subpart A", quote := "all terms not defined in this section" },
        { kind := .definition, who := "Base load rating", what := "100 percent of manufacturer's design heat input capacity", quote := "Base load rating means 100 percent" },
        { kind := .definition, who := "Biogas", what := "gas produced by anaerobic digestion or fermentation", quote := "Biogas means gas produced by the" },
        { kind := .definition, who := "Byproduct", what := "liquid or gaseous substance produced at industrial facilities", quote := "Byproduct means any liquid or gaseous" },
        { kind := .definition, who := "Combined cycle combustion turbine", what := "stationary combustion turbine recovering heat to generate steam", quote := "Combined cycle combustion turbine means any" },
        { kind := .definition, who := "Combined heat and power (CHP) combustion turbine", what := "stationary combustion turbine recovering heat for useful purposes", quote := "Combined heat and power (CHP) combustion" },
        { kind := .definition, who := "Combustion turbine engine", what := "air compressor, combustor, and turbine sections", quote := "Combustion turbine engine means the air" },
        { kind := .definition, who := "Combustion turbine test cell/stand", what := "apparatus used for testing uninstalled combustion turbines", quote := "Combustion turbine test cell/stand means any" },
        { kind := .definition, who := "Diffusion flame stationary combustion turbine", what := "turbine where fuel and air mix only by diffusion", quote := "Diffusion flame stationary combustion turbine means" },
        { kind := .definition, who := "Distillate oil", what := "fuel oils complying with referenced ASTM standards", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Distillate oil means fuel oils that" },
        { kind := .definition, who := "District energy system", what := "central plant producing hot, steam, or chilled water", quote := "District energy system means a central" },
        { kind := .definition, who := "Dry standard cubic foot (dscf)", what := "volume of gas at specified temperature and pressure", quote := "Dry standard cubic foot (dscf) means" },
        { kind := .definition, who := "Duct burner", what := "device combusting fuel in exhaust duct of another source", quote := "Duct burner means a device that" },
        { kind := .definition, who := "Emergency combustion turbine", what := "stationary combustion turbine operating in an emergency situation", quote := "Emergency combustion turbine means any stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4420a», "1", some 0⟩, rules := [{ kind := .definition, who := "Excess emissions", what := "specified averaging period where NOX or SO2 exceeds standards", refs := [⟨UsLaw.Cfr.T40.«s60.4320a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩], quote := "The NOX or SO2 emissions rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4420a», "2", some 1⟩, rules := [{ kind := .definition, who := "Excess emissions", what := "specified averaging period where sulfur content or emissions exceed standard", refs := [⟨UsLaw.Cfr.T40.«s60.4330a», "", none⟩], quote := "The total sulfur content of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4420a», "3", some 2⟩, rules := [{ kind := .definition, who := "Excess emissions", what := "specified averaging period where monitored parameter is outside range", quote := "The recorded value of a particular" },
        { kind := .definition, who := "Federally enforceable", what := "limitations and conditions enforceable by Administrator or delegated authority", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Federally enforceable means all limitations and" },
        { kind := .definition, who := "Firefighting combustion turbine", what := "stationary combustion turbine solely pumping water for fires", quote := "Firefighting combustion turbine means any stationary" },
        { kind := .definition, who := "Fuel oil", what := "fluid mixture of hydrocarbons liquid at ISO conditions", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Fuel oil means a fluid mixture" },
        { kind := .definition, who := "Garrison facility", what := "permanent military installation", quote := "Garrison facility means any permanent military" },
        { kind := .definition, who := "Gross energy output", what := "gross useful work performed calculated per turbine type", quote := "Gross energy output means: (1) For" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4420a», "4", some 3⟩, rules := [{ kind := .definition, who := "Gross energy output", what := "gross electrical or mechanical divided by 0.95 plus useful thermal", quote := "(4) For a district energy CHP" },
        { kind := .definition, who := "Heat recovery steam generating unit (HRSG)", what := "unit routing hot exhaust gases to extract heat", quote := "Heat recovery steam generating unit (HRSG)" },
        { kind := .definition, who := "Integrated gasification combined cycle electric utility steam generating unit (IGCC)", what := "electric utility steam generating unit combusting solid-derived fuels", quote := "Integrated gasification combined cycle electric utility" },
        { kind := .definition, who := "ISO conditions", what := "288 Kelvin, 60 percent humidity, and 101.325 kilopascals", quote := "ISO conditions mean 288 Kelvin (15" },
        { kind := .definition, who := "Large combustion turbine", what := "stationary combustion turbine with base load >850 MMBtu/h", quote := "Large combustion turbine means a stationary" },
        { kind := .definition, who := "Lean premix stationary combustion turbine", what := "turbine where air and fuel mix thoroughly before delivery", quote := "Lean premix stationary combustion turbine means" },
        { kind := .definition, who := "Low-Btu gas", what := "biogas or gas with heating value <26 MJ/scm", quote := "Low-Btu gas means biogas or any" },
        { kind := .definition, who := "Medium combustion turbine", what := "stationary combustion turbine with base load >50 to ≤850 MMBtu/h", quote := "Medium combustion turbine means a stationary" },
        { kind := .definition, who := "Natural gas", what := "fluid mixture of hydrocarbons composed of ≥70% methane", quote := "Natural gas means a fluid mixture" },
        { kind := .definition, who := "Net-electric output", what := "gross generation less electricity used to operate plant", quote := "Net-electric output means the amount of" },
        { kind := .definition, who := "Net energy output", what := "net electric or mechanical output plus useful thermal output", quote := "Net energy output means: (1) The" },
        { kind := .definition, who := "Noncontinental area", what := "Hawaii, territories, or offshore turbines", quote := "Noncontinental area means the State of" },
        { kind := .definition, who := "Offshore turbine", what := "stationary combustion turbine on platform in water or coastal zone", quote := "Offshore turbine means a stationary combustion" },
        { kind := .definition, who := "Operating day", what := "24-hour midnight-to-midnight period when any fuel is combusted", quote := "Operating day means a 24-hour period" },
        { kind := .definition, who := "Operating hour", what := "clock hour during which any fuel is combusted", quote := "Operating hour means a clock hour" },
        { kind := .definition, who := "Out-of-control period", what := "period from failed calibration check until demonstration of compliance", quote := "Out-of-control period means any period" },
        { kind := .definition, who := "Simple cycle combustion turbine", what := "stationary combustion turbine not recovering exhaust heat externally", quote := "Simple cycle combustion turbine means any" },
        { kind := .definition, who := "Small combustion turbine", what := "stationary combustion turbine with base load ≤50 MMBtu/h", quote := "Small combustion turbine means a stationary" },
        { kind := .definition, who := "Solid fuel", what := "fuel definite in shape and volume, not liquid/gas", quote := "Solid fuel means any fuel that" },
        { kind := .definition, who := "Standard cubic foot (scf)", what := "gas volume occupying 1 cubic foot at standard conditions", quote := "Standard cubic foot (scf) means the" },
        { kind := .definition, who := "Standard cubic meter (scm)", what := "gas volume occupying 1 cubic meter at standard conditions", quote := "Standard cubic meter (scm) means the" },
        { kind := .definition, who := "Stationary combustion turbine", what := "equipment comprising simple cycle, combined cycle, or CHP system", quote := "Stationary combustion turbine means all equipment" },
        { kind := .definition, who := "Temporary combustion turbine", what := "combustion turbine remaining at single stationary source ≤24 months", quote := "Temporary combustion turbine means a combustion" },
        { kind := .definition, who := "Turbine tuning", what := "planned maintenance or testing adjusting configuration, limited to 30 hours", quote := "Turbine tuning means planned maintenance or" },
        { kind := .definition, who := "Useful thermal output", what := "thermal energy made available for use in heating application", quote := "Useful thermal output means the thermal" },
        { kind := .duty, who := "affected facilities with meaningful condensate energy", what := "measure energy in condensate and subtract relative to SATP", quote := "must measure the energy in the" },
        { kind := .definition, who := "Utilization", what := "ratio between actual heat input and potential base load input", quote := "Utilization means the ratio between the" },
        { kind := .definition, who := "Valid data", what := "quality-assured data generated by continuous monitoring systems", quote := "Valid data means quality-assured data generated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_4760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4760», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establishes new source performance standards for sewage sludge incineration units", quote := "establishes new source performance standards for" },
        { kind := .effect, who := "requirement of this subpart", what := "applies over inconsistent subpart A requirements", cond := ["requirement is inconsistent with subpart A"], quote := "requirements of this subpart will apply" }] }],
    worded := [none] }

noncomputable def c_s60_4765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4765», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "takes effect September 21, 2011", when := "on September 21, 2011", quote := "takes effect on September 21, 2011" },
        { kind := .duty, who := "owner or operator", what := "complete preconstruction requirements before initiating SSI unit construction", refs := [⟨UsLaw.Cfr.T40.«s60.4800», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4805», "", none⟩], quote := "must be completed even before construction" }] }],
    worded := [none] }

noncomputable def c_s60_4770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4770», "", none⟩, rules := [{ kind := .definition, who := "affected source", what := "SSI unit meeting paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s60.4770», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4770», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4770», "c", some 2⟩], quote := "your SSI unit is an affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4770», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4770», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4770», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_4775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4775», "a", some 0⟩, rules := [{ kind := .definition, who := "new SSI unit", what := "SSI unit meeting paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.4775», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4775», "a/2", some 2⟩], quote := "A new SSI unit is a SSI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4775», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4775», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4775», "b", some 3⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "does not qualify as modification under this subpart", cond := ["made to comply with subpart MMMM"], quote := "do not qualify as a modification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_4780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4780», "", none⟩, rules := [{ kind := .exemption, who := "combustion units", what := "exempt from this subpart", cond := ["incinerating sewage sludge not at domestic treatment facility"], quote := "This subpart exempts combustion units" },
        { kind := .duty, who := "owner or operator of combustion unit", what := "notify Administrator of exemption claim under this section", cond := ["unit meets exemption criteria"], refs := [⟨UsLaw.Cfr.T40.«s60.4780», "", none⟩], quote := "must notify the Administrator of an exemption" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s60_4206, c_s60_4207, c_s60_4208, c_s60_4209, c_s60_4210, c_s60_4211, c_s60_4212, c_s60_4213, c_s60_4214, c_s60_4215, c_s60_4216, c_s60_4217, c_s60_4218, c_s60_4219, c_s60_4230, c_s60_4231, c_s60_4232, c_s60_4233, c_s60_4234, c_s60_4235, c_s60_4236, c_s60_4237, c_s60_4238, c_s60_4239, c_s60_4240, c_s60_4241, c_s60_4242, c_s60_4243, c_s60_4244, c_s60_4245, c_s60_4246, c_s60_4247, c_s60_4248, c_s60_4300, c_s60_4305, c_s60_4310, c_s60_4315, c_s60_4320, c_s60_4325, c_s60_4330, c_s60_4331, c_s60_4333, c_s60_4335, c_s60_4340, c_s60_4345, c_s60_4350, c_s60_4355, c_s60_4360, c_s60_4365, c_s60_4370, c_s60_4375, c_s60_4380, c_s60_4385, c_p60_app_Table_1_to_Subpart_KKKK_of_Part_60, c_p60_app_Table_1_to_Subpart_KKKKa_of_Part_60, c_p60_app_Table_1_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_1_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_1_to_Subpart_OOOO_of_Part_60, c_p60_app_Table_1_to_Subpart_OOOOa_of_Part_60, c_p60_app_Table_1_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_2_to_Subpart_KKKKa_of_Part_60, c_p60_app_Table_2_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_2_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_2_to_Subpart_OOOO_of_Part_60, c_p60_app_Table_2_to_Subpart_OOOOa_of_Part_60, c_p60_app_Table_2_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_3_to_Subpart_KKKKa_of_Part_60, c_p60_app_Table_3_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_3_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_3_to_Subpart_OOOO_of_Part_60, c_p60_app_Table_3_to_Subpart_OOOOa_of_Part_60, c_p60_app_Table_3_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_4_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_4_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_4_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_5_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_5_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_5_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_6_to_Subpart_MMMM_of_Part_60, c_s60_4300a, c_s60_4305a, c_s60_4310a, c_s60_4315a, c_s60_4320a, c_s60_4325a, c_s60_4330a, c_s60_4331a, c_s60_4333a, c_s60_4335a, c_s60_4340a, c_s60_4342a, c_s60_4345a, c_s60_4350a, c_s60_4360a, c_s60_4370a, c_s60_4372a, c_s60_4374a, c_s60_4375a, c_s60_4380a, c_s60_4385a, c_s60_4390, c_s60_4390a, c_s60_4395, c_s60_4395a, c_s60_4400, c_s60_4400a, c_s60_4405, c_s60_4405a, c_s60_4410, c_s60_4415, c_s60_4415a, c_s60_4416a, c_s60_4417a, c_s60_4420, c_s60_4420a, c_s60_4760, c_s60_4765, c_s60_4770, c_s60_4775, c_s60_4780]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_4206, c_s60_4207, c_s60_4208, c_s60_4209, c_s60_4210, c_s60_4211, c_s60_4212, c_s60_4213, c_s60_4214, c_s60_4215, c_s60_4216, c_s60_4217, c_s60_4218, c_s60_4219, c_s60_4230, c_s60_4231, c_s60_4232, c_s60_4233, c_s60_4234, c_s60_4235, c_s60_4236, c_s60_4237, c_s60_4238, c_s60_4239, c_s60_4240, c_s60_4241, c_s60_4242, c_s60_4243, c_s60_4244, c_s60_4245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_4246, c_s60_4247, c_s60_4248, c_s60_4300, c_s60_4305, c_s60_4310, c_s60_4315, c_s60_4320, c_s60_4325, c_s60_4330, c_s60_4331, c_s60_4333, c_s60_4335, c_s60_4340, c_s60_4345, c_s60_4350, c_s60_4355, c_s60_4360, c_s60_4365, c_s60_4370, c_s60_4375, c_s60_4380, c_s60_4385, c_p60_app_Table_1_to_Subpart_KKKK_of_Part_60, c_p60_app_Table_1_to_Subpart_KKKKa_of_Part_60, c_p60_app_Table_1_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_1_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_1_to_Subpart_OOOO_of_Part_60, c_p60_app_Table_1_to_Subpart_OOOOa_of_Part_60, c_p60_app_Table_1_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_2_to_Subpart_KKKKa_of_Part_60, c_p60_app_Table_2_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_2_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_2_to_Subpart_OOOO_of_Part_60, c_p60_app_Table_2_to_Subpart_OOOOa_of_Part_60, c_p60_app_Table_2_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_3_to_Subpart_KKKKa_of_Part_60, c_p60_app_Table_3_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_3_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_3_to_Subpart_OOOO_of_Part_60, c_p60_app_Table_3_to_Subpart_OOOOa_of_Part_60, c_p60_app_Table_3_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_4_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_4_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_4_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_5_to_Subpart_LLLL_of_Part_60, c_p60_app_Table_5_to_Subpart_MMMM_of_Part_60, c_p60_app_Table_5_to_Subpart_OOOOb_of_Part_60, c_p60_app_Table_6_to_Subpart_MMMM_of_Part_60, c_s60_4300a, c_s60_4305a, c_s60_4310a, c_s60_4315a, c_s60_4320a, c_s60_4325a, c_s60_4330a, c_s60_4331a, c_s60_4333a, c_s60_4335a, c_s60_4340a, c_s60_4342a, c_s60_4345a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_4350a, c_s60_4360a, c_s60_4370a, c_s60_4372a, c_s60_4374a, c_s60_4375a, c_s60_4380a, c_s60_4385a, c_s60_4390, c_s60_4390a, c_s60_4395, c_s60_4395a, c_s60_4400, c_s60_4400a, c_s60_4405, c_s60_4405a, c_s60_4410, c_s60_4415, c_s60_4415a, c_s60_4416a, c_s60_4417a, c_s60_4420, c_s60_4420a, c_s60_4760, c_s60_4765, c_s60_4770, c_s60_4775, c_s60_4780].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N19
