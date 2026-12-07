import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N44
open UsLaw

noncomputable def c_s37_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "conduct chest radiographic examination at convenient time and place", quote := "The chest radiographic examination must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "b", some 1⟩, rules := [{ kind := .definition, who := "chest radiographic examination", what := "chest radiograph, completed Form CDC/NIOSH 2.8, and completed Document CDC/NIOSH 2.9", quote := "The chest radiographic examination consists of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "conduct radiographic examination in approved facility", refs := [⟨UsLaw.Cfr.T42.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.44», "", none⟩], quote := "A radiographic examination must be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "physician", what := "perform or supervise chest radiographs of miners", quote := "By or under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "c/2", some 4⟩, rules := [{ kind := .permission, who := "radiologic technologist", what := "perform chest radiographs of miners", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩], quote := "By a radiologic technologist as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "disrobe from waist up when radiograph is given", quote := "Miners must be disrobed from the" },
        { kind := .duty, who := "facility", what := "provide dressing area and heated facilities to comfortable temperature", quote := "The facility must provide a dressing" },
        { kind := .duty, who := "facility", what := "provide clean gown to miners who wish to use one", quote := "the facility will provide a clean" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "take single posteroanterior projection at full inspiration within size limits", amt := "14 to 16 by 17 inches", quote := "Every chest radiograph must be a" },
        { kind := .duty, who := "facility", what := "position film and cassette to include apices and costophrenic angles", quote := "The film and cassette must be" },
        { kind := .duty, who := "facility", what := "include both apices with minimum loss of costophrenic angle", cond := ["miner too large to permit standard positioning"], quote := "the projection must include both apices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "c/1", some 3⟩, rules := [{ kind := .permission, who := "physician", what := "perform or supervise chest radiographs of miners", quote := "By or under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "c/2", some 4⟩, rules := [{ kind := .permission, who := "radiologic technologist", what := "perform chest radiographs of miners", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩], quote := "By a radiologic technologist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "use diagnostic X-ray machine with maximum focal spot of 2 mm", amt := "2 mm", quote := "Radiographs must be made with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "e/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use generators rated at least 200 mA at 100 kVp", cond := ["unit acquired prior to July 27, 1973"], amt := "200 mA, 100 kVp", quote := "The generators of existing radiographic units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "e/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "use generators rated at least 300 mA at 125 kVp", cond := ["unit acquired on or after July 27, 1973"], amt := "300 mA, 125 kVp", quote := "Generators of units acquired subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "f", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "use battery-powered mobile units meeting specified mA, kVp, and Hz ratings", cond := ["radiograph made with battery-powered mobile equipment"], amt := "100 mA at 110 kVp, 200 mA at 110 kVp", quote := "Radiographs made with battery-powered mobile" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "g", some 10⟩, rules := [{ kind := .permission, who := "facility", what := "use capacitor discharge and field emission units approved by NIOSH", quote := "Capacitor discharge and field emission units" },
        { kind := .power, who := "NIOSH", what := "consider capacitor discharge and field emission units for approval", refs := [⟨UsLaw.Cfr.T42.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.44», "", none⟩], quote := "NIOSH will consider such units for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "use rectangular beam-limiting device complying with 21 CFR 1020.31", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "d", some 18⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "e", some 24⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "f", some 29⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "g", some 42⟩], quote := "Radiographs must be given only with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/1", some 13⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed exposure time of 50 milliseconds", exc := ["single phase under 300 mA/125 kVp and chest over 28 cm"], amt := "50 ms", quote := "The maximum exposure time must not" },
        { kind := .permission, who := "facility", what := "increase exposure up to 100 milliseconds", cond := ["single phase under 300 mA/125 kVp and chest over 28 cm"], amt := "100 ms", quote := "the exposure may be increased to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/2", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "maintain source to film distance of at least 6 feet", amt := "6 feet", quote := "The source or focal spot to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/3", some 15⟩, rules := [{ kind := .permission, who := "facility", what := "employ film-screen combination rated speed 100 to 300", amt := "100 to 300 speed", quote := "any film-screen combination, the rated “speed”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/4", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and verify film-screen contact at least every 6 months", amt := "6 months", quote := "Film-screen contact shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/5", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "inspect intensifying screens monthly and clean when necessary", amt := "1 month", quote := "Intensifying screens shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/6", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "use intensifying screens of same type and manufacturer in cassette", quote := "All intensifying screens in a cassette" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/7", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "use suitable grid or means to reduce scattered radiation", quote := "A suitable grid or other means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/8", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "ensure central primary beam axis is perpendicular to film center", quote := "The geometry of the radiographic system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "i/9", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "establish formal quality assurance program", quote := "A formal quality assurance program shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "j/1", some 23⟩, rules := [{ kind := .permission, who := "facility", what := "use automatic or manual film processing", quote := "Either automatic or manual film processing" },
        { kind := .duty, who := "facility", what := "employ constant time-temperature technique for manual processing", cond := ["manual film processing used"], quote := "A constant time-temperature technique shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "j/2", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "use filter or purification system if water impurities cause difficulty", quote := "a suitable filter or purification system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "k", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "process, inspect, and accept radiograph before miner is dismissed", quote := "Before the miner is advised that" },
        { kind := .duty, who := "facility", what := "immediately make another radiograph if radiograph is substandard", cond := ["radiograph is substandard"], quote := "In a case of a substandard" },
        { kind := .duty, who := "facility", what := "mark substandard radiographs rejected and promptly send to NIOSH", cond := ["radiograph is substandard"], quote := "All substandard radiographs must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "l", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "use electric power supply complying with manufacturer specifications", quote := "An electric power supply shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "m", some 27⟩, rules := [{ kind := .power, who := "NIOSH", what := "require test object on each radiograph for quality evaluation", quote := "A test object may be required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "permanently and legibly mark each radiograph with required identifying items", refs := [⟨UsLaw.Cfr.T42.«s37.41», "n/1/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s37.41», "n/1/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iii", some 32⟩, ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iv", some 33⟩], quote := "Each radiograph made hereunder must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/2", some 34⟩, rules := [{ kind := .prohibition, who := "facility", what := "record other identifying markings on radiograph", quote := "No other identifying markings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s37_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "be disrobed from waist up", when := "at time radiograph is given", quote := "Miners must be disrobed" },
        { kind := .duty, who := "facility", what := "provide private dressing area and clean gown", quote := "The facility must provide" },
        { kind := .duty, who := "facility", what := "be heated to comfortable temperature", quote := "Facilities must be heated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "take single posteroanterior projection meeting detector specifications", quote := "Every digital chest radiograph taken" },
        { kind := .permission, who := "facility", what := "obtain two side-by-side images including apices and angles", cond := ["detector cannot include apices and angles"], quote := "two side-by-side images can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "have radiograph performed by qualified physician", refs := [⟨UsLaw.Cfr.T42.«s37.42», "c", some 2⟩], quote := "By or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "have radiograph performed by radiologic technologist", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.42», "c", some 2⟩], quote := "By a radiologic technologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "use X-ray machine with focal spot max 2 mm", quote := "Radiographs must be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "use generator rated min 300 mA at 125 kVp", quote := "Radiographs must be made with units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "f", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use electric power supply complying with manufacturer specifications", quote := "An electric power supply must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "g", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "use beam-limiting device providing rectangular collimation", quote := "Radiographs must be obtained only" },
        { kind := .prohibition, who := "facility", what := "use electronic post-image acquisition shutters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "use radiographic technique charts developed specifically for system", quote := "Radiographic technique charts must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/1", some 10⟩, rules := [{ kind := .duty, who := "medical physicist", what := "document automated exposure control performance", cond := ["automated exposure control devices used"], refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "performance must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/2", some 11⟩, rules := [{ kind := .duty, who := "medical physicist", what := "record exposure parameters in report stored 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s37.42», "h/1", some 10⟩], quote := "Exposure parameters achieved during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "limit exposure time and maintain source-to-detector distance", quote := "The maximum exposure time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/3", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "keep exposure settings within 100-300 equivalent exposure speeds", amt := "100-300", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "The exposure setting for chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/4", some 16⟩, rules := [{ kind := .duty, who := "qualified medical physicist", what := "evaluate and judge system performance acceptable", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Digital radiography system performance" },
        { kind := .duty, who := "facility", what := "use routine image management software and settings", quote := "Image management software and settings" },
        { kind := .prohibition, who := "facility", what := "employ image or edge enhancement software functions", exc := ["integral to digital radiography system"], quote := "Image or edge enhancement software" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "conform image object transmission and storage to DICOM standards", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "The image object, transmission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/i/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/ii", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "encode identification within DX image object losslessly", quote := "Identification of each miner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/5/iii", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "provide DICOM PS 3.16-2011 exposure parameters", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s37.42», "i/5/ii", some 26⟩], quote := "Exposure parameters as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/6", some 28⟩, rules := [{ kind := .power, who := "NIOSH", what := "require specific test object on each radiograph", quote := "A specific test object may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/7", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "inspect CR plates monthly and clean as recommended", amt := "1 month", quote := "CR imaging plates must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/8", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "use grid or air gap without causing Moiré patterns", quote := "A grid or air gap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/9", some 31⟩, rules := [{ kind := .duty, who := "facility", what := "ensure central beam axis is perpendicular and aligned", quote := "The geometry of the radiographic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/10", some 32⟩, rules := [{ kind := .prohibition, who := "facility", what := "make radiographs outside manufacturer temperature and humidity ranges", quote := "Radiographs must not be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "i/11", some 33⟩, rules := [{ kind := .duty, who := "physician", what := "process, inspect, and accept radiograph for quality", when := "before miner advised examination concluded", quote := "the radiograph must be processed" },
        { kind := .duty, who := "facility", what := "make another radiograph immediately", cond := ["substandard radiograph"], quote := "another must be made immediately" },
        { kind := .duty, who := "facility", what := "delete or render permanently inaccessible unacceptable digital files", quote := "Unacceptable digital image files must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "j/1", some 35⟩, rules := [{ kind := .prohibition, who := "facility", what := "use digital images derived from film screen radiographs", refs := [⟨UsLaw.Cfr.T42.«s37.42», "j", some 34⟩], quote := "Digital images derived from film" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "j/2", some 36⟩, rules := [{ kind := .prohibition, who := "facility", what := "use digital images printed on transparencies", refs := [⟨UsLaw.Cfr.T42.«s37.42», "j", some 34⟩], quote := "Images that were acquired using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "become eligible by submitting six sample radiographs and test object", amt := "6 radiographs", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Facilities become eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "make at least one chest and test radiograph per unit", amt := "1 radiograph", quote := "At least one chest radiograph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "submit radiographs made within 15 days and marked", amt := "15 calendar days", quote := "All radiographs must have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "submitted chest radiographs", what := "be returned and potentially be same submitted under 37.52(a)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s37.52», "a/2/i", some 3⟩], quote := "The chest radiographs will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "complete and include Radiographic Facility Certification Document CDC 2.11", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b/4", some 8⟩], quote := "Each radiographic facility submitting chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/1", some 5⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include date of radiation safety inspection on form", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "The date of the last" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include deficiencies found on form", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "The deficiencies found" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/3", some 7⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include statement that deficiencies have been corrected on form", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "A statement that all the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/4", some 8⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include date of acquisition and have inspection within 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "The date of acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "c", some 9⟩, rules := [{ kind := .effect, who := "submitted radiographs", what := "be evaluated by NIOSH B Readers, medical physicist, or consultant", quote := "Radiographs submitted with applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "d", some 10⟩, rules := [{ kind := .power, who := "NIOSH", what := "physically inspect applicant or approved radiographic facility", quote := "NIOSH or its representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "e", some 11⟩, rules := [{ kind := .power, who := "NIOSH", what := "require periodic resubmission of test object, radiographs, or form", quote := "NIOSH may require a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩, rules := [{ kind := .power, who := "NIOSH", what := "suspend or withdraw approval by written notice", quote := "Approvals granted hereunder may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "e/2", some 13⟩, rules := [{ kind := .duty, who := "NIOSH", what := "send copy of withdrawal notice to each listed operator", refs := [⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩], quote := "A copy of a notice" },
        { kind := .duty, who := "operator", what := "display copy of withdrawal notice on mine bulletin board", refs := [⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩], quote := "must be displayed on the" },
        { kind := .duty, who := "NIOSH", what := "reevaluate operator approved plan in light of facility withdrawal", refs := [⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩], quote := "The approved plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "f", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "establish written quality assurance program conforming to AAPM 74", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "A formal written quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "g", some 15⟩, rules := [{ kind := .duty, who := "physicians and facilities", what := "maintain examination results consistent with health information privacy rules", quote := "physicians and radiographic facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s37_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "demonstrate ability by submitting test object and six sample files", amt := "6 radiographs", quote := "Facilities seeking approval must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "submit DICOM PS 3.12-2011 formatted files on standard media", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Image files must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "submit images made within 60 days matching requested approval", amt := "60 days, 6 radiographs", quote := "All submitted images must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include documentation of facility, machine, software, and hardware", quote := "Documentation must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "include required vertical, horizontal, and large chest sample files", amt := "2 images, 28 cm", quote := "The submitted sample digital chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "complete and include Radiographic Facility Certification Document CDC 2.11", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/5", some 10⟩], quote := "Each radiographic facility submitting chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/1", some 6⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include physicist report of radiation safety and performance", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A copy of a dated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/2", some 7⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include copy of most recent licensing radiation safety inspection", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A copy of the report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/3", some 8⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include listing of all deficiencies noted in reports", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A listing of all deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/4", some 9⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include statement that all deficiencies have been corrected", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A statement that all the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/5", some 10⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include names, training, and experience of specified facility personnel", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.44», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s37.44», "f", some 14⟩], quote := "The names and relevant training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "c", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "maintain ongoing licensure and certification for digital equipment", quote := "Facilities must maintain ongoing licensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "d", some 12⟩, rules := [{ kind := .power, who := "NIOSH", what := "physically inspect applicant or approved facility at reasonable time", quote := "NIOSH or its representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩, rules := [{ kind := .power, who := "NIOSH", what := "require periodic resubmission of test object, radiographs, or form", quote := "NIOSH may periodically require a" },
        { kind := .power, who := "NIOSH", what := "suspend or withdraw approval by written notice", quote := "Approvals granted to facilities under" },
        { kind := .duty, who := "NIOSH", what := "send copy of suspension or withdrawal notice to operator", refs := [⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩], quote := "A copy of a notice" },
        { kind := .duty, who := "operator", what := "display suspension or withdrawal notice on mine bulletin board", refs := [⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩], quote := "must be displayed on the" },
        { kind := .power, who := "NIOSH", what := "reevaluate operator approved plan in response to notice", refs := [⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩], quote := "The operator's approved plan may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "f", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "have qualified medical physicist on site or as consultant", quote := "A qualified medical physicist who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "document physicist verification of system performance against specifications", refs := [⟨UsLaw.Cfr.T42.«s37.44», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s37.44», "f", some 14⟩, ⟨UsLaw.Cfr.T42.«s37.44», "h", some 16⟩], quote := "Facilities must document that testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "establish written quality assurance program conforming to standards", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "A formal written quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/1", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "include physicist assessment within 12 months in approval application", amt := "12 months", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Applications for facility approval must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/2", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "use system-specific technique charts and document AEC calibration", quote := "Radiographic technique charts must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "monitor radiation exposure from at least 10 images quarterly", amt := "10 images, 1 quarter", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Radiological exposures resulting from at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/2/ii", some 20⟩, rules := [{ kind := .duty, who := "medical physicist", what := "conduct annual assessment of exposures with recommended actions", amt := "1 year", quote := "The medical physicist must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "monitor performance annually and maintain QA testing documentation", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "For each digital radiography device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3/i", some 22⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude laser beam function test for DR systems", refs := [⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩], quote := "Section 8.4.5: Laser beam" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3/ii", some 23⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude erasure thoroughness test for DR systems", refs := [⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩], quote := "Section 8.4.9: Erasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3/iii", some 24⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude IP throughput test for DR systems", refs := [⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩], quote := "Section 8.4.11: Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/4", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "maintain performance and safety QA documentation for 5 years", amt := "5 years", quote := "Facilities must maintain documentation, available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/4/i", some 26⟩, rules := [{ kind := .duty, who := "physicians and facilities", what := "maintain examination results consistent with HIPAA and privacy rules", quote := "physicians and radiographic facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.45», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "conform equipment, use, and facilities to applicable regulations", exc := ["otherwise specified in 37.41 and 37.42"], refs := [⟨UsLaw.Cfr.T42.«s37.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.42», "", none⟩], quote := "radiographic equipment, its use and" },
        { kind := .duty, who := "facility", what := "conform equipment, use, and facilities to NCRP recommendations", cond := ["no applicable regulations exist"], refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Where no applicable regulations exist" }] }],
    worded := [none] }

noncomputable def c_s37_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "a", some 0⟩, rules := [{ kind := .duty, who := "physician", what := "interpret and classify chest radiographs per ILO classification guidelines", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Chest radiographs must be interpreted" },
        { kind := .duty, who := "physician", what := "record interpretations on form CDC/NIOSH 2.8", quote := "Chest radiograph interpretations and classifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "b", some 1⟩, rules := [{ kind := .duty, who := "physician", what := "interpret and classify radiographs only if proficient under 37.52", refs := [⟨UsLaw.Cfr.T42.«s37.52», "", none⟩], quote := "Radiographs must be interpreted and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified physician", what := "provide initial clinical interpretations and non-pneumoconiosis notifications", refs := [⟨UsLaw.Cfr.T42.«s37.50», "a", some 0⟩], quote := "Initial clinical interpretations and notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "c", some 4⟩, rules := [{ kind := .duty, who := "interpreter", what := "have complete standard radiograph set immediately available", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "All interpreters, whenever interpreting chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "replace fluorescent lamps simultaneously at 6-month intervals", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "Fluorescent lamps must be simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "ensure panel fluorescent lamps have identical ratings", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "All the fluorescent lamps in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "keep glass, internal reflective surfaces, and lamps clean", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "The glass, internal reflective surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/4", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "situate unit to minimize front surface glare", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "The unit must be so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified and licensed physician", what := "provide initial clinical interpretation and notification", refs := [⟨UsLaw.Cfr.T42.«s37.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "physician readers (B Readers)", what := "classify chest radiographs for pneumoconiosis", refs := [⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" },
        { kind := .duty, who := "physician readers (B Readers)", what := "record classifications on Chest Radiograph Classification Form", refs := [⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "c", some 2⟩, rules := [{ kind := .duty, who := "B Readers", what := "have available complete NIOSH-approved standard digital images", when := "\"classifying digitally-acquired chest radiographs\"", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-NIOSH-approved images for classifying digital radiographs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "modify appearance of standard images using software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use flat panel monitors displaying >=3MP at 10-bit depth", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" },
        { kind := .duty, who := "facility", what := "meet DICOM PS 3.14-2011 calibration specifications", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "facility", what := "permit displays to deviate >10 percent from GSDF", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/2", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "maintain displays with specified luminance and glare ratios", amt := ">= 171 cd/m2, >= 250 ratio, > 400 glare", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" },
        { kind := .duty, who := "facility", what := "include ambient light reflection in luminance measurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/3", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "situate displays to minimize front surface glare", quote := "" },
        { kind := .duty, who := "readers", what := "minimize reflected light from ambient sources during classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/4", some 11⟩, rules := [{ kind := .duty, who := "readers", what := "measure pleural shadows and opacities using calibrated tools", quote := "" },
        { kind := .duty, who := "readers", what := "record presentation states and tools used if permitted", cond := ["\"permitted by the viewing software\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "e", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "comply with AAPM Report 03 quality control procedures", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "e/1", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "perform visual inspection every 6 months or more", cond := ["\"automatic quality assurance systems are used\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "f", some 15⟩, rules := [{ kind := .duty, who := "readers", what := "classify CR and DR radiographs using soft copy displays", quote := "" },
        { kind := .prohibition, who := "readers", what := "classify digital radiographs based on hard copy transparencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "g", some 16⟩, rules := [{ kind := .prohibition, who := "readers", what := "classify radiographs based on digitized copies of film-screen radiographs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s37_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "physician", what := "A Reader approval continues indefinitely", cond := ["\"established prior to October 15, 2012\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "physician", what := "demonstrate proficiency by submitting six sample radiographs", refs := [⟨UsLaw.Cfr.T42.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "physician", what := "demonstrate proficiency by completing NIOSH-approved ILO classification course", cond := ["\"completed since June 11, 1970\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/1", some 6⟩, rules := [{ kind := .effect, who := "physician", what := "B Reader approval established prior to October 1, 1976 is terminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/2", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "demonstrate proficiency by passing proficiency examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/2/i", some 8⟩, rules := [{ kind := .right, who := "physician", what := "receive complete set of NIOSH-approved standard reference digital radiographs", cond := ["\"desires to take digital examination\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "physician", what := "physician qualifying as B Reader need not qualify under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s37.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "c", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "familiarize with components and apply using Form CDC 2.12(E)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "submit radiograph to qualified B Reader", cond := ["\"first classified by A or B Reader\""], refs := [⟨UsLaw.Cfr.T42.«s37.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classification result", what := "result considered final and reported to MSHA", cond := ["\"there is agreement between two classifications\""], refs := [⟨UsLaw.Cfr.T42.«s37.53», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "obtain third classification from B Reader panel", cond := ["\"agreement is lacking\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "classification result", what := "agreement of any two classifications is final determination", cond := ["\"any two of three classifications agree\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "obtain classifications from two additional B Readers", cond := ["\"agreement is lacking among three classifications\""], quote := "" },
        { kind := .effect, who := "classification result", what := "median category of five classifications is final determination", cond := ["\"agreement is lacking among three classifications\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/1", some 6⟩, rules := [{ kind := .effect, who := "two classifications", what := "agree if complete on CDC/NIOSH 2.8 and received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/2", some 7⟩, rules := [{ kind := .effect, who := "two classifications", what := "agree if both find stage A, B, or C complicated pneumoconiosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/3", some 8⟩, rules := [{ kind := .effect, who := "two classifications", what := "agree if same major or within one minor category", exc := ["b/3/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "report higher of two classifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "two classifications", what := "reading sequence of 0/1, 1/0 or 1/0, 0/1 is not agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "a", some 0⟩, rules := [{ kind := .duty, who := "first physician", what := "communicate significant abnormal findings to miner or designated physician", quote := "" },
        { kind := .duty, who := "first physician", what := "submit notice of communication to NIOSH", quote := "" },
        { kind := .duty, who := "NIOSH", what := "notify miner to contact physician", when := "\"significant abnormal findings are reported\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "arrange licensed physician comparison of radiograph with older images", when := "\"recent exam shows significant abnormal findings\"", quote := "" },
        { kind := .duty, who := "NIOSH", what := "inform miner of significant changes or disease progression", when := "\"recent exam shows significant abnormal findings\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "report final pneumoconiosis classifications to miner or designated physician", quote := "" },
        { kind := .duty, who := "NIOSH", what := "coordinate with MSHA to assure miner notified of transfer eligibility", refs := [⟨UsLaw.Cfr.T42.«s37.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "d", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "make reasonable effort to process findings within 60 days", when := "\"receipt of complete acceptable information\"", refs := [⟨UsLaw.Cfr.T42.«s37.54», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s37.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "coordinate with MSHA to provide transfer eligibility notice within 60 days", refs := [⟨UsLaw.Cfr.T42.«s37.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "process examination made within 6 months of previous acceptable examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit radiograph and completed forms to NIOSH within 14 days", when := "\"after radiographic examination is given\"", amt := "14 days", quote := "" },
        { kind := .effect, who := "submitted items", what := "become property of NIOSH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit digital radiograph image file and forms via specified method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify submitting facility of receipt of image files and forms", quote := "" },
        { kind := .duty, who := "submitting facility", what := "permanently delete or render inaccessible all files and forms", when := "\"after notification of receipt by NIOSH\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "b", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify operator of deficiency if submission is inadequate", refs := [⟨UsLaw.Cfr.T42.«s37.60», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "operator", what := "promptly arrange necessary reexamination at no expense to miner", when := "\"notified of deficiency\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "c", some 4⟩, rules := [{ kind := .effect, who := "approval", what := "failure to comply is cause to revoke plan or other approval", refs := [⟨UsLaw.Cfr.T42.«s37.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s37.60», "b", some 3⟩], quote := "" },
        { kind := .power, who := "NIOSH", what := "reinstate revoked approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit chest radiographs and required documents only for miners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "e", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "need not make report if miner refuses all examination phases", quote := "" },
        { kind := .duty, who := "operator", what := "submit all forms with miner name and last 4 SSN digits", cond := ["\"miner refuses any phase of examination\""], quote := "" },
        { kind := .duty, who := "operator", what := "mark uncompleted form \"Miner Refuses\" and submit to NIOSH", cond := ["\"form cannot be completed due to refusal\""], quote := "" },
        { kind := .prohibition, who := "operator", what := "submit without completed Miner Identification Document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "a", some 0⟩, rules := [{ kind := .right, who := "miner", what := "file written request with NIOSH for radiograph reevaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "obtain additional classifications by B Readers to reach agreement", cond := ["\"classification based on A and B Reader\""], refs := [⟨UsLaw.Cfr.T42.«s37.53», "", none⟩], quote := "" },
        { kind := .duty, who := "MSHA", what := "report results and notify miner of rights", cond := ["\"classification based on A and B Reader\""], refs := [⟨UsLaw.Cfr.T42.«s37.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reading", what := "accepted as conclusive", cond := ["\"reported classification based on two B Readers\""], quote := "" },
        { kind := .duty, who := "MSHA", what := "inform miner reading is conclusive", cond := ["\"reported classification based on two B Readers\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "b", some 3⟩, rules := [{ kind := .right, who := "operator", what := "file written request with NIOSH to review findings", cond := ["\"directed by MSHA to transfer miner\""], quote := "" },
        { kind := .duty, who := "MSHA", what := "notify operator and miner whether miner is entitled to transfer", refs := [⟨UsLaw.Cfr.T42.«s37.70», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "release medical information and radiographs without written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.80», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "make original film radiographs available only at Morgantown WV facility", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.90», "", none⟩, rules := [{ kind := .duty, who := "coal mine operators", what := "provide spirometry testing to current and newly employed coal miners", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.91», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "terms defined in § 37.2 and 1977 Act retain definitions", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩], quote := "" },
        { kind := .definition, who := "ATS", what := "American Thoracic Society", quote := "" },
        { kind := .definition, who := "ERS", what := "European Respiratory Society", quote := "" },
        { kind := .definition, who := "FET", what := "time from forced exhalation start to expiration end", quote := "" },
        { kind := .definition, who := "FEV1", what := "greatest volume blown out within first second after inspiration", quote := "" },
        { kind := .definition, who := "FEV1/FVC", what := "ratio between largest acceptable FEV1 and largest acceptable FVC", quote := "" },
        { kind := .definition, who := "FEV6", what := "greatest volume forcibly blown out in six seconds", quote := "" },
        { kind := .definition, who := "FVC", what := "greatest volume forcibly blown out after full inspiration", quote := "" },
        { kind := .definition, who := "PEF", what := "maximal airflow generated during forced vital capacity maneuver", quote := "" },
        { kind := .definition, who := "Spirometry test", what := "pulmonary function test measuring expiratory volume and airflow rates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide voluntary spirometry test and respiratory assessment every 5 years", amt := "5 years", quote := "" },
        { kind := .duty, who := "operator", what := "make tests available during 6-month period every 3.5 to 4.5 years", amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide mandatory spirometry and assessment at no cost to miner", cond := ["\"begins coal mine work on or after August 1, 2014\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide initial spirometry testing within 30 days", when := "\"first 30 days employment or plan approval\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide second spirometry test no later than 3 years after initial", when := "\"no later than 3 years after\"", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide third spirometry test no later than 2 years after second", when := "\"no later than 2 years after\"", amt := "2 years", refs := [⟨UsLaw.Cfr.T42.«s37.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s37.3», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "testing personnel", what := "calculate percent predicted FEV1 according to incorporated equations", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "testing personnel", what := "apply Caucasian reference correction factor for Asian descent miners", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "c", some 7⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify miner when due for second or third mandatory test", refs := [⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "NIOSH", what := "notify operator when miner is to perform second spirometry test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "notify operator of third test eligibility without miner written consent", quote := "" },
        { kind := .prohibition, who := "NIOSH", what := "state medical reason or third-test status in notice to operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "c/2", some 9⟩, rules := [{ kind := .effect, who := "operator", what := "availability of spirometry testing constitutes compliance with third test requirement", cond := ["\"miner notified but operator not notified\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "indicate spirometry testing availability in approved plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities seeking approval", what := "meet requirements for spirometry testing activities", refs := [⟨UsLaw.Cfr.T42.«s37.93», "", none⟩], quote := "" },
        { kind := .permission, who := "facilities seeking approval", what := "apply to NIOSH using Form CDC/NIOSH 2.14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain spirometry quality assurance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing personnel", what := "comply with 2005 ATS/ERS instrument calibration check guidelines", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform daily leak and volume accuracy checks on volume spirometers", quote := "" },
        { kind := .duty, who := "testing personnel", what := "perform volume linearity checks per 2005 ATS/ERS guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "testing personnel", what := "check flow-type spirometer calibration daily using 3-liter syringe", amt := "3 liters", quote := "" },
        { kind := .duty, who := "testing personnel", what := "check flow linearity weekly", amt := "1 week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "maintain instrument calibration records for NIOSH inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/2", some 6⟩, rules := [{ kind := .duty, who := "software", what := "automatically perform quality checks and alert technician to errors", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" },
        { kind := .duty, who := "testing personnel", what := "aim to obtain 3 acceptable with 2 repeatable maneuvers", amt := "3 acceptable, 2 repeatable", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "submit spirometry results to NIOSH within 14 calendar days", amt := "14 days", refs := [⟨UsLaw.Cfr.T42.«s37.96», "c", some 10⟩], quote := "" },
        { kind := .power, who := "NIOSH", what := "provide quality performance feedback and improvement suggestions to technicians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/4", some 8⟩, rules := [{ kind := .power, who := "NIOSH", what := "periodically conduct quality assurance audits of submitted tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "c", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify facility of deficiency if noncompliant or inadequate", quote := "" },
        { kind := .duty, who := "facility", what := "promptly make arrangements to rectify deficiency", when := "\"notified of deficiency\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "d", some 10⟩, rules := [{ kind := .power, who := "NIOSH", what := "revoke approval of facility failing to rectify deficiencies within 60 days", amt := "60 days", quote := "" },
        { kind := .power, who := "NIOSH", what := "reinstate revoked approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "e", some 11⟩, rules := [{ kind := .duty, who := "physicians and facilities", what := "maintain spirometry results and analyses consistent with privacy regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.94», "", none⟩, rules := [{ kind := .duty, who := "facility personnel", what := "complete a Respiratory Assessment Form", refs := [⟨UsLaw.Cfr.T42.«s37.95», "", none⟩], quote := "personnel at the facility must complete" }] }],
    worded := [none] }

noncomputable def c_s37_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "a", some 0⟩, rules := [{ kind := .duty, who := "person administering spirometry tests", what := "complete training and maintain certificate", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Each person administering spirometry tests" },
        { kind := .duty, who := "person administering spirometry tests", what := "make completion certificate available for inspection", quote := "A copy of the certificate of completion" },
        { kind := .duty, who := "NIOSH", what := "assign test administrator a unique ID number", quote := "NIOSH will assign each person" },
        { kind := .duty, who := "person administering spirometry tests", what := "enter unique ID number into computer or form", quote := "must be entered into the spirometry system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "b", some 1⟩, rules := [{ kind := .duty, who := "spirometry testing equipment", what := "meet specified 2005 ATS/ERS specifications", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Spirometry testing equipment must meet" },
        { kind := .duty, who := "facilities", what := "make available third-party lab verification for inspection", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Facilities must make available for inspection" },
        { kind := .permission, who := "facilities", what := "request validation documentation from spirometer manufacturers", quote := "Facilities may request such documentation" },
        { kind := .duty, who := "spirometry data file", what := "retain record of parameters defined in ATS/ERS", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "the spirometry data file must retain" },
        { kind := .duty, who := "spirometers transferring data", what := "use specified format or NIOSH-approved procedure", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Spirometers that provide electronic transfer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "complete Miner Identification Document for each miner", refs := [⟨UsLaw.Cfr.T42.«s37.20», "", none⟩], quote := "must be completed for each miner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "complete Pre-Test Checklist before each session", when := "prior to each spirometry session", quote := "must be completed prior to each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "complete standardized Respiratory Assessment Form", when := "at initial and repeated spirometry", quote := "must be completed at the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/4", some 6⟩, rules := [{ kind := .duty, who := "facility personnel", what := "measure standing height and weight in stocking feet", quote := "The miner's standing height must be" },
        { kind := .duty, who := "facility personnel", what := "record miner's birth date, race, and ethnicity", quote := "birth date, race, and ethnicity must" },
        { kind := .duty, who := "facility personnel", what := "enter and transmit anthropometric and demographic data", quote := "These data will be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/5", some 7⟩, rules := [{ kind := .duty, who := "facility personnel", what := "conduct spirometry in accordance with specified standards", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Spirometry will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "technician", what := "be able to view real-time display screens", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "The technician must be able to view" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "facility personnel", what := "test miner in standing position", exc := ["experiencing lightheadedness or safety concern"], quote := "A miner will be tested in" },
        { kind := .permission, who := "facility personnel", what := "seat miner during spirometry test", cond := ["experiencing lightheadedness or safety concern"], quote := "but may be seated if he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "d", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "retain on-site records until NIOSH notification", refs := [⟨UsLaw.Cfr.T42.«s37.100», "b/6/ii", some 14⟩], quote := "retention of all spirometry sessions, pre-test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified health care professional", what := "carry out interpretations using specified procedures", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Interpretations must be carried out using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include miner's age, height, gender, race, weight", quote := "Spirometry test reports must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include numerical values, spirograms, and reference values", quote := "Numerical values (FVC, FEV6, FEV1," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include miner position during testing in reports", quote := "Miner position during testing (standing or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include test dates and calibration check dates", quote := "Dates of test and last calibration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include ambient temperature and barometric pressure", quote := "Ambient temperature and barometric pressure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include technician's unique identification number in report", quote := "The technician's unique identification number." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify facility when to permanently delete files", quote := "NIOSH will notify the submitting facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "c", some 10⟩, rules := [{ kind := .duty, who := "facilities", what := "submit results, checklists, and assessment forms electronically", when := "within 14 calendar days of testing", refs := [⟨UsLaw.Cfr.T42.«s37.96», "b", some 1⟩], quote := "Facilities must submit results of spirometry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "c/1", some 11⟩, rules := [{ kind := .duty, who := "facilities", what := "utilize secure internet data transfer site", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Facilities must utilize a secure internet" },
        { kind := .duty, who := "transmitted spirometry data files", what := "include variable length record providing ATS/ERS parameters", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "The transmitted spirometry data files must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "c/2", some 12⟩, rules := [{ kind := .permission, who := "facilities", what := "submit spirometry results using specified form", cond := ["specified under facility's approval"], quote := "spirometry results may be provided using" },
        { kind := .duty, who := "facilities", what := "submit form and curve images securely", refs := [⟨UsLaw.Cfr.T42.«s37.96», "c/1", some 11⟩], quote := "The form must be completed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "d", some 13⟩, rules := [{ kind := .effect, who := "medical information and spirometry results", what := "deemed protected health information under HIPAA", refs := [⟨UsLaw.Cfr.T42.«s37.93», "e", some 11⟩, ⟨UsLaw.Cfr.T42.«s37.96», "d/1", some 14⟩], quote := "are considered protected health information under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "release personally identifiable information", exc := ["written consent of miner or representative"], quote := "Personally identifiable information in the possession" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "d/2", some 15⟩, rules := [{ kind := .duty, who := "facilities", what := "retain forms and results until NIOSH deletion instruction", quote := "facilities must retain the forms and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s37_97 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.97», "a", some 0⟩, rules := [{ kind := .duty, who := "facility health care professional", what := "communicate findings to miner or designated physician", quote := "Findings must be communicated to the" },
        { kind := .duty, who := "facility health care professional", what := "inform miner of abnormal results or interventions", cond := ["results abnormal or assessment suggests benefit"], quote := "must inform the miner if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.97», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify miner of results and comparison", quote := "NIOSH will notify the miner of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "publish Federal Register notice to enforce other edition", quote := "NIOSH must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ATS 1994 Update", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.95», "b", some 1⟩], quote := "Standardization of Spirometry; 1994 Update." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ATS Technical Standards: Spirometry in the Occupational Setting", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s37.96», "a", some 0⟩], quote := "Official American Thoracic Society Technical Standards:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ATS Spirometric Reference Values", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩], quote := "Spirometric Reference Values from a Sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c/1", some 6⟩, rules := [{ kind := .effect, who := "2005 ATS/ERS Standardisation of Spirometry", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.93», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s37.95», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s37.95», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s37.96», "c", some 10⟩], quote := "Standardisation of Spirometry (“2005 ATS/ERS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c/2", some 7⟩, rules := [{ kind := .effect, who := "ATS/ERS Interpretative Strategies for Lung Function Tests", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.96», "a", some 0⟩], quote := "Interpretative Strategies for Lung Function Tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Standardisation of Lung Function Testing, Replies to Readers", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.95», "c", some 2⟩], quote := "Standardisation of Lung Function Testing, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish standards for professional mental health counseling and training", refs := [⟨UsLaw.Usc.T42.«s5183», "", none⟩], quote := "This part establishes standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out section 413 under Administrator policy guidance", quote := "carry out section 413 of the" },
        { kind := .effect, who := "contracts and grants", what := "subject to Act and Administrator implementing regulations", quote := "Contracts and grants awarded under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have the same meaning as given in the Act", quote := "All terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Disaster Relief Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Act means the Disaster Relief Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FDAA and designated delegates", quote := "Administrator means the Administrator, Federal Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor", what := "public agency or private mental health organization contracting hereunder", quote := "Contractor means any public agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Crisis", what := "life situation from major disaster affecting emotional equilibrium", quote := "Crisis means the existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Disaster workers", what := "mental health specialists such as psychiatrists, psychologists, and workers", quote := "Disaster workers means mental health specialists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer", what := "person appointed by Administrator to coordinate Federal assistance", quote := "Federal Coordinating Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", quote := "Governor means the chief executive of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grantee", what := "public agency or private nonprofit awarded grant hereunder", quote := "Grantee means any public agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Major disaster", what := "catastrophe causing damage warranting major disaster assistance", quote := "Major disaster means any hurricane, tornado," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Regional Director", what := "director of a regional office of FDAA", quote := "Regional Director means a director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "l", some 11⟩, rules := [{ kind := .definition, who := "State", what := "fifty States, DC, Puerto Rico, Virgin Islands, and territories", quote := "State means any of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "m", some 12⟩, rules := [{ kind := .definition, who := "State Coordinating Officer", what := "person appointed by Governor to cooperate with FCO", quote := "State Coordinating Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Training", what := "instruction enabling disaster workers to provide crisis counseling", quote := "Training means the specific instruction which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or State Coordinating Officer", what := "file assistance request with Regional Director", when := "not later than 60 days following declaration", quote := "must, not later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review State request and submit recommendation to Administrator", quote := "will conduct a review to determine" },
        { kind := .power, who := "Secretary", what := "provide approved services directly or through grant or contract", cond := ["Administrator approves and advances funds"], amt := "within limits of funds advanced", quote := "provide the approved services either directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/1", some 8⟩, rules := [{ kind := .right, who := "individual", what := "eligibility for crisis counseling services", cond := ["located or resident in area", "mental problem caused or aggravated"], quote := "In order to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/2", some 11⟩, rules := [{ kind := .right, who := "disaster workers", what := "eligibility for training", cond := ["available on short notice in major disaster area"], quote := "eligible for training under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "continue contracts and grants beyond 180 days", exc := ["extended under item (1) or (2)"], quote := "will not continue beyond 180 days" },
        { kind := .power, who := "Regional Director", what := "extend 180-day period for up to 30 days", cond := ["recommended by Secretary"], quote := "Regional Director may extend the 180" },
        { kind := .power, who := "Administrator", what := "extend 180-day period for more than 30 days", cond := ["recommended by Secretary"], quote := "Administrator may extend the 180 day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "a", some 0⟩, rules := [{ kind := .right, who := "public agencies and private mental health organizations", what := "eligibility for contract award if capable", quote := "eligible for the award of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to agencies located or doing business primarily locally", quote := "Preference will be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and contractor", what := "enter into and carry out contracts per 41 CFR", quote := "Contracts under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to contractor by reimbursement or advance", quote := "Secretary shall from time to time" },
        { kind := .duty, who := "contractor", what := "return all unexpended payments to Secretary", when := "within period of contract", quote := "All payments not expended by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit progress reports every 30 days", when := "at 30 days and every 30 days thereafter", quote := "Progress reports, to be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final report to Secretary", when := "within 60 days of termination date", quote := "A final report to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "submit additional reports prescribed by Secretary", quote := "Such additional reports as the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "a", some 0⟩, rules := [{ kind := .right, who := "public agencies and private nonprofit organizations", what := "eligibility for grant award if capable", quote := "eligible for a grant award under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed plan, proposed budget, and required assurances", quote := "The application shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants located or operating primarily locally", quote := "Preference will be given, to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant award amount within advanced fund limits", amt := "estimate of sum necessary", quote := "amount of any grant award shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "c/3", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "not committed to make additional or continuation awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "d", some 9⟩, rules := [{ kind := .effect, who := "grants under this part", what := "subject to enumerated HHS regulations", quote := "Several other regulations apply to grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds solely for approved purposes", quote := "Any funds granted pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "f", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "submit special progress reports", cond := ["required in exceptional circumstances"], quote := "grantee may be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.6», "", none⟩, rules := [{ kind := .other, who := "disaster assistance providers", what := "comply with nondiscrimination requirements in 24 CFR 2205.13", quote := "Attention is called to the requirements" }] }],
    worded := [none] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.7», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "immune from liability for discretionary functions under the Act", refs := [⟨UsLaw.Usc.T42.«s5148», "", none⟩], quote := "Attention is called to section 308" }] }],
    worded := [none] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.8», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "fine up to $10,000, 1 year imprisonment, or both", cond := ["fraudulent or willful misstatement"], amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T42.«s5157», "", none⟩], quote := "fined not more than $10,000" },
        { kind := .penalty, who := "individual", what := "civil penalty not more than $5,000", cond := ["knowingly violating any order or regulation"], amt := "not more than $5,000", refs := [⟨UsLaw.Usc.T42.«s5157», "", none⟩], quote := "civil penalty of not more than" },
        { kind := .penalty, who := "person", what := "fine equal to 1.5 times original amount", cond := ["knowingly misapplying loan or cash proceeds"], amt := "1.5 times principal amount", refs := [⟨UsLaw.Usc.T42.«s5157», "", none⟩], quote := "fine in an amount equal to" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.9», "", none⟩, rules := [{ kind := .right, who := "Secretary, Administrator, and Comptroller General", what := "access to books, documents, papers, and records", quote := "shall have access to any books," }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part regulations", what := "govern access to Library collections and related services", refs := [⟨UsLaw.Usc.T42.«s286», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s286», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s286», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s286», "b/6", some 7⟩], quote := "regulations of this part govern access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Library internal functions", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T42.«s286», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s286», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "Library's internal functions relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "records under FOIA and Privacy Act", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "availability of “records” under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "medical library Federal assistance", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T42.«s286b», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–1», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–2», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–3», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–4», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–5», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–6», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–7», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–8», "", none⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "Federal assistance for medical libraries and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Regional Medical Libraries services", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "availability of facilities, collections, and related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health" },
        { kind := .definition, who := "Collections", what := "all books, periodicals, prints, and library materials", refs := [⟨UsLaw.Cfr.T45.«s5.5», "", none⟩], quote := "Collections means all books, periodicals, prints" },
        { kind := .definition, who := "Director", what := "Director of the National Library of Medicine", quote := "Director means the Director of" },
        { kind := .definition, who := "Health-sciences professional", what := "person engaged in health administration, services, or research", quote := "Health-sciences professional means any person" },
        { kind := .definition, who := "Historical collection", what := "pre-1914 items, manuscripts, prints, and archival films", quote := "Historical collection means: (1) Materials" },
        { kind := .definition, who := "Library", what := "National Library of Medicine established under Act", refs := [⟨UsLaw.Usc.T42.«s286», "", none⟩], quote := "Library means the National Library" },
        { kind := .definition, who := "Regional Medical Library", what := "medical library established under section 475 of Act", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "Regional Medical Library means a medical" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.3», "", none⟩, rules := [{ kind := .purpose, who := "Library", what := "assist advancement of medical sciences and aid information dissemination", quote := "purpose of the Library is to assist" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "use Library facilities seeking to make use of collections", quote := "available to any person seeking" },
        { kind := .power, who := "Director", what := "prescribe reasonable rules to assure effective use and protection", quote := "Director may prescribe reasonable rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "use public reading rooms for obtaining and reading materials", quote := "Public reading rooms are available" },
        { kind := .power, who := "Director", what := "prescribe rules for adequate reading space and orderly conditions", quote := "Director may prescribe reasonable rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "make available limited number of study rooms upon request", quote := "study rooms may be made available" },
        { kind := .procedure, who := "requester", what := "address study room requests in writing to Director", quote := "addressed in writing to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "give first priority for study room use to specified persons", refs := [⟨UsLaw.Usc.T42.«s286b–4», "", none⟩], quote := "give priority, in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "give second priority for study room use to health-sciences professionals", quote := "Health-sciences professionals, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "give third priority for study room use to general public", quote := "The general public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.5», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "access unrestricted materials only in provided facilities", exc := ["otherwise provided in this section"], quote := "generally available to any interested person" },
        { kind := .power, who := "Director", what := "prescribe additional reasonable rules to assure effective resource use", quote := "Director may prescribe additional reasonable rules" },
        { kind := .duty, who := "Director", what := "make collections available upon satisfactory request safeguarding materials", quote := "available upon each request which assures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "permit availability of historical collection materials to assure preservation", quote := "available only as the Director may permit" },
        { kind := .permission, who := "Library", what := "provide historical copies on microfilm and charge reasonable fees", quote := "Copies of these materials may be" },
        { kind := .right, who := "any person", what := "access gift or purchase materials subject to acquisition limitations", quote := "available only in accordance with any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.5», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide required loan assurances of safeguarding and prompt return", quote := "must assure the Library that" },
        { kind := .permission, who := "Library", what := "provide copies in lieu of original loan materials", quote := "Library may provide copies in lieu" },
        { kind := .right, who := "requester", what := "borrow audiovisual materials under same general terms as printed", quote := "available for loan under the same" },
        { kind := .right, who := "libraries of public or private agencies", what := "obtain materials or copies for use upon request", cond := ["requesting library has exhausted own and regional resources"], quote := "available for use through libraries of" },
        { kind := .power, who := "Director", what := "make loans of materials directly to health-sciences professionals", quote := "Director may make loans of materials" },
        { kind := .duty, who := "individual", what := "assure Director that individual is geographically isolated from resources", cond := ["individual wishes direct loan of library materials"], quote := "individual wishing a loan of library" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Library", what := "make reference, bibliographic, reproduction, and consultation services available", cond := ["resources permit"], quote := "Library will make available, upon request" },
        { kind := .duty, who := "Library", what := "give priority to requests from health-sciences professionals", cond := ["services not reasonably available through other libraries"], quote := "Priority will be given to requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "provide bibliographies on individually selected topics upon request", cond := ["consistent with Library purpose"], quote := "Director may provide bibliographies on individually" },
        { kind := .power, who := "Director", what := "publish and distribute bibliographic searches of general interest", quote := "Director may publish and make available" },
        { kind := .permission, who := "Library", what := "produce and distribute bibliographies to health-related professional societies", quote := "Library may also produce and distribute" },
        { kind := .permission, who := "Library", what := "produce recurring bibliographies under contract with public or nonprofit agencies", cond := ["Director determines necessary for effective distribution"], quote := "bibliographies may be produced on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.6», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "make available copies of magnetic tapes upon request", cond := ["Library resources permit"], quote := "Director may make available upon request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "charge reasonable fees for any service provided", quote := "Director may charge reasonable fees for" }] }],
    worded := [none] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.8», "", none⟩, rules := [{ kind := .effect, who := "Library publications and information", what := "available from National Library of Medicine, Bethesda, Maryland 20894", quote := "available from the National Library of" }] }],
    worded := [none] }

noncomputable def c_s400_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s400.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Administrator", what := "Administrator, CMS, formerly HCFA", quote := "Administrator means the Administrator, Centers for" },
        { kind := .definition, who := "ALJ", what := "administrative law judge", quote := "ALJ stands for administrative law" },
        { kind := .definition, who := "Area", what := "designated geographical area for peer review organization", quote := "Area means the geographical area within" },
        { kind := .definition, who := "Beneficiary", what := "person entitled to Medicare or eligible for Medicaid", quote := "Beneficiary means a person who is" },
        { kind := .definition, who := "CMP", what := "competitive medical plan", quote := "CMP stands for competitive medical" },
        { kind := .definition, who := "Conditions of participation", what := "requirements for participation in part 483", quote := "Conditions of participation includes requirements for" },
        { kind := .definition, who := "Condition level deficiencies", what := "deficiencies regarding level A requirements in 442/483", quote := "Condition level deficiencies includes deficiencies with" },
        { kind := .definition, who := "CORF", what := "comprehensive outpatient rehabilitation facility", quote := "CORF stands for comprehensive outpatient" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR stands for Code of Federal" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services", quote := "CMS stands for Centers for Medicare" },
        { kind := .definition, who := "CY", what := "calendar year", quote := "CY stands for calendar year." },
        { kind := .definition, who := "DAB", what := "Departmental Appeals Board", quote := "DAB stands for Departmental Appeals" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" },
        { kind := .definition, who := "ESRD", what := "end-stage renal disease", quote := "ESRD stands for end-stage renal" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA stands for the Food and" },
        { kind := .definition, who := "FQHC", what := "Federally qualified health center", quote := "FQHC means Federally qualified health" },
        { kind := .definition, who := "FR", what := "Federal Register", quote := "FR stands for Federal Register." },
        { kind := .definition, who := "FY", what := "fiscal year", quote := "FY stands for fiscal year." },
        { kind := .definition, who := "HCPP", what := "health care prepayment plan", quote := "HCPP stands for health care prepayment" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS stands for the Department of" },
        { kind := .definition, who := "HHA", what := "home health agency", quote := "HHA stands for home health agency." },
        { kind := .definition, who := "HMO", what := "health maintenance organization", quote := "HMO stands for health maintenance organization." },
        { kind := .definition, who := "ICF", what := "intermediate care facility", quote := "ICF stands for intermediate care facility." },
        { kind := .definition, who := "ICF/IID", what := "intermediate care facility for individuals with intellectual disabilities", quote := "ICF/IID stands for intermediate care" },
        { kind := .definition, who := "Medicaid", what := "medical assistance under approved title XIX State plan", quote := "Medicaid means medical assistance provided under" },
        { kind := .definition, who := "Medicare", what := "health insurance program under title XVIII of Act", quote := "Medicare means the health insurance program" },
        { kind := .definition, who := "Medicare Savings Programs", what := "meaning described in § 435.4 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Medicare Savings Programs (MSPs) has the" },
        { kind := .definition, who := "NCD", what := "national coverage determination", quote := "NCD stands for national coverage" },
        { kind := .definition, who := "OASDI", what := "Old Age, Survivors, and Disability Insurance program", quote := "OASDI stands for the Old Age" },
        { kind := .definition, who := "OIG", what := "Department's Office of the Inspector General", quote := "OIG stands for the Department's" },
        { kind := .definition, who := "Public Health Emergency", what := "nationwide PHE determined by Secretary as of 2020-01-27", quote := "Public Health Emergency (PHE) means" },
        { kind := .definition, who := "QDWI", what := "Qualified Disabled and Working Individual", quote := "QDWI stands for Qualified Disabled and" },
        { kind := .definition, who := "QIO", what := "quality improvement organization", quote := "QIO stands for quality improvement" },
        { kind := .definition, who := "QMB", what := "Qualified Medicare Beneficiary", quote := "QMB stands for Qualified Medicare" },
        { kind := .definition, who := "Qualified Disabled and Working Individual", what := "individual meeting requirements in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T42.«s400.200», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s400.200», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s400.200», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s400.200», "4", some 3⟩], quote := "Qualified Disabled and Working Individual means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "1", some 0⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "eligible to enroll for Part A under 1818A", quote := "eligible to enroll for Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "2", some 1⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "income at or below 200 percent poverty", quote := "Has income, as determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "3", some 2⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "resources at or below twice SSI limit", quote := "Has resources, as determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "4", some 3⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "not otherwise eligible for Medicaid", quote := "not otherwise eligible for Medicaid." },
        { kind := .definition, who := "Qualified Medicare Beneficiary", what := "individual described in § 435.123 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.123», "", none⟩], quote := "Qualified Medicare Beneficiary (QMB) means" },
        { kind := .definition, who := "Qualifying Individual", what := "individual described in § 435.125 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.125», "", none⟩], quote := "Qualifying Individual (QI) means an" },
        { kind := .definition, who := "Quality improvement organization", what := "contracting organization performing utilization and quality review", quote := "Quality improvement organization means an organization" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of CMS", quote := "Regional Administrator means a Regional Administrator" },
        { kind := .definition, who := "Regional Office", what := "one of regional offices of CMS", quote := "Regional Office means one of the" },
        { kind := .definition, who := "RHC", what := "rural health clinic", quote := "RHC stands for rural health clinic." },
        { kind := .definition, who := "RRB", what := "Railroad Retirement Board", quote := "RRB stands for Railroad Retirement Board." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "SNF", what := "skilled nursing facility", quote := "SNF stands for skilled nursing facility." },
        { kind := .definition, who := "Social security benefits", what := "monthly cash benefits payable under 202/223", quote := "Social security benefits means monthly cash" },
        { kind := .definition, who := "Specified Low-Income Medicare Beneficiary", what := "individual described in § 435.124 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.124», "", none⟩], quote := "Specified Low-Income Medicare Beneficiary (SLMB)" },
        { kind := .definition, who := "SSA", what := "Social Security Administration", quote := "SSA stands for Social Security Administration." },
        { kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, territories", quote := "United States means the fifty States" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. stands for United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s400.202», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "entity contracting with CMS for Part B payments", quote := "Carrier means an entity that has" },
        { kind := .definition, who := "Critical access hospital", what := "facility designated by HCFA meeting section 1820 requirements", quote := "Critical access hospital (CAH) means" },
        { kind := .definition, who := "Departmental Appeals Board", what := "Board established in Secretary's office reviewing disputed decisions", quote := "Departmental Appeals Board means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.202», "2", some 0⟩, rules := [{ kind := .definition, who := "Departmental Appeals Board", what := "Medicare Appeals Council for designated subparts", scope := "part 405, 417, 422, 478 review", quote := "Medicare Appeals Council designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.202», "3", some 1⟩, rules := [{ kind := .definition, who := "Departmental Appeals Board", what := "Member or staff appointed to perform review", scope := "part 426 review", quote := "Member of the Board and, at" },
        { kind := .definition, who := "Entitled", what := "individual meeting all requirements for Medicare benefits", quote := "Entitled means that an individual meets" },
        { kind := .definition, who := "Essential access community hospital", what := "hospital designated as meeting section 1820 requirements", quote := "Essential access community hospital (EACH) means" },
        { kind := .definition, who := "GME", what := "graduate medical education", quote := "GME stands for graduate medical education." },
        { kind := .definition, who := "Hospital insurance benefits", what := "payments for services covered under Part A", quote := "Hospital insurance benefits means payments on" },
        { kind := .definition, who := "Intermediary", what := "entity contracting with CMS for cost-basis payments", quote := "Intermediary means an entity that has" },
        { kind := .definition, who := "Local coverage determination", what := "decision whether to cover service on carrier-wide basis", quote := "Local coverage determination (LCD) means" },
        { kind := .definition, who := "Medicare integrity program contractor", what := "entity contracting with CMS under section 1893", quote := "Medicare integrity program contractor means an" },
        { kind := .definition, who := "Medicare Part A", what := "hospital insurance program under Part A", quote := "Medicare Part A means the hospital" },
        { kind := .definition, who := "Medicare Part B", what := "supplementary medical insurance program under Part B", quote := "Medicare Part B means the supplementary" },
        { kind := .definition, who := "Medicare Part C", what := "Medicare Advantage program authorized under Part C", quote := "Medicare Part C means the choice" },
        { kind := .definition, who := "Medicare Part D", what := "voluntary prescription drug benefit program under Part D", quote := "Medicare Part D means the voluntary" },
        { kind := .definition, who := "National coverage determination", what := "decision CMS makes whether to cover service nationally", quote := "National coverage determination (NCD) means" },
        { kind := .definition, who := "Nonparticipating supplier", what := "supplier without Part B agreement in effect", quote := "Nonparticipating supplier means a supplier that" },
        { kind := .definition, who := "Participating supplier", what := "supplier with Part B agreement in effect", quote := "Participating supplier means a supplier that" },
        { kind := .definition, who := "Payment on an assignment-related basis", what := "payment for Part B services under specified provisions", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.56», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.64», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.66», "", none⟩], quote := "Payment on an assignment-related basis means" },
        { kind := .definition, who := "Provider", what := "hospital, CAH, SNF, CORF, HHA, hospice, or specified clinic", quote := "Provider means a hospital, a CAH" },
        { kind := .definition, who := "Railroad retirement benefits", what := "monthly benefits under Railroad Retirement Act of 1974", refs := [⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "Railroad retirement benefits means monthly benefits" },
        { kind := .definition, who := "Services", what := "medical care, items, supplies, equipment, and facility use", quote := "Services means medical care or services" },
        { kind := .definition, who := "Supplementary medical insurance benefits", what := "payment for services covered under Part B", quote := "Supplementary medical insurance benefits means payment" },
        { kind := .definition, who := "Supplier", what := "practitioner or non-provider entity furnishing Medicare services", quote := "Supplier means a physician or other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s400.203», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual with written application submitted without final action", quote := "Applicant means an individual whose" },
        { kind := .definition, who := "Federal financial participation (FFP)", what := "Federal share of State expenditures under Medicaid", quote := "Federal financial participation (FFP) means" },
        { kind := .definition, who := "FMAP", what := "Federal medical assistance percentage used to calculate Federal share", quote := "FMAP stands for the Federal" },
        { kind := .definition, who := "Intellectual disability", what := "condition previously referred to as mental retardation", quote := "Intellectual disability means the condition" },
        { kind := .definition, who := "Medicaid agency", what := "single State agency administering State Medicaid plan", quote := "Medicaid agency or agency means" },
        { kind := .definition, who := "Nursing facility (NF)", what := "SNF or ICF participating in Medicaid program", when := "on or after October 1, 1990", quote := "Nursing facility (NF), effective October" },
        { kind := .definition, who := "PCCM", what := "primary care case manager", quote := "PCCM stands for primary care" },
        { kind := .definition, who := "PCP", what := "primary care physician", quote := "PCP stands for primary care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.203», "1", some 0⟩, rules := [{ kind := .definition, who := "Provider", what := "individual or entity furnishing Medicaid services under agreement", scope := "fee-for-service program", refs := [⟨UsLaw.Cfr.T42.«s400.203», "", none⟩], quote := "any individual or entity furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.203», "2", some 1⟩, rules := [{ kind := .definition, who := "Provider", what := "legally authorized entity delivering health care services", scope := "managed care program", refs := [⟨UsLaw.Cfr.T42.«s400.203», "", none⟩], quote := "any individual or entity that" },
        { kind := .definition, who := "Services", what := "medical assistance specified in section 1905(a) and part 440", quote := "Services means the types of" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, VI, Guam, American Samoa, CNMI", quote := "State means the several States" },
        { kind := .definition, who := "State plan", what := "written commitment by Medicaid agency submitted under section 1902(a)", quote := "State plan or the plan means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart implements Social Security Act section 1106(a)", quote := "Implement section 1106(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart governs public availability of CMS records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Relate to the availability to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart supplements HHS FOIA regulations in 45 CFR part 5", quote := "Supplement the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "b", some 4⟩, rules := [{ kind := .prohibition, who := "everyone", what := "no described CMS information shall be disclosed", exc := ["authorized by the rules in this subpart"], refs := [⟨UsLaw.Cfr.T42.«s401.101», "a/1", some 1⟩], quote := "no information described in paragraph" },
        { kind := .duty, who := "CMS", what := "apply procedural rules to requests for information subject to disclosure", refs := [⟨UsLaw.Cfr.T42.«s401.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.152», "", none⟩], quote := "The procedural rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "deny requests for undisclosable information under section 1106(a)", quote := "shall be denied under authority" },
        { kind := .duty, who := "CMS", what := "deny undisclosable FOIA requests under appropriate FOIA exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall be denied under authority of an appropriate Freedom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security" },
        { kind := .definition, who := "Freedom of Information Act rules", what := "substantive mandatory disclosure provisions and exemptions of FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Freedom of Information Act rules means" },
        { kind := .definition, who := "Person", what := "person defined in 5 U.S.C. 551(2) excluding federal agencies/courts", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "Person means a person as" },
        { kind := .definition, who := "Record", what := "same meaning as provided in 45 CFR 5.5", refs := [⟨UsLaw.Cfr.T45.«s5.5», "", none⟩], quote := "Record has the same meaning" },
        { kind := .definition, who := "Subject individual", what := "individual whose record is maintained in a system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "Subject individual means an individual" }] }],
    worded := [none] }

noncomputable def c_s401_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "apply FOIA rules to every proposed disclosure of information", quote := "Freedom of Information Act rules shall" },
        { kind := .permission, who := "CMS", what := "disclose information available under FOIA rules without regard to request", quote := "information may be disclosed regardless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose information to subject individual when required by Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose information to person upon request when required by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "To a person upon request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/2", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "disclose information to requester when nonexempt or in public interest", exc := ["prohibited by statute"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "information may be disclosed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials via CMS regulations in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials via general notices in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By publication in the Federal Register of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials by incorporation by reference in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By other forms of publication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials by publication of indexes", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By publication of indexes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "make section 552(a)(1) published materials available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.128», "", none⟩], quote := "shall, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.108», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "publish adopted precedent opinion, order, or policy in Federal Register", when := "after September 1981", quote := "may be published in the" },
        { kind := .duty, who := "CMS", what := "make published precedent opinion, order, or policy available in CMS Rulings", when := "after September 1981", quote := "will be made available in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.108», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect precedent opinions, orders, and statements adopted before October 1981", when := "before October 1981", quote := "are available in CMS Rulings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.108», "c", some 2⟩, rules := [{ kind := .effect, who := "CMS Rulings", what := "bind all CMS, relevant HHS, and SSA components", quote := "They are binding on all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩, rules := [{ kind := .power, who := "DAB Chair", what := "designate Medicare Appeals Council final decision as precedential", quote := "DAB Chair) may designate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make precedential decisions available to public with beneficiary PII removed", quote := "Precedential decisions are made available" },
        { kind := .effect, who := "precedential decision", what := "has precedential effect from date made available to public", quote := "have precedential effect from the" },
        { kind := .duty, who := "Secretary", what := "publish notice of precedential decisions in Federal Register", quote := "Notice of precedential decisions is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "c", some 2⟩, rules := [{ kind := .effect, who := "precedential decision", what := "binds all CMS, relevant HHS, and SSA components", refs := [⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩], quote := "are binding on all CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "adjudicator", what := "follow Medicare Appeals Council legal analysis and interpretation", cond := ["same authority or provision applies"], refs := [⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩], quote := "is binding and must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "apply Medicare Appeals Council factual findings", cond := ["same parties, facts, and unchanged circumstances"], refs := [⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩], quote := "are binding and must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "", none⟩, rules := [{ kind := .right, who := "public", what := "purchase listed CMS publications from Superintendent of Documents", refs := [⟨UsLaw.Cfr.T42.«s401.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s401.110», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.110», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.110», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.110», "f", some 5⟩], quote := "may be purchased from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.112», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy CMS administrative staff manuals and staff instructions", quote := "are available for inspection and" },
        { kind := .duty, who := "CMS", what := "publish complete listing of administrative staff materials in CMS Rulings", quote := "A complete listing of such" },
        { kind := .permission, who := "public", what := "inspect selected administrative staff manual material at SSA field offices", refs := [⟨UsLaw.Cfr.T42.«s401.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.132», "", none⟩], quote := "may be inspected there. See" }] }],
    worded := [none] }

noncomputable def c_s401_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.116», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make identified records available to any person upon request", exc := ["exempt under 5 U.S.C. 552(b) or other law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T42.«s401.126», "", none⟩], quote := "CMS will, upon request made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove inspected record from place made available", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "No person may remove any" },
        { kind := .prohibition, who := "person", what := "steal, alter, mutilate, obliterate, or destroy any available record", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "no person may steal, alter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.118», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "delete names and identifying details of private parties when disclosing", quote := "identifying details will be deleted" }] }],
    worded := [none] }

noncomputable def c_s401_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.120», "", none⟩, rules := [{ kind := .exemption, who := "CMS", what := "not required to compile selected items or create new records", quote := "Records will not be created" },
        { kind := .duty, who := "CMS", what := "make compiled data available as provided if already in record form", cond := ["compiled and available as record"], quote := "record shall be made available" }] }],
    worded := [none] }

noncomputable def c_s401_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "a", some 0⟩, rules := [{ kind := .exemption, who := "CMS", what := "records within 5 U.S.C. 552(b) classes are exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "certain classes of records are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disclose reports described in section 1106(d) and (e)", exc := ["in accordance with section 1106(d) and (e)"], refs := [⟨UsLaw.Cfr.T42.«s401.133», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.133», "c", some 4⟩], quote := "Reports described in sections 1106" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disclose accreditation survey or directly related information", exc := ["specified in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.5», "", none⟩], quote := "CMS may not disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/A", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "release accreditation survey of any home health agency", quote := "CMS may release the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/B", some 7⟩, rules := [{ kind := .permission, who := "CMS", what := "release accreditation survey and information relating to CMS enforcement action", quote := "CMS may release the accreditation survey and other information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disclose tax returns and return information", exc := ["authorized by Internal Revenue Code"], refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "shall not be disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "c", some 9⟩, rules := [{ kind := .permission, who := "CMS", what := "make exempt materials available consistent with confidentiality and administrative necessity", exc := ["required to be withheld by statute"], refs := [⟨UsLaw.Cfr.T42.«s401.126», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "materials exempt from mandatory disclosure" },
        { kind := .effect, who := "disclosure", what := "disclosure of exempt materials carries no precedent force", quote := "is of no precedent force" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make FOIA request to any CMS component or specified office", refs := [⟨UsLaw.Cfr.T42.«s401.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.128», "a/3", some 3⟩], quote := "Any request for any record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "b", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "address request for research survey individual records to specified Director", refs := [⟨UsLaw.Cfr.T42.«s401.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.126», "b", some 1⟩], quote := "Requests for records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "request materials listed in § 401.130/132 or CMS Rulings at SSA", refs := [⟨UsLaw.Cfr.T42.«s401.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.132», "", none⟩], quote := "request to inspect and copy" },
        { kind := .duty, who := "SSA office", what := "promptly obtain and make available requested materials if not present", refs := [⟨UsLaw.Cfr.T42.«s401.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.132», "", none⟩], quote := "material will be obtained and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified materials at SSA district and branch offices", refs := [⟨UsLaw.Cfr.T42.«s401.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/5", some 5⟩], quote := "available or will be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b", some 6⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified materials at SSA district/branch offices", refs := [⟨UsLaw.Cfr.T42.«s401.130», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/7", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/8", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/9", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/10", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/11", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/12", some 18⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/13", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/14", some 20⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/15", some 21⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/16", some 22⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/17", some 23⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/18", some 24⟩], quote := "available or will be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/17", some 23⟩, rules := [{ kind := .other, who := "SSA and public assistance offices", what := "deficiency statements available only at local servicing offices", refs := [⟨UsLaw.Cfr.T42.«s401.133», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.325», "", none⟩], quote := "shall be available or made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/18", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s401_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect listed materials in SSA Office of Hearings and Appeals field offices", refs := [⟨UsLaw.Cfr.T42.«s401.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/6", some 6⟩], quote := "available for inspection in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "b", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy OHA Handbook in OHA field offices", quote := "available for inspection and copying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make statements of deficiencies and survey reports available to public", exc := ["/us/cfr/t42/s488.325 applies"], when := "within 90 days after survey completion; within 30 days of receipt by CMS", refs := [⟨UsLaw.Cfr.T42.«s401.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.325», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/17", some 23⟩], quote := "must be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose official reports and formal evaluations of providers", exc := ["information identifying patients, physicians, practitioners, individuals"], when := "within 30 days after final preparation", quote := "Those reports and other evaluations shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose contractor performance review reports and evaluations", when := "within 30 days of final preparation", quote := "Those reports and evaluations shall be disclosed" },
        { kind := .permission, who := "CMS", what := "disclose latest pre-February 1, 1973 Contract Performance Review Report", when := "within 30 days following request", quote := "may also be disclosed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "release accreditation survey and related information", cond := ["relates to enforcement action taken"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "", none⟩], quote := "CMS will release the accreditation survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "e", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "release accreditation survey of any home health agency", quote := "CMS will release the accreditation survey" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "release specified information to designated Federal or State agencies", exc := ["/us/cfr/t42/s401.134/b"], refs := [⟨UsLaw.Cfr.T42.«s401.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.134», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.134», "b", some 4⟩], quote := "following information may be released" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "b", some 4⟩, rules := [{ kind := .prohibition, who := "fiscal intermediary or carrier", what := "authorize release of information specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s401.134», "a", some 0⟩], quote := "shall not be authorized by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "release specified fraud or abuse investigation information", cond := ["agency filed confidentiality and purpose agreement"], refs := [⟨UsLaw.Cfr.T42.«s401.134», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.134», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.134», "c/3", some 8⟩], quote := "following information may be released to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make amounts paid to providers and organizations available", exc := ["information identifies any particular beneficiaries"], refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩], quote := "The following shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make available names of providers finding false claims", refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.135», "b/1", some 2⟩], quote := "The following shall be made available" },
        { kind := .duty, who := "CMS", what := "make available names of providers furnishing excess services", exc := ["provider not afforded opportunity to offer evidence"], refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.135», "b/2", some 3⟩], quote := "The following shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "make available cost reports submitted by providers", refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩], quote := "The following shall be made available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "identify requested record and include fee or fee determination request", quote := "A request should reasonably identify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make determination on releasing records within 10 working days", exc := ["extension applied for unusual circumstances"], refs := [⟨UsLaw.Cfr.T42.«s401.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.128», "", none⟩], quote := "Determinations of whether records will be" },
        { kind := .power, who := "CMS", what := "extend response time up to 10 additional working days", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T42.«s401.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/3", some 4⟩], quote := "extension may not exceed 10 additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "notify requester in writing of extension before 10 days expire", cond := ["extension is made"], quote := "requester will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "d", some 6⟩, rules := [{ kind := .power, who := "designated CMS and HHS officials", what := "extend time limit for information or records requests", refs := [⟨UsLaw.Cfr.T42.«s401.144», "a", some 0⟩], quote := "Authority to extend the time limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "charge fees for reproduction, search, and certification", exc := ["waiver or reduction under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s401.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.140», "c", some 10⟩], quote := "fees will be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/1", some 5⟩, rules := [{ kind := .effect, who := "search fee", what := "three dollars per hour, excluding first half hour", amt := "$3/hour", quote := "Three dollars per hour: Provided, however" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reproduction fee", what := "ten cents per page or actual cost", amt := "$0.10/page", quote := "Ten cents per page where such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/3", some 7⟩, rules := [{ kind := .effect, who := "certification fee", what := "three dollars per certification or authentication", amt := "$3", quote := "Three dollars per certification or authentication." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/4", some 8⟩, rules := [{ kind := .effect, who := "forwarding fee", what := "actual cost excluding postage", quote := "charged at actual cost; however, no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge made when total fee does not exceed five dollars", amt := "$5", quote := "No charge will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "c", some 10⟩, rules := [{ kind := .power, who := "designated CMS or HHS official", what := "waive or reduce fees in the public interest", refs := [⟨UsLaw.Cfr.T42.«s401.140», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.144», "", none⟩], quote := "Waiver or reduction of the fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "d", some 11⟩, rules := [{ kind := .effect, who := "document price", what := "one cent per page or Superintendent of Documents price", amt := "$0.01/page", quote := "cost of supplying the document is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.144», "a", some 0⟩, rules := [{ kind := .power, who := "Director Office of Public Affairs and Regional Directors", what := "deny written requests for CMS information or records", quote := "Only the Director, Office of Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.144», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to obtain official determination", quote := "official determination may be obtained only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.144», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written denial containing reasons and appeal information", quote := "Denials of written requests will be" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s401_148 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.148», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "initiate review by filing request with Administrator within 30 days", when := "within 30 days of denial receipt", quote := "may initiate a review by filing" },
        { kind := .duty, who := "Administrator of CMS", what := "issue written review decision within 20 working days", when := "within 20 working days from receipt", refs := [⟨UsLaw.Cfr.T42.«s401.136», "b", some 1⟩], quote := "A written decision will be made" },
        { kind := .power, who := "Administrator of CMS", what := "extend review time limit under § 401.136(b) circumstances", refs := [⟨UsLaw.Cfr.T42.«s401.136», "b", some 1⟩], quote := "Extension of the time limit may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.148», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if Administrator fails to comply with time limits", refs := [⟨UsLaw.Cfr.T42.«s401.136», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.148», "a", some 0⟩], quote := "constitutes an exhaustion of the requester's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.152», "", none⟩, rules := [{ kind := .right, who := "requester", what := "seek court review in federal district court upon affirmed denial", refs := [⟨UsLaw.Cfr.T42.«s401.148», "", none⟩], quote := "requester may seek court review in" }] }],
    worded := [none] }

noncomputable def c_s401_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.301», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "state policies and procedures for reporting and returning overpayments", quote := "This subpart sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s401_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.303», "", none⟩, rules := [{ kind := .definition, who := "Medicare contractor", what := "Part A/Part B MAC or DME MAC", quote := "Medicare contractor means a Part A/Part" },
        { kind := .definition, who := "Overpayment", what := "funds received or retained under Title XVIII without entitlement", quote := "Overpayment means any funds that a" },
        { kind := .definition, who := "Person", what := "provider or supplier as defined in § 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Person means a provider (as defined" }] }],
    worded := [none] }

noncomputable def c_s401_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person receiving overpayment", what := "report and return overpayment", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.305», "d", some 23⟩], quote := "must report and return the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "identified an overpayment", what := "knowingly receives or retains an overpayment", quote := "person has identified an overpayment when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person receiving overpayment", what := "report and return overpayment by applicable deadline", exc := ["suspended under paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s401.305», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i", some 12⟩], quote := "must report and return the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2", some 7⟩, rules := [{ kind := .effect, who := "deadline for returning overpayments", what := "suspended upon SDP receipt, SRDP receipt, or ERS request", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3", some 11⟩], quote := "deadline for returning overpayments will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "deadline for reporting and returning overpayments", what := "suspended during timely good-faith investigation of related overpayments", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii", some 15⟩], quote := "deadline for reporting and returning overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/1", some 19⟩, rules := [{ kind := .effect, who := "applicable reconciliation", what := "occurs when a cost report is filed", quote := "applicable reconciliation occurs when a cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/2/i", some 21⟩, rules := [{ kind := .exemption, who := "provider", what := "not required to return SSI ratio overpayment until final reconciliation", quote := "not required to return any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "provider", what := "not required to return estimated outlier overpayment until final reconciliation", quote := "not required to estimate the change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "d/1", some 24⟩, rules := [{ kind := .duty, who := "person reporting overpayment", what := "use designated reporting process and describe sampling methodology", exc := ["reporting satisfied under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s401.305», "d/2", some 25⟩], quote := "person must use an applicable claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "d/2", some 25⟩, rules := [{ kind := .effect, who := "reporting obligations", what := "satisfied by disclosure under OIG SDP or CMS SRDP", refs := [⟨UsLaw.Cfr.T42.«s401.305», "d/1", some 24⟩], quote := "person satisfies the reporting obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "e", some 26⟩, rules := [{ kind := .effect, who := "retained overpayment", what := "constitutes an obligation for purposes of 31 U.S.C. 3729", when := "after deadline for reporting and returning", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b", some 3⟩], quote := "is an obligation for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "f", some 27⟩, rules := [{ kind := .duty, who := "person identifying overpayment", what := "report and return overpayment if identified within 6 years", refs := [⟨UsLaw.Cfr.T42.«s401.305», "a/2", some 2⟩], quote := "An overpayment must be reported and" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s401_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement Debt Collection Improvement Act of 1996", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This subpart implements the following statutory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement Section 1893(f)(1) regarding repayment plans", quote := "Section 1893(f)(1) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "b", some 3⟩, rules := [{ kind := .other, who := "CMS", what := "describe procedures and standards for claims collection", exc := ["c", "d", "e", "f"], amt := "<= $100000", quote := "describe CMS's procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "refer claims exceeding threshold to DOJ or GAO", amt := "> $100000", quote := "CMS refers all claims that exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d", some 5⟩, rules := [{ kind := .effect, who := "DHHS", what := "regulations at 45 CFR part 30 apply residually", quote := "apply only to the extent CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "overpayment claims against beneficiaries governed by 20 CFR 404.515", refs := [⟨UsLaw.Cfr.T20.«s404.515», "", none⟩], quote := "Claims against Medicare beneficiaries for the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "benefit adjustments governed by 42 CFR 405.350 through 405.358", refs := [⟨UsLaw.Cfr.T42.«s405.350», "", none⟩], quote := "Adjustments in Railroad Retirement or Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "provider overpayments and interest governed by 405.377 and 405.378", refs := [⟨UsLaw.Cfr.T42.«s405.377», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.378», "", none⟩], quote := "Claims against providers, physicians, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/2/iv", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "unpaid premium claims governed by 42 CFR 408.110", refs := [⟨UsLaw.Cfr.T42.«s408.110», "", none⟩], quote := "Claims against beneficiaries for unpaid hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/2/v", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "State Medicaid repayment installments governed by 42 CFR 430.48", refs := [⟨UsLaw.Cfr.T42.«s430.48», "", none⟩], quote := "State repayment of Medicaid funds by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "CMS", what := "subpart does not preclude claim disposition under other statutes", quote := "Preclude disposition by CMS of claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "CMS", what := "subpart does not affect common law creditor rights", quote := "Affect any rights that CMS may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "f", some 16⟩, rules := [{ kind := .exemption, who := "CMS", what := "subpart does not apply to claims indicating fraud", quote := "regulations in this subpart do not apply" },
        { kind := .duty, who := "CMS", what := "forward claims with fraud indication to DOJ", quote := "CMS forwards these claims to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "g", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "refer uncompromised uncollectible claims to DOJ for litigation", quote := "CMS refers claims to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s401_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.603», "", none⟩, rules := [{ kind := .definition, who := "Claim", what := "any debt owed to CMS", quote := "Claim means any debt owed to" },
        { kind := .definition, who := "Debtor", what := "any legal entity against which CMS has claim", quote := "Debtor means any individual, partnership, corporation," },
        { kind := .definition, who := "Extended repayment schedule", what := "installment payments to pay back a debt", quote := "Extended repayment schedule means installment payments" }] }],
    worded := [none] }

noncomputable def c_s401_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.605», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "failure to comply is not defense for debtor", refs := [⟨UsLaw.Cfr.T42.«s401.601», "d", some 5⟩], quote := "is not available as a defense" }] }],
    worded := [none] }

noncomputable def c_s401_607 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "recover claim amounts by direct collections", quote := "Direct collections in lump sums or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "recover claim amounts by offsets against federal monies", quote := "Offsets against monies owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "attempt to collect claims in full lump sum", when := "whenever possible", quote := "Whenever possible, CMS attempts to collect" },
        { kind := .permission, who := "CMS", what := "enter agreement to accept regular installment payments", cond := ["debtor unable to pay in lump sum"], quote := "CMS may instead enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "require claims satisfied by installments liquidated within three years", exc := ["unusual circumstances exist"], quote := "claims to be satisfied by installment" },
        { kind := .permission, who := "CMS", what := "approve installment agreement extending beyond three years", cond := ["unusual circumstances exist"], quote := "installment agreement that extends beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "submit request to CMS to repay in installments", cond := ["debtor desires to repay in installments"], quote := "A request to CMS; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "submit information required by CMS regarding installment request", cond := ["debtor desires to repay in installments"], quote := "Any information required by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "Extreme hardship", what := "provider qualifies in hardship and ERS is approved", refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3", some 15⟩], quote := "Extreme hardship exists when a provider" },
        { kind := .definition, who := "Hardship", what := "outstanding overpayments not in schedule are at least 10 percent payments", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T42.«s401.301», "", none⟩], quote := "Hardship exists when the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "review ERS request using last 12 months or annualized", quote := "contractor or CMS will use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "evaluate ERS request using paragraph definitions or c/3 information", refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3", some 15⟩], quote := "evaluates the request based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "CMS or contractor", what := "grant ERS to provider or supplier", cond := ["bankruptcy, cessation, termination suspected or fraud indicated"], quote := "prohibited from granting an ERS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/v", some 13⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "grant provider or supplier ERS of at least 6 months", cond := ["repaying within 30 days constitutes hardship"], refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩], quote := "may grant a provider or a" },
        { kind := .effect, who := "provider or supplier", what := "missing one installment constitutes default and immediate recovery", cond := ["granted ERS under paragraph c/2/v"], quote := "missing one installment payment constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/vi", some 14⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "grant provider or supplier ERS of 36 to 60 months", cond := ["repaying overpayment constitutes extreme hardship"], refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩], quote := "may grant a provider or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "determine number, amount, and frequency of installment payments", refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3/iii", some 18⟩], quote := "CMS will determine the number, amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "d/1", some 20⟩, rules := [{ kind := .permission, who := "CMS", what := "offset claim against monies debtor receives from Federal government", quote := "CMS may offset, where possible, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "d/2", some 21⟩, rules := [{ kind := .permission, who := "CMS", what := "initiate title II or Railroad Retirement payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s405.350», "", none⟩, ⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "CMS may initiate adjustments in program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s401_613 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HFCA", what := "require compromise amount bear reasonable relation to claim amount", quote := "Bear a reasonable relation to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HFCA", what := "require compromise amount be recoverable through enforced collection", quote := "Be recoverable through enforced collection procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "consider age, health, income, or concealed assets", refs := [⟨UsLaw.Cfr.T42.«s401.613», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.613», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.613», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.613», "b/3", some 6⟩], quote := "CMS may further consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/1", some 8⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise claim", cond := ["debtor lacks ability to pay within reasonable time"], quote := "CMS may compromise a claim if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2", some 9⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise claim", cond := ["difficult to prevail in court of law"], refs := [⟨UsLaw.Cfr.T42.«s401.613», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.613», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.613», "c/2/iii", some 12⟩], quote := "CMS may compromise a claim if it determines that it would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/3", some 13⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise claim and allow discount for collection costs", cond := ["cost of collecting does not justify enforced collection"], quote := "CMS may compromise a claim if it determines that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "d", some 14⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise statutory penalties, forfeitures, or enforcement debts", cond := ["enforcement policy adequately served by compromise amount"], quote := "CMS may compromise statutory penalties, forfeitures," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s401_615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.615», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "pay compromise amount within time and manner prescribed by CMS", quote := "must be made within the time" },
        { kind := .effect, who := "CMS", what := "claim is not settled until full compromise payment made", quote := "CMS will not settle a claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.615», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "failure to pay compromise reinstates full claim less prior payments", quote := "reinstates the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.615», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "agree to provision permitting grace periods for late payments", quote := "CMS will not agree to inclusion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_617 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "temporarily suspend collection action on claim", cond := ["future recovery justifies review", "limitations tolled or offset available"], refs := [⟨UsLaw.Cfr.T42.«s401.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.617», "a/2", some 2⟩], quote := "CMS may temporarily suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "suspend collection action on claim", cond := ["debtor unlocated, or lacks equity and has future prospects"], refs := [⟨UsLaw.Cfr.T42.«s401.617», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.617», "b/2", some 7⟩], quote := "Bases on which CMS may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "c", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "make reasonable effort to locate missing debtors before limitations bar", quote := "CMS will make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "d", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "liquidate security obtained in partial recovery despite suspension", quote := "CMS will liquidate security, obtained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s401_621 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "consider age, health, income, or concealed assets", refs := [⟨UsLaw.Cfr.T42.«s401.621», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.621», "a/3", some 3⟩], quote := "CMS may further consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["unable to collect significant amount of claim"], refs := [⟨UsLaw.Cfr.T42.«s401.621», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/1/iii", some 8⟩], quote := "CMS may terminate collection action if it determines that it is unable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2", some 9⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["missing debtor and no security, limitations run, or offset remote"], refs := [⟨UsLaw.Cfr.T42.«s401.621», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/2/iii", some 12⟩], quote := "CMS may terminate collection action if—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/3", some 13⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["cost of further collection exceeds recoverable amount"], quote := "cost of further collection action will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/4", some 14⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["claim is legally without merit"], quote := "claim is legally without merit." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/5", some 15⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["voluntary payment efforts fail", "evidence or witnesses unavailable"], refs := [⟨UsLaw.Cfr.T42.«s401.621», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/5/ii", some 17⟩], quote := "Efforts to obtain voluntary payment are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/5/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s401_623 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.623», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "liquidate claims as quickly as possible", quote := "CMS will liquidate claims as quickly" },
        { kind := .prohibition, who := "CMS", what := "allocate burden of claims payment among jointly liable debtors", quote := "CMS will not allocate the burden" },
        { kind := .power, who := "CMS", what := "proceed with collection against one debtor despite unpaid shares", quote := "CMS will proceed with collection action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.623», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "compromise with one debtor does not release remaining debtors", quote := "does not release a claim against" },
        { kind := .effect, who := "CMS", what := "compromise amount with one debtor is not binding precedent", quote := "not consider the amount of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_625 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.625», "", none⟩, rules := [{ kind := .effect, who := "claim action", what := "compromise, suspension, or termination is not initial determination for appeals", quote := "is not an initial determination for" }] }],
    worded := [none] }

noncomputable def c_s401_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.701», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Social Security Act section 1874(e) for qualified entities", quote := "implement section 1874(e) of the" }] }],
    worded := [none] }

noncomputable def c_s401_703 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "single or lead entity qualified to evaluate performance and agreeing", refs := [⟨UsLaw.Cfr.T42.«s401.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.705», "", none⟩], quote := "Qualified entity means either a single" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, rules := [{ kind := .definition, who := "Provider of services", what := "same meaning as provider in 42 CFR 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, rules := [{ kind := .definition, who := "Supplier", what := "same meaning as supplier at 42 CFR 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "d", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "itemized billing statement requesting payment for services and supplies", quote := "Claim means an itemized billing statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "e", some 6⟩, rules := [{ kind := .definition, who := "Standardized data extract", what := "subset of Medicare claims data made available to qualified entities", quote := "Standardized data extract is a subset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "f", some 7⟩, rules := [{ kind := .definition, who := "Beneficiary identifiable data", what := "data containing beneficiary name, HICN, or direct identifying factors", quote := "Beneficiary identifiable data is any data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "g", some 8⟩, rules := [{ kind := .definition, who := "Encrypted data", what := "data with CMS-assigned beneficiary identifier without direct identifying factors", quote := "Encrypted data is any data that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "h", some 9⟩, rules := [{ kind := .definition, who := "Claims data from other sources", what := "provider-identifiable claims data applicant or qualified entity has full rights", quote := "Claims data from other sources means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "i", some 10⟩, rules := [{ kind := .definition, who := "Clinical data", what := "registry, EHR, lab, or chart data in electronic form", quote := "Clinical data is registry data, chart-abstracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j", some 11⟩, rules := [{ kind := .definition, who := "Authorized user", what := "third party and contractors needing data to carry out work", refs := [⟨UsLaw.Cfr.T42.«s401.703», "j/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/7", some 18⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/8", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/9", some 20⟩, ⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Authorized user is a third party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "k", some 21⟩, rules := [{ kind := .definition, who := "Employer", what := "same meaning as employer under ERISA section 3(5)", quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "l", some 22⟩, rules := [{ kind := .definition, who := "Health insurance issuer", what := "same meaning as health insurance issuer under PHSA section 2791", quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "m", some 23⟩, rules := [{ kind := .definition, who := "Medical society", what := "nonprofit association providing unified physician representation and majority physician membership", quote := "Medical society means a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "n", some 24⟩, rules := [{ kind := .definition, who := "Hospital association", what := "nonprofit association providing hospital representation and majority hospital membership", quote := "Hospital association means a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "o", some 25⟩, rules := [{ kind := .definition, who := "Healthcare Provider and/or Supplier Association", what := "nonprofit association providing provider/supplier representation with majority membership", quote := "Healthcare Provider and/or Supplier Association means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "p", some 26⟩, rules := [{ kind := .definition, who := "State Entity", what := "office, department, division, agency, or committee in state executive", quote := "State Entity means any office, department," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "q", some 27⟩, rules := [{ kind := .definition, who := "Combined data", what := "CMS claims data combined with other claims data sources", refs := [⟨UsLaw.Cfr.T42.«s401.707», "d", some 17⟩], quote := "Combined data means, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "r", some 28⟩, rules := [{ kind := .definition, who := "Patient", what := "individual visiting provider or supplier face-to-face or telehealth in 24 months", quote := "Patient means an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "s", some 29⟩, rules := [{ kind := .definition, who := "Marketing", what := "marketing under 45 CFR 164.501 without consent-based exception", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Marketing means the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "t", some 30⟩, rules := [{ kind := .definition, who := "Violation", what := "failure to comply with CMS DUA or QE DUA", quote := "Violation means a failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "u", some 31⟩, rules := [{ kind := .definition, who := "Required by law", what := "same as phrase required by law at 45 CFR 164.103", refs := [⟨UsLaw.Cfr.T45.«s164.103», "", none⟩], quote := "Required by law means the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s401_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate expertise and sustained experience in three specified areas", quote := "generally must demonstrate expertise and sustained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "b", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate expertise and experience through direct activities or lead contracts", refs := [⟨UsLaw.Cfr.T42.«s401.705», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s401.705», "b/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.705», "b/2", some 20⟩], quote := "may demonstrate expertise and experience in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "b/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s401_707 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit measure list geographic areas and report dissemination methods to CMS", refs := [⟨UsLaw.Cfr.T42.«s401.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/5", some 7⟩], quote := "Submit to CMS a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "b", some 15⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit report preview error correction and data request process description", quote := "Submit to CMS a description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "c", some 16⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit prototype report and public dissemination plans to CMS", quote := "Submit to CMS a prototype report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "d", some 17⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit other claims data information and usage documentation to CMS", refs := [⟨UsLaw.Cfr.T42.«s401.703», "h", some 9⟩], quote := "Submit to CMS information about the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "e", some 18⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit justification for needing five percent national sample to CMS", cond := ["requesting 5 percent national sample"], quote := "submit to CMS a justification for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s401_709 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "accept qualified entity applications on rolling basis and review chronologically", quote := "CMS accepts qualified entity applications on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain standard qualified entity approval by fulfilling requirements and DUA", refs := [⟨UsLaw.Cfr.T42.«s401.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.707», "", none⟩], quote := "Standard approval process: Meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain conditional qualified entity approval pending sufficient other claims data", refs := [⟨UsLaw.Cfr.T42.«s401.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.707», "", none⟩], quote := "Conditional approval process: Meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "c", some 4⟩, rules := [{ kind := .effect, who := "qualified entity", what := "participate for 3 years from approval date notification", refs := [⟨UsLaw.Cfr.T42.«s401.709», "f", some 9⟩], quote := "participate as a qualified entity for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified entity", what := "produce provider and supplier performance reports at least annually", when := "beginning calendar year after CMS approval", quote := "produce reports on the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "e", some 6⟩, rules := [{ kind := .duty, who := "qualified entity", what := "pay fee equal to data availability cost for initial release", quote := "qualified entity must pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "f", some 9⟩, rules := [{ kind := .permission, who := "qualified entity", what := "re-apply for status at least 6 months before term ends", cond := ["qualified entity is in good standing"], refs := [⟨UsLaw.Cfr.T42.«s401.721», "b", some 8⟩], quote := "good standing may re-apply for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s401_711 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit updated proposed measures information at least 30 days prior", when := "at least 30 days before confidential release", refs := [⟨UsLaw.Cfr.T42.«s401.707», "a", some 0⟩], quote := "send all the information referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit new prototype report at least 30 days prior", when := "at least 30 days before confidential release", quote := "send the new prototype report to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit new public sharing plans at least 30 days prior", when := "at least 30 days before confidential release", quote := "send the new plans to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "b", some 4⟩, rules := [{ kind := .effect, who := "qualified entity", what := "deemed approved if no CMS decision within 30 days", exc := ["CMS requests additional 30 days review"], quote := "shall be deemed to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "c", some 5⟩, rules := [{ kind := .duty, who := "qualified entity", what := "inform CMS immediately and submit sufficiency documentation if data decreases", quote := "immediately inform CMS and submit documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "c/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "afford up to 120 days to obtain data or terminate", cond := ["documentation insufficient or not submitted"], quote := "afford the qualified entity up to 120" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "c/2", some 7⟩, rules := [{ kind := .permission, who := "qualified entity", what := "continue issuing reports, using measures, and sharing reports", cond := ["CMS determines remaining data sufficient"], quote := "may continue issuing reports, using measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_713 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified entity", what := "comply with data requirements in CMS data use agreement", quote := "must comply with the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified entity", what := "inform each beneficiary whose identifiable data was inappropriately accessed", quote := "inform each beneficiary whose beneficiary identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "report inappropriate beneficiary data access incidents to qualified entity", quote := "Contractor(s) must report to the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified entity", what := "enter required DUA with authorized user before disclosing data", refs := [⟨UsLaw.Cfr.T42.«s401.713», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/5/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/5/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/7", some 18⟩], quote := "must enter a DUA (hereinafter the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "authorized user", what := "use data and analyses as HIPAA Covered Entity for specified operations", refs := [⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/D", some 9⟩], quote := "permitted to use such data and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose data or non-public analyses", exc := ["disclosure qualifies as required by law"], refs := [⟨UsLaw.Cfr.T45.«s164.103», "", none⟩], quote := "All other uses and disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose data or non-public analyses for marketing", refs := [⟨UsLaw.Cfr.T42.«s401.703», "s", some 29⟩], quote := "prohibited from using or disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/3", some 12⟩, rules := [{ kind := .duty, who := "authorized user", what := "ensure privacy and security protection meeting HIPAA standards for data life", quote := "required to ensure adequate privacy and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "re-disclose or make public any such data or analyses", exc := ["provided in paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T42.«s401.713», "d/5/i", some 15⟩], quote := "prohibited from re-disclosing or making public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/5/i", some 15⟩, rules := [{ kind := .power, who := "qualified entity", what := "permit provider or supplier authorized user to re-disclose PHI", refs := [⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.506», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s164.506», "c/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s164.502», "e/1", some 66⟩], quote := "At the qualified entity's discretion, it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose data or non-public analyses", exc := ["disclosure qualifies as required by law"], quote := "All other uses and disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/6", some 17⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "link de-identified data or attempt re-identification of individuals", refs := [⟨UsLaw.Cfr.T42.«s401.718», "", none⟩], quote := "contractually prohibited from linking the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/7", some 18⟩, rules := [{ kind := .duty, who := "authorized user", what := "notify qualified entity of DUA violations and cooperate in mitigation", quote := "notifying the qualified entity of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s401_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a", some 0⟩, rules := [{ kind := .definition, who := "standard measure", what := "measure calculable from specified claims and meeting requirements", quote := "A standard measure is a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure endorsed by SSA section 1890(a) contractor", quote := "Is endorsed by the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure time-limited endorsed by SSA section 1890(a) contractor", quote := "Is time-limited endorsed by the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure developed under PHSA section 931", quote := "Is developed under section 931" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure adopted through rulemaking used in CMS quality programs", quote := "Can be calculated from standardized extracts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "approve consensus-based entities for 3-year periods", quote := "CMS will approve organizations as consensus-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/2", some 7⟩, rules := [{ kind := .duty, who := "user", what := "follow measure specifications as written or adopted", quote := "Is used in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/1", some 9⟩, rules := [{ kind := .definition, who := "alternative measure", what := "non-standard measure calculable from specified claims meeting criteria", quote := "An alternative measure is a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "alternative measure", what := "measure found superior through notice-and-comment rulemaking", quote := "Has been found by the Secretary, through a notice-and comment-rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "alternative measure", what := "measure found superior via stakeholder consultation approval process", quote := "Has been found by the Secretary, using documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/2", some 12⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use alternative measure approved via rulemaking or stakeholder consultation", refs := [⟨UsLaw.Cfr.T42.«s401.715», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/1/ii", some 11⟩], quote := "may be used by any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "submit alternative measure information by May 31st", when := "by May 31st", refs := [⟨UsLaw.Cfr.T42.«s401.715», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iv", some 17⟩], quote := "an entity must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "submit stakeholder consultation alternative measure information to CMS", refs := [⟨UsLaw.Cfr.T42.«s401.715», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iv", some 22⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/v", some 23⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vi", some 24⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vii", some 25⟩], quote := "an entity must submit the following information to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s401_716 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified entity", what := "create and provide or sell non-public analyses to authorized users", refs := [⟨UsLaw.Cfr.T42.«s401.716», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c", some 11⟩], quote := "may use the combined data to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "provide or sell non-public analysis to issuer lacking requisite covered lives", refs := [⟨UsLaw.Cfr.T26.«s46.4375-1», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s401.703», "l", some 22⟩], quote := "may only provide or sell a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "disclose identifiable beneficiary analyses unless conditions met", refs := [⟨UsLaw.Cfr.T42.«s401.716», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.716», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩], quote := "may only be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "analysis", what := "individually identifies only beneficiaries with whom provider/supplier has patient relationship", refs := [⟨UsLaw.Cfr.T42.«s401.703», "r", some 28⟩], quote := "only contain identifiable information on beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "qualified entity", what := "execute QE DUA before providing identifiable beneficiary information", refs := [⟨UsLaw.Cfr.T42.«s401.713», "d", some 3⟩], quote := "A QE DUA as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/3", some 6⟩, rules := [{ kind := .duty, who := "qualified entity", what := "limit analyses to beneficiary de-identified data", exc := ["under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s401.716», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.514», "b", some 1⟩], quote := "all analyses must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "disclose analyses identifying provider or supplier unless condition applies", refs := [⟨UsLaw.Cfr.T42.«s401.716», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.716», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.716», "b/4/iii", some 10⟩], quote := "may not be disclosed unless one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "analysis", what := "individually identifies only provider or supplier being supplied analysis", quote := "only individually identifies the provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "provider or supplier", what := "afforded opportunity to appeal or correct errors", refs := [⟨UsLaw.Cfr.T42.«s401.717», "f", some 5⟩], quote := "afforded the opportunity to appeal or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "provider or supplier", what := "notified qualified entity in writing analyses can be disclosed", refs := [⟨UsLaw.Cfr.T42.«s401.717», "f", some 5⟩], quote := "notified the qualified entity, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c", some 11⟩, rules := [{ kind := .duty, who := "qualified entity", what := "enter contractually binding agreement with authorized user before providing analyses", refs := [⟨UsLaw.Cfr.T42.«s401.716», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/5", some 21⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/6", some 22⟩], quote := "must enter a contractually binding non-public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use analyses or derivative data for prohibited purposes", refs := [⟨UsLaw.Cfr.T42.«s401.716», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/1/iii", some 15⟩], quote := "may not use the analyses or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/2", some 16⟩, rules := [{ kind := .duty, who := "authorized user", what := "use analyses only to provide health insurance to employees/retirees/dependents", cond := ["user is employer"], refs := [⟨UsLaw.Cfr.T42.«s401.703», "k", some 21⟩], quote := "may only use the analyses or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/3/i", some 18⟩, rules := [{ kind := .permission, who := "qualified entity", what := "permit provider or supplier authorized user to re-disclose analyses", refs := [⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.502», "e/1", some 66⟩, ⟨UsLaw.Cfr.T45.«s164.506», "c/4/i", some 9⟩], quote := "may permit an authorized user that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/3/ii", some 19⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose analyses except as required by law", exc := ["disclosure permitted or required by law"], quote := "All other uses and disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "re-disclose or make public non-public analyses or derivative data", cond := ["authorized user is not provider/supplier"], exc := ["required by law"], quote := "may not re-disclose or make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "link de-identified analyses to identifiable sources or identify individuals", quote := "may not link the de-identified analyses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/6", some 22⟩, rules := [{ kind := .duty, who := "authorized user", what := "notify qualified entity of DUA violations and cooperate to mitigate harm", quote := "must notify the qualified entity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s401_717 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified entity", what := "confidentially share measures and results at least 60 days before publication", when := "at least 60 calendar days before", quote := "must confidentially share measures, measurement methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified entity", what := "allow providers and suppliers 60 days to request data or correction", when := "within 60 calendar days after", quote := "must allow providers and suppliers the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified entity", what := "release relevant Medicare claims data and beneficiary names upon request", when := "during 60 calendar days", quote := "must, at the request of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified entity", what := "inform providers and suppliers that reports will be made public", when := "after date specified", quote := "must inform providers and suppliers that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "e", some 4⟩, rules := [{ kind := .duty, who := "qualified entity", what := "post publicly name of appealing provider/supplier and category of appeal", cond := ["request is outstanding when reports public"], quote := "must, if feasible, post publicly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "f", some 5⟩, rules := [{ kind := .duty, who := "qualified entity", what := "comply with requirements before disclosing identifying non-public analyses", refs := [⟨UsLaw.Cfr.T42.«s401.717», "f/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.717», "f/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.716», "", none⟩], quote := "must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "f/1", some 6⟩, rules := [{ kind := .duty, who := "qualified entity", what := "confidentially notify provider or supplier at least 65 days before release", when := "at least 65 calendar days before", quote := "must confidentially notify a provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.717», "f/2", some 7⟩, rules := [{ kind := .duty, who := "qualified entity", what := "allow providers and suppliers to opt-in during 65 calendar days", when := "anytime during the 65 calendar days", refs := [⟨UsLaw.Cfr.T42.«s401.717», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s401.717», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.717», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.717», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.717», "e", some 4⟩], quote := "must allow providers and suppliers the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_718 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.718», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified entity", what := "provide or sell combined data or provide Medicare data at no cost", refs := [⟨UsLaw.Cfr.T42.«s401.718», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.718», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.703», "m", some 23⟩, ⟨UsLaw.Cfr.T42.«s401.703», "n", some 24⟩], quote := "may provide or sell combined data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.718», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified entity", what := "limit data provided or sold to beneficiary de-identified data", exc := ["identifiable data disclosed to treating provider/supplier"], refs := [⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.703», "r", some 28⟩, ⟨UsLaw.Cfr.T45.«s164.514», "b", some 1⟩], quote := "must be limited to beneficiary de-identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.718», "c", some 4⟩, rules := [{ kind := .duty, who := "qualified entity", what := "contractually require authorized user compliance with § 401.713(d)", refs := [⟨UsLaw.Cfr.T42.«s401.713», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.718», "", none⟩], quote := "must contractually require an authorized user" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s401_719 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "monitor and assess qualified entities and contractors", refs := [⟨UsLaw.Cfr.T42.«s401.719», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.719», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.719», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.719», "a/4", some 4⟩], quote := "CMS will monitor and assess the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "use audits to monitor qualified entities", quote := "(1) Audits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "request documentation of data sources and site visits", quote := "Submission of documentation of data sources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "analyze data reported via annual or inappropriate-disclosure reports", refs := [⟨UsLaw.Cfr.T42.«s401.719», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.719», "c", some 34⟩], quote := "Analysis of specific data reported to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "analyze complaints from beneficiaries, providers, or suppliers", quote := "Analysis of complaints from beneficiaries and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b", some 5⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "provide annual reports to CMS containing specified information", refs := [⟨UsLaw.Cfr.T42.«s401.719», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.719», "b/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.719», "b/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s401.719», "b/4", some 29⟩], quote := "A qualified entity must provide annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of combined Medicare and private claims", quote := "The number of Medicare and private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report percent of overall claims market share", quote := "The percent of the overall market" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of measures calculated", quote := "The number of measures calculated." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of profiled providers and suppliers", quote := "The number of providers and suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report measure of public use of reports", quote := "A measure of public use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of providers requesting claims data", quote := "The number of providers and suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of data requests fulfilled", quote := "The number of requests for claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of error corrections", quote := "The number of error corrections." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report problem types leading to error correction requests", quote := "The type(s) of problem(s) leading" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report time to acknowledge data or correction requests", quote := "The amount of time to acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2/vi", some 18⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report time to respond to error correction requests", quote := "The amount of time to respond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/2/vii", some 19⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of error correction requests resolved", quote := "The number of requests for error" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/i/A", some 22⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of non-public analyses provided or sold", quote := "(A) The number of analyses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/i/B", some 23⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report number of purchasers of non-public analyses", quote := "(B) The number of purchasers of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/i/C", some 24⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report types of authorized users purchasing non-public analyses", quote := "(C) The types of authorized users" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/i/D", some 25⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report total amount of fees for non-public analyses", quote := "(D) The total amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/i/E", some 26⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report QE DUA or non-public agreement violations", quote := "(E) QE DUA or non-public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "describe topics and purposes of non-public analyses", quote := "A description of the topics and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/3/iii", some 28⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report disclosed analyses having unresolved error correction requests", quote := "The number of analyses disclosed with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/4/i", some 30⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report entities receiving data under subpart", quote := "(i) The entities who received data." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/4/ii", some 31⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report basis under which each entity received data", quote := "The basis under which each entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/4/iii", some 32⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report fees received for providing, selling, or sharing data", quote := "The total amount of fees received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "b/4/iv", some 33⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "report QE DUA violations", quote := "(iv) QE DUA violations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "c", some 34⟩, rules := [{ kind := .duty, who := "a qualified entity", what := "inform CMS of inappropriate disclosures or uses under DUA", quote := "A qualified entity must inform CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/1", some 36⟩, rules := [{ kind := .power, who := "CMS", what := "provide warning notice of concern to qualified entity", cond := ["CMS determines qualified entity violated subpart requirements"], quote := "Provide a warning notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/2", some 37⟩, rules := [{ kind := .power, who := "CMS", what := "request corrective action plan from qualified entity", cond := ["CMS determines qualified entity violated subpart requirements"], quote := "Request a corrective action plan (CAP)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/3", some 38⟩, rules := [{ kind := .power, who := "CMS", what := "place qualified entity on special monitoring plan", cond := ["CMS determines qualified entity violated subpart requirements"], quote := "Place the qualified entity on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/4", some 39⟩, rules := [{ kind := .power, who := "CMS", what := "terminate qualified entity", cond := ["CMS determines qualified entity violated subpart requirements"], quote := "(4) Terminate the qualified entity." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5", some 40⟩, rules := [{ kind := .duty, who := "CMS", what := "impose assessment on qualified entity for DUA violation", cond := ["CMS determines qualified entity violated DUA", "violation as defined at § 401.703(t)"], refs := [⟨UsLaw.Cfr.T42.«s401.703», "t", some 30⟩], quote := "CMS will impose an assessment on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i", some 41⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate assessment amount per implicated individual", amt := "up to $100 per individual", quote := "CMS will calculate the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "consider nature, extent, harm, culpability, and prior violations", refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A/2", some 44⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A/3", some 45⟩], quote := "In determining the amount per impacted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B", some 46⟩, rules := [{ kind := .duty, who := "CMS", what := "consider aggravating and mitigating circumstances", refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/1", some 47⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/2", some 51⟩], quote := "In establishing the basic factors, CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/B/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/C/1", some 55⟩, rules := [{ kind := .duty, who := "CMS", what := "set assessment sufficiently below maximum for mitigating circumstances", cond := ["substantial or several mitigating circumstances"], refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A", some 42⟩], quote := "If there are substantial or several" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/C/2", some 56⟩, rules := [{ kind := .duty, who := "CMS", what := "set assessment sufficiently close to maximum for aggravating circumstances", cond := ["substantial or several aggravating circumstances"], refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/A", some 42⟩], quote := "If there are substantial or several" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/D/1", some 58⟩, rules := [{ kind := .exemption, who := "CMS", what := "impose assessment not less than full compensation to US", exc := ["amount equals full compensation for damages"], quote := "The amount imposed is not less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/i/D/2", some 59⟩, rules := [{ kind := .power, who := "CMS", what := "settle issues or compromise assessments", refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/E", some 65⟩], quote := "Nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii", some 60⟩, rules := [{ kind := .duty, who := "CMS", what := "propose assessment by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/A", some 61⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/B", some 62⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/C", some 63⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/D", some 64⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/E", some 65⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/F", some 70⟩], quote := "CMS must propose an assessment in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/E/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/E/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/E/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/E/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iii", some 71⟩, rules := [{ kind := .effect, who := "assessment", what := "becomes final and CMS may impose proposed assessment", cond := ["qualified entity does not request hearing within 60 days"], when := "60 days after notice", quote := "If the qualified entity does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iii/A", some 72⟩, rules := [{ kind := .duty, who := "CMS", what := "notify qualified entity by certified mail of imposed assessment", quote := "CMS notifies the qualified entity, by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iii/B", some 73⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "appeal assessment absent hearing request", quote := "The qualified entity has no right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv", some 74⟩, rules := [{ kind := .effect, who := "assessment", what := "becomes collectible at earliest specified date", refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/A", some 75⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/B", some 76⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/C", some 77⟩, ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/D", some 78⟩], quote := "An assessment becomes collectible after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/A", some 75⟩, rules := [{ kind := .effect, who := "assessment", what := "becomes collectible 60 days post-notice absent hearing request", when := "60 days after notice", refs := [⟨UsLaw.Cfr.T42.«s401.719», "d/5/ii", some 60⟩], quote := "Sixty (60) days after the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/B", some 76⟩, rules := [{ kind := .effect, who := "assessment", what := "becomes collectible immediately after appeal right abandoned or waived", when := "immediately after appeal abandoned", quote := "Immediately after the qualified entity abandons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/C", some 77⟩, rules := [{ kind := .effect, who := "assessment", what := "becomes collectible 30 days post-ALJ decision absent DAB review", when := "30 days after ALJ decision", refs := [⟨UsLaw.Cfr.T42.«s1005.20», "d", some 3⟩], quote := "Thirty (30) days after the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/iv/D", some 78⟩, rules := [{ kind := .effect, who := "assessment", what := "becomes collectible 60 days post-DAB decision absent stay request", when := "60 days after DAB decision", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "Sixty (60) days after the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/v", some 79⟩, rules := [{ kind := .duty, who := "CMS", what := "collect final assessment", when := "after HHS determination becomes final", quote := "CMS is responsible for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/v/A", some 80⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise assessment and recover it in civil action", quote := "The General Counsel may compromise an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/v/B", some 81⟩, rules := [{ kind := .power, who := "United States or state agency", what := "deduct final assessment amount from sums owing qualified entity", quote := "The United States or a state" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.719», "d/5/v/C", some 82⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "raise administrative hearing defenses in collection civil action", quote := "Matters that were raised or that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s401_721 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement with qualified entity on specified grounds", refs := [⟨UsLaw.Cfr.T42.«s401.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.721», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.721», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.721», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.721», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.721», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.721», "a/7", some 7⟩], quote := "CMS may terminate an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate agreement for serious subpart violations", quote := "(1) Engages in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate agreement for reporting or correction failures", quote := "(2) Fails to completely and accurately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate agreement for CAP failures", quote := "(3) Fails to submit an approvable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate agreement for improper claims data use", quote := "(4) Improperly uses or discloses claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate agreement if re-application fails requirements", quote := "(5) Based on its re-application, no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate agreement for inadequate data from other sources", refs := [⟨UsLaw.Cfr.T42.«s401.711», "c", some 5⟩], quote := "(6) Fails to maintain adequate data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "a/7", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate agreement for failure to ensure user compliance", quote := "(7) Fails to ensure authorized users" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "b/1", some 9⟩, rules := [{ kind := .duty, who := "qualified entity and contractors", what := "commence returning or destroying CMS data upon involuntary termination", when := "within 30 days of notification", quote := "If CMS terminates a qualified entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.721», "b/2", some 10⟩, rules := [{ kind := .duty, who := "qualified entity and contractors", what := "return or destroy CMS data upon voluntary termination", when := "within 30 days of notification", quote := "If a qualified entity voluntarily terminates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_722 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.722», "a", some 0⟩, rules := [{ kind := .right, who := "qualified clinical data registry", what := "request access to Medicare data as quasi qualified entity", cond := ["agrees to meet subpart except § 401.707(d)"], refs := [⟨UsLaw.Cfr.T42.«s401.707», "d", some 17⟩], quote := "A qualified clinical data registry that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.722», "b", some 1⟩, rules := [{ kind := .definition, who := "combined data", what := "CMS claims data combined with clinical data", scope := "registries acting as quasi qualified entities", refs := [⟨UsLaw.Cfr.T42.«s401.703», "q", some 27⟩], quote := "combined data means, at a minimum," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 402", what := "base on specified sections of the Act", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "based on the sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Part 402", what := "provide for civil money penalties, assessments, and exclusions", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩, ⟨UsLaw.Cfr.T42.«s402.1», "d/7", some 103⟩], quote := "Provides for the imposition of civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Part 402", what := "set forth appeal rights and reinstatement procedures", quote := "Sets forth the appeal rights of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/1", some 5⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any person that knowingly and willfully," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/2", some 6⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any person that knowingly and willfully presents," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/3", some 7⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, and repeated exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any entity that knowingly and willfully fails" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/4", some 8⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any durable medical equipment supplier that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/5", some 9⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any nonparticipating durable medical equipment supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/6", some 10⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any nonparticipating physician or supplier that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/7", some 11⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any nonparticipating physician or supplier that knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/8", some 12⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any supplier of prosthetic devices, orthotics," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/9", some 13⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any supplier of durable medical equipment," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/10/i", some 15⟩, rules := [{ kind := .penalty, who := "noncompliant DME supplier", what := "subject to civil money penalties, assessment, and exclusion", cond := ["c/10/i/A or c/10/i/B or c/10/i/C"], refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/10/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "fails to make refunds in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/10/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/10/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/10/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/10/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/11", some 20⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any practitioner specified in section 1842(b)(18)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/12", some 21⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any physician who knowingly and willfully" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/13", some 22⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessment, or exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any nonparticipating physician who does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/14/A", some 24⟩, rules := [{ kind := .penalty, who := "noncompliant physician", what := "subject to civil money penalties, assessment, and exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/14/B", some 25⟩], quote := "Disclose the information required by section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/14/B", some 25⟩, rules := [{ kind := .penalty, who := "noncompliant physician", what := "subject to civil money penalties, assessment, and exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/14/B", some 25⟩], quote := "Refund on a timely basis any" },
        { kind := .power, who := "CMS or OIG", what := "impose civil money penalties, assessments, or exclusions", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any physician who knowingly and willfully," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/17/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/17/i/A", some 30⟩, rules := [{ kind := .penalty, who := "nonparticipating provider", what := "subject to civil money penalties, assessment, and exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/17/ii", some 32⟩], quote := "Knowingly and willfully bills or collects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/17/i/B", some 31⟩, rules := [{ kind := .penalty, who := "nonparticipating provider", what := "subject to civil money penalties, assessment, and exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/17/ii", some 32⟩], quote := "Fails to make an adjustment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/17/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/19/i/A", some 36⟩, rules := [{ kind := .penalty, who := "physician, supplier, or person", what := "subject to civil money penalties, or repeated exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/19/i/B", some 37⟩], quote := "Fails to submit a claim on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/19/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/A/1", some 51⟩, rules := [{ kind := .procedure, who := "NGHP applicable plan", what := "communicate need for information to individual and representative", quote := "Has communicated the need for this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/A/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/A/2/i", some 53⟩, rules := [{ kind := .procedure, who := "NGHP applicable plan", what := "request information once in writing", quote := "Once in writing (including electronic mail);" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/A/2/ii", some 54⟩, rules := [{ kind := .procedure, who := "NGHP applicable plan", what := "request information at least once more by mail", quote := "Then at least once more by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/A/2/iii", some 55⟩, rules := [{ kind := .procedure, who := "NGHP applicable plan", what := "request information at least once by other means", quote := "At least once more by phone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/A/3", some 56⟩, rules := [{ kind := .procedure, who := "NGHP applicable plan", what := "receive refusal or no response to satisfy diligence", quote := "Has not received a response or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/A/4", some 57⟩, rules := [{ kind := .duty, who := "NGHP applicable plan", what := "retain documentation of information request efforts", when := "for a minimum of 5 years", quote := "This documentation, including any written rejection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/22/ii/C", some 59⟩, rules := [{ kind := .penalty, who := "noncompliant entity", what := "subject to civil money penalties, assessments, or exclusions", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any person that fails to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "c/31/i/D", some 90⟩, rules := [{ kind := .penalty, who := "noncompliant issuer", what := "subject to civil money penalties, assessments, or exclusions", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Any person or entity who knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d/1", some 97⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose assessments for section 1833(h)(5)(D) violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩], quote := "Paragraph (h)(5)(D)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d/2", some 98⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose assessments for specified section 1834 violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩], quote := "Paragraphs (a)(11)(A), (a)(18)(B), (b)(5)(C), (c)(4)(C)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d/3", some 99⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose assessments for specified section 1842 violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩], quote := "Paragraphs (k), (l)(3), (m)(3), and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d/4", some 100⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose assessments for section 1848(g)(1)(B) violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩], quote := "Paragraph (g)(1)(B)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d/5", some 101⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose assessments for section 1877(g)(5) violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩], quote := "Paragraph (g)(5)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d/6", some 102⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose assessments for section 1879(h) violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩], quote := "Paragraph (h)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.1», "d/7", some 103⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose assessments or exclusions for specified statutory violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "d", some 96⟩], quote := "Paragraphs (a)(2), (p)(8), (p)(9)(C), (q)(5)(C)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 36, some 37, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 90, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_s402_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "a", some 0⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty", exc := ["paragraphs (b) through (h) apply"], amt := "up to $2,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/21", some 42⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty per medical necessity certificate", cond := ["knowingly and willfully distributed to physicians", "contains patient medical condition or omits costs"], when := "on or after December 31, 1994", amt := "up to $1,000 as adjusted", quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/2/ii", some 7⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose daily penalty for reporting failure", cond := ["noncompliant reporting under section 1862(b)(7)"], when := "starting day after 1 year from noncompliance", amt := "$1,000 per day as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.105», "b/2/i", some 6⟩], quote := "$1,000 as adjusted annually under 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/3/i/B", some 11⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose daily penalty for reporting failure", cond := ["reported over 1 but under 2 years late"], amt := "$250 per day as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.105», "b/3/i/A", some 10⟩], quote := "$250 (as adjusted annually under 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/3/i/C", some 12⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose daily penalty for reporting failure", cond := ["reported 2 or more but under 3 years late"], amt := "$500 per day as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.105», "b/3/i/A", some 10⟩], quote := "$500 (as adjusted annually under 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/3/i/D", some 13⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose daily penalty for reporting failure", cond := ["reported 3 years or more late"], amt := "$1,000 per day as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.105», "b/3/i/A", some 10⟩], quote := "$1,000 (as adjusted annually under 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "CMS or OIG", what := "maximum penalty per individual is capped", amt := "$365,000 as adjusted", quote := "maximum penalty that may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "c/1", some 16⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to waive pre-existing condition periods", amt := "up to $5,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/29", some 79⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "c/2", some 17⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for discriminatory Medicare supplemental policy pricing or issuance", amt := "up to $5,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/29", some 79⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/1", some 19⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty per day late reporting entity ownership", amt := "up to $10,000 per day as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/22", some 47⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/i", some 21⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for improper diagnostic lab test billing", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/1", some 5⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/ii", some 22⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for DME rental charge after payment period", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/4", some 8⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/iii", some 23⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for DME supplier unsolicited contact refund failure", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/5", some 9⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/iv", some 24⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for exceeding radiologist limiting charge", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/6", some 10⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/v", some 25⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for exceeding mammography limiting charge", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/7", some 11⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vi", some 26⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for prosthetics rental charge after payment period", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/8", some 12⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vii", some 27⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for unassigned DME refund failure", cond := ["no supplier number, advance denial, or unnecessary"], when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/10", some 14⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/viii", some 31⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for non-assignment-related practitioner billing", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/11", some 20⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/ix", some 32⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for cataract surgery assistant claim", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/12", some 21⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/x", some 33⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to refund unnecessary service charge", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/13", some 22⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xi", some 34⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for nonparticipating elective surgery disclosure or refund failure", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/14", some 23⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xi/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xi/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xii", some 37⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for purchased diagnostic test improper billing", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/15", some 26⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xiii", some 38⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for exceeding limiting charge or timely adjustment failure", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/17", some 28⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xiii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xiii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xiv", some 41⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for non-assignment billing of Medicaid-eligible Medicare beneficiary", when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/18", some 33⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xv", some 42⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for assigned DME refund failure", cond := ["no supplier number, advance denial, or unnecessary"], when := "on or after January 1, 1997", amt := "up to $10,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/23", some 60⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xv/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xv/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/xv/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/3", some 46⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for improper outpatient therapy billing", amt := "up to $10,000 as adjusted", quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/4", some 47⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for improper outpatient ambulance billing", amt := "up to $10,000 as adjusted", quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "d/5", some 48⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to report manufacturer or GPO interests", amt := "up to $10,000 per failure, max $150,000", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/34", some 94⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "e", some 49⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty on non-issuer seller of Medicare supplemental policy", amt := "up to $15,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.105», "f/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s402.105», "f/3", some 53⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/25", some 67⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/26", some 68⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/1", some 51⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for unapproved Medicare supplemental policy", amt := "up to $25,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/23", some 60⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/2", some 52⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for nonconforming Medicare supplemental policy sale", when := "after July 30, 1992", amt := "up to $25,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/25", some 67⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/3", some 53⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failing to offer core group basic benefits", amt := "up to $25,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/26", some 68⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/4", some 54⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to provide outline of coverage", amt := "up to $25,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/26", some 68⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/5", some 55⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to suspend or reinstate policy", amt := "up to $25,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/27", some 69⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/6", some 56⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to provide supplemental policy refunds or credits", amt := "up to $25,000 as adjusted", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/28", some 74⟩], quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/7/i", some 58⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to provide medically necessary network services", amt := "up to $25,000 as adjusted", quote := "Substantial failure to provide medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/7/ii", some 59⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for imposing unapproved premiums", amt := "up to $25,000 as adjusted", quote := "Imposition of premiums on enrollees in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/7/iii", some 60⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for improper expulsion of enrollee", amt := "up to $25,000 as adjusted", quote := "Action to expel an enrollee for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "f/7/iv", some 61⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to provide enrollee info or obtain acknowledgment", amt := "up to $25,000 as adjusted", quote := "Failure to provide each enrollee, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "g", some 62⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for failure to furnish timely itemized statement", amt := "up to $100 as adjusted", quote := "CMS or OIG may impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.105», "h", some 63⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose penalty for knowing reporting failure by manufacturer or GPO", amt := "up to $10,000 per failure, max $1,000,000", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/34", some 94⟩], quote := "CMS or OIG may impose a penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s402_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "", none⟩, rules := [{ kind := .definition, who := "assessment", what := "monetary payment in lieu of damages sustained by HHS or State", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "An assessment is a monetary payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "a", some 0⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose assessment up to twice amount claimed", exc := ["paragraph (b) violations occurring after January 1, 1997"], amt := "up to twice amount claimed", refs := [⟨UsLaw.Cfr.T42.«s402.107», "b", some 1⟩], quote := "assessment may not be more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b", some 1⟩, rules := [{ kind := .penalty, who := "CMS or OIG", what := "impose assessment up to three times amount claimed", when := "occurring after January 1, 1997", amt := "up to three times amount claimed", refs := [⟨UsLaw.Cfr.T42.«s402.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/8", some 12⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/9", some 13⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/10", some 14⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/11", some 15⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/12", some 18⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/13", some 19⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/14", some 22⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/15", some 23⟩], quote := "assessment may not be more than three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/11/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/11/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/13/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/13/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/15/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/15/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.107», "b/15/iii", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s402_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.109», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "introduce statistical sampling study results regarding claims", quote := "CMS or OIG may introduce the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.109», "b", some 1⟩, rules := [{ kind := .effect, who := "results of valid statistical sampling study", what := "constitute prima facie evidence of claim count and amount", refs := [⟨UsLaw.Cfr.T42.«s402.1», "", none⟩], quote := "constitute prima facie evidence of the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "produce evidence calculated to rebut statistical sampling findings", when := "once CMS or OIG makes prima facie case", quote := "burden is on the respondent to produce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify appropriate State or local medical/professional association", when := "penalty, assessment, or exclusion becomes final", quote := "The appropriate State or local medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify appropriate quality improvement organization", when := "penalty, assessment, or exclusion becomes final", quote := "The appropriate quality improvement organization." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify appropriate State health care program administration agency", when := "penalty, assessment, or exclusion becomes final", quote := "the State agency responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify appropriate Medicare carrier or fiscal intermediary", when := "penalty, assessment, or exclusion becomes final", quote := "The appropriate Medicare carrier or fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify appropriate State or local licensing agency", when := "penalty, assessment, or exclusion becomes final", quote := "The appropriate State or local licensing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify long-term care ombudsman", when := "penalty, assessment, or exclusion becomes final", quote := "The long-term care ombudsman." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.11», "b", some 7⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify public and specify effective date", when := "for exclusions", quote := "CMS or OIG also notifies the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s402_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "take into account nature of claim and circumstances", refs := [⟨UsLaw.Cfr.T42.«s402.111», "a", some 0⟩], quote := "takes into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "take into account culpability, prior offenses, financial condition", refs := [⟨UsLaw.Cfr.T42.«s402.111», "a", some 0⟩], quote := "takes into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "take into account resources available to person", refs := [⟨UsLaw.Cfr.T42.«s402.111», "a", some 0⟩], quote := "takes into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "take into account other matters justice requires", refs := [⟨UsLaw.Cfr.T42.«s402.111», "a", some 0⟩], quote := "takes into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "incident services of several types over lengthy period", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/1", some 6⟩], quote := "An aggravating circumstance is any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "many services or pattern of claims or incidents", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/1", some 6⟩], quote := "An aggravating circumstance is any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "amount claimed or requested was substantial", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/1", some 6⟩], quote := "An aggravating circumstance is any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/1/iv", some 10⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "respondent previously liable for sanctions in medical payment program", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/1", some 6⟩], quote := "An aggravating circumstance is any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/1/v", some 11⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "proof respondent engaged in other wrongful government program conduct", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/1", some 6⟩], quote := "An aggravating circumstance is any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "few services of same type, short period, under $1,000", amt := "<$1,000", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "unintentional error with prompt corrective steps taken", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/2", some 12⟩], quote := "result of an unintentional and unrecognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/2/iii", some 15⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "unreduced penalty jeopardizes continuation as health care provider", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b/2", some 12⟩], quote := "jeopardize the ability of the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "b/3", some 16⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "take into account other circumstances as justice requires", refs := [⟨UsLaw.Cfr.T42.«s402.111», "b", some 5⟩], quote := "are taken into account if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "c/1", some 18⟩, rules := [{ kind := .effect, who := "aggregate amount of penalty and assessment", what := "set sufficiently below maximum permitted", cond := ["substantial or several mitigating circumstances"], refs := [⟨UsLaw.Cfr.T42.«s402.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s402.107», "", none⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "set at an amount sufficiently below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "c/2", some 19⟩, rules := [{ kind := .effect, who := "aggregate amount of penalty and assessment", what := "set at or close to maximum permitted", cond := ["substantial or several aggravating circumstances"], refs := [⟨UsLaw.Cfr.T42.«s402.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s402.107», "", none⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "set at an amount at or sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "d/1", some 21⟩, rules := [{ kind := .effect, who := "standards set forth in section", what := "binding", exc := ["exceeds limits imposed by US Constitution"], quote := "standards set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "d/2", some 22⟩, rules := [{ kind := .effect, who := "amount imposed", what := "not less than compensation for damages and costs", quote := "amount imposed is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.111», "d/3", some 23⟩, rules := [{ kind := .effect, who := "authority of CMS or OIG", what := "not limited to settle or compromise penalty or assessment", refs := [⟨UsLaw.Cfr.T42.«s402.19», "", none⟩, ⟨UsLaw.Cfr.T42.«s402.115», "", none⟩], quote := "Nothing in this section limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s402_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "a", some 0⟩, rules := [{ kind := .effect, who := "civil money penalty and assessment", what := "become collectible sixty days after notice of proposed determination", cond := ["respondent has not requested ALJ hearing"], refs := [⟨UsLaw.Cfr.T42.«s402.7», "", none⟩], quote := "Sixty days after the respondent receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "b", some 1⟩, rules := [{ kind := .effect, who := "civil money penalty and assessment", what := "become collectible immediately after respondent abandons or waives appeal", quote := "Immediately after the respondent abandons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "c", some 2⟩, rules := [{ kind := .effect, who := "civil money penalty and assessment", what := "become collectible thirty days after receiving ALJ decision", cond := ["respondent has not requested DAB review"], refs := [⟨UsLaw.Cfr.T42.«s1005.20», "d", some 3⟩], quote := "Thirty days after the respondent receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "d", some 3⟩, rules := [{ kind := .effect, who := "civil money penalty and assessment", what := "become collectible day after DAB extension expires", cond := ["DAB granted extension and respondent requested no review"], quote := "the day after the extension expires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "e", some 4⟩, rules := [{ kind := .effect, who := "civil money penalty and assessment", what := "become collectible immediately after ALJ decision denying stay request", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "Immediately after the ALJ's decision denying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "f", some 5⟩, rules := [{ kind := .effect, who := "civil money penalty and assessment", what := "become collectible immediately after judicial ruling is completed", cond := ["ALJ grants stay under § 1005.22(b)"], refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "immediately after the judicial ruling is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.113», "g", some 6⟩, rules := [{ kind := .effect, who := "civil money penalty and assessment", what := "become collectible sixty days after receiving DAB decision", cond := ["respondent has not requested stay"], refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "Sixty days after the respondent receives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s402_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.115», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "collect penalty or assessment", when := "determination by HHS has become final", quote := "CMS is responsible for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.115», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise penalty or assessment after consultation", quote := "General Counsel may compromise a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.115», "c", some 2⟩, rules := [{ kind := .power, who := "United States or State agency", what := "deduct penalty and assessment from sum owing to respondent", quote := "may deduct the amount of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "defendant", what := "raise defenses that were or could have been raised administratively", scope := "civil collection action", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "e", some 52⟩], quote := "may not be raised as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.13», "", none⟩, rules := [{ kind := .effect, who := "penalties, assessments, and exclusions under part", what := "are in addition to other legal penalties", quote := "Penalties, assessments, and exclusions imposed under" }] }],
    worded := [none] }

noncomputable def c_s402_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.15», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "bound by prior final determination falling under § 402.1", refs := [⟨UsLaw.Cfr.T42.«s402.1», "", none⟩], quote := "the respondent is bound by that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "deny essential criminal fraud elements in identical transactions", quote := "A person who has been convicted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.17», "", none⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "settle issues or case without ALJ/Secretary consent", when := "before final decision by the Secretary", quote := "CMS or OIG has exclusive authority" },
        { kind := .power, who := "General Counsel", what := "settle issues or case", when := "after final decision by the Secretary", quote := "Thereafter, the General Counsel has the" }] }],
    worded := [none] }

noncomputable def c_s402_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.19», "", none⟩, rules := [{ kind := .right, who := "person receiving adverse determination", what := "use hearing and appeal procedures of part 1005", quote := "The hearings and appeals procedures set" },
        { kind := .permission, who := "CMS or OIG", what := "represent government in hearing and appeals process", quote := "either CMS or OIG may represent" }] }],
    worded := [none] }

noncomputable def c_s402_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "based on sections of Act specified in § 402.1(e)", refs := [⟨UsLaw.Cfr.T42.«s402.1», "e", some 104⟩], quote := "based on the sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.200», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide imposition of exclusion from Medicare and Medicaid", refs := [⟨UsLaw.Cfr.T42.«s402.1», "e", some 104⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c", some 4⟩], quote := "Provides for the imposition of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.200», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth appeal rights and reinstatement procedures", quote := "Sets forth the appeal rights of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.205», "a", some 0⟩, rules := [{ kind := .effect, who := "period of exclusion", what := "not exceed 5 years for listed statutory violations", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/7", some 11⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/8", some 12⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/10", some 14⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/31", some 85⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/32", some 92⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/11", some 20⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/12", some 21⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/13", some 22⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/14", some 23⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/15", some 26⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/16", some 27⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/17", some 28⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/18", some 33⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/19", some 34⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/23", some 60⟩], quote := "In no event will the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.205», "b", some 1⟩, rules := [{ kind := .effect, who := "period of exclusion", what := "no maximum time limit for listed statutory violations", refs := [⟨UsLaw.Cfr.T42.«s402.1», "e/2/i", some 114⟩, ⟨UsLaw.Cfr.T42.«s402.1», "e/2/ii", some 115⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/22", some 47⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/24", some 61⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/25", some 67⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/26", some 68⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/27", some 69⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/28", some 74⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/29", some 79⟩, ⟨UsLaw.Cfr.T42.«s402.1», "c/30", some 80⟩], quote := "there is no maximum time limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.205», "c/1", some 3⟩, rules := [{ kind := .effect, who := "excluded person", what := "reinstatement occurs at expiration of exclusion period", cond := ["exclusion was imposed for 5 years"], refs := [⟨UsLaw.Cfr.T42.«s402.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.205», "c/2", some 4⟩, rules := [{ kind := .effect, who := "excluded person", what := "reinstatement occurs at expiration of 5 years", cond := ["exclusion under 5 years and no reinstatement request received"], amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s402.205», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s402.300», "", none⟩], quote := "At the expiration of 5 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider nature of claims and circumstances", refs := [⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider culpability, prior offenses, and financial condition", refs := [⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider total number of acts violating law", refs := [⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider dollar amount at issue", refs := [⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider prior history regarding willingness to correct violations", refs := [⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a/6", some 6⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider facts bearing on seriousness of misconduct", refs := [⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "a/7", some 7⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider any other matters that justice may require", refs := [⟨UsLaw.Cfr.T42.«s402.208», "a", some 0⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/i", some 10⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "services of several types over extended time", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩], quote := "An aggravating circumstance may be any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/ii", some 11⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "numerous services, pattern of claims, or targeted population segment", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩], quote := "An aggravating circumstance may be any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/iii", some 12⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "prior sanctions liability or prior § 402.1 item requests", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s402.1», "", none⟩], quote := "An aggravating circumstance may be any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/iv", some 13⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "proof of other wrongful conduct regarding government programs", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "c/1", some 34⟩], quote := "An aggravating circumstance may be any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/v", some 14⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "adverse financial impact on Medicare or beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩], quote := "An aggravating circumstance may be any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/vi", some 15⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "adverse government action based on same circumstances", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩], quote := "An aggravating circumstance may be any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/vii", some 16⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "noncompliance caused Medicare financial loss of at least $5,000", amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩], quote := "financial loss to the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/1/viii", some 17⟩, rules := [{ kind := .definition, who := "aggravating circumstance", what := "failure to make full and complete disclosure", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/1", some 9⟩], quote := "An aggravating circumstance may be any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/i", some 19⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "few noncompliance incidents, short period, under $1,500 total", amt := "<$1,500", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "mitigating circumstance may be any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/ii", some 20⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "unintentional error with prompt corrective steps after discovery", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "result of an unintentional and unrecognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/iii", some 21⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "prior cooperation resulted in convictions, exclusions, or penalties", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "Previous cooperation with a law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/iv", some 22⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "alternative sources of health items not available in area", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "Alternative sources of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/v", some 23⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "prompt corrective action upon learning of noncompliance", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "took corrective action promptly upon learning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/vi", some 24⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "documented condition reducing culpability for acts", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "documented mental, emotional, or physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/vii", some 25⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "completeness and timeliness of refunds of inappropriate payments", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "completeness and timeliness of refunding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/2/viii", some 26⟩, rules := [{ kind := .definition, who := "mitigating circumstance", what := "degree of culpability in failing to provide refunds", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b/2", some 18⟩], quote := "degree of culpability of the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/3", some 27⟩, rules := [{ kind := .duty, who := "initiating agency", what := "take into account other circumstances as justice requires", refs := [⟨UsLaw.Cfr.T42.«s402.208», "b", some 8⟩], quote := "are taken into account if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.208», "b/4", some 28⟩, rules := [{ kind := .effect, who := "initiating agency authority", what := "not limited to settle or compromise under § 402.17 or § 402.115", refs := [⟨UsLaw.Cfr.T42.«s402.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s402.115», "", none⟩], quote := "Nothing in this section limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s402_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.209», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "exclude persons from Medicare, Medicaid, and Federal health programs", quote := "persons may be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.209», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Medicare, Medicaid, and Federal health programs", what := "pay for items or services furnished by excluded person", exc := ["excluded person is reinstated"], when := "on or after effective date", quote := "no payment is made by Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.209», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "take assignment of Medicare beneficiary's claim", when := "on or after effective date of exclusion", quote := "An excluded person may not take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.209», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "excluded person", what := "civil money penalties, criminal liability, and denial of reinstatement", cond := ["submits claims for items furnished during exclusion"], refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "a/1/D", some 8⟩, ⟨UsLaw.Usc.T42.«s1320a–7b», "a/3", some 3⟩], quote := "subject to civil money penalty liability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.209», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "pay first claim and notify claimant of exclusion", cond := ["beneficiary submits payable claim for excluded person's services"], quote := "CMS pays the first claim submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.209», "c/2", some 7⟩, rules := [{ kind := .permission, who := "CMS", what := "pay for emergency items or services furnished by excluded person", exc := ["excluded person routinely provides emergency items or services"], quote := "payment may be made for certain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s402_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.21», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of final penalty/assessment/exclusion", when := "after exhausting all available administrative remedies", quote := "a respondent may seek judicial review" },
        { kind := .prohibition, who := "respondent", what := "seek review of matter not excepted under § 1005.21(c)", exc := ["court excuses failure due to extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T42.«s1005.21», "c", some 2⟩], quote := "The respondent may seek review only" }] }],
    worded := [none] }

noncomputable def c_s402_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include reference to statutory basis in notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "a", some 0⟩], quote := "notice of the proposed determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include description of claims or incidents in notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "a", some 0⟩], quote := "notice of the proposed determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include reason why claims subject person to exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.210», "a", some 0⟩], quote := "notice of the proposed determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include length of proposed exclusion in notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "a", some 0⟩], quote := "notice of the proposed determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include description of circumstances considered in notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "a", some 0⟩], quote := "notice of the proposed determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "initiating agency", what := "specify right to request meeting for oral presentation", refs := [⟨UsLaw.Cfr.T42.«s402.210», "a/6", some 6⟩], quote := "The notice must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "initiating agency", what := "specify oral presentation request deadline of 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s402.210», "a/6", some 6⟩], quote := "The notice must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "a/7", some 9⟩, rules := [{ kind := .power, who := "initiating agency", what := "initiate actions for imposition of exclusion", cond := ["person fails to respond within permitted time"], refs := [⟨UsLaw.Cfr.T42.«s402.212», "", none⟩], quote := "initiating agency may initiate actions for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "b/1", some 11⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include basis for exclusion in notice of exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.210», "b", some 10⟩], quote := "written notice must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "b/2", some 12⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include length and factors considered in exclusion notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "b", some 10⟩], quote := "written notice must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "b/3", some 13⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include effect of exclusion in exclusion notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "b", some 10⟩], quote := "written notice must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "b/4", some 14⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include earliest reinstatement consideration date in notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "b", some 10⟩], quote := "written notice must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "b/5", some 15⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include reinstatement requirements and procedures in notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "b", some 10⟩], quote := "written notice must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "b/6", some 16⟩, rules := [{ kind := .duty, who := "initiating agency", what := "include appeal rights under part 1005 in notice", refs := [⟨UsLaw.Cfr.T42.«s402.210», "b", some 10⟩], quote := "written notice must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.210», "c", some 17⟩, rules := [{ kind := .power, who := "initiating agency", what := "amend notice of exclusion", when := "no later than 15 days before final exhibit exchanges", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩], quote := "initiating agency may amend the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s402_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.212», "a", some 0⟩, rules := [{ kind := .right, who := "person receiving notice", what := "present written response and supportive documentation within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s402.210», "", none⟩], quote := "may present to the initiating agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.212», "b", some 1⟩, rules := [{ kind := .right, who := "person receiving notice", what := "make oral presentation if requested within 30 days", when := "within 30 days of receipt", quote := "also afforded an opportunity to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1005 procedures", what := "apply to all appeals of exclusions", quote := "procedures in part 1005 of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "b/1", some 2⟩, rules := [{ kind := .right, who := "excluded person", what := "file request for hearing on whether imposition basis exists", refs := [⟨UsLaw.Cfr.T42.«s402.214», "b", some 1⟩], quote := "only on the issues of whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "b/2", some 3⟩, rules := [{ kind := .right, who := "excluded person", what := "file request for hearing on unreasonableness of duration", exc := ["exclusion is for 1 year or less"], refs := [⟨UsLaw.Cfr.T42.«s402.214», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s402.214», "c", some 4⟩], quote := "only on the issues of whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "c", some 4⟩, rules := [{ kind := .exemption, who := "initiating agency exclusion of 1 year or less", what := "exempt from duration hearing challenge under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T42.«s402.214», "b/2", some 3⟩], quote := "paragraph (b)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "d", some 5⟩, rules := [{ kind := .duty, who := "excluded person", what := "file request for hearing within 60 days of notice", when := "within 60 days from receipt", quote := "excluded person must file a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "e/1", some 7⟩, rules := [{ kind := .duty, who := "excluded person", what := "include specific issues of fact and law in request", refs := [⟨UsLaw.Cfr.T42.«s402.214», "e", some 6⟩], quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "e/2", some 8⟩, rules := [{ kind := .duty, who := "excluded person", what := "include basis for disagreement in hearing request", refs := [⟨UsLaw.Cfr.T42.«s402.214», "e", some 6⟩], quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "e/3", some 9⟩, rules := [{ kind := .duty, who := "excluded person", what := "include general basis for intended defenses in request", refs := [⟨UsLaw.Cfr.T42.«s402.214», "e", some 6⟩], quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "e/4", some 10⟩, rules := [{ kind := .duty, who := "excluded person", what := "include reasons why proposed length should be modified", refs := [⟨UsLaw.Cfr.T42.«s402.214», "e", some 6⟩], quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "e/5", some 11⟩, rules := [{ kind := .duty, who := "excluded person", what := "include reasons beneficiary health or safety does not warrant exclusion", refs := [⟨UsLaw.Cfr.T42.«s402.214», "e", some 6⟩], quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "f", some 12⟩, rules := [{ kind := .duty, who := "initiating agency", what := "notify excluded person by certified mail if no hearing requested", refs := [⟨UsLaw.Cfr.T42.«s402.214», "d", some 5⟩], quote := "initiating agency notifies the excluded person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.214», "g", some 13⟩, rules := [{ kind := .power, who := "initiating agency", what := "determine whether exclusion takes effect pending outcome of hearing", cond := ["request asserts health or safety does not warrant effect"], refs := [⟨UsLaw.Cfr.T42.«s402.214», "e/5", some 11⟩], quote := "initiating agency may make a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.3», "", none⟩, rules := [{ kind := .definition, who := "Assessment", what := "amount described in § 402.107, including plural", refs := [⟨UsLaw.Cfr.T42.«s402.107», "", none⟩], quote := "Assessment means the amount described in" },
        { kind := .definition, who := "Assignment-related basis", what := "paid on assignment with agreed full Medicare payment", quote := "Assignment-related basis means that the claim" },
        { kind := .definition, who := "Claim", what := "application for payment for Medicare/Medicaid covered service", quote := "Claim means an application for payment" },
        { kind := .definition, who := "Covered", what := "described as reasonable and necessary for treatment", quote := "Covered means that a service is" },
        { kind := .definition, who := "Exclusion", what := "temporary or permanent barring from Medicare/State program", quote := "Exclusion means the temporary or permanent" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of HHS or designees", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Initiating agency", what := "whichever agency (CMS or OIG) initiates interaction", quote := "Initiating agency means whichever agency" },
        { kind := .definition, who := "Knowingly or knowingly and willfully", what := "having knowledge, deliberate ignorance, or reckless disregard", quote := "Knowingly or knowingly and willfully means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Knowingly or knowingly and willfully", what := "includes having actual knowledge of information", quote := "Has actual knowledge of the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Knowingly or knowingly and willfully", what := "includes deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Knowingly or knowingly and willfully", what := "includes reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.3», "4", some 3⟩, rules := [{ kind := .effect, who := "Knowingly or knowingly and willfully", what := "requires no proof of specific intent", quote := "No proof of specific intent is" },
        { kind := .definition, who := "Medicare supplemental policy", what := "policy guaranteeing payment of coinsurance, deductible, limitations", quote := "Medicare supplemental policy means a policy" },
        { kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners", quote := "NAIC stands for the National Association" },
        { kind := .definition, who := "Nonparticipating", what := "nonparticipating physician/supplier when furnishing Part B services", quote := "Nonparticipating describes a physician, supplier, or" },
        { kind := .definition, who := "Participating", what := "physician/supplier entering annual Part B assignment agreement", quote := "Participating describes a physician or supplier" },
        { kind := .definition, who := "Penalty", what := "amount described in § 402.105, including plural", refs := [⟨UsLaw.Cfr.T42.«s402.105», "", none⟩], quote := "Penalty means the amount described in" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, corporation, entity", quote := "Person means an individual, trust or" },
        { kind := .definition, who := "Physicians' services", what := "specified Medicare covered professional services listed herein", quote := "Physicians' services means the following Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.3», "5", some 4⟩, rules := [{ kind := .effect, who := "Physicians' services", what := "includes x-ray, radium, and radioactive isotope therapy", quote := "X-ray, radium, and radioactive isotope therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.3», "6", some 5⟩, rules := [{ kind := .effect, who := "Physicians' services", what := "includes antigens prepared by a physician", quote := "Antigens prepared by a physician." },
        { kind := .definition, who := "Radiologist service", what := "radiology services performed by or under radiologist", quote := "Radiologist service means radiology services performed" },
        { kind := .definition, who := "Request for payment", what := "application submitted to any person for payment", quote := "Request for payment means an application" },
        { kind := .definition, who := "Respondent", what := "person upon which CMP, assessment, exclusion imposed", quote := "Respondent means the person upon which" },
        { kind := .definition, who := "Service", what := "item, device, medical supply, entry or omission", quote := "Service includes— (1) Any item, device," },
        { kind := .definition, who := "State", what := "includes DC, territories, and Trust Territory", quote := "State includes the District of Columbia, Puerto" },
        { kind := .definition, who := "Timely basis", what := "adjustment or refund made within 30 days", quote := "Timely basis means that the adjustment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.300», "a", some 0⟩, rules := [{ kind := .permission, who := "an excluded person", what := "submit written request for reinstatement", when := "no sooner than 120 days prior", refs := [⟨UsLaw.Cfr.T42.«s402.302», "", none⟩], quote := "An excluded person may submit a written request" },
        { kind := .duty, who := "the written request for reinstatement", what := "include documentation demonstrating standards met", refs := [⟨UsLaw.Cfr.T42.«s402.302», "", none⟩], quote := "written request for reinstatement must include documentation" },
        { kind := .effect, who := "obtaining or reactivating Medicare provider number", what := "not constitute reinstatement", quote := "does not constitute reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.300», "b", some 1⟩, rules := [{ kind := .power, who := "initiating agency", what := "require additional information and authorization", when := "upon receipt of written request", quote := "initiating agency may require the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.300», "c", some 2⟩, rules := [{ kind := .effect, who := "exclusion", what := "continue", exc := ["exclusion in effect for 5 years"], quote := "results in the continuation of the exclusion" },
        { kind := .effect, who := "reinstatement", what := "be automatic", cond := ["exclusion in effect for 5 years"], quote := "In this case, reinstatement is automatic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.300», "d", some 3⟩, rules := [{ kind := .permission, who := "excluded person", what := "request and apply for reinstatement", cond := ["period of exclusion reduced on appeal"], when := "within 120 days of expiration", refs := [⟨UsLaw.Cfr.T42.«s402.300», "b", some 1⟩], quote := "excluded person may request and apply for" },
        { kind := .procedure, who := "written request for reinstatement", what := "include same standards as in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s402.300», "b", some 1⟩], quote := "A written request for the reinstatement includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating agency", what := "authorize reinstatement", cond := ["exclusion expired", "reasonable assurances given", "no additional basis justifies continuation"], refs := [⟨UsLaw.Cfr.T42.«s402.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s402.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s402.302», "a/3", some 3⟩], quote := "initiating agency authorizes reinstatement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "b", some 4⟩, rules := [{ kind := .prohibition, who := "initiating agency", what := "authorize reinstatement", cond := ["submitted claims may serve as denial basis"], quote := "initiating agency does not authorize reinstatement if" },
        { kind := .effect, who := "this section", what := "apply regardless of Medicare provider number", quote := "This section applies regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "c", some 5⟩, rules := [{ kind := .duty, who := "initiating agency", what := "consider specified conduct and compliance factors", when := "making determination regarding reinstatement", refs := [⟨UsLaw.Cfr.T42.«s402.302», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s402.302», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s402.302», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s402.302», "c/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s402.302», "c/5", some 10⟩], quote := "initiating agency considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "d", some 11⟩, rules := [{ kind := .effect, who := "reinstatement", what := "not effective until request granted and notices provided", refs := [⟨UsLaw.Cfr.T42.«s402.304», "", none⟩], quote := "Reinstatement is not effective until the initiating" },
        { kind := .effect, who := "reinstatement", what := "effective as provided in notice", quote := "Reinstatement is effective as provided in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "e", some 12⟩, rules := [{ kind := .effect, who := "determination for denial of reinstatement", what := "not appealable or reviewable", exc := ["as provided in § 402.306"], refs := [⟨UsLaw.Cfr.T42.«s402.306», "", none⟩], quote := "not appealable or reviewable except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.302», "f", some 13⟩, rules := [{ kind := .prohibition, who := "an ALJ", what := "require reinstatement of an excluded person", quote := "An ALJ may not require reinstatement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s402_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating agency", what := "give written notice specifying date of reinstatement", cond := ["initiating agency grants request for reinstatement"], quote := "Gives written notice to the excluded person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initiating agency", what := "notify appropriate agencies and others originally notified", cond := ["initiating agency grants request for reinstatement"], quote := "Notifies appropriate Federal and State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.304», "b", some 3⟩, rules := [{ kind := .effect, who := "determination to reinstate excluded person", what := "have no effect", cond := ["longer exclusion imposed under other authorities"], quote := "has no effect if Medicare, Medicaid, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.306», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating agency", what := "provide written notice to excluded person", cond := ["request for reinstatement is denied"], quote := "initiating agency provides written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.306», "a/1", some 1⟩, rules := [{ kind := .permission, who := "excluded person", what := "submit documentary evidence and written argument", cond := ["request for reinstatement is denied"], when := "within 30 days of notice", quote := "excluded person may submit to the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "excluded person", what := "submit written request to present evidence or argument", cond := ["request for reinstatement is denied"], when := "within 30 days of notice", quote := "A written request to present written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.306», "b", some 3⟩, rules := [{ kind := .duty, who := "initiating agency", what := "initiate communication to establish meeting time and place", cond := ["written request under (a)(2) timely received"], when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s402.306», "a/2", some 2⟩], quote := "within 15 days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.306», "c", some 4⟩, rules := [{ kind := .duty, who := "initiating agency", what := "send written notice confirming denial or approving reinstatement", when := "after evaluating evidence or after 30 days", refs := [⟨UsLaw.Cfr.T42.«s402.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s402.306», "a", some 0⟩], quote := "initiating agency sends written notice to the" },
        { kind := .duty, who := "initiating agency", what := "indicate subsequent request barred for 1 year", cond := ["initiating agency elects to uphold denial decision"], quote := "written notice also indicates that a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.306», "d", some 5⟩, rules := [{ kind := .effect, who := "decision to deny reinstatement", what := "not subject to administrative review", quote := "not subject to administrative review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "present request to OIG for exclusion waiver", quote := "individual may request that CMS present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "b", some 1⟩, rules := [{ kind := .definition, who := "excluded person", what := "person in § 402.3 meeting exclusion definition", refs := [⟨UsLaw.Cfr.T42.«s402.3», "", none⟩], quote := "Excluded person has the same meaning as" },
        { kind := .definition, who := "hardship", what := "negative effect on beneficiaries from specified exclusion", quote := "Hardship for purposes of this section means" },
        { kind := .definition, who := "sole community physician", what := "same meaning as defined in § 1001.2", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Sole community physician has the same meaning" },
        { kind := .definition, who := "sole source of essential specialized services in the community", what := "same meaning as defined in § 1001.2", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Sole source of essential specialized services in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "request OIG waiver of Medicare exclusion", cond := ["hardship results from exclusion of affected person"], refs := [⟨UsLaw.Cfr.T42.«s402.308», "b", some 1⟩], quote := "CMS may consider and may make a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "d", some 3⟩, rules := [{ kind := .duty, who := "excluded person", what := "submit written request for waiver with specified contents", refs := [⟨UsLaw.Cfr.T42.«s402.308», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s402.308», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s402.308», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s402.308», "d/4", some 7⟩], quote := "An excluded person must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "d/1", some 4⟩, rules := [{ kind := .duty, who := "excluded person", what := "include copy of OIG exclusion notice in waiver request", quote := "A copy of the exclusion notice from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "d/2", some 5⟩, rules := [{ kind := .duty, who := "excluded person", what := "include statement requesting CMS present waiver request to OIG", quote := "A statement requesting that CMS present a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "d/3", some 6⟩, rules := [{ kind := .duty, who := "excluded person", what := "include statement that individual is sole provider in community", quote := "A statement that he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "d/4", some 7⟩, rules := [{ kind := .duty, who := "excluded person", what := "include documentation supporting sole community provider statement", refs := [⟨UsLaw.Cfr.T42.«s402.308», "d/3", some 6⟩], quote := "Documentation to support the statement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "e/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "notify submitter waiver request has been received", quote := "Notifies the submitter that the waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "e/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "review and validate all submitted documents", quote := "Reviews and validates all submitted documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "e/3", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "require additional information and authorization", when := "during analysis", quote := "CMS may require additional, specific information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "e/4", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether to submit waiver request to OIG", quote := "Makes a determination regarding whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "e/5", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "copy excluded person on waiver request", cond := ["CMS elects to submit waiver request"], quote := "CMS copies the excluded person on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "e/6", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "notify excluded person and specify reasons", cond := ["CMS denies request"], quote := "CMS notifies the excluded person of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.308», "f", some 15⟩, rules := [{ kind := .effect, who := "determination under paragraph (e)(4)", what := "not subject to administrative or judicial review", refs := [⟨UsLaw.Cfr.T42.«s402.308», "e/4", some 12⟩], quote := "not subject to administrative or judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.5», "", none⟩, rules := [{ kind := .prohibition, who := "CMS or OIG", what := "make adverse determination under this part", exc := ["written notice and hearing opportunity provided"], quote := "CMS or OIG does not make" },
        { kind := .right, who := "person", what := "counsel, present witnesses, and cross-examine adverse witnesses", when := "at hearing on adverse determination", quote := "person is entitled to be represented" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s37_40, c_s37_41, c_s37_42, c_s37_43, c_s37_44, c_s37_45, c_s37_50, c_s37_51, c_s37_52, c_s37_53, c_s37_54, c_s37_60, c_s37_70, c_s37_80, c_s37_90, c_s37_91, c_s37_92, c_s37_93, c_s37_94, c_s37_95, c_s37_96, c_s37_97, c_s37_98, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s38_9, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s400_200, c_s400_202, c_s400_203, c_s401_101, c_s401_102, c_s401_105, c_s401_106, c_s401_108, c_s401_109, c_s401_110, c_s401_112, c_s401_116, c_s401_118, c_s401_120, c_s401_126, c_s401_128, c_s401_130, c_s401_132, c_s401_133, c_s401_134, c_s401_135, c_s401_136, c_s401_140, c_s401_144, c_s401_148, c_s401_152, c_s401_301, c_s401_303, c_s401_305, c_s401_601, c_s401_603, c_s401_605, c_s401_607, c_s401_613, c_s401_615, c_s401_617, c_s401_621, c_s401_623, c_s401_625, c_s401_701, c_s401_703, c_s401_705, c_s401_707, c_s401_709, c_s401_711, c_s401_713, c_s401_715, c_s401_716, c_s401_717, c_s401_718, c_s401_719, c_s401_721, c_s401_722, c_s402_1, c_s402_105, c_s402_107, c_s402_109, c_s402_11, c_s402_111, c_s402_113, c_s402_115, c_s402_13, c_s402_15, c_s402_17, c_s402_19, c_s402_200, c_s402_205, c_s402_208, c_s402_209, c_s402_21, c_s402_210, c_s402_212, c_s402_214, c_s402_3, c_s402_300, c_s402_302, c_s402_304, c_s402_306, c_s402_308, c_s402_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s37_40, c_s37_41, c_s37_42, c_s37_43, c_s37_44, c_s37_45, c_s37_50, c_s37_51, c_s37_52, c_s37_53, c_s37_54, c_s37_60, c_s37_70, c_s37_80, c_s37_90, c_s37_91, c_s37_92, c_s37_93, c_s37_94, c_s37_95, c_s37_96, c_s37_97, c_s37_98, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_9, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s400_200, c_s400_202, c_s400_203, c_s401_101, c_s401_102, c_s401_105, c_s401_106, c_s401_108, c_s401_109, c_s401_110, c_s401_112, c_s401_116, c_s401_118, c_s401_120, c_s401_126, c_s401_128, c_s401_130, c_s401_132, c_s401_133, c_s401_134, c_s401_135, c_s401_136, c_s401_140, c_s401_144, c_s401_148, c_s401_152, c_s401_301, c_s401_303, c_s401_305, c_s401_601, c_s401_603, c_s401_605, c_s401_607, c_s401_613, c_s401_615, c_s401_617, c_s401_621, c_s401_623, c_s401_625, c_s401_701, c_s401_703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s401_705, c_s401_707, c_s401_709, c_s401_711, c_s401_713, c_s401_715, c_s401_716, c_s401_717, c_s401_718, c_s401_719, c_s401_721, c_s401_722, c_s402_1, c_s402_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s402_107, c_s402_109, c_s402_11, c_s402_111, c_s402_113, c_s402_115, c_s402_13, c_s402_15, c_s402_17, c_s402_19, c_s402_200, c_s402_205, c_s402_208, c_s402_209, c_s402_21, c_s402_210, c_s402_212, c_s402_214, c_s402_3, c_s402_300, c_s402_302, c_s402_304, c_s402_306, c_s402_308, c_s402_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N44
