import UsLaw.Kernel.Norm
import States.NC.Code.T104.S0

namespace States.NC.Rules.Code.T104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T104.«s104-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T104.«s104-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T104.«s104-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T104.«s104-11.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T104.«s104-12»
noncomputable abbrev x5 : Sec := States.NC.Code.T104.«s104-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T104.«s104-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T104.«s104-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T104.«s104-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T104.«s104-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T104.«s104-18»
noncomputable abbrev x11 : Sec := States.NC.Code.T104.«s104-19»
noncomputable abbrev x12 : Sec := States.NC.Code.T104.«s104-2»
noncomputable abbrev x13 : Sec := States.NC.Code.T104.«s104-20»
noncomputable abbrev x14 : Sec := States.NC.Code.T104.«s104-21»
noncomputable abbrev x15 : Sec := States.NC.Code.T104.«s104-22»
noncomputable abbrev x16 : Sec := States.NC.Code.T104.«s104-23»
noncomputable abbrev x17 : Sec := States.NC.Code.T104.«s104-24»
noncomputable abbrev x18 : Sec := States.NC.Code.T104.«s104-25»
noncomputable abbrev x19 : Sec := States.NC.Code.T104.«s104-3»
noncomputable abbrev x20 : Sec := States.NC.Code.T104.«s104-31»
noncomputable abbrev x21 : Sec := States.NC.Code.T104.«s104-32»
noncomputable abbrev x22 : Sec := States.NC.Code.T104.«s104-33»
noncomputable abbrev x23 : Sec := States.NC.Code.T104.«s104-4»
noncomputable abbrev x24 : Sec := States.NC.Code.T104.«s104-5»
noncomputable abbrev x25 : Sec := States.NC.Code.T104.«s104-6»
noncomputable abbrev x26 : Sec := States.NC.Code.T104.«s104-7»
noncomputable abbrev x27 : Sec := States.NC.Code.T104.«s104-8»
noncomputable abbrev x28 : Sec := States.NC.Code.T104.«s104-9»

noncomputable def c_s104_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "United States", "acquire land up to 25 acres", [], [], "", "up to 25 acres", "", [], ""⟩,
        ⟨.effect, "State of North Carolina", "retains concurrent jurisdiction over acquired lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of North Carolina", "punish criminal violations committed on acquired land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "United States", "acquire lands for bird sanctuaries or refuges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of North Carolina", "retains concurrent civil and criminal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Congress of the United States", "pass acquisition laws for sanctuaries or refuges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Congress of the United States", "pass laws and regulations for management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Utilities Commission", "represent State or locality for waterway improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Utilities Commission", "follow Article 2 intercoastal waterway procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Utilities Commission", "obtain approval of Governor and Council", ["obligating money through condemnation or otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Governor", "accept relinquishment of jurisdiction over lands", ["notified by authorized US official"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "send notice of acceptance to US", ["accepting relinquishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "send signed copy to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain permanent file of notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "immediately has specified jurisdiction over lands", [], [], "upon sending notice of acceptance", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "applies to jurisdiction acquired under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "State", "exercise concurrent juvenile jurisdiction on installation", ["federal exclusive jurisdiction waived", "violation also State crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "State", "exercise concurrent juvenile jurisdiction on installation", ["federal exclusive jurisdiction waived", "violation also State crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary of State", "grant waterway right-of-way to US", [], [], "", "1000 to 1750 feet", "", [], ""⟩,
        ⟨.effect, "submerged lands raised by excavated material", "become property of United States", [], [], "", "within 1000 to 1750 feet", "", [], ""⟩,
        ⟨.power, "Secretary of State", "grant raised land to United States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Superintendent", "execute conveyance of marshlands to US", [], [], "", "", "marshlands vested in Board of Education", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Utilities Commission", "secure waterway right-of-way across private lands", [], [], "", "1000 to 1750 feet", "", [], ""⟩,
        ⟨.duty, "Governor and Secretary of State", "execute deed to United States", ["property thus acquired"], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "condemn right-of-way across property", ["unable to secure by voluntary donation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Utilities Commission", "offset general and special benefits against damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "enter and take possession before condemnation judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Utilities Commission or US", "deposit money assessed by commissioners with clerk", ["owners appeal from report"], [], "", "", "", [], ""⟩,
        ⟨.right, "Utilities Commission", "take immediate possession on filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk order", "vests title and possession in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Secretary of State", "execute deed to United States", [], [], "upon vesting of title and possession", "", "", [], ""⟩,
        ⟨.duty, "Utilities Commission", "diligently prosecute condemnation proceedings to final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "United States", "condemn and use needed lands and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "pay expenses and award of federal condemnation", [], [], "", "", "out of appropriated money", [], ""⟩,
        ⟨.effect, "agreed or assessed sums", "remain valid claim against State until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk order", "divests owner of title, interest, possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "condemned land use", "paramount to all other public uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior public use or dedication", "does not affect right to condemn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Utilities Commission", "pay purchase price, damages, and expenses", ["price agreed or damage determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "such sums", "remain valid claim against State until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Utilities Commission or US", "enter lands and make surveys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts in making surveys", "no claim against State or US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board of Transportation or road body", "construct, maintain, and operate bridges perpetually", [], [], "", "", "without cost to US", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "State of North Carolina", "retains concurrent jurisdiction over waterway lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State officers", "execute civil and criminal process on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Secretary of State", "grant waterway right-of-way to US", [], [], "", "1000 feet wide", "", [], ""⟩,
        ⟨.effect, "submerged lands raised by excavated material", "become property of United States", [], [], "", "within 1000 feet", "", [], ""⟩,
        ⟨.power, "Secretary of State", "grant raised land to United States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Superintendent", "execute conveyance of marshlands to US", [], [], "", "", "marshlands vested in Board of Education", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "land conveyed to United States", "reverts to State", [], ["buildings completed within 10 years", "t:10 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Utilities Commission", "secure waterway right-of-way across lands", [], [], "", "1000 feet wide", "", [], ""⟩,
        ⟨.duty, "Governor and Secretary of State", "execute deed to United States", ["property thus acquired"], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "condemn right-of-way across property", ["unable to secure by agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Utilities Commission", "offset general and special benefits against damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "enter and take possession before condemnation judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Utilities Commission, State, or US", "deposit money assessed by commissioners with clerk", ["owners appeal from report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "take immediate possession on filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Secretary of State", "execute deed to United States", [], [], "upon filing petition", "", "", [], ""⟩,
        ⟨.duty, "Utilities Commission", "diligently prosecute condemnation proceedings to final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "United States", "condemn and use needed lands and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "pay expenses and award of federal condemnation", [], [], "", "", "out of appropriated money", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "condemned land use", "paramount to all other public uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior public use or dedication", "does not affect right to condemn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Utilities Commission", "pay purchase price, damages, and expenses", ["price agreed or damage determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "such sums", "remain valid claim against State until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board of Transportation or road body", "maintain and operate bridges perpetually", [], [], "", "", "bridges constructed by US", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "State of North Carolina", "retains concurrent jurisdiction over waterway lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State officers", "execute civil and criminal process on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Secretary of State", "grant waterway land to United States", [], [], "", "1000 feet on either side", "", [], ""⟩,
        ⟨.effect, "submerged lands raised by excavated material", "become property of United States", [], [], "", "1000 feet on either side", "", [], ""⟩,
        ⟨.power, "Secretary of State", "grant raised land to United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "lands acquired under Chapter", "state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Governor", "cede legislative jurisdiction over national parklands", [], ["exceeding requested jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "United States", "state jurisdiction desired and describe lands", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "cession of jurisdiction", "effective upon acceptance and recordation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "State", "reserves taxation and civil status jurisdiction", [], [], "", "", "lands ceded under Article", [], ""⟩,
        ⟨.power, "State officers", "enforce criminal law and execute process", [], [], "", "", "lands ceded under Article", [], ""⟩,
        ⟨.right, "residents on ceded lands", "retain civil and political rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "lands held for Eastern Cherokee Indians", "provisions of Article do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "conveyance party", "record title papers in county deed registry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "United States", "record sufficient metes and bounds description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "United States", "acquire lands for national forest reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of North Carolina", "retains concurrent civil and criminal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Congress of the United States", "pass acquisition laws for forest reserve", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident-occupied home tract up to 200 acres", "provisions of section", ["occupied as home on January 18, 1901", "a:up to 200 acres"], [], "", "", "", [], ""⟩,
        ⟨.power, "Congress of the United States", "enact civil and criminal management rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "United States", "acquire land for locks, dams, river improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of North Carolina", "retains concurrent jurisdiction over acquired land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "United States", "acquire land for specified public buildings", [], [], "", "up to 25 acres", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "United States", "acquire land for specified military bases", [], [], "", "", "contiguous and within 25 miles", [], ""⟩], true⟩,
    ⟨⟨x26, "a1", some 3⟩, [⟨.prohibition, "State of North Carolina", "consent to acquisition for outlying landing field", [], [], "", "", "county without aircraft squadron base", [], ""⟩,
        ⟨.prohibition, "State of North Carolina", "cede exclusive jurisdiction over unconsented land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.effect, "State of North Carolina", "cedes exclusive jurisdiction to United States", [], ["service of process", "criminal", "environment", "family law"], "", "", "", [], ""⟩,
        ⟨.effect, "cession of jurisdiction", "continues only while United States owns land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.procedure, "cession of jurisdiction", "vests upon title, written acceptance, filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.exemption, "land acquired under subsection (a)", "State, county, municipal taxation and assessments", [], [], "while owned by United States", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.right, "residents on ceded lands", "retain civil and political rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11]⟩

noncomputable def c_s104_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "United States", "acquire lands for navigation and national parks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 104-5 and 104-6", "unaffected by this section and G.S. 104-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "State of North Carolina", "retains concurrent civil and criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104_1, c_s104_10, c_s104_11, c_s104_11_1, c_s104_12, c_s104_13, c_s104_14, c_s104_15, c_s104_16, c_s104_17, c_s104_18, c_s104_19, c_s104_2, c_s104_20, c_s104_21, c_s104_22, c_s104_23, c_s104_24, c_s104_25, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_4, c_s104_5, c_s104_6, c_s104_7, c_s104_8, c_s104_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104_1, c_s104_10, c_s104_11, c_s104_11_1, c_s104_12, c_s104_13, c_s104_14, c_s104_15, c_s104_16, c_s104_17, c_s104_18, c_s104_19, c_s104_2, c_s104_20, c_s104_21, c_s104_22, c_s104_23, c_s104_24, c_s104_25, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_4, c_s104_5, c_s104_6, c_s104_7, c_s104_8, c_s104_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T104.N0
