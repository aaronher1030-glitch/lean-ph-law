import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N22
open UsLaw

noncomputable def c_s803_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Ambulatory surgical facility (ASF)", what := "distinct entity operating primarily for same day outpatient surgical services", quote := "distinct entity that operates for the primary" },
        { kind := .duty, who := "ambulatory surgical facility", what := "report adverse event meeting criteria regardless of service nature or location", cond := ["an adverse event meets reporting criteria"], quote := "the ASF must report that event regardless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Become aware", what := "employee has acquired info reasonably suggesting reportable event occurred", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s803.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s803.3», "b/3", some 4⟩], quote := "employee of the entity required to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "device user facility", what := "considered aware when affiliated medical personnel obtain reportable event information", quote := "considered to have “become aware” when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "manufacturer", what := "considered aware when employee learns of reportable or remedial action event", refs := [⟨UsLaw.Cfr.T21.«s803.53», "b", some 1⟩], quote := "considered to have become aware of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "considered aware when employee learns of event reportable within 30 days", quote := "considered to have become aware of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "c", some 5⟩, rules := [{ kind := .definition, who := "Caused or contributed", what := "death or serious injury attributed or device was factor", refs := [⟨UsLaw.Cfr.T21.«s803.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s803.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s803.3», "c/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s803.3», "c/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s803.3», "c/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s803.3», "c/6", some 11⟩], quote := "death or serious injury was or may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "d", some 12⟩, rules := [{ kind := .definition, who := "Device user facility", what := "specified hospital, ASF, nursing home, or outpatient facility excluding physician office", refs := [⟨UsLaw.Cfr.T21.«s803.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.3», "i", some 17⟩, ⟨UsLaw.Cfr.T21.«s803.3», "q", some 40⟩, ⟨UsLaw.Cfr.T21.«s803.3», "r", some 46⟩, ⟨UsLaw.Cfr.T21.«s803.3», "s", some 52⟩, ⟨UsLaw.Cfr.T21.«s803.3», "u", some 54⟩], quote := "hospital, ambulatory surgical facility, nursing home" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "e", some 13⟩, rules := [{ kind := .definition, who := "Distributor", what := "person furthering device marketing without repackaging or changing container or labeling", refs := [⟨UsLaw.Cfr.T21.«s803.3», "l", some 20⟩], quote := "any person (other than the manufacturer" },
        { kind := .effect, who := "person repackaging or altering", what := "considered a manufacturer under this section", cond := ["repackages or changes container, wrapper, or labeling"], refs := [⟨UsLaw.Cfr.T21.«s803.3», "l", some 20⟩], quote := "considered a manufacturer as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "f", some 14⟩, rules := [{ kind := .definition, who := "Expected life of a device", what := "time device is expected to remain functional after use", quote := "time that a device is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "g", some 15⟩, rules := [{ kind := .definition, who := "FDA, we, us, or Agency", what := "Food and Drug Administration", quote := "means the Food and Drug Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "h", some 16⟩, rules := [{ kind := .definition, who := "Five-day report", what := "medical device report submitted by manufacturer within 5 work days", refs := [⟨UsLaw.Cfr.T21.«s803.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.3», "y", some 64⟩], quote := "report that must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "i", some 17⟩, rules := [{ kind := .definition, who := "Hospital", what := "distinct entity operating primarily to provide diagnostic, therapeutic, surgical services", quote := "distinct entity that operates for the primary" },
        { kind := .duty, who := "hospital", what := "report adverse event meeting reporting criteria regardless of service nature", cond := ["an adverse event meets reporting criteria"], quote := "hospital must report that event regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "j", some 18⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing device furthering marketing without repackaging or altering container", refs := [⟨UsLaw.Cfr.T21.«s803.3», "l", some 20⟩], quote := "any person who imports a device into" },
        { kind := .effect, who := "importer repackaging or altering", what := "considered a manufacturer under this section", cond := ["repackages or changes container, wrapper, or labeling"], refs := [⟨UsLaw.Cfr.T21.«s803.3», "l", some 20⟩], quote := "considered a manufacturer as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "k", some 19⟩, rules := [{ kind := .definition, who := "Malfunction", what := "failure of device to meet performance specifications or perform as intended", refs := [⟨UsLaw.Cfr.T21.«s801.4», "", none⟩], quote := "failure of a device to meet its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "l", some 20⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, preparing, propagating, compounding, assembling, or processing device", refs := [⟨UsLaw.Cfr.T21.«s803.3», "l/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s803.3», "l/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s803.3», "l/3", some 23⟩, ⟨UsLaw.Cfr.T21.«s803.3», "l/4", some 24⟩], quote := "any person who manufactures, prepares, propagates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "l/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "l/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "l/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "l/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "m", some 25⟩, rules := [{ kind := .definition, who := "Manufacturer or importer report number", what := "unique identifier consisting of registration number, year, and sequence number", refs := [⟨UsLaw.Cfr.T21.«s803.3», "m/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s803.3», "m/2", some 27⟩, ⟨UsLaw.Cfr.T21.«s803.3», "m/3", some 28⟩], quote := "number uniquely identifies each individual adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "m/1", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "assign temporary MDR reporting number and inform manufacturer or importer", cond := ["manufacturing site or importer lacks registration number"], quote := "we will assign a temporary MDR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "m/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "m/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "n", some 29⟩, rules := [{ kind := .definition, who := "MDR", what := "medical device report", quote := "MDR means medical device report." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "o", some 30⟩, rules := [{ kind := .definition, who := "MDR reportable event (or reportable event)", what := "event suggesting device caused or contributed to harm, or malfunction recurrence", refs := [⟨UsLaw.Cfr.T21.«s803.3», "o/1", some 31⟩, ⟨UsLaw.Cfr.T21.«s803.3», "o/2", some 32⟩], quote := "MDR reportable event (or reportable event)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "o/1", some 31⟩, rules := [{ kind := .effect, who := "event user facility becomes aware of", what := "MDR reportable event if suggesting death or serious injury caused", refs := [⟨UsLaw.Cfr.T21.«s803.3», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s803.3», "w", some 56⟩], quote := "reasonably suggests that a device has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "o/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "o/2/i", some 33⟩, rules := [{ kind := .effect, who := "event manufacturer or importer learns of", what := "MDR reportable event if suggesting device caused death or serious injury", refs := [⟨UsLaw.Cfr.T21.«s803.3», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s803.3», "w", some 56⟩], quote := "May have caused or contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "o/2/ii", some 34⟩, rules := [{ kind := .effect, who := "event manufacturer or importer learns of", what := "MDR reportable event if malfunction likely to cause death or injury", refs := [⟨UsLaw.Cfr.T21.«s803.3», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s803.3», "k", some 19⟩, ⟨UsLaw.Cfr.T21.«s803.3», "w", some 56⟩], quote := "Has malfunctioned and that the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "p", some 35⟩, rules := [{ kind := .definition, who := "Medical personnel", what := "licensed practitioner, degree holder, complaint receiver, or their supervisor", refs := [⟨UsLaw.Cfr.T21.«s803.3», "p/1", some 36⟩, ⟨UsLaw.Cfr.T21.«s803.3», "p/2", some 37⟩, ⟨UsLaw.Cfr.T21.«s803.3», "p/3", some 38⟩, ⟨UsLaw.Cfr.T21.«s803.3», "p/4", some 39⟩], quote := "Medical personnel means an individual who:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "p/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "p/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "p/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "p/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "q/1", some 41⟩, rules := [{ kind := .definition, who := "Nursing home", what := "entity operating primarily for skilled nursing, hospice, or rehabilitation care", refs := [⟨UsLaw.Cfr.T21.«s803.3», "q/1/i", some 42⟩, ⟨UsLaw.Cfr.T21.«s803.3», "q/1/ii", some 43⟩, ⟨UsLaw.Cfr.T21.«s803.3», "q/1/iii", some 44⟩], quote := "operates for the primary purpose of providing:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "q/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "q/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "q/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "q/2", some 45⟩, rules := [{ kind := .duty, who := "nursing home", what := "report adverse event meeting reporting criteria regardless of service nature", cond := ["an adverse event meets reporting criteria"], quote := "nursing home must report that event regardless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "r", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "r/1", some 47⟩, rules := [{ kind := .definition, who := "Outpatient diagnostic facility", what := "distinct entity conducting diagnostic tests without ongoing patient care", refs := [⟨UsLaw.Cfr.T21.«s803.3», "r/1/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s803.3», "r/1/ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s803.3», "r/1/iii", some 50⟩, ⟨UsLaw.Cfr.T21.«s803.3», "r/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "r/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "r/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "r/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "r/2", some 51⟩, rules := [{ kind := .duty, who := "outpatient diagnostic facility", what := "report adverse event meeting reporting criteria regardless of service nature", cond := ["an adverse event meets reporting criteria"], quote := "outpatient diagnostic facility must report that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "s", some 52⟩, rules := [{ kind := .definition, who := "Outpatient treatment facility", what := "distinct entity operating primarily to provide nonsurgical outpatient or home therapy", quote := "distinct entity that operates for the primary" },
        { kind := .duty, who := "outpatient treatment facility", what := "report adverse event meeting reporting criteria regardless of service nature", cond := ["an adverse event meets reporting criteria"], quote := "outpatient treatment facility must report that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "t", some 53⟩, rules := [{ kind := .definition, who := "Patient of the facility", what := "individual diagnosed, treated, receiving care, or employee suffering device harm", quote := "any individual who is being diagnosed or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "u", some 54⟩, rules := [{ kind := .definition, who := "Physician's office", what := "facility operating as office of healthcare professional for examination and treatment", quote := "facility that operates as the office of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "v", some 55⟩, rules := [{ kind := .definition, who := "Remedial action", what := "non-routine action necessary to prevent recurrence of a reportable event", quote := "any action other than routine maintenance or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "w", some 56⟩, rules := [{ kind := .definition, who := "Serious injury", what := "life-threatening harm, permanent impairment or damage, or intervention to preclude it", refs := [⟨UsLaw.Cfr.T21.«s803.3», "w/1", some 57⟩, ⟨UsLaw.Cfr.T21.«s803.3», "w/2", some 58⟩, ⟨UsLaw.Cfr.T21.«s803.3», "w/3", some 59⟩], quote := "Serious injury means an injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "w/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "w/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "w/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "x", some 60⟩, rules := [{ kind := .definition, who := "User facility report number", what := "unique report identifier consisting of CMS number, year, and sequence", refs := [⟨UsLaw.Cfr.T21.«s803.3», "x/1", some 61⟩, ⟨UsLaw.Cfr.T21.«s803.3», "x/2", some 62⟩, ⟨UsLaw.Cfr.T21.«s803.3», "x/3", some 63⟩], quote := "number that uniquely identifies each report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "x/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "x/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "x/3", some 63⟩, rules := [{ kind := .duty, who := "user facility", what := "select one CMS number for all MDR reports", cond := ["user facility has multiple CMS numbers"], quote := "it must select one that will be" },
        { kind := .duty, who := "FDA", what := "assign reporting number for future use and send to user facility", cond := ["user facility has no CMS number"], quote := "We will assign a number for future" },
        { kind := .permission, who := "primary site", what := "submit reports and use one reporting number for all facility sites", cond := ["primary site provides name, address, CMS number"], quote := "primary site may submit reports for all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "y", some 64⟩, rules := [{ kind := .definition, who := "Work day", what := "Monday through Friday, except Federal holidays", quote := "Monday through Friday, except Federal holidays." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "z", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "aa", some 66⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) and regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "HCT/P as defined in § 1271.3(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb", some 67⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier meeting § 830.20 requirements composed of device and production identifiers", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.3», "bb/1", some 68⟩, ⟨UsLaw.Cfr.T21.«s803.3», "bb/2", some 69⟩], quote := "identifier that adequately identifies a device through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb/1", some 68⟩, rules := [{ kind := .definition, who := "device identifier", what := "mandatory fixed portion of UDI identifying specific version, model, and labeler", quote := "device identifier—a mandatory, fixed portion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb/2", some 69⟩, rules := [{ kind := .definition, who := "production identifier", what := "conditional variable portion of UDI identifying lot, serial, expiration, manufacture, code", refs := [⟨UsLaw.Cfr.T21.«s803.3», "bb/2/i", some 70⟩, ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/ii", some 71⟩, ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/iii", some 72⟩, ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/iv", some 73⟩, ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/v", some 74⟩], quote := "production identifier—a conditional, variable portion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.3», "bb/2/v", some 74⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s803_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose to the public any report submitted under this part", quote := "may disclose to the public any report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "delete trade secret or confidential commercial or financial information before disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "delete personal, medical, and privacy invasion information before public disclosure", exc := ["patient requests report"], refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "disclose to requesting patient all report information concerning that patient", cond := ["a patient requests a report"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "we will disclose to that patient all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "delete names and identifying information of voluntary third-party submitter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "c", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose identity of device user facility making report", exc := ["enforcement action, communication to manufacturer, or authorized government disclosure"], refs := [⟨UsLaw.Cfr.T21.«s803.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s803.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s803.9», "c/3", some 8⟩], quote := "We may not disclose the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.9», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s803_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.13», "", none⟩, rules := [{ kind := .duty, who := "person submitting reports", what := "submit all reports required by this part in English", quote := "You must submit all reports required by" }] }],
    worded := [none] }

noncomputable def c_s803_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify submitter in writing specifying additional information needed", cond := ["protection of public health requires additional information"], quote := "We will notify you in writing if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "state purpose, specify due date, and identify reported events in request", quote := "we will state the reason or purpose" },
        { kind := .duty, who := "FDA", what := "confirm verbal request for additional information in writing", cond := ["FDA verbally requests additional information"], quote := "we will confirm the request in writing." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.16», "", none⟩, rules := [{ kind := .effect, who := "submitter report or FDA release", what := "does not necessarily constitute admission device caused or contributed to event", refs := [⟨UsLaw.Cfr.T21.«s803.3», "c", some 5⟩], quote := "is not necessarily an admission that the" },
        { kind := .right, who := "submitter", what := "deny report or information constitutes admission of causation", refs := [⟨UsLaw.Cfr.T21.«s803.3», "c", some 5⟩], quote := "You do not have to admit and" }] }],
    worded := [none] }

noncomputable def c_s803_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "maintain procedures for identifying, communicating, and evaluating MDR events", quote := "must develop, maintain, and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "maintain review procedures for determining MDR reporting criteria", quote := "standardized review process or procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "maintain procedures for timely transmission of medical device reports", quote := "Timely transmission of complete medical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "maintain documentation evaluating whether an event was reportable", quote := "Information that was evaluated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "maintain records of all medical device reports submitted", quote := "All medical device reports and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "b/3", some 7⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "maintain records evaluated for annual report submissions", quote := "Any information that was evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.17», "b/4", some 8⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "maintain systems ensuring information access for FDA inspection", quote := "Systems that ensure access to information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s803_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "a", some 0⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "establish, clearly identify, and maintain MDR event files", quote := "must establish and maintain MDR event files" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "b/1", some 2⟩, rules := [{ kind := .definition, who := "MDR event files", what := "written or electronic files maintained by regulated entities", scope := "/us/cfr/t21/pt803", quote := "“MDR event files” are written or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "include adverse event information and decision documentation in files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "include copies of submitted reports and related information", quote := "Copies of all reports submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "include copies of FDA electronic acknowledgments in files", quote := "Copies of all electronic acknowledgments FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "b/2", some 6⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "permit authorized FDA employee to access, copy, and verify records", quote := "must permit any authorized FDA employee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "c", some 7⟩, rules := [{ kind := .duty, who := "user facility", what := "retain MDR event file for 2 years from event date", amt := "2 years", quote := "retain an MDR event file relating" },
        { kind := .duty, who := "manufacturer or importer", what := "retain MDR event file for 2 years or expected device life", amt := "2 years", quote := "retain an MDR event file relating to an adverse event for a period of 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "d/1", some 9⟩, rules := [{ kind := .duty, who := "device distributor", what := "establish and maintain device complaint records alleging deficiencies", quote := "must establish and maintain device complaint" },
        { kind := .permission, who := "device distributor", what := "maintain device incident records in written or electronic format", quote := "You may maintain these records in" },
        { kind := .duty, who := "device distributor", what := "back up any complaint file maintained in electronic format", quote := "You must back up any file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "d/2", some 10⟩, rules := [{ kind := .duty, who := "device distributor", what := "retain device incident records for 2 years or expected life", amt := "2 years", quote := "retain copies of the required device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "d/3", some 11⟩, rules := [{ kind := .duty, who := "device distributor", what := "maintain device complaint files at principal business establishment", quote := "maintain the device complaint files established" },
        { kind := .permission, who := "device distributor", what := "maintain complaint file at manufacturer complaint file location", cond := ["distributor is also a manufacturer"], quote := "you may maintain the file at" },
        { kind := .duty, who := "device distributor", what := "permit FDA employee to access, copy, and verify records", quote := "must permit any authorized FDA employee," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.18», "e", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "maintain MDR event files within part 820 complaint file", quote := "may maintain MDR event files as" },
        { kind := .effect, who := "FDA", what := "will not consider MDR report compliant without quality system evaluation", quote := "We will not consider your submitted" },
        { kind := .duty, who := "manufacturer", what := "document reasons for missing information and evaluation results", quote := "You must document and maintain in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s803_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensed practitioner", what := "exempt from adverse event reporting for patient-specific devices", scope := "/us/cfr/t21/pt803", quote := "exempt the following persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from reporting for non-sale research or teaching devices", scope := "/us/cfr/t21/pt803", quote := "An individual who manufactures devices intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "dental laboratories or optical laboratories", what := "exempt from adverse event reporting requirements", scope := "/us/cfr/t21/pt803", quote := "Dental laboratories or optical laboratories." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or user facility", what := "request exemption or variance from part 803 reporting", refs := [⟨UsLaw.Cfr.T21.«s803.12», "", none⟩], quote := "may request an exemption or variance" },
        { kind := .duty, who := "manufacturer, importer, or user facility", what := "submit variance request in writing with specified details", refs := [⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩], quote := "You must submit the request to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "c", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "grant exemption, variance, or alternative reporting requirement", refs := [⟨UsLaw.Cfr.T21.«s803.19», "b", some 4⟩], quote := "we may grant in writing an" },
        { kind := .power, who := "FDA", what := "impose other reporting requirements when granting modifications", quote := "we may impose other reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "d", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "revoke or modify exemption, variance, or alternative requirement", quote := "We may revoke or modify in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.19», "e", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit reports required under approved modification", refs := [⟨UsLaw.Cfr.T21.«s803.19», "d", some 6⟩], quote := "you must submit any reports or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s803_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "health professional, consumer, or other entity", what := "submit voluntary reports using Form FDA 3500", quote := "you may submit voluntary reports to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user facility", what := "use Form FDA 3500A for mandatory written reports", quote := "a user facility must use Form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "user facility, importer, or manufacturer", what := "include required Form FDA 3500A blocks in electronic report", quote := "An electronic submission of a mandatory" },
        { kind := .duty, who := "manufacturer", what := "incorporate user facility or importer report data into electronic submission", quote := "you must incorporate that information in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "user facility", what := "submit death report to manufacturer and FDA within 10 workdays", when := "within 10 work days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "user facility", what := "submit serious injury report to manufacturer within 10 workdays", when := "within 10 work days", quote := "The manufacturer no later than 10" },
        { kind := .duty, who := "user facility", what := "submit serious injury report to FDA", cond := ["manufacturer is not known"], when := "within 10 work days", quote := "submit this report to us." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "submit death or serious injury report within 30 calendar days", when := "within 30 calendar days", quote := "The manufacturer and to us, no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "submit malfunction report to manufacturer within 30 calendar days", when := "within 30 calendar days", quote := "The manufacturer, no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit death or serious injury report within 30 calendar days", when := "within 30 calendar days", quote := "No later than 30 calendar days after the day that you become aware of information that reasonably suggests that a device may have caused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit malfunction report to FDA within 30 calendar days", when := "within 30 calendar days", quote := "No later than 30 calendar days after the day that you become aware of information that reasonably suggests a device has malfunctioned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report within 5 work days under § 803.53", when := "within 5 work days", refs := [⟨UsLaw.Cfr.T21.«s803.53», "", none⟩], quote := "Within 5 work days if required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "c/1", some 16⟩, rules := [{ kind := .effect, who := "any information", what := "may reasonably suggest device caused reportable event", quote := "Any information, including professional, scientific," },
        { kind := .definition, who := "MDR reportable event", what := "death, serious injury, or certain likely recurring malfunctions", quote := "An MDR reportable event is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.20», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "user facility, importer, or manufacturer", what := "need not report event if qualified medical judgment negates causation", quote := "do not have to report an" },
        { kind := .duty, who := "user facility, importer, or manufacturer", what := "keep qualified person's evaluation information in MDR event files", refs := [⟨UsLaw.Cfr.T21.«s803.18», "", none⟩], quote := "You must keep in your MDR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s803_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.21», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain MedWatch coding manual from FDA website", quote := "You may obtain the coding manual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.21», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "use additional coding or modify existing reporting codes", quote := "We may sometimes use additional coding" },
        { kind := .duty, who := "FDA", what := "ensure modified coding information is available to reporters", quote := "we will ensure that we make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.22», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit one report for multiple sources regarding same patient and event", quote := "you may submit one medical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.22», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "user facility, importer, or manufacturer", what := "need not submit report if event is determined not to have occurred", quote := "" },
        { kind := .duty, who := "user facility, importer, or manufacturer", what := "retain documentation of erroneous reports in MDR files", refs := [⟨UsLaw.Cfr.T21.«s803.18», "", none⟩], quote := "You must retain documentation of these" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "need not submit report for device not manufactured or imported", quote := "did not manufacture or import the" },
        { kind := .duty, who := "manufacturer or importer", what := "forward misdirected reportable information to FDA with explanatory cover letter", quote := "forward this information to us with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.23», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain electronic submission guidance at FDA website", quote := "You may obtain information on how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.23», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "update information on electronic report preparation and submission", quote := "We may sometimes update information on" },
        { kind := .duty, who := "FDA", what := "alert reporters to modifications by updating eMDR webpage", quote := "ensure that we alert reporters by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user facility", what := "submit death report to FDA within 10 work days", when := "within 10 work days", refs := [⟨UsLaw.Cfr.T21.«s803.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.32», "", none⟩], quote := "submit a report to us as" },
        { kind := .duty, who := "user facility", what := "submit death report to manufacturer if known", when := "within 10 work days", refs := [⟨UsLaw.Cfr.T21.«s803.32», "", none⟩], quote := "also submit the report to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user facility", what := "submit serious injury report to manufacturer within 10 work days", when := "within 10 work days", refs := [⟨UsLaw.Cfr.T21.«s803.32», "", none⟩], quote := "submit a report to the manufacturer" },
        { kind := .duty, who := "user facility", what := "submit serious injury report to FDA if manufacturer unknown", refs := [⟨UsLaw.Cfr.T21.«s803.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.32», "", none⟩], quote := "If the manufacturer is not known," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.30», "b", some 3⟩, rules := [{ kind := .duty, who := "user facility", what := "submit all required subpart C information reasonably known", quote := "must submit all information required in" },
        { kind := .exemption, who := "user facility", what := "need not investigate event by obtaining information not reasonably known", quote := "not required to evaluate or investigate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "a", some 0⟩, rules := [{ kind := .duty, who := "user facility", what := "include patient information in report if reasonably known", refs := [⟨UsLaw.Cfr.T21.«s803.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s803.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s803.32», "a/4", some 4⟩], quote := "Patient information (Form FDA 3500A," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b", some 5⟩, rules := [{ kind := .duty, who := "user facility", what := "include adverse event or problem information if reasonably known", refs := [⟨UsLaw.Cfr.T21.«s803.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/6", some 14⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/7", some 15⟩], quote := "Adverse event or product problem (Form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/2", some 7⟩, rules := [{ kind := .definition, who := "serious injury", what := "life-threatening injury, permanent impairment or damage, or intervention needed", refs := [⟨UsLaw.Cfr.T21.«s803.32», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s803.32», "b/2/iii", some 10⟩], quote := "An outcome is considered a serious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c", some 16⟩, rules := [{ kind := .duty, who := "user facility", what := "include device information in report if reasonably known", refs := [⟨UsLaw.Cfr.T21.«s803.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/5", some 21⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/7", some 23⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/8", some 24⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/9", some 25⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/10", some 26⟩, ⟨UsLaw.Cfr.T21.«s803.32», "c/11", some 27⟩], quote := "Device information (Form FDA 3500A," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "c/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "d", some 28⟩, rules := [{ kind := .duty, who := "user facility", what := "include initial reporter information in report if reasonably known", refs := [⟨UsLaw.Cfr.T21.«s803.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.32», "d/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s803.32», "d/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s803.32», "d/3", some 31⟩, ⟨UsLaw.Cfr.T21.«s803.32», "d/4", some 32⟩], quote := "Initial reporter information (Form FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e", some 33⟩, rules := [{ kind := .duty, who := "user facility", what := "include user facility information in report if reasonably known", refs := [⟨UsLaw.Cfr.T21.«s803.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/2", some 35⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/3", some 36⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/4", some 37⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/5", some 38⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/6", some 39⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/7", some 40⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/8", some 41⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/9", some 42⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/10", some 43⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/11", some 44⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/12", some 45⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/13", some 46⟩, ⟨UsLaw.Cfr.T21.«s803.32», "e/14", some 47⟩], quote := "User facility information (Form FDA 3500A," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/8", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/10", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/11", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/12", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/13", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.32», "e/14", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s803_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "a", some 0⟩, rules := [{ kind := .duty, who := "user facility", what := "submit annual report to FDA on Form FDA 3419 annually", when := "by January 1 of each year", quote := "must submit to us an annual" },
        { kind := .permission, who := "user facility", what := "obtain Form FDA 3419 on the internet", quote := "You may obtain this form on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b", some 1⟩, rules := [{ kind := .duty, who := "user facility", what := "identify report as annual report and submit to Rockville address", refs := [⟨UsLaw.Cfr.T21.«s803.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s803.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s803.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s803.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s803.33», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s803.33», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s803.33», "b/7", some 8⟩], quote := "clearly identify your annual report as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/7/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "b/7/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "c", some 15⟩, rules := [{ kind := .permission, who := "user facility", what := "submit copies of medical device reports in lieu of event details", refs := [⟨UsLaw.Cfr.T21.«s803.33», "b/7", some 8⟩], quote := "may submit a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.33», "d", some 16⟩, rules := [{ kind := .exemption, who := "user facility", what := "need not submit annual report if no reports submitted during period", quote := "do not need to submit an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s803_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.40», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit death or serious injury report to FDA within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.42», "", none⟩], quote := "submit a report to us, and" },
        { kind := .duty, who := "importer", what := "submit death or serious injury report copy to manufacturer within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s803.42», "", none⟩], quote := "a copy of this report to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.40», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit malfunction report to manufacturer within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s803.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.42», "", none⟩], quote := "submit a report to the manufacturer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit patient name or other identifier", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Patient name or other identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit patient age or date of birth", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Patient age at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit patient gender", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Patient gender" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "submit patient weight", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Patient weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "submit adverse event or product problem identification", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Identification of adverse event or product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "submit outcomes attributed to adverse event", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Outcomes attributed to the adverse event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "serious injury", what := "life-threatening injury or illness", quote := "A life-threatening injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "serious injury", what := "disability resulting in permanent impairment or damage", quote := "permanent impairment of a body function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "serious injury", what := "injury or illness requiring intervention to prevent impairment", quote := "requires intervention to prevent permanent impairment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/3", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "submit date of event", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Date of event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/4", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "submit date of this report", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Date of this report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/5", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "submit description of event or problem", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Description of the event or problem" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/6", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "submit description of relevant tests", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Description of relevant tests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "b/7", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "submit description of other relevant patient history", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Description of other relevant patient history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/1", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "submit brand name", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Brand name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/2", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "submit product code and common device name", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Product Code, if known, and Common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/3", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "submit manufacturer name, city, and state", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Manufacturer name, city, and state" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/4", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "submit device identifying numbers, expiration, and UDI", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Model number, catalog number, serial number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/5", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "submit operator of the device", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Operator of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/6", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "submit date of device implantation", cond := ["known or should be known", "applicable"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Date of device implantation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/7", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "submit date of device explantation", cond := ["known or should be known", "applicable"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Date of device explanation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/8", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "submit whether single-use device reprocessed and reused", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Whether the device is a single-use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/9", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "submit name and address of reprocessor", cond := ["device was reprocessed and reused", "known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.42», "c/8", some 24⟩, ⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/10", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "submit device availability and return to manufacturer details", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Whether the device was available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "c/11", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "submit concomitant medical products and therapy dates", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Concomitant medical products and therapy dates" },
        { kind := .prohibition, who := "importer", what := "report products used to treat the event", quote := "Do not report products that were" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "d/1", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "submit initial reporter contact details", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "d/2", some 30⟩, rules := [{ kind := .duty, who := "importer", what := "submit whether initial reporter is health professional", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Whether the initial reporter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "d/3", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "submit occupation", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Occupation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "d/4", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "submit whether initial reporter copied FDA", cond := ["known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Whether the initial reporter also sent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/1", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "indicate this is an importer report", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "An indication that this is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/2", some 35⟩, rules := [{ kind := .duty, who := "importer", what := "submit importer report number", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Your importer report number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/3", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "submit address", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Your address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/4", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "submit contact person", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Your contact person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/5", some 38⟩, rules := [{ kind := .duty, who := "importer", what := "submit contact person telephone number", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Your contact person's telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/6", some 39⟩, rules := [{ kind := .duty, who := "importer", what := "submit date became aware of event", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Date that you became aware of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/7", some 40⟩, rules := [{ kind := .duty, who := "importer", what := "submit report type and initial report number", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Type of report (initial or followup)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/8", some 41⟩, rules := [{ kind := .duty, who := "importer", what := "submit date of report", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Date of your report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/9", some 42⟩, rules := [{ kind := .duty, who := "importer", what := "submit approximate age of device", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Approximate age of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/10", some 43⟩, rules := [{ kind := .duty, who := "importer", what := "submit event problem codes", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Event problem codes—patient code and device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/11", some 44⟩, rules := [{ kind := .duty, who := "importer", what := "submit whether report sent to FDA and date", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Whether a report was sent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/12", some 45⟩, rules := [{ kind := .duty, who := "importer", what := "submit location where event occurred", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Location where event occurred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/13", some 46⟩, rules := [{ kind := .duty, who := "importer", what := "submit whether report sent to manufacturer and date", cond := ["known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Whether a report was sent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.42», "e/14", some 47⟩, rules := [{ kind := .duty, who := "importer", what := "submit manufacturer name and address", cond := ["available", "known or should be known"], refs := [⟨UsLaw.Cfr.T21.«s803.40», "", none⟩], quote := "Manufacturer name and address, if available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s803_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report § 803.52 information to FDA", when := "within 30 calendar days of awareness", refs := [⟨UsLaw.Cfr.T21.«s803.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s803.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩], quote := "you must report to us the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required reasonably known subpart E information", refs := [⟨UsLaw.Cfr.T21.«s803.50», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s803.50», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s803.50», "b/1/iii", some 7⟩], quote := "You must submit all information required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "reasonably known", what := "information obtainable by contacting reporter", quote := "Any information that you can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "reasonably known", what := "any information in your possession", quote := "Any information in your possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "reasonably known", what := "information obtainable by device evaluation", quote := "information that you can obtain by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain and submit incomplete or missing reporter information", quote := "You are responsible for obtaining and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.50», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct investigation and evaluate event cause", quote := "conducting an investigation of each event" },
        { kind := .duty, who := "manufacturer", what := "explain incomplete report information and investigative steps taken", cond := ["cannot submit complete information"], quote := "provide a statement explaining why this" },
        { kind := .duty, who := "manufacturer", what := "submit newly obtained required information under § 803.56", cond := ["information obtained after initial report"], refs := [⟨UsLaw.Cfr.T21.«s803.56», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩], quote := "submit this information in a supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s803_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit patient name or identifier", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Patient name or other identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit patient age or date of birth", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Patient age at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit patient gender", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Patient gender" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit patient weight", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Patient weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit adverse event or product problem identification", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Identification of adverse event or product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit outcomes attributed to adverse event", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Outcomes attributed to the adverse event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "serious injury", what := "life-threatening injury or illness", quote := "A life-threatening injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "serious injury", what := "disability resulting in permanent impairment or damage", quote := "permanent impairment of a body function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "serious injury", what := "injury or illness requiring intervention to prevent impairment", quote := "requires intervention to prevent permanent impairment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit date of event", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Date of event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit date of report", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Date of this report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of event or problem", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Description of the event or problem" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/6", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of relevant tests", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Description of relevant tests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "b/7", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit other relevant patient history", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Other relevant patient history including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit brand name", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Brand name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit product code and common device name", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Product Code, if known, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit manufacturer name, city, and state", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Manufacturer name, city, and state" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit identifying numbers, expiration date, and UDI", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Model number, catalog number, serial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit operator of device", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Operator of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/6", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit date of device implantation", cond := ["reasonably known", "applicable"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Date of device implantation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/7", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit date of device explantation", cond := ["reasonably known", "applicable"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Date of device explantation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/8", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit whether single-use device reprocessed and reused", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether the device is a single-use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/9", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit name and address of reprocessor", cond := ["device was reprocessed and reused", "reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.52», "c/8", some 24⟩, ⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/10", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit device evaluation availability and return details", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether the device was available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "c/11", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit concomitant medical products and therapy dates", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Concomitant medical products and therapy dates" },
        { kind := .prohibition, who := "manufacturer", what := "report products used to treat event", quote := "Do not report products that were" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "d/1", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit initial reporter contact details", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "d/2", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit whether initial reporter is health professional", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether the initial reporter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "d/3", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit occupation", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Occupation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "d/4", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit whether initial reporter sent report copy to FDA", cond := ["known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether the initial reporter also sent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e/1", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit contact name, address, and device manufacturing site", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "reporting office's contact name and address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e/2", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit contact person's telephone number", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Your contact person's telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e/3", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report sources", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Your report sources" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e/4", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit date received", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Date received by you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e/5", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit PMA/510k number and combination product status", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "PMA/510k Number and whether or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e/6", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit type of report submitted", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Type of report being submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "e/7", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report number", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Your report number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/1", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit type of reportable event", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Type of reportable event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/2", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit type of followup report", cond := ["reasonably known", "applicable"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Type of followup report, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/3", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit device evaluation summary or explain omission", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "include a summary of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/4", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit device manufacture date", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Device manufacture date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/5", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit whether device labeled for single use", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether the device was labeled for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/6", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit evaluation codes", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Evaluation codes (including event codes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/7", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit whether remedial action taken and type", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether remedial action was taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/8", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit whether device use was initial, reuse, or unknown", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether the use of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/9", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit removal or correction reporting status and report number", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Whether remedial action was reported as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/10", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit additional narrative", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Your additional narrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/11", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/11/i", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit missing or corrected user facility/importer data", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "Any information missing on the user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/11/ii", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit statement whether event code addressed in labeling", cond := ["reasonably known"], refs := [⟨UsLaw.Cfr.T21.«s803.32», "e/10", some 43⟩, ⟨UsLaw.Cfr.T21.«s803.42», "e/10", some 43⟩, ⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "statement of whether the type of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.52», "f/11/iii", some 55⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain omitted required information and retrieval steps", cond := ["report omits required information"], refs := [⟨UsLaw.Cfr.T21.«s803.50», "b", some 3⟩], quote := "explain why this information was not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s803_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.53», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit 5-day report under § 803.52 to FDA", when := "within 5 work days of awareness", refs := [⟨UsLaw.Cfr.T21.«s803.53», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.53», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩], quote := "You must submit a 5-day report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.53», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit 5-day report for subsequent similar events", when := "for specified time period", refs := [⟨UsLaw.Cfr.T21.«s803.53», "", none⟩], quote := "submit, without further requests, a 5-day" },
        { kind := .power, who := "FDA", what := "extend written request time period", cond := ["in interest of public health"], quote := "extend the time period stated in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s803_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.56», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit supplemental information to FDA", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s803.56», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.56», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.56», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩], quote := "submit the supplemental information to us" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.56», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate report is supplemental or followup", refs := [⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Indicate that the report being submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.56», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit appropriate identification numbers of updated report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Submit the appropriate identification numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.56», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include only new, changed, or corrected information", refs := [⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Include only the new, changed, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s803_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.58», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "designate US agent for reporting", refs := [⟨UsLaw.Cfr.T21.«s807.40», "", none⟩], quote := "designate a U.S. agent to" },
        { kind := .duty, who := "US designated agent", what := "accept responsibility for designated duties", refs := [⟨UsLaw.Cfr.T21.«s803.58», "b", some 1⟩], quote := "accepts responsibility for the duties that" },
        { kind := .duty, who := "foreign manufacturer", what := "inform FDA by letter of designated agent", refs := [⟨UsLaw.Cfr.T21.«s807.40», "", none⟩], quote := "foreign manufacturers shall inform FDA, by" },
        { kind := .duty, who := "foreign manufacturer", what := "update designated agent information to FDA", when := "within 5 days of change", quote := "submitted to FDA, within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "US-designated agent", what := "report to FDA under §§ 803.50, 803.52, 803.53, 803.56", refs := [⟨UsLaw.Cfr.T21.«s803.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Report to FDA in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "US-designated agent", what := "conduct or obtain event investigation and evaluation", refs := [⟨UsLaw.Cfr.T21.«s803.50», "", none⟩], quote := "Conduct, or obtain from the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "US-designated agent", what := "forward complaints to foreign manufacturer and document", quote := "Forward MDR complaints to the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.58», "b/4", some 5⟩, rules := [{ kind := .duty, who := "US-designated agent", what := "maintain complaint files", refs := [⟨UsLaw.Cfr.T21.«s803.18», "", none⟩], quote := "Maintain complaint files in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.58», "b/5", some 6⟩, rules := [{ kind := .duty, who := "US-designated agent", what := "register, list, and submit premarket notifications", quote := "Register, list, and submit premarket notifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s806_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s806.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s806.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement act section 519(g) reporting and recordkeeping", quote := "This part implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "actions to improve device performance or quality", what := "reporting requirements of part 806", exc := ["reduces risk to health or remedies violation"], quote := "Actions taken by device manufacturers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "market withdrawal", what := "reporting requirements of part 806", refs := [⟨UsLaw.Cfr.T21.«s806.2», "i", some 11⟩], quote := "Market withdrawal as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "routine servicing", what := "reporting requirements of part 806", refs := [⟨UsLaw.Cfr.T21.«s806.2», "l", some 16⟩], quote := "Routine servicing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "stock recovery", what := "reporting requirements of part 806", refs := [⟨UsLaw.Cfr.T21.«s806.2», "m", some 17⟩], quote := "Stock recovery as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s806_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s806.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "submit written report of device correction or removal to FDA", cond := ["initiated to reduce risk to health"], refs := [⟨UsLaw.Cfr.T21.«s806.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s806.10», "f", some 20⟩], quote := "Each device manufacturer or importer shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "submit written report of device correction or removal to FDA", cond := ["initiated to remedy violation presenting health risk"], exc := ["information provided under paragraph f", "exempt under section 806.1(b)"], refs := [⟨UsLaw.Cfr.T21.«s806.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s806.10», "f", some 20⟩], quote := "To remedy a violation of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit required correction or removal report to FDA", when := "within 10-working days of initiation", refs := [⟨UsLaw.Cfr.T21.«s806.10», "a", some 0⟩], quote := "submit any report required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include registration, date, sequence number, and report type", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "include the following information in the report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include entity details and responsible representative information", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include brand, common or classification name, and intended use", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "The brand name and the common name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include marketing status, listing number, and prior registration status", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "Marketing status of the device, i.e." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include UDI or identifier, model, and lot/serial number", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "The unique device identifier (UDI) that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include manufacturer contact information if different from submitter", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "The manufacturer's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/7", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include description of events and corrective or removal actions", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "A description of the event(s) giving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/8", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include illness or injuries and medical device report numbers", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "Any illness or injuries that have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/9", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include total number distributed and number in production unit", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "The total number of devices manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/10", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include manufacture or distribution date and expiration or life", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "The date of manufacture or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/11", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include consignees' contact info and distribution dates and quantities", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "The names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/12", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include communications copy and recipients not previously provided", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c/11", some 15⟩, ⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "A copy of all communications regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "c/13", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "include statement explaining unavailable information and submission date", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c", some 4⟩], quote := "If any required information is not immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit amendment with original report number and updated information", cond := ["extending correction or removal to additional lots"], when := "within 10-working days of extension", refs := [⟨UsLaw.Cfr.T21.«s806.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s806.10», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s806.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s806.10», "c/12", some 16⟩, ⟨UsLaw.Cfr.T21.«s806.10», "c/13", some 17⟩], quote := "amend the report by submitting an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "e", some 19⟩, rules := [{ kind := .effect, who := "report under section", what := "does not constitute admission device caused death or injury", refs := [⟨UsLaw.Cfr.T21.«s806.10», "", none⟩], quote := "does not necessarily reflect a conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.10», "f", some 20⟩, rules := [{ kind := .exemption, who := "person required to report", what := "report of correction or removal under this part", cond := ["reported under part 803 or 1004"], quote := "No report of correction or removal is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s806_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s806.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency or FDA", what := "Food and Drug Administration", quote := "Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Consignee", what := "recipient, purchaser, or user of subject device", quote := "person or firm that has received" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Correction", what := "repair, modification, or relabeling without physical removal", quote := "without its physical removal from its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Correction or removal report number", what := "number uniquely identifying each submitted report", quote := "uniquely identifies each report submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P noncompliant with § 1271.10(a) regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "HCT/P as defined in § 1271.3(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Importer", what := "person who imports a device into US", scope := "part 806", quote := "any person who imports a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, preparing, assembling, or processing device", refs := [⟨UsLaw.Cfr.T21.«s806.2», "h/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s806.2», "h/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s806.2», "h/3", some 10⟩], quote := "manufactures, prepares, propagates, compounds, assembles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "h/1", some 8⟩, rules := [{ kind := .effect, who := "person repackaging or relabeling device for distribution", what := "deemed manufacturer", refs := [⟨UsLaw.Cfr.T21.«s806.2», "h", some 7⟩], quote := "Repackages or otherwise changes the container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "h/2", some 9⟩, rules := [{ kind := .effect, who := "person initiating specifications for manufactured distributed devices", what := "deemed manufacturer", refs := [⟨UsLaw.Cfr.T21.«s806.2», "h", some 7⟩], quote := "Initiates specifications for devices that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "h/3", some 10⟩, rules := [{ kind := .effect, who := "ready-to-use component or accessory manufacturer", what := "deemed manufacturer", refs := [⟨UsLaw.Cfr.T21.«s806.2», "h", some 7⟩], quote := "Manufactures components or accessories which are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Market withdrawal", what := "minor or non-violation correction or removal of device", quote := "minor violation of the act that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Removal", what := "physical removal of device from point of use", quote := "physical removal of a device from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "k/1", some 14⟩, rules := [{ kind := .definition, who := "Risk to health", what := "reasonable probability of serious consequences or death", quote := "reasonable probability that use of, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "k/2", some 15⟩, rules := [{ kind := .definition, who := "Risk to health", what := "temporary consequences or remote probability of serious consequences", quote := "temporary or medically reversible adverse health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Routine servicing", what := "regularly scheduled maintenance of device", quote := "regularly scheduled maintenance of a device" },
        { kind := .exemption, who := "unexpected repairs or multiple unit identical replacements", what := "definition of routine servicing", quote := "Repairs of an unexpected nature, replacement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "m", some 17⟩, rules := [{ kind := .definition, who := "Stock recovery", what := "correction or removal before marketing or release", quote := "device that has not been marketed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier complying with § 830.20 of chapter", refs := [⟨UsLaw.Cfr.T21.«s806.2», "n/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s806.2», "n/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "meeting the requirements of § 830.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n/1", some 19⟩, rules := [{ kind := .definition, who := "device identifier", what := "mandatory fixed UDI portion identifying model and labeler", quote := "mandatory, fixed portion of a UDI" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n/2", some 20⟩, rules := [{ kind := .definition, who := "production identifier", what := "conditional variable UDI portion identifying device production details", refs := [⟨UsLaw.Cfr.T21.«s806.2», "n/2/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s806.2», "n/2/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s806.2», "n/2/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s806.2», "n/2/iv", some 24⟩, ⟨UsLaw.Cfr.T21.«s806.2», "n/2/v", some 25⟩], quote := "conditional, variable portion of a UDI" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.2», "n/2/v", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s806_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s806.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "a", some 0⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "keep record of correction or removal not reported", refs := [⟨UsLaw.Cfr.T21.«s806.10», "", none⟩], quote := "shall keep a record of such correction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "include device names, product code, and intended use", refs := [⟨UsLaw.Cfr.T21.«s806.20», "b", some 1⟩], quote := "Records of corrections and removals not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "include UDI or identifier, model, and lot/serial number", refs := [⟨UsLaw.Cfr.T21.«s806.20», "b", some 1⟩], quote := "The unique device identifier (UDI) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "include description of events and action taken or expected", refs := [⟨UsLaw.Cfr.T21.«s806.20», "b", some 1⟩], quote := "A description of the event(s) giving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "include reviewed justification for not reporting to FDA", refs := [⟨UsLaw.Cfr.T21.«s806.20», "b", some 1⟩], quote := "Justification for not reporting the correction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer or importer", what := "include copy of all communications regarding correction or removal", refs := [⟨UsLaw.Cfr.T21.«s806.20», "b", some 1⟩], quote := "A copy of all communications regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.20», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "retain records for 2 years beyond device expected life", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s806.20», "b", some 1⟩], quote := "retain records required under this section for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s806_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s806.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s806.30», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or records custodian", what := "permit designated FDA employee reasonable access to copy records", quote := "permit such officer or employee at all" }] }],
    worded := [none] }

noncomputable def c_s806_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s806.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s806.40», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access report submitted under this part", quote := "available for public disclosure in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "delete trade secrets or confidential commercial or financial information", when := "before public disclosure of report", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "FDA will delete from the report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s806.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "delete privacy-invading information but disclose patient information upon request", when := "before public disclosure of report", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Any personnel, medical, or similar information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s807_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "issue order declaring device substantially equivalent to predicate device", quote := "Issue an order declaring the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "issue order declaring device not substantially equivalent to predicate", quote := "Issue an order declaring the device to be not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "request additional information", quote := "Request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "withhold decision until part 54 certification or disclosure submitted", quote := "Withhold the decision until a certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "a/5", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "advise applicant that premarket notification is not required", quote := "Advise the applicant that the premarket" },
        { kind := .prohibition, who := "applicant", what := "proceed to market device", when := "until receiving order declaring device substantially equivalent", quote := "applicant may not proceed to market" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "determine substantial equivalence using specified criteria", refs := [⟨UsLaw.Cfr.T21.«s807.100», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s807.100», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s807.100», "b/3", some 14⟩], quote := "will determine that a device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.100», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s807_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of establishment", what := "register establishments and submit listing information for commercial devices", exc := ["exempt under FD&C Act 510(g) or subpart D"], refs := [⟨UsLaw.Cfr.T21.«s807.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s807.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s807.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s807.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s807.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.20», "a/6", some 6⟩], quote := "shall register and submit listing information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specifications developer", what := "register and submit device listing information", refs := [⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩], quote := "Initiates or develops specifications for a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer or sterilizer", what := "register and submit device listing information", refs := [⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩], quote := "Sterilizes or otherwise makes a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "repackager or relabeler", what := "register and submit device listing information", refs := [⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩], quote := "Repackages or relabels a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "single use device reprocessor", what := "register and submit device listing information", refs := [⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩], quote := "Reprocesses a single use device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "initial importer", what := "register and list by submitting manufacturer name and address", refs := [⟨UsLaw.Cfr.T21.«s807.3», "g", some 17⟩, ⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩], quote := "Acts as an initial importer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ready component or accessory manufacturer", what := "register and submit device listing information", refs := [⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩], quote := "Manufactures components or accessories that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "b", some 7⟩, rules := [{ kind := .effect, who := "registration or listing", what := "does not admit or determine product is a statutory device", quote := "Registration or listing does not constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "c", some 8⟩, rules := [{ kind := .exemption, who := "wholesale distributor", what := "registration and listing requirements", cond := ["does not manufacture, repackage, process, or relabel"], refs := [⟨UsLaw.Cfr.T21.«s807.3», "t", some 30⟩], quote := "Registration and listing requirements shall not pertain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator handling HCT/Ps", what := "register and list on Form FDA 3356 with CBER", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.26», "", none⟩], quote := "must register and list those human cells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.20», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or operator manufacturing licensed devices", what := "register and list following procedures in part 607", quote := "must register and list following the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s807_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of establishments", what := "provide specified registration and listing information using electronic system", exc := ["granted waiver under (b)", "(c)", "(d)"], refs := [⟨UsLaw.Cfr.T21.«s807.21», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.21», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s807.21», "d", some 10⟩], quote := "must provide the following information to us" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners or operators of establishments", what := "provide initial establishment registration information electronically", refs := [⟨UsLaw.Cfr.T21.«s807.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s807.25», "", none⟩], quote := "Initial establishment registration information as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners or operators of establishments", what := "provide updates to registration information electronically", refs := [⟨UsLaw.Cfr.T21.«s807.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s807.25», "", none⟩], quote := "Updates to registration information as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners or operators of establishments", what := "provide initial device listing information electronically", refs := [⟨UsLaw.Cfr.T21.«s807.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s807.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.28», "", none⟩], quote := "Initial device listing information as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners or operators of establishments", what := "provide updates to device listing information electronically", refs := [⟨UsLaw.Cfr.T21.«s807.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s807.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.28», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.28», "e", some 8⟩], quote := "Updates to device listing information as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicants", what := "request electronic submission waiver by letter with specified info", cond := ["electronic means not reasonable"], refs := [⟨UsLaw.Cfr.T21.«s807.21», "a", some 0⟩], quote := "a waiver may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "applicants", what := "include establishment contact info and prior registration or listing numbers", quote := "The name and address of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "applicants", what := "include initial importer status and other device activities", refs := [⟨UsLaw.Cfr.T21.«s807.3», "g", some 17⟩], quote := "Information about whether the company is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "applicants", what := "include signed statement explaining why Internet use is unreasonable", quote := "A statement that use of the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "c", some 9⟩, rules := [{ kind := .procedure, who := "owners or operators granted waiver", what := "submit registration and listing information by postal mail under § 807.34", refs := [⟨UsLaw.Cfr.T21.«s807.34», "", none⟩], quote := "should refer to § 807.34 for information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.21», "d", some 10⟩, rules := [{ kind := .permission, who := "persons requested", what := "submit additional listing information by mail or email, not electronic system", refs := [⟨UsLaw.Cfr.T21.«s807.26», "e", some 10⟩], quote := "may be submitted by postal mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s807_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.22», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of establishment", what := "register and submit device listing information", when := "within 30 days after entering operation", refs := [⟨UsLaw.Cfr.T21.«s807.20», "a", some 0⟩], quote := "shall register within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishments", what := "register annually for each fiscal year", when := "October 1 through December 31", quote := "Annual registration for each fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit updates to registration information", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T21.«s807.25», "b", some 1⟩], quote := "shall be made within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owners or operators", what := "review, update, and confirm device listing information", when := "October 1 through December 31 annually", quote := "owners or operators shall review and update" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.22», "b/4", some 5⟩, rules := [{ kind := .permission, who := "owners or operators", what := "make changes to listing information at other times", quote := "Changes to listing information may also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.22», "c", some 6⟩, rules := [{ kind := .effect, who := "establishment", what := "placed in failed to register or list status and inactive", cond := ["required information not submitted on time"], refs := [⟨UsLaw.Cfr.T21.«s807.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s807.22», "b", some 1⟩], quote := "will put the establishment in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s807_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "provide registration and listing electronically complying with part 11 exceptions", exc := ["granted waiver under § 807.21(b)"], refs := [⟨UsLaw.Cfr.T21.«s807.21», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s11.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s11.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s11.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s11.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s807.25», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s807.34», "", none⟩], quote := "shall provide such information to us" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "b", some 1⟩, rules := [{ kind := .definition, who := "Registration information required to be submitted", what := "specified establishment, owner, operator, correspondent details and trade names", quote := "Registration information required to be submitted includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "c", some 2⟩, rules := [{ kind := .duty, who := "owners or operators granted waiver", what := "submit registration info in paper under § 807.34 excluding website and email", refs := [⟨UsLaw.Cfr.T21.«s807.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s807.34», "", none⟩], quote := "must submit the establishment registration information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain listing of officers, directors, and partners and furnish to FDA", quote := "is required to maintain a listing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "designate official correspondent and identify contact person responsible for designation", quote := "an official correspondent must be designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "e/1", some 5⟩, rules := [{ kind := .duty, who := "official correspondent", what := "provide required registration and listing information electronically", exc := ["waiver granted under § 807.21(b)"], refs := [⟨UsLaw.Cfr.T21.«s807.21», "b", some 5⟩], quote := "Providing FDA with all required registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "e/2", some 6⟩, rules := [{ kind := .duty, who := "official correspondent", what := "receive all registration and listing correspondence from FDA", quote := "Receiving all correspondence from FDA concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "e/3", some 7⟩, rules := [{ kind := .duty, who := "official correspondent", what := "supply names of officers, directors, and partners upon FDA request", quote := "Supplying, when requested by FDA, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "e/4", some 8⟩, rules := [{ kind := .duty, who := "official correspondent", what := "receive FDA communications by email or by mail if under waiver", quote := "Receiving communications from FDA by email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "f", some 9⟩, rules := [{ kind := .effect, who := "designation of official correspondent", what := "does not affect liability under FD&C Act section 301(p)", quote := "does not in any manner affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "g", some 10⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit device listing information electronically", exc := ["waiver granted under § 807.21(b)"], refs := [⟨UsLaw.Cfr.T21.«s807.21», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.26», "e", some 10⟩, ⟨UsLaw.Cfr.T21.«s807.34», "", none⟩], quote := "Device listing information must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "g/1", some 11⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit registration number and name of each processing establishment", quote := "The current registration number and name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "g/2", some 12⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit product code for exempt or pre-1976 commercial distribution devices", quote := "The product code for each device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "g/3", some 13⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit proprietary or brand names for each marketed device", quote := "The proprietary or brand name(s) under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "g/4", some 14⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit FDA-assigned premarket submission number for non-exempt devices", quote := "The FDA-assigned premarket submission number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.25», "g/5", some 15⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit each activity or process conducted on device at establishment", quote := "Each activity or process that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s807_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain historical file copy of all labeling for non-restricted section 514/515 devices", quote := "a copy of all labeling for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain historical file copy of all labeling and ads for restricted devices", quote := "a copy of all labeling and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain labels, inserts, and representative labeling for unclassified non-restricted devices", quote := "a copy of all labels, package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain materially changed labeling or advertisements in historical file", quote := "shall maintain in the historical file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "c", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "discard labeling and advertisements from historical file", when := "3 years after discontinued device's last shipment", quote := "may discard labeling and advertisements from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "d/1", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use existing maintenance systems for historical file if timely retrievable", quote := "Currently existing systems for maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "d/2", some 8⟩, rules := [{ kind := .permission, who := "registered establishment", what := "locate historical file in multiple places or establishments under joint control", quote := "may be physically located in more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "d/3", some 9⟩, rules := [{ kind := .duty, who := "establishment maintaining file", what := "retain part 54 certification and disclosure statements physically at establishment", quote := "shall be retained and physically located" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit copy of all non-restricted section 514/515 device labeling upon FDA request", quote := "a copy of all labeling for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit labeling and advertising for restricted device upon FDA request", quote := "a copy of all labeling for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit label, insert, and representative labeling for other devices upon FDA request", quote := "the label and package insert for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e/4", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "submit statement of basis for determining device not subject to 514/515 upon request", quote := "a statement of the basis upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e/5", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "submit statement of basis for determining device not restricted upon request", quote := "a statement of the basis upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e/6", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement of basis for determining product is device not drug upon request", quote := "a statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "e/7", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit names of distributors for private label devices upon FDA request", quote := "the names of all distributors for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.26», "f", some 18⟩, rules := [{ kind := .permission, who := "submitter", what := "submit requested information by mail or email complying with part 11 exceptions", refs := [⟨UsLaw.Cfr.T21.«s807.26», "e", some 10⟩, ⟨UsLaw.Cfr.T21.«s11.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s11.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s11.10», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s11.10», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s11.30», "", none⟩], quote := "may be submitted by postal mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s807_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "a", some 0⟩, rules := [{ kind := .duty, who := "establishments", what := "update listing if new establishment begins activities or activities change", refs := [⟨UsLaw.Cfr.T21.«s807.3», "d", some 7⟩], quote := "Updating of device listing information is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "create new electronic device listing for newly introduced unlisted exempt device", quote := "create a new device listing using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "create new electronic listing for newly introduced unlisted non-exempt device", quote := "create a new device listing using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "c", some 4⟩, rules := [{ kind := .prohibition, who := "foreign establishments", what := "import or offer for import device into US without submitting listing", scope := "United States", quote := "must be submitted before the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discontinue device listing electronically when commercial distribution ceases", refs := [⟨UsLaw.Cfr.T21.«s807.28», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s807.28», "d/2", some 7⟩], quote := "shall discontinue the device listing using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "d/1", some 6⟩, rules := [{ kind := .definition, who := "device listing is considered discontinued", what := "all devices under an exempt product code have been discontinued", quote := "All devices under an exempt product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "d/2", some 7⟩, rules := [{ kind := .definition, who := "device listing is considered discontinued", what := "all devices associated with an FDA premarket submission number are discontinued", quote := "All devices associated with an FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reactivate listing and update changes electronically upon resuming commercial distribution", quote := "must reactivate the previously-discontinued listing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.28», "f", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "assign single listing number per exempt product code or premarket submission number", quote := "FDA will assign one listing number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s807_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial distribution", what := "distribution of human-use device held or offered for sale", exc := ["internal transfer", "investigational exemption", "foreign unimported device"], refs := [⟨UsLaw.Cfr.T21.«s807.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s807.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s807.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s807.3», "b/4", some 5⟩], quote := "Commercial distribution means any distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "c", some 6⟩, rules := [{ kind := .definition, who := "establishment", what := "place of business under one management where device processed", quote := "Establishment means a place of business under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "d", some 7⟩, rules := [{ kind := .definition, who := "manufacture, preparation, propagation, compounding, assembly, or processing of a device", what := "making any article meeting device definition under section 201(h)", refs := [⟨UsLaw.Cfr.T21.«s807.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s807.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s807.3», "d/3", some 10⟩], quote := "Manufacture, preparation, propagation, compounding, assembly, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "e", some 11⟩, rules := [{ kind := .definition, who := "official correspondent", what := "person designated by owner or operator for listed responsibilities", refs := [⟨UsLaw.Cfr.T21.«s807.3», "e/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s807.3», "e/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s807.3», "e/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s807.3», "e/4", some 15⟩], quote := "Official correspondent means the person designated by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "f", some 16⟩, rules := [{ kind := .definition, who := "owner or operator", what := "entity directly responsible for activities of registering establishment", quote := "Owner or operator means the corporation, subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "g", some 17⟩, rules := [{ kind := .definition, who := "initial importer", what := "importer furthering foreign device marketing without repackaging or relabeling", quote := "Initial importer means any importer who furthers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "h", some 18⟩, rules := [{ kind := .definition, who := "term defined in section 201", what := "meaning given in section 201 of the act", quote := "Any term defined in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "i", some 19⟩, rules := [{ kind := .definition, who := "restricted device", what := "device subject to restrictions established under specified statutory provisions", quote := "Restricted device means a device for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "j", some 20⟩, rules := [{ kind := .definition, who := "classification name", what := "term used by FDA to describe device for classification", quote := "Classification name means the term used by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "k", some 21⟩, rules := [{ kind := .definition, who := "product code", what := "code used by FDA to identify generic device category", quote := "Product code means the code used by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "l", some 22⟩, rules := [{ kind := .definition, who := "representative sampling of advertisements", what := "typical advertising material giving promotional claims for the device", quote := "Representative sampling of advertisements means typical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "m", some 23⟩, rules := [{ kind := .definition, who := "representative sampling of any other labeling", what := "typical non-label labeling material giving promotional claims", quote := "Representative sampling of any other labeling means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "n", some 24⟩, rules := [{ kind := .definition, who := "material change", what := "change in labeling or advertising affecting safety or effectiveness", quote := "Material change includes any change or modification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "o", some 25⟩, rules := [{ kind := .definition, who := "510(k) summary", what := "summary of safety and effectiveness information in premarket notification", quote := "510(k) summary (summary of any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "p", some 26⟩, rules := [{ kind := .definition, who := "510(k) statement", what := "statement asserting safety and effectiveness information will be provided", quote := "510(k) statement means a statement, made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "q", some 27⟩, rules := [{ kind := .definition, who := "Class III certification", what := "certification submitter conducted reasonable search of class III device information", quote := "Class III certification means a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "r", some 28⟩, rules := [{ kind := .definition, who := "Class III summary", what := "comprehensive summary of safety and effectiveness problems and causes", quote := "Class III summary means a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "s", some 29⟩, rules := [{ kind := .definition, who := "United States agent", what := "person residing or maintaining business in US designated foreign agent", quote := "United States agent means a person residing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "t", some 30⟩, rules := [{ kind := .definition, who := "wholesale distributor", what := "non-manufacturer non-importer distributing device from original manufacture to final seller", quote := "Wholesale distributor means any person (other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "u", some 31⟩, rules := [{ kind := .definition, who := "fiscal year", what := "FDA fiscal year running from October 1 through September 30", quote := "Fiscal year means the FDA fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "v", some 32⟩, rules := [{ kind := .definition, who := "FURLS", what := "Food and Drug Administration's Unified Registration and Listing System", quote := "FURLS means the Food and Drug Administration's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "w", some 33⟩, rules := [{ kind := .definition, who := "FDA premarket submission number", what := "number assigned by FDA to a premarket device submission", quote := "FDA premarket submission number means the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "x", some 34⟩, rules := [{ kind := .definition, who := "importer", what := "US entity owning, consigning, or receiving imported device", quote := "Importer means, for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.3», "y", some 35⟩, rules := [{ kind := .definition, who := "person who imports or offers for import", what := "non-carrier entity foreign establishment uses to facilitate US import", quote := "Person who imports or offers for import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s807_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.34», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators granted waiver", what := "mail initial registration and listing letter to Imports and Registration Team", refs := [⟨UsLaw.Cfr.T21.«s807.21», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.26», "", none⟩], quote := "must send a letter containing all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.34», "b", some 1⟩, rules := [{ kind := .duty, who := "all owners or operators", what := "update establishment registration and device listings annually", when := "October 1 through December 31", refs := [⟨UsLaw.Cfr.T21.«s807.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s807.22», "b/3", some 4⟩], quote := "shall update their establishment registration and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.34», "c", some 2⟩, rules := [{ kind := .effect, who := "establishment", what := "placed in failed to register or list status upon late submission", refs := [⟨UsLaw.Cfr.T21.«s807.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s807.22», "b", some 1⟩], quote := "will put the establishment in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s807_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.35», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "assign registration and owner numbers and send to official correspondent", quote := "Food and Drug Administration will assign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.35», "b", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "register and list biological or drug products under part 607 or 207", quote := "must also register and list those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.35», "c", some 2⟩, rules := [{ kind := .effect, who := "validation of registration and listing", what := "does not establish legal qualification to deal or FDA device status determination", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s807_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.37», "a", some 0⟩, rules := [{ kind := .effect, who := "registration and listing info", what := "available for public inspection and posted on FDA website", exc := ["info described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s807.37», "b", some 1⟩], quote := "available for public inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.37», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "confidential proprietary names and submission numbers", what := "exempt from public inspection and posting for contract and private labelers", quote := "proprietary or brand name(s) under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.37», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "FDA-assigned listing numbers", what := "exempt from public inspection and website posting", quote := "FDA-assigned listing numbers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s807_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.39», "", none⟩, rules := [{ kind := .effect, who := "registration representation", what := "representation creating impression of approval is misleading and constitutes misbranding", quote := "creates an impression of official approval" }] }],
    worded := [none] }

noncomputable def c_s807_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.40», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "register establishment and list devices electronically through official correspondent", refs := [⟨UsLaw.Cfr.T21.«s807.41», "", none⟩], quote := "shall register such establishment and list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.40», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit US agent contact info and designate only one US agent", refs := [⟨UsLaw.Cfr.T21.«s807.40», "a", some 0⟩], quote := "Each foreign establishment required to register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States agent", what := "reside or maintain a place of business in the United States", scope := "United States", quote := "shall reside or maintain a place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States agent", what := "assist FDA in communications and scheduling inspections upon FDA request", quote := "shall assist FDA in communications with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign establishment or United States agent", what := "report changes in US agent contact details to FDA", when := "within 10 business days of change", quote := "shall report changes in the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.40», "c", some 5⟩, rules := [{ kind := .prohibition, who := "importer or foreign establishment", what := "import or offer for import device into US without listing and registration", exc := ["imported under part 812 investigational use"], scope := "United States", quote := "No device may be imported or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.40», "d", some 6⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit registration and listing information in English language", quote := "shall be in the English language" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s807_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.41», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit importer identification and listed products received electronically", refs := [⟨UsLaw.Cfr.T21.«s807.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s807.3», "x", some 34⟩], quote := "submit the name, address, telephone and fax" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.41», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit identification of persons importing or offering import", refs := [⟨UsLaw.Cfr.T21.«s807.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s807.3», "y", some 35⟩], quote := "submit the name, address, telephone and fax" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.41», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit electronically premarket submission number and device identifying information", refs := [⟨UsLaw.Cfr.T21.«s807.41», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s807.41», "b", some 1⟩], quote := "submit to FDA electronically the current FDA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s807_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "a", some 0⟩, rules := [{ kind := .exemption, who := "raw materials or components manufacturer", what := "exempt from device establishment registration", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "manufacturer of raw materials or components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "veterinary device manufacturer", what := "exempt from device establishment registration", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "manufacturer of devices to be used solely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "c", some 2⟩, rules := [{ kind := .exemption, who := "general purpose articles manufacturer", what := "exempt from device establishment registration", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "manufacturer of general purpose articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensed practitioners", what := "exempt from device establishment registration", scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "Licensed practitioners, including physicians, dentists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "e", some 4⟩, rules := [{ kind := .exemption, who := "retail establishments or pharmacies", what := "exempt from device establishment registration", scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "Pharmacies, surgical supply outlets, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "f", some 5⟩, rules := [{ kind := .exemption, who := "research, teaching, or analysis manufacturers", what := "exempt from device establishment registration", scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "Persons who manufacture, prepare, propagate, compound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "h", some 7⟩, rules := [{ kind := .exemption, who := "carriers", what := "exempt from device establishment registration", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "Carriers by reason of their receipt, carriage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.65», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "ultimate consumer dispensers or service renderers", what := "exempt from device establishment registration", scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩], quote := "Persons who dispense devices to the ultimate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s807_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to register", what := "submit premarket notification at least 90 days before distribution", when := "at least 90 days before distribution", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.81», "b", some 6⟩], quote := "submit a premarket notification submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to register", what := "submit premarket notification at least 90 days before distribution", when := "at least 90 days before distribution", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s807.81», "b", some 6⟩], quote := "submit a premarket notification submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person required to register", what := "submit premarket notification for significantly changed or modified device", when := "at least 90 days before distribution", refs := [⟨UsLaw.Cfr.T21.«s807.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.81», "b", some 6⟩], quote := "submit a premarket notification submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "b/1/i", some 8⟩, rules := [{ kind := .exemption, who := "submitter", what := "premarket notification not required if PMA or reclassification petition pending", refs := [⟨UsLaw.Cfr.T21.«s807.81», "", none⟩], quote := "premarket notification under this subpart is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "b/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "submitter", what := "premarket notification not required if change is consistent with PCCP", cond := ["change is consistent with the PCCP"], refs := [⟨UsLaw.Cfr.T21.«s807.81», "", none⟩], quote := "premarket notification under this subpart is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "b/2", some 10⟩, rules := [{ kind := .power, who := "FDA Center Director", what := "determine that exception or alternative satisfies significant modification requirement", refs := [⟨UsLaw.Cfr.T21.«s807.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.128», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.11», "", none⟩], quote := "determine that the submission and grant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.81», "c", some 11⟩, rules := [{ kind := .duty, who := "owners or operators", what := "comply with electronic product reporting requirements", refs := [⟨UsLaw.Cfr.T21.«s1000.3», "", none⟩], quote := "shall comply with the reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s807_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.85», "a", some 0⟩, rules := [{ kind := .exemption, who := "custom device", what := "exempt from premarket notification requirements", refs := [⟨UsLaw.Cfr.T21.«s807.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s807.85», "a/2", some 2⟩], quote := "custom device is exempt from premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.85», "b", some 3⟩, rules := [{ kind := .exemption, who := "distributor or repackager", what := "exempt from premarket notification requirements", refs := [⟨UsLaw.Cfr.T21.«s807.85», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s807.85», "b/2", some 5⟩], quote := "shall be exempted from the premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.85», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.85», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s807_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "include device name in premarket notification submission", quote := "The device name, including both the trade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include establishment registration number if applicable in submission", quote := "establishment registration number, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include device classification information or statement of determination", quote := "The class in which the device has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "d", some 3⟩, rules := [{ kind := .duty, who := "person required to register", what := "include action taken to comply with performance standards", quote := "Action taken by the person required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "e", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "include proposed labels, labeling, and advertisements", quote := "Proposed labels, labeling, and advertisements sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "f", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "include statement indicating similarities or differences and supporting data", quote := "statement indicating the device is similar to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "g", some 6⟩, rules := [{ kind := .duty, who := "person required to register", what := "include supporting data for significant change or new indication", quote := "submission must include appropriate supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "h", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include 510(k) summary or 510(k) statement", refs := [⟨UsLaw.Cfr.T21.«s807.92», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.93», "", none⟩], quote := "A 510(k) summary as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "i", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include financial certification or disclosure statement", quote := "financial certification or disclosure statement or both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "j/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "include statement regarding clinical investigation compliance in United States", cond := ["submission supported by US clinical data"], quote := "statement that each investigation was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "j/2", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with foreign clinical data rules or submit waiver/explanation", cond := ["submission supported by non-US clinical data"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "", none⟩], quote := "requirements under § 812.28 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "k/1", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "include class III summary and certification", cond := ["substantial equivalence claimed to pre-1990 uncalled class III"], refs := [⟨UsLaw.Cfr.T21.«s807.87», "k/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s807.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "k/2", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "require submission of adverse safety and effectiveness data", quote := "FDA may require the submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "l", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "include statement certifying truth, accuracy, and completeness", quote := "statement that the submitter believes, to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.87», "m", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "submit requested additional information within 30 days", when := "within 30 days following request date", quote := "If the additional information is not submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s807_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "address submission for CDRH to website CDRH submission address", quote := "be addressed to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "address submission for CBER or CDER to specified addresses", quote := "be addressed to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send inquiries to specified or displayed FDA addresses", quote := "All inquiries regarding a premarket notification submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "c", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit as single version in electronic format", quote := "Be submitted as a single version in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "d", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit separately for each product intended to market", quote := "Be submitted separately for each product the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.90», "e", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "designate 510(k) Notification in cover letter", quote := "Designated “510(k) Notification” in the cover" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s807_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "include required identifying and descriptive content in 510(k) summary", refs := [⟨UsLaw.Cfr.T21.«s807.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s807.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s807.92», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s807.92», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s807.92», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.92», "a/6", some 6⟩], quote := "All 510(k) summaries shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "b", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include performance data discussions and conclusions in 510(k) summary", cond := ["substantial equivalence based on performance data"], refs := [⟨UsLaw.Cfr.T21.«s807.92», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s807.92», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s807.92», "b/3", some 10⟩], quote := "summaries for those premarket submissions in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "c", some 11⟩, rules := [{ kind := .procedure, who := "submitter", what := "place summary in separate section beginning on new page", quote := "summary should be in a separate section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.92», "d", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "require any other information reasonably deemed necessary", quote := "Any other information reasonably deemed necessary by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s807_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "state required certification regarding information availability within 30 days", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "certify that, in my capacity as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.93», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "certifier", what := "sign statement on separate page identified as 510(k) statement", refs := [⟨UsLaw.Cfr.T21.«s807.93», "a/1", some 1⟩], quote := "statement in paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.93», "b", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "make information request in writing to published certifier", refs := [⟨UsLaw.Cfr.T21.«s807.93», "a/1", some 1⟩], quote := "All requests for information included in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.93», "c", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "provide duplicate submission excluding patient identifiers and trade secrets", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "The information provided to requestors will be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s807_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.94», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "state required class III search and accuracy certification", quote := "certify, in my capacity as (position held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.94», "b", some 1⟩, rules := [{ kind := .procedure, who := "certifier", what := "sign certification, identify it, and place before class III summary", refs := [⟨UsLaw.Cfr.T21.«s807.94», "a", some 0⟩], quote := "statement in paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s807_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publicly disclose whether premarket notification submission exists", cond := ["device is on market"], quote := "disclose publicly whether there exists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publicly disclose whether premarket notification submission exists", cond := ["submitter disclosed intent to market"], quote := "will disclose publicly whether there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publicly disclose whether premarket notification submission exists", exc := ["submission subject to paragraph b or c exception"], quote := "will disclose publicly whether there exists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "publicly disclose existence of premarket notification submission", cond := ["device not on market", "intent not disclosed", "submitter requested and certified", "Commissioner agrees"], when := "for 90 days from receipt", refs := [⟨UsLaw.Cfr.T21.«s807.95», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s807.95», "b/2", some 11⟩], quote := "will not disclose publicly the existence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disclose existence of premarket notification submission", cond := ["person complied", "Commissioner agrees intent confidential"], when := "for 90 days from receipt", refs := [⟨UsLaw.Cfr.T21.«s807.95», "b", some 4⟩], quote := "will not disclose the existence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disclose existence of submission", cond := ["Commissioner requested additional information under s807.87(h)"], when := "until 90 days after complete submission receipt", refs := [⟨UsLaw.Cfr.T21.«s807.87», "h", some 7⟩], quote := "will not disclose the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disclose existence of submission", cond := ["device is class III needing approval or reclassification"], exc := ["reclassification petition submitted under 513(f)(2)"], refs := [⟨UsLaw.Cfr.T21.«s860.5», "d", some 6⟩], quote := "will not disclose the existence of the submission unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "d", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "make 510(k) summary available to public", when := "within 30 days of equivalence determination", quote := "will make a 510(k) summary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s807.95», "e", some 16⟩, rules := [{ kind := .effect, who := "data or information in premarket notification submission", what := "available for public disclosure when market intent not confidential", exc := ["exempt under part 20", "certain class III data"], refs := [⟨UsLaw.Cfr.T21.«s860.5», "d", some 6⟩], quote := "shall be available for disclosure by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s807_97 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s807.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s807.97», "", none⟩, rules := [{ kind := .effect, who := "representation creating impression of official approval via premarket notification", what := "misleading and constitutes misbranding", quote := "creates an impression of official approval" }] }],
    worded := [none] }

noncomputable def c_s808_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s808.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "prescribe procedures for exemption from Federal preemption of device requirements", quote := "prescribes procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "b", some 1⟩, rules := [{ kind := .effect, who := "State or local medical device requirement", what := "preempted if different from or additional to FD&C Act requirements", when := "after May 28, 1976", quote := "no State or political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "exempt preempted State or local requirement by regulation", cond := ["requirement more stringent", "or required by compelling local conditions"], refs := [⟨UsLaw.Cfr.T21.«s808.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s808.1», "c/2", some 4⟩], quote := "may, upon application by a State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d", some 5⟩, rules := [{ kind := .effect, who := "State or local requirements", what := "preempted only when specific counterpart regulations or requirements established", quote := "preempted only when the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "general applicability State or local requirements", what := "section 521(a) preemption", quote := "does not preempt State or local requirements of general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "State or local requirements equal or substantially identical to Federal", what := "section 521(a) preemption", quote := "does not preempt State or local requirements that are equal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "State or local requirements on approval of healing arts practice", what := "section 521(a) preemption", quote := "does not preempt State or local permits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "State or local contract specifications for procurement of devices", what := "section 521(a) preemption", quote := "does not preempt specifications in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/5", some 10⟩, rules := [{ kind := .exemption, who := "State or local payment criteria under Medicaid or health programs", what := "section 521(a) preemption", quote := "does not preempt criteria for payment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/6/i", some 12⟩, rules := [{ kind := .exemption, who := "State or local requirements respecting general enforcement", what := "section 521(a) preemption", quote := "does not preempt State or local requirements respecting general enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/6/ii", some 13⟩, rules := [{ kind := .exemption, who := "State or local prohibition of manufacture of adulterated or misbranded devices", what := "section 521(a) preemption", exc := ["prohibition establishes substantive requirement for specific device"], quote := "does not preempt a State or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/7", some 14⟩, rules := [{ kind := .exemption, who := "State or local provisions on delegations of authority", what := "section 521(a) preemption", quote := "does not preempt State or local provisions respecting delegations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/8", some 15⟩, rules := [{ kind := .exemption, who := "State or local requirement sole purpose raising revenue or charging fees", what := "section 521(a) preemption", quote := "does not preempt a State or local requirement whose sole purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/9", some 16⟩, rules := [{ kind := .exemption, who := "State or local requirements developed under Atomic Energy Act or Subchapter C", what := "section 521(a) preemption", when := "until FDA issues specific requirements", quote := "does not preempt State or local requirements of the types" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "d/10", some 17⟩, rules := [{ kind := .exemption, who := "remedies created by States, Territories, DC, or Puerto Rico", what := "part 820 preemption", quote := "does not preempt remedies created by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "e", some 18⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "petition Commissioner for exemption from preemption", cond := ["device requirements preempted by section 521(a)"], quote := "may petition the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "f", some 19⟩, rules := [{ kind := .effect, who := "Federal requirement", what := "applies whether or not State or local requirement is preempted or exempted", quote := "Federal requirement with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "g", some 20⟩, rules := [{ kind := .exemption, who := "State or local OTC hearing aid requirement", what := "exemption under part 808", cond := ["restricts OTC hearing aids", "different from section 709(b) regulations"], refs := [⟨UsLaw.Cfr.T21.«s808.1», "g/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s808.1», "g/2", some 22⟩], quote := "shall not apply to any State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.1», "g/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s808_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s808.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "apply to FDA for exemption from preemption", quote := "may apply to the Food and" },
        { kind := .power, who := "Food and Drug Administration", what := "grant exemption for final requirement having force of law", quote := "may only be granted for a" },
        { kind := .permission, who := "applicant", what := "submit application before effective date of requirement", quote := "may be submitted before the effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed letter and two copies to Dockets Management", quote := "shall be in the form of" },
        { kind := .procedure, who := "applicant", what := "submit subsequent reports or correspondence to Dockets Management Staff", quote := "shall be submitted to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of requirement, legislative history, and interpretations", refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩], quote := "shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of requirement with Federal requirements", refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩], quote := "comparison of the requirement of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on nature of problem addressed", refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩], quote := "Information on the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show how requirement is more stringent than Act", cond := ["applicant relies on this basis"], refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s808.20», "c/4", some 6⟩], quote := "shall include information, data, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain compelling local conditions and lack of violation", cond := ["applicant relies on this basis"], refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s808.20», "c/4", some 6⟩], quote := "shall also explain in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include title of chief administrative or legal officers", refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩], quote := "title of the chief administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include administration records when requested by FDA", when := "requested by FDA", refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩], quote := "When requested by the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on public health benefit and interstate commerce", refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩], quote := "Information on how the public health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "c/8", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "submit any other pertinent information respecting requirement", refs := [⟨UsLaw.Cfr.T21.«s808.20», "c", some 2⟩], quote := "Any other pertinent information respecting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.20», "d", some 13⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "request expedited action if litigation is pending", cond := ["litigation regarding applicability is pending"], quote := "may so indicate in its application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s808_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s808.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant of date of receipt of application", refs := [⟨UsLaw.Cfr.T21.«s808.20», "", none⟩], quote := "shall notify the State or political" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant of deficiencies and opportunity to correct", cond := ["application does not meet requirements"], refs := [⟨UsLaw.Cfr.T21.«s808.20», "", none⟩], quote := "shall notify the State or political" },
        { kind := .permission, who := "applicant", what := "correct deficient application at any time", quote := "may be corrected at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review application and determine whether to grant or deny", refs := [⟨UsLaw.Cfr.T21.«s808.20», "", none⟩], quote := "shall review such application and determine" },
        { kind := .duty, who := "Commissioner", what := "publish proposed regulation granting or denying exemption", quote := "shall then issue in the Federal" },
        { kind := .duty, who := "Commissioner", what := "publish notice of opportunity to request oral hearing", quote := "shall also issue in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "d", some 3⟩, rules := [{ kind := .permission, who := "State, political subdivision, or interested person", what := "request oral hearing", quote := "may be made by the State" },
        { kind := .procedure, who := "requester", what := "submit hearing request explaining need to Dockets Management Staff", quote := "shall be submitted to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant legislative-type informal oral hearing", cond := ["timely request for oral hearing is made"], refs := [⟨UsLaw.Cfr.T21.«s15.20», "", none⟩], quote := "may grant a legislative-type informal" },
        { kind := .duty, who := "Commissioner", what := "exclude non-relevant presentations from administrative record", quote := "shall be excluded from the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider written comments and publish final rule", cond := ["hearing not requested or appearance not filed"], refs := [⟨UsLaw.Cfr.T21.«s808.25», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s15.21», "", none⟩], quote := "shall consider all written comments submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review comments and record and publish final rule", quote := "shall review all written comments submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "g/2", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant or conditionally grant exemption for requirement", cond := ["finding under paragraph (g)(2)(i) or (g)(2)(ii) made"], refs := [⟨UsLaw.Cfr.T21.«s808.25», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s808.25», "g/2/ii", some 10⟩], quote := "may issue a regulation granting or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "grant exemption if not in best interest of health", cond := ["exemption not in best interest of health"], quote := "may not grant an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.25», "h", some 12⟩, rules := [{ kind := .effect, who := "advisory opinion or regulation", what := "constitutes final agency action", refs := [⟨UsLaw.Cfr.T21.«s808.25», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s808.5», "", none⟩], quote := "constitutes final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s808_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s808.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s808.3», "", none⟩, rules := [{ kind := .definition, who := "Compelling local conditions", what := "factors prevailing in geographic area or population justifying exemption from preemption", quote := "Compelling local conditions includes any factors" },
        { kind := .definition, who := "More stringent", what := "requirement of greater restrictiveness or affording higher degree of protection", quote := "More stringent refers to a requirement" },
        { kind := .definition, who := "Political subdivision or locality", what := "lawfully established local governmental unit authorized to establish device requirements", quote := "Political subdivision or locality means any" },
        { kind := .definition, who := "State", what := "any State or Territory, including DC and Puerto Rico", quote := "State means any State or Territory" },
        { kind := .definition, who := "Substantially identical to", what := "State or local requirement not significantly differing in effect from Federal", quote := "Substantially identical to refers to the" }] }],
    worded := [none] }

noncomputable def c_s808_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s808.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption from preemption", what := "remains effective until revoked by Commissioner", quote := "shall remain effective until the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke exemption from preemption by regulation", refs := [⟨UsLaw.Cfr.T21.«s808.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s808.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s808.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s808.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s808.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s808.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s808.35», "b/6", some 7⟩], quote := "may by regulation, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.35», "c", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate revoked exemption upon request from applicant", cond := ["grounds for revocation no longer applicable"], refs := [⟨UsLaw.Cfr.T21.«s808.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s808.25», "", none⟩], quote := "may be reinstated, upon request from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s808_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s808.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s808.5», "a", some 0⟩, rules := [{ kind := .permission, who := "State, political subdivision, or interested person", what := "request advisory opinion concerning preemption of device requirements", refs := [⟨UsLaw.Cfr.T21.«s808.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.85», "", none⟩], quote := "may request an advisory opinion from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "treat advisory opinion request as application for exemption from preemption", refs := [⟨UsLaw.Cfr.T21.«s808.20», "", none⟩], quote := "may treat a request by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.5», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue advisory opinion relating to State or local requirement on own initiative", cond := ["requirement not preempted", "or proposed requirement not final", "or in public interest"], refs := [⟨UsLaw.Cfr.T21.«s808.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s808.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s808.5», "b/3", some 6⟩], quote := "may issue an advisory opinion relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.5», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s808_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s808.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s808.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.55», "a", some 0⟩, rules := [{ kind := .effect, who := "specified California Health and Safety Code sections", what := "are preempted and denied exemption from preemption", scope := "California", quote := "are preempted under section 521(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s808.55», "b", some 1⟩, rules := [{ kind := .effect, who := "California Business and Professions Code section 2541.3", what := "is preempted and denied exemption from preemption", scope := "California", quote := "are preempted under section 521(a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s809_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state proprietary name and established name, if any", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "proprietary name and established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state intended use or uses of the product", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "intended use or uses of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state reactive ingredient name, quantity, proportion, concentration, or biological activity", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "declaration of the established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state warnings, precautions, diagnostic use statement, and prescription limiting statement", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "statement of warnings or precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "provide appropriate storage instructions adequate to protect stability", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩, ⟨UsLaw.Cfr.T21.«s211.166», "", none⟩], quote := "appropriate storage instructions adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state expiration date based upon storage instructions", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "expiration date based upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state observable indication of alteration beyond appropriate standards", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "observable indication of an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state simple method instructions to determine product meets appropriate standards", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "simple method by which the user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/7", some 10⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "declare net quantity of contents and consistent number of tests", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "declaration of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/8", some 11⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state name and place of business of manufacturer, packer, or distributor", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "Name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state lot or control number to determine complete manufacturing history", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "lot or control number, identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9/i", some 13⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "permit tracing identity of individual units", scope := "multiple unit product", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "permit tracing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9/ii", some 14⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "permit tracing identity of all functional subassemblies", scope := "for an instrument", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "tracing the identity of all functional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9/iii", some 15⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "bear same lot or control number or other uniform identification", scope := "multiple unit system products", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "bear the same lot or control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, rules := [{ kind := .permission, who := "in vitro diagnostic product label", what := "place required info in outer container labeling only", cond := ["immediate container too small", "container packaged within outer container"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "appear in the outer container labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, rules := [{ kind := .permission, who := "in vitro diagnostic product label", what := "place required info on outside container or wrapper", cond := ["presence on immediate container will interfere with test"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩], quote := "interfere with the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/1", some 18⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state proprietary name and established name, if any", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "proprietary name and established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/2", some 19⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state intended use or uses and type of procedure", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "intended use or uses of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/3", some 20⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "include summary, methodology history, references, merits, limitations, and citations", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "Summary and explanation of the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/4", some 21⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "explain chemical, physical, physiological, or biological principles concisely", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "principles of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/5/i", some 23⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "declare reactive and nonreactive ingredients, source, and activity", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/5", some 22⟩], quote := "declaration of the established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/5/ii", some 24⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state warnings, precautions, diagnostic use statement, and prescription symbol", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/5", some 22⟩], quote := "statement of warnings or precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/5/iii", some 25⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide adequate instructions for reconstitution, mixing, and dilution", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/5", some 22⟩], quote := "Adequate instructions for reconstitution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/5/iv", some 26⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide appropriate storage instructions to protect stability", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/5", some 22⟩, ⟨UsLaw.Cfr.T21.«s211.166», "", none⟩], quote := "Appropriate storage instructions adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/5/v", some 27⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state any purification or treatment required for use", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/5", some 22⟩], quote := "purification or treatment required for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/5/vi", some 28⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state physical, biological, or chemical indications of instability or deterioration", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/5", some 22⟩], quote := "indications of instability or deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/i", some 30⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state use or function", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Use or function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/ii", some 31⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state installation procedures and special requirements", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Installation procedures and special requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/iii", some 32⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state principles of operation", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Principles of operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/iv", some 33⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state performance characteristics and specifications", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Performance characteristics and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/v", some 34⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide operating instructions", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Operating instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/vi", some 35⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide calibration procedures including materials or equipment to be used", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Calibration procedures including materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/vii", some 36⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state operational precautions and limitations", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Operational precautions and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/viii", some 37⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state hazards", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/6/ix", some 38⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide service and maintenance information", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/6", some 29⟩], quote := "Service and maintenance information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/7/i", some 40⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe special precautions regarding specimen collection and patient preparation", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/7", some 39⟩], quote := "Special precautions regarding specimen collection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/7/ii", some 41⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe additives and preservatives necessary to maintain specimen integrity", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/7", some 39⟩], quote := "Additives, preservatives, etc., necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/7/iii", some 42⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe known interfering substances", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/7", some 39⟩], quote := "Known interfering substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/7/iv", some 43⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe storage, handling, or shipping instructions for specimen stability", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/7", some 39⟩], quote := "Recommended storage, handling or shipping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/8/i", some 45⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "list all materials provided with instructions for their use", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/8", some 44⟩], quote := "list of all materials provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/8/ii", some 46⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "list all materials required but not provided", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/8", some 44⟩], quote := "list of all materials required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/8/iii", some 47⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe reagent amounts, step times, temperatures, and wavelengths", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/8", some 44⟩], quote := "amounts of reagents necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/8/iv", some 48⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe stability of final reaction material and measurement time limits", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/8", some 44⟩], quote := "stability of the final reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/8/v", some 49⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe details of calibration, reference material, blanks, and range", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/8", some 44⟩], quote := "Details of calibration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/8/vi", some 50⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe quality control procedures, materials required, and satisfactory limits", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/8", some 44⟩], quote := "quality control procedures and materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/9", some 51⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "explain procedure, formula, sample calculation, and expected results", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "procedure for calculating the value" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/10", some 52⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state limitations, extrinsic factors, interfering substances, and indicated retesting", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "Limitation of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/11", some 53⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state expected value ranges, establishment methodology, and tested populations", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "range(s) of expected values" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/12", some 54⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe specific performance characteristics and summarize underlying data", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "Specific performance characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/13", some 55⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "include pertinent bibliographic references keyed to text", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "pertinent references keyed to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/14", some 56⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state name and place of business of manufacturer, packer, or distributor", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "Name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15", some 57⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state date of issuance of last revision of labeling", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "Date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/i", some 58⟩, rules := [{ kind := .exemption, who := "in vitro diagnostic product shipment", what := "exempt from paragraphs (a) and (b) labeling requirements", cond := ["in laboratory research phase", "labeling bears required research use statement"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15", some 57⟩], quote := "exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/ii", some 59⟩, rules := [{ kind := .exemption, who := "in vitro diagnostic product shipment", what := "exempt from paragraphs (a) and (b) labeling requirements", cond := ["shipped for testing prior to marketing", "labeling bears investigational statement"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15", some 57⟩], quote := "exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩, rules := [{ kind := .exemption, who := "general purpose laboratory reagents and equipment", what := "need not bear directions for use under (a) and (b)", cond := ["labeling meets requirements of this paragraph"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii", some 17⟩], quote := "need not bear the directions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/A", some 61⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling information as symbol recognized under section 514(c)", refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/B", some 62⟩, ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/C", some 63⟩], quote := "symbol not accompanied by adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/B", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "use symbol according to FDA section 514(c) recognition specifications", cond := ["symbol used without adjacent explanatory text"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/A", some 61⟩], quote := "used according to the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/C", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "explain symbol in symbols glossary and identify its location", cond := ["symbol used without adjacent explanatory text"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/A", some 61⟩], quote := "explained in a paper or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/D", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "use symbol according to SDO-developed standard specifications", cond := ["SDO symbol used without adjacent explanatory text"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/C", some 63⟩], quote := "used according to the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d/E", some 65⟩, rules := [{ kind := .effect, who := "device", what := "device is misbranded under section 502(c)", cond := ["symbol in labeling violates paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "ii/15/d", some 60⟩], quote := "renders a device misbranded under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s809_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate FDA Center Director", what := "grant exception or alternative to labeling provisions", refs := [⟨UsLaw.Cfr.T21.«s809.11», "f", some 19⟩], quote := "may grant an exception or alternative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Strategic National Stockpile official or entity", what := "submit written request for exception or alternative", refs := [⟨UsLaw.Cfr.T21.«s809.11», "a", some 0⟩], quote := "may submit, with written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative on own initiative", refs := [⟨UsLaw.Cfr.T21.«s809.11», "a", some 0⟩], quote := "may grant an exception or alternative described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "identify specified lots, batches, or other units", refs := [⟨UsLaw.Cfr.T21.«s809.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s809.11», "a", some 0⟩], quote := "Identify the specified lots, batches, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "identify labeling provisions subject to request", refs := [⟨UsLaw.Cfr.T21.«s809.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s809.11», "f", some 19⟩], quote := "Identify the labeling provision(s) listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain adverse effect of compliance on safety or availability", refs := [⟨UsLaw.Cfr.T21.«s809.11», "b/2", some 5⟩], quote := "Explain why compliance with such labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "describe proposed safeguards or conditions", refs := [⟨UsLaw.Cfr.T21.«s809.11», "b/2", some 5⟩], quote := "Describe any proposed safeguards or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide draft of proposed labeling", refs := [⟨UsLaw.Cfr.T21.«s809.11», "b/2", some 5⟩], quote := "Provide a draft of the proposed labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide other information requested by Center Director", refs := [⟨UsLaw.Cfr.T21.«s809.11», "b/2", some 5⟩], quote := "Provide any other information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "c", some 12⟩, rules := [{ kind := .duty, who := "Center Director", what := "respond in writing to all requests", quote := "must respond in writing to all requests" },
        { kind := .power, who := "Center Director", what := "impose appropriate conditions or safeguards when granting", quote := "may impose appropriate conditions or safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "d", some 13⟩, rules := [{ kind := .effect, who := "grant of exception or alternative", what := "includes safeguards or conditions deemed appropriate", quote := "will include any safeguards or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "e/1", some 15⟩, rules := [{ kind := .power, who := "Center Director", what := "determine request grant satisfies premarket notification provisions", refs := [⟨UsLaw.Cfr.T21.«s807.81», "a/3", some 3⟩], quote := "may determine that the submission and grant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "e/2/i", some 17⟩, rules := [{ kind := .effect, who := "submission and grant of request", what := "satisfies PMA supplement submission provisions", refs := [⟨UsLaw.Cfr.T21.«s814.39», "", none⟩], quote := "satisfies the provisions relating to submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "PMA holder", what := "identify grant of request in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.84», "", none⟩], quote := "must be identified in a periodic report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "f", some 19⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative to listed provisions", refs := [⟨UsLaw.Cfr.T21.«s809.11», "f/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s809.11», "f/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s809.11», "f/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s809.11», "f/4", some 23⟩, ⟨UsLaw.Cfr.T21.«s809.11», "f/5", some 24⟩], quote := "may grant an exception or alternative under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.11», "f/5", some 24⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s809_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "manufacture in vitro diagnostic products under good manufacturing practices", refs := [⟨UsLaw.Cfr.T21.«s610.44», "", none⟩], quote := "shall be manufactured in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s809_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.3», "a", some 0⟩, rules := [{ kind := .definition, who := "in vitro diagnostic products", what := "reagents, instruments, and systems for diagnosing disease or condition", quote := "In vitro diagnostic products are those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.3», "b", some 1⟩, rules := [{ kind := .definition, who := "product class", what := "products intended for particular determination, group, or common uses", quote := "A product class is all those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s809_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "a", some 0⟩, rules := [{ kind := .effect, who := "analyte specific reagents", what := "are restricted devices under section 520(e)", refs := [⟨UsLaw.Cfr.T21.«s864.4020», "", none⟩], quote := "are restricted devices under section 520(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell ASRs to unauthorized entities", exc := ["sold to entities in (b)(1)-(3)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s809.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s809.30», "b/3", some 4⟩], quote := "ASR's may only be sold to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "label ASRs in accordance with § 809.10(e)", exc := ["exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "must be labeled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "d/1", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "include identity and purity and analyte identity", exc := ["exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "Shall include the identity and purity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "d/2", some 8⟩, rules := [{ kind := .duty, who := "advertiser", what := "include specified statement for class I exempt ASRs", exc := ["exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "Shall include the statement for class I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "d/3", some 9⟩, rules := [{ kind := .duty, who := "advertiser", what := "include specified statement for class II or III ASRs", exc := ["exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "Shall include the statement for class II" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "make any statement regarding analytical or clinical performance", exc := ["exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "Shall not make any statement regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "e", some 11⟩, rules := [{ kind := .duty, who := "developing laboratory", what := "append specified disclosure statement to test report", exc := ["test cleared or approved with ASR", "exempt under (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "shall inform the ordering person of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "f", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "order in-house ASR tests unless authorized by State law", exc := ["exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "Ordering in-house tests that are developed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩, rules := [{ kind := .exemption, who := "seller or user", what := "exempt from restrictions in paragraphs (c) through (f)", cond := ["sold to authorized manufacturers or nonclinical labs"], refs := [⟨UsLaw.Cfr.T21.«s809.30», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s809.30», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s809.30», "e", some 11⟩, ⟨UsLaw.Cfr.T21.«s809.30», "f", some 12⟩, ⟨UsLaw.Cfr.T21.«s809.30», "g/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s809.30», "g/2", some 15⟩], quote := "do not apply when reagents that otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "g/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s809_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.4», "", none⟩, rules := [{ kind := .duty, who := "FDA and referral persons", what := "treat submitted data and information as confidential", cond := ["shown within exemption in 21 CFR 20.61"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "shall be treated as confidential by" },
        { kind := .duty, who := "Food and Drug Administration", what := "determine confidentiality of submitted information under part 20", quote := "will determine whether information submitted will" }] }],
    worded := [none] }

noncomputable def c_s809_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC test sample collection systems for drugs of abuse", what := "are restricted devices under section 520(e)", refs := [⟨UsLaw.Cfr.T21.«s864.3260», "", none⟩], quote := "are restricted devices under section 520(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "b", some 1⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "perform sample testing using FDA recognized screening tests", quote := "Sample testing shall be performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "c", some 2⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "have recognized adequate capability for screening, confirmatory, integrity tests", quote := "shall have, and shall be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label systems under § 809.10(f) and provide communication system", quote := "shall be labeled in accordance with § 809.10(f)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s810_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "describe procedures for medical device recall authority", quote := "describes the procedures that the Food and" }] }],
    worded := [none] }

noncomputable def c_s810_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "issue cease distribution and notification order", cond := ["opportunity to consult provided", "reasonable probability of serious harm"], refs := [⟨UsLaw.Cfr.T21.«s810.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s810.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s810.10», "a/3", some 3⟩], quote := "the agency may issue a cease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "named person", what := "immediately cease distribution of device", cond := ["ordered by FDA"], refs := [⟨UsLaw.Cfr.T21.«s810.10», "a", some 0⟩], quote := "Cease distribution of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "named person", what := "immediately notify health professionals and device user facilities", cond := ["ordered by FDA"], refs := [⟨UsLaw.Cfr.T21.«s810.10», "a", some 0⟩], quote := "Notify health professionals and device user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "named person", what := "immediately instruct professionals and facilities to cease use", cond := ["ordered by FDA"], refs := [⟨UsLaw.Cfr.T21.«s810.10», "a", some 0⟩], quote := "Instruct these professionals and device user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "include requirements, descriptive info, grounds in order", refs := [⟨UsLaw.Cfr.T21.«s810.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s810.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s810.10», "b/3", some 12⟩], quote := "FDA will include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "c", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "include model letter and notification timeframe in order", quote := "FDA may also include in the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "require named person submit specified distribution/contact info", refs := [⟨UsLaw.Cfr.T21.«s810.10», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/5", some 19⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/6", some 20⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/7", some 21⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/8", some 22⟩, ⟨UsLaw.Cfr.T21.«s810.10», "d/9", some 23⟩], quote := "FDA may also require that the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "e", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "provide opportunity for regulatory hearing on order", quote := "FDA will provide the person named in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "f", some 25⟩, rules := [{ kind := .duty, who := "FDA", what := "provide opportunity to submit written review request", quote := "FDA will also provide the person named" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.10», "g", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "include contact info for agency employee in order", quote := "FDA will include in the cease distribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s810_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit hearing request in writing within specified timeframe", refs := [⟨UsLaw.Cfr.T21.«s16.22», "b", some 6⟩], quote := "Any request for a regulatory hearing shall" },
        { kind := .power, who := "Commissioner or presiding officer", what := "deny hearing request if no genuine issue of fact", refs := [⟨UsLaw.Cfr.T21.«s16.26», "a", some 0⟩], quote := "may deny a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "limit regulatory hearing to order actions and recall determination", refs := [⟨UsLaw.Cfr.T21.«s810.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s810.11», "b/2", some 3⟩], quote := "the regulatory hearing shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.11», "c", some 4⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct regulatory hearing under section 201(x) and part 16", refs := [⟨UsLaw.Usc.T21.«s321», "x", some 61⟩, ⟨UsLaw.Cfr.T21.«s810.10», "", none⟩], quote := "regulatory hearing will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.11», "d", some 5⟩, rules := [{ kind := .effect, who := "named person", what := "deemed to have waived hearing right", when := "request not made within specified timeframe", quote := "deemed to have waived his or her" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.11», "e", some 6⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing between 2 and 10 working days", exc := ["agreement or presiding officer determines fewer than 2"], refs := [⟨UsLaw.Cfr.T21.«s16.24», "e", some 4⟩], quote := "will ordinarily hold any regulatory hearing" },
        { kind := .duty, who := "presiding officer", what := "provide written notification of final decision within 15 working days", when := "within 15 working days of hearing", quote := "presiding officer shall provide the requestor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s810_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.12», "a", some 0⟩, rules := [{ kind := .permission, who := "named person", what := "submit written request asking order be modified or vacated", refs := [⟨UsLaw.Cfr.T21.«s810.11», "", none⟩], quote := "may submit a written request to FDA" },
        { kind := .procedure, who := "named person", what := "address request to identified employee within specified timeframe", quote := "Such person shall address the written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "identify grounds, strategy, and address potential recall", quote := "shall identify each ground upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.12», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing agency official", what := "provide written notification of decision within 15 working days", when := "within 15 working days of receipt", refs := [⟨UsLaw.Cfr.T21.«s810.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s810.12», "c/2", some 4⟩], quote := "shall provide the requestor written notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.12», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "amend order to require recall of device", cond := ["recall conditions met"], when := "within 15 working days", refs := [⟨UsLaw.Cfr.T21.«s810.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.12», "", none⟩], quote := "FDA shall amend the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "specify recall extends to wholesale, retail, or user level", quote := "Specify that the recall is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "specify timetable for recall start and completion", quote := "Specify a timetable in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "require submission of proposed recall strategy and periodic reports", refs := [⟨UsLaw.Cfr.T21.«s810.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.16», "", none⟩], quote := "Require the person named in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "b/4", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "provide model recall notification letter", quote := "Provide the person named in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "FDA", what := "include requirement for recall of device from individuals", quote := "Recall of a device from individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "FDA", what := "include requirement for recall from user facilities", cond := ["risk from recall exceeds non-recall risk"], exc := ["device immediately replaceable with equivalent device"], quote := "Recall of a device from device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.13», "d", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include provisions for notification to individuals subject to risks", quote := "FDA will include in a mandatory" },
        { kind := .power, who := "FDA", what := "notify individuals under section 705(b) of act", cond := ["significant number of individuals cannot be identified"], quote := "FDA may notify such individuals under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s810_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person named in cease distribution and notification order", what := "comply with order issued under § 810.10", refs := [⟨UsLaw.Cfr.T21.«s810.10», "", none⟩], quote := "The person named in a cease" },
        { kind := .duty, who := "person named in modified order or mandatory recall order", what := "develop strategy taking into account specified factors", refs := [⟨UsLaw.Cfr.T21.«s810.11», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s810.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s810.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s810.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s810.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s810.14», "a/4", some 4⟩], quote := "shall develop a strategy for complying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person named in modified or mandatory recall order", what := "submit proposed strategy within timeframe specified in order", refs := [⟨UsLaw.Cfr.T21.«s810.11», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s810.12», "c", some 2⟩], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "review proposed strategy and make necessary changes", when := "within 7 working days of receipt", quote := "The agency will review the proposed" },
        { kind := .duty, who := "person named in the order", what := "act in accordance with FDA-determined appropriate strategy", quote := "The person named in the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "person named in the order", what := "specify distribution level to which order extends", refs := [⟨UsLaw.Cfr.T21.«s810.14», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s810.14», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T21.«s810.14», "c/1/i/C", some 13⟩], quote := "shall specify the level in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "person named in the order", what := "recall a device from individuals", quote := "shall not recall a device from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "person named in the order", what := "recall from user facilities if notified by FDA", refs := [⟨UsLaw.Cfr.T21.«s810.13», "c/2", some 8⟩], quote := "shall not recall a device from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/2", some 16⟩, rules := [{ kind := .duty, who := "person named in a recall order", what := "ensure strategy provides for notice to affected individuals", quote := "shall ensure that the strategy provides" },
        { kind := .permission, who := "person named in a recall order", what := "provide notice through individuals' health professionals", cond := ["FDA determines consultation appropriate and most effective"], quote := "The notice may be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.14», "c/3", some 17⟩, rules := [{ kind := .duty, who := "person named in the order", what := "conduct effectiveness checks to verify required notifications", quote := "Effectiveness checks by the person named" },
        { kind := .duty, who := "person named in the order", what := "specify methods in strategy beyond written communications", refs := [⟨UsLaw.Cfr.T21.«s810.15», "", none⟩], quote := "shall specify in the strategy the" },
        { kind := .power, who := "FDA", what := "conduct additional audit checks where appropriate", quote := "The agency may conduct additional audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s810_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person named in order", what := "promptly notify each health professional, facility, consignee, or individual", refs := [⟨UsLaw.Cfr.T21.«s810.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.13», "", none⟩], quote := "responsible for promptly notifying each health" },
        { kind := .power, who := "FDA", what := "provide person named in order with model letter", refs := [⟨UsLaw.Cfr.T21.«s810.10», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s810.13», "b/4", some 5⟩], quote := "FDA may provide the person named" },
        { kind := .duty, who := "person named in order", what := "provide notification if FDA does not provide model letter", refs := [⟨UsLaw.Cfr.T21.«s810.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s810.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s810.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s810.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s810.15», "a/5", some 5⟩], quote := "responsible for providing such notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "b", some 6⟩, rules := [{ kind := .duty, who := "person named in order", what := "notify appropriate persons by verified written communication", quote := "shall notify the appropriate person(s) of" },
        { kind := .duty, who := "person named in order", what := "conspicuously mark written communication and envelope URGENT", quote := "shall be conspicuously marked, preferably in" },
        { kind := .permission, who := "person named in order", what := "make phone calls or personal contacts documented appropriately", quote := "Telephone calls or other personal contacts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "c", some 7⟩, rules := [{ kind := .duty, who := "person named in the order", what := "ensure notice contains required contents and no irrelevant material", refs := [⟨UsLaw.Cfr.T21.«s810.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s810.15», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s810.15», "c/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s810.15», "c/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s810.15», "c/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s810.15», "c/6", some 13⟩], quote := "shall ensure that the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "d", some 14⟩, rules := [{ kind := .duty, who := "person named in order", what := "ensure followup communications sent to nonrespondents", quote := "shall ensure that followup communications are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.15», "e", some 15⟩, rules := [{ kind := .other, who := "recipients of communication", what := "follow instructions set forth in communication and notify consignees", refs := [⟨UsLaw.Cfr.T21.«s810.15», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s810.15», "c", some 7⟩], quote := "should immediately follow the instructions set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s810_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person named in order", what := "submit periodic status reports to FDA", refs := [⟨UsLaw.Cfr.T21.«s810.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.13», "", none⟩], quote := "shall submit periodic status reports to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "b", some 1⟩, rules := [{ kind := .duty, who := "person named in the order", what := "include required information in each status report", exc := ["otherwise specified in order"], refs := [⟨UsLaw.Cfr.T21.«s810.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s810.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s810.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s810.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s810.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s810.16», "b/6", some 7⟩], quote := "each status report shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.16», "c", some 8⟩, rules := [{ kind := .permission, who := "person named in order", what := "discontinue status reports when agency terminates order", refs := [⟨UsLaw.Cfr.T21.«s810.17», "", none⟩], quote := "may discontinue the submission of status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s810_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person named in order", what := "request termination of order by written request", refs := [⟨UsLaw.Cfr.T21.«s810.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.13», "", none⟩], quote := "may request termination of the order" },
        { kind := .duty, who := "person submitting termination request", what := "certify full compliance and include status report and disposition", refs := [⟨UsLaw.Cfr.T21.«s810.16», "", none⟩], quote := "The person submitting a request shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.17», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "terminate order when person satisfies notification or removal/correction criteria", refs := [⟨UsLaw.Cfr.T21.«s810.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s810.17», "b/2", some 3⟩], quote := "FDA may terminate a cease distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.17», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "provide written notification of grant or denial of termination", quote := "FDA will provide written notification to" },
        { kind := .duty, who := "FDA", what := "respond to written termination request within 30 working days", when := "within 30 working days of receipt", quote := "FDA will respond to a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.18», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "make available public listing of new mandatory recalls weekly", refs := [⟨UsLaw.Cfr.T21.«s810.13», "", none⟩], quote := "The agency will make available to" },
        { kind := .duty, who := "FDA", what := "delay public notification when harmful anxiety and consultation essential", quote := "The agency will delay public notification" }] }],
    worded := [none] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency or FDA", what := "Food and Drug Administration", quote := "Agency or FDA means the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Cease distribution and notification strategy or mandatory recall strategy", what := "planned, specific course of action addressing notification, warnings, checks", quote := "Cease distribution and notification strategy or mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Consignee", what := "person or firm receiving, purchasing, or using subject device", quote := "Consignee means any person or firm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Correction", what := "repair, modification, adjustment, relabeling, destruction, or inspection without removal", quote := "Correction means repair, modification, adjustment, relabeling," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Device user facility", what := "hospital, ambulatory surgical facility, nursing home, outpatient facility", quote := "Device user facility means a hospital, ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Health professionals", what := "practitioners having a role in using human device", quote := "Health professionals means practitioners, including physicians," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P in § 1271.3(d) not meeting § 1271.10(a) criteria", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Reasonable probability", what := "more likely than not that an event will occur", quote := "Reasonable probability means that it is more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Serious, adverse health consequence", what := "significant adverse experience life-threatening or permanent, excluding reversible", quote := "Serious, adverse health consequence means any significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Recall", what := "correction or removal of human device due to risk", quote := "Recall means the correction or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Removal", what := "physical removal of device from point of use", quote := "Removal means the physical removal of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier meeting requirements of § 830.20", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s810.2», "m/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s810.2», "m/2", some 14⟩], quote := "Unique device identifier (UDI) means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m/1", some 13⟩, rules := [{ kind := .definition, who := "device identifier", what := "mandatory, fixed portion of UDI identifying version and labeler", quote := "device identifier—a mandatory, fixed portion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m/2", some 14⟩, rules := [{ kind := .definition, who := "production identifier", what := "conditional, variable portion of UDI identifying lot, serial, dates", refs := [⟨UsLaw.Cfr.T21.«s810.2», "m/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s810.2», "m/2/ii", some 16⟩, ⟨UsLaw.Cfr.T21.«s810.2», "m/2/iii", some 17⟩, ⟨UsLaw.Cfr.T21.«s810.2», "m/2/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s810.2», "m/2/v", some 19⟩], quote := "production identifier—a conditional, variable portion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s810.2», "m/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s810_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.3», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day and count only working days", quote := "computation of time is based only on" }] }],
    worded := [none] }

noncomputable def c_s810_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s810.4», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "serve orders in person or by certified/registered mail", quote := "Orders issued under this part will be" }] }],
    worded := [none] }

noncomputable def c_s812_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "clinical investigations of devices", what := "encourage device discovery and maintain investigator freedom", quote := "The purpose of this part is" },
        { kind := .procedure, who := "investigational device exemption", what := "permit lawful shipment for clinical investigations", quote := "An approved investigational device exemption (IDE)" },
        { kind := .exemption, who := "approved or considered-approved IDE device", what := "exempt device from specified FD&C Act sections and regulations", exc := ["sponsor states intention to comply"], refs := [⟨UsLaw.Cfr.T21.«s812.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s812.20», "b/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s812.140», "b/4/v", some 21⟩], quote := "exempts a device from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.1», "b", some 1⟩, rules := [{ kind := .definition, who := "chapter I of title 21", what := "references in this part to CFR regulatory sections", exc := ["otherwise noted"], quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.10», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "request FDA to waive any requirement of this part", refs := [⟨UsLaw.Cfr.T21.«s812.19», "", none⟩], quote := "A sponsor may request FDA to waive any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.10», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver by letter", cond := ["not required by act and unnecessary for safety"], quote := "FDA may by letter grant a waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.10», "c", some 2⟩, rules := [{ kind := .effect, who := "requirement", what := "continue to apply", exc := ["FDA waives it"], quote := "Any requirement shall continue to apply unless and until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s812_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.100», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "ensure investigation conducted per agreement, plan, and FDA regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.110», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "determine whether potential subjects would be interested", quote := "" },
        { kind := .prohibition, who := "investigator", what := "request written consent or allow participation before approval | until: obtaining IRB and FDA approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.110», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "conduct investigation in accordance with agreement, plan, regulations, conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.110», "c", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "permit investigational device use only with supervised subjects", quote := "" },
        { kind := .prohibition, who := "investigator", what := "supply investigational device to unauthorized person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.110», "d", some 3⟩, rules := [{ kind := .duty, who := "clinical investigator", what := "disclose financial information to sponsor", quote := "" },
        { kind := .duty, who := "clinical investigator", what := "promptly update financial disclosure information", when := "during investigation and 1 year post-completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.110», "e", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "return remaining device supply to sponsor or dispose as directed", when := "upon completion, termination, or sponsor request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s812_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Center", what := "furnish written notice of complaint and offer opportunity to explain", when := "info indicates investigator repeatedly or deliberately noncompliant", quote := "" },
        { kind := .duty, who := "FDA Center", what := "discontinue disqualification proceeding", when := "explanation offered and accepted", quote := "" },
        { kind := .right, who := "investigator", what := "opportunity for regulatory hearing under part 16", when := "explanation offered but not accepted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify investigator, sponsor, and IRBs that investigator is ineligible", when := "Commissioner determines investigator repeatedly or deliberately noncompliant", quote := "" },
        { kind := .effect, who := "ineligible investigator", what := "ineligible to conduct any clinical investigation supporting FDA permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "c", some 2⟩, rules := [{ kind := .effect, who := "application containing ineligible investigator data", what := "subject to examination to determine if data unreliable and essential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify sponsor of opportunity for regulatory hearing under part 16", when := "remaining data inadequate to support reasonable safety", quote := "" },
        { kind := .duty, who := "Commissioner", what := "terminate IDE immediately and notify sponsor and IRBs", cond := ["danger to public health exists"], quote := "" },
        { kind := .right, who := "sponsor", what := "opportunity for regulatory hearing on IDE reinstatement", when := "IDE terminated immediately", quote := "" },
        { kind := .effect, who := "unconsidered investigation determination", what := "does not relieve sponsor of obligation to submit results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "proceed to rescind clearance or withdraw product approval", when := "continued clearance or approval cannot be justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate ineligible investigator", when := "investigator presents adequate assurances of future compliance", refs := [⟨UsLaw.Cfr.T21.«s812.119», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s812_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain accurate, complete, current records of investigation participation", quote := "A participating investigator shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain all correspondence with specified parties, including required reports", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩], quote := "All correspondence with another investigator," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record device type, quantity, receipt dates, batch number", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩], quote := "The type and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record names of persons receiving, using, or disposing device", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩], quote := "The names of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record reasons and count of devices returned, repaired, disposed", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩], quote := "Why and how many units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record informed consent documents, physician concurrence, and failure justification", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩], quote := "Documents evidencing informed consent and," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record all relevant observations, adverse device effects, and conditions", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩], quote := "All relevant observations, including records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record device exposure details and any other therapy", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩], quote := "A record of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/4", some 10⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain protocol and documents showing deviations and reasons", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩], quote := "The protocol, with documents showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/5", some 11⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain any other records required by FDA", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩], quote := "Any other records that FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/1", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain all correspondence with specified parties, including required reports", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "All correspondence with another sponsor," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/2", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain shipment and disposition records", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "Records of shipment and disposition." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/3", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain signed investigator agreements including financial disclosure information", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/5", some 10⟩], quote := "Signed investigator agreements including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain consolidated records in one location for FDA inspection", cond := ["investigation subject to § 812.2(b)(1) of nonsignificant risk device"], refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.140», "b/5", some 23⟩], quote := "consolidated in one location and available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "record device name, intended use, and investigation objectives", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "The name and intended use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "record brief explanation why device is not significant risk", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "A brief explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/iii", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "record name and address of each investigator", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "The name and address of each investigator:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/iv", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "record name and address of each reviewing IRB", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "The name and address of each IRB" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/v", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "record statement on extent part 820 will be followed", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "A statement of the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/vi", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "record any other information required by FDA", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "Any other information required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/5", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records concerning adverse device effects and complaints", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "Records concerning adverse device effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/6", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain any other records required by FDA", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "Any other records that FDA requires" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "c", some 25⟩, rules := [{ kind := .duty, who := "IRB", what := "maintain records in accordance with part 56", quote := "An IRB shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "d", some 26⟩, rules := [{ kind := .duty, who := "investigator or sponsor", what := "maintain required records during investigation and for 2 years after", amt := "2 years", quote := "An investigator or sponsor shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "e", some 27⟩, rules := [{ kind := .permission, who := "investigator or sponsor", what := "withdraw from records maintenance duty and transfer custody", refs := [⟨UsLaw.Cfr.T21.«s812.140», "d", some 26⟩, ⟨UsLaw.Cfr.T21.«s812.145», "", none⟩], quote := "An investigator or sponsor may withdraw" },
        { kind := .duty, who := "investigator or sponsor", what := "notify FDA of records transfer", when := "not later than 10 working days after transfer", amt := "10 working days", quote := "Notice of a transfer shall be given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s812_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.145», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or investigator", what := "permit authorized FDA employees to enter and inspect establishment", when := "at reasonable times and in a reasonable manner", quote := "A sponsor or an investigator who has authority" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.145», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor, IRB, or investigator", what := "permit authorized FDA employees to inspect and copy investigation records", when := "at reasonable times and in a reasonable manner", quote := "A sponsor, IRB, or investigator, or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.145», "c", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "permit authorized FDA employees to inspect and copy subject-identifying records", when := "upon notice of suspicion", quote := "An investigator shall permit authorized FDA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s812_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "report unanticipated adverse device effect to sponsor and reviewing IRB", when := "as soon as possible, within 10 working days", amt := "10 working days", quote := "An investigator shall submit to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "report withdrawal of IRB approval to sponsor", when := "within 5 working days", amt := "5 working days", quote := "An investigator shall report to the sponsor," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "submit progress reports to sponsor, monitor, and reviewing IRB", when := "at regular intervals, at least yearly", amt := "1 year", quote := "An investigator shall submit progress reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "notify sponsor and reviewing IRB of emergency deviation from plan", when := "as soon as possible, within 5 working days", amt := "5 working days", quote := "An investigator shall notify the sponsor" },
        { kind := .duty, who := "investigator", what := "obtain prior approval from sponsor and FDA and IRB for deviations", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩], quote := "Except in such an emergency, prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/5", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "report device use without informed consent to sponsor and IRB", when := "within 5 working days after use", amt := "5 working days", quote := "If an investigator uses a device without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/6", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "submit final report to sponsor and reviewing IRB", when := "within 3 months after termination or completion", amt := "3 months", quote := "An investigator shall, within 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/7", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "provide accurate, complete, current information upon request", when := "upon request by reviewing IRB or FDA", quote := "An investigator shall, upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/1", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "report evaluation of unanticipated adverse device effect to FDA, IRBs, investigators", when := "within 10 working days after notice", amt := "10 working days", refs := [⟨UsLaw.Cfr.T21.«s812.46», "b", some 1⟩], quote := "A sponsor who conducts an evaluation" },
        { kind := .duty, who := "sponsor", what := "submit additional reports concerning adverse effect upon FDA request", when := "as FDA requests", refs := [⟨UsLaw.Cfr.T21.«s812.46», "b", some 1⟩], quote := "Thereafter the sponsor shall submit such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA, IRBs, and investigators of IRB approval withdrawal", when := "within 5 working days after receipt", amt := "5 working days", quote := "A sponsor shall notify FDA and all reviewing IRB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/3", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify reviewing IRBs and investigators of FDA approval withdrawal", when := "within 5 working days after receipt", amt := "5 working days", quote := "A sponsor shall notify all reviewing IRB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/4", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit current list of participating investigators to FDA", when := "at 6-month intervals, first at 6 months", amt := "6 months", quote := "A sponsor shall submit to FDA," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/5", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit progress reports to reviewing IRBs", when := "at regular intervals, at least yearly", amt := "1 year", quote := "At regular intervals, and at least yearly," },
        { kind := .duty, who := "sponsor", what := "submit progress reports to FDA", cond := ["in the case of a significant risk device"], when := "at regular intervals, at least yearly", amt := "1 year", quote := "In the case of a significant risk" },
        { kind := .duty, who := "sponsor of a treatment IDE", what := "submit semi-annual and annual progress reports to IRBs and FDA", refs := [⟨UsLaw.Cfr.T21.«s812.36», "f", some 32⟩], quote := "A sponsor of a treatment IDE shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/6", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA and reviewing IRBs of device recall or disposition request", when := "within 30 working days after request", amt := "30 working days", quote := "A sponsor shall notify FDA and all reviewing IRB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/7", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA of completion or termination of significant risk investigation", cond := ["significant risk device"], when := "within 30 working days of completion or termination", amt := "30 working days", quote := "In the case of a significant risk device, the sponsor shall notify FDA within 30" },
        { kind := .duty, who := "sponsor", what := "submit final report to FDA, IRBs, and investigators", cond := ["significant risk device"], when := "within 6 months after completion or termination", amt := "6 months", quote := "and shall submit a final report to FDA" },
        { kind := .duty, who := "sponsor", what := "submit final report to reviewing IRBs", exc := ["significant risk device"], when := "within 6 months after termination or completion", amt := "6 months", quote := "In the case of a device that is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/8", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit copy of unconsented use report to FDA", when := "within 5 working days of receipt", amt := "5 working days", refs := [⟨UsLaw.Cfr.T21.«s812.150», "a/5", some 5⟩], quote := "A sponsor shall submit to FDA a copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/9", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "report IRB's significant risk device determination to FDA", when := "within 5 working days after learning", amt := "5 working days", quote := "If an IRB determines that a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/10", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide accurate, complete, current information upon request", when := "upon request by reviewing IRB or FDA", quote := "A sponsor shall, upon request by a reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s812_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.18», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "be agent and sponsor or ensure another acts as such", quote := "a person who imports or offers for importation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.18», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain FDA prior approval or comply with section 802", refs := [⟨UsLaw.Usc.T21.«s381», "e", some 21⟩, ⟨UsLaw.Usc.T21.«s382», "", none⟩], quote := "A person exporting an investigational device subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "send submission to website-displayed CDRH address", scope := "CDRH regulated devices", refs := [⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩], quote := "For devices regulated by the Center for Devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "send submission to website-displayed CBER address", scope := "CBER regulated devices", refs := [⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩], quote := "For devices regulated by the Center for Biologics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "send submission to CDER Central Document Control Room", scope := "CDER regulated devices", refs := [⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩], quote := "For devices regulated by the Center for Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "b", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "state submission identity on outside wrapper of each submission", quote := "You must state on the outside wrapper of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s812_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all clinical investigations to determine safety/effectiveness", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s812.2», "c", some 11⟩], quote := "applies to all clinical investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "investigation of non-significant-risk device", what := "considered to have approved IDE application", cond := ["conditions in b/1/i through b/1/vii met"], exc := ["FDA notifies that application approval required"], refs := [⟨UsLaw.Cfr.T21.«s812.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vii", some 9⟩], quote := "considered to have approved applications for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/2", some 10⟩, rules := [{ kind := .effect, who := "investigation begun on or before July 16, 1980", what := "considered to have approved IDE application", cond := ["completed on or before January 19, 1981"], exc := ["FDA notifies under § 812.20(a)", "subject to paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s812.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.2», "e", some 24⟩], quote := "completed, on or before January 19," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c", some 11⟩, rules := [{ kind := .exemption, who := "investigations of listed categories", what := "exempt from part 812", exc := ["§ 812.119 applies"], refs := [⟨UsLaw.Cfr.T21.«s812.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/4", some 19⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/5", some 20⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/6", some 21⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/7", some 22⟩], quote := "does not apply to investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "d", some 23⟩, rules := [{ kind := .effect, who := "this part", what := "applies to class II/III devices from date in regulation/order", refs := [⟨UsLaw.Cfr.T21.«s812.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/2", some 13⟩], quote := "this part applies beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "e", some 24⟩, rules := [{ kind := .duty, who := "sponsor with effective IND on July 16, 1980", what := "comply with part 312 until 90 days after date", quote := "shall continue to comply with the" },
        { kind := .duty, who := "sponsor continuing investigation after 90 days from July 16, 1980", what := "comply with (b)(1) or obtain IDE approval under § 812.30", refs := [⟨UsLaw.Cfr.T21.«s812.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.30», "", none⟩], quote := "To continue the investigation after that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s812_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit application to FDA", cond := ["using significant risk device, exception applies, or required"], refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "A sponsor shall submit an application to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "begin investigation requiring FDA application approval before FDA approves it", quote := "A sponsor shall not begin an investigation for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit signed IDE application, materials, and correspondence electronically", refs := [⟨UsLaw.Cfr.T21.«s812.19», "", none⟩], quote := "A sponsor shall submit a signed “Application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit separate IDE for investigation involving informed consent exception", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "A sponsor shall submit a separate IDE for" },
        { kind := .prohibition, who := "clinical investigator", what := "proceed without prior written authorization of FDA", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "Such a clinical investigation is not permitted to" },
        { kind := .duty, who := "FDA", what := "provide written determination within 30 days of receiving IDE", quote := "FDA shall provide a written determination 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "prominently identify § 50.24 applicability on cover sheet", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "the sponsor shall prominently identify on the cover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/1", some 8⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include name and address of sponsor in application", quote := "The name and address of the sponsor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/2", some 9⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include report of prior investigations and investigational plan or summary", refs := [⟨UsLaw.Cfr.T21.«s812.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.25», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.25», "e", some 4⟩], quote := "A complete report of prior investigations of the" },
        { kind := .duty, who := "sponsor", what := "submit complete investigational plan and prior report to FDA", cond := ["no IRB review, inadequate review, or FDA request"], quote := "The sponsor shall submit to FDA a complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/3", some 10⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include description of manufacturing, processing, storage, and installation controls", quote := "A description of the methods, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/4", some 11⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include example investigator agreements and list of signed investigators", quote := "An example of the agreements to be entered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/5", some 12⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include certification regarding signed investigator agreements", quote := "A certification that all investigators who will participate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/6", some 13⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include list of IRBs and certification of IRB actions", quote := "A list of the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/7", some 14⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include name and address of other participating institutions", refs := [⟨UsLaw.Cfr.T21.«s812.20», "b/6", some 13⟩], quote := "The name and address of any institution at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/8", some 15⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include charge amount and non-commercialization explanation", when := "device is to be sold", quote := "If the device is to be sold, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/9", some 16⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "A claim for categorical exclusion under § 25.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/10", some 17⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include copies of all device labeling", quote := "Copies of all labeling for the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/11", some 18⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include copies of informed consent forms and informational materials", quote := "Copies of all forms and informational materials to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/12", some 19⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include other relevant information requested by FDA", quote := "Any other relevant information FDA requests for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "c", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "request additional information or plan revision", quote := "FDA may request additional information concerning an investigation" },
        { kind := .permission, who := "sponsor", what := "treat additional info request as disapproval to request hearing", quote := "The sponsor may treat such a request as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "d", some 21⟩, rules := [{ kind := .permission, who := "submitter", what := "incorporate by reference previously submitted information", quote := "Information previously submitted to the Center for Devices" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s812_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "a", some 0⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include device name, intended use, objectives, and duration", quote := "The name and intended use of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "b", some 1⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include written protocol and scientific soundness analysis", quote := "A written protocol describing the methodology to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "c", some 2⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include risk analysis, minimization, justification, and patient population", quote := "A description and analysis of all increased risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "d", some 3⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include description of device components, operation, and anticipated changes", quote := "A description of each important component, ingredient, property" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "e", some 4⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include written monitoring procedures and monitor identity", quote := "The sponsor's written procedures for monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "f", some 5⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include copies of all labeling for device", quote := "Copies of all labeling for the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "g", some 6⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include copies of consent forms and informational materials", quote := "Copies of all forms and informational materials to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "h", some 7⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include IRB list and certification of IRB action", quote := "A list of the names, locations, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "i", some 8⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include name and address of each unlisted participating institution", refs := [⟨UsLaw.Cfr.T21.«s812.25», "h", some 7⟩], quote := "The name and address of each institution at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "j", some 9⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include description of additional records and reports maintained", quote := "A description of records and reports that will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s812_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "a", some 0⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include all prior testing and adequate justification", quote := "The report of prior investigations shall include reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include publication bibliography, adverse copies, and requested copies", quote := "A bibliography of all publications, whether adverse or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include summary of relevant unpublished information", quote := "A summary of all other unpublished information (whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include compliance statement or explanation of noncompliance for nonclinical studies", quote := "If information on nonclinical laboratory studies is provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include compliance statement or reason for noncompliance for US studies", refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "If data from clinical investigations conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "comply with § 812.28 or include waiver or GCP noncompliance statement", refs := [⟨UsLaw.Cfr.T21.«s812.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.28», "c", some 20⟩], quote := "If data from clinical investigations conducted outside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s812_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "accept foreign clinical investigation data", cond := ["investigation is well-designed", "conditions are met"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a/3", some 6⟩], quote := "FDA will accept information on a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "good clinical practice", what := "standard for design, conduct, and reporting protecting subjects", quote := "GCP is defined as a standard for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "submit supporting information described in paragraph (b)", scope := "investigation of significant risk device", refs := [⟨UsLaw.Cfr.T21.«s812.28», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s812.3», "m", some 12⟩], quote := "For an investigation of a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "submit specified supporting information and make others available upon request", scope := "investigation of non-significant risk device", refs := [⟨UsLaw.Cfr.T21.«s812.28», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/9", some 16⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/10", some 17⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/11", some 18⟩], quote := "the supporting information as described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "make specified supporting information and rationale available upon request", scope := "investigation exempt under § 812.2(c)", refs := [⟨UsLaw.Cfr.T21.«s812.28», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/9", some 16⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/10", some 17⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/11", some 18⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c", some 11⟩], quote := "are made available for agency review upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "validate data through onsite inspection or other means", cond := ["agency deems it necessary"], quote := "FDA is able to validate the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b", some 7⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of actions ensuring research conformed to GCP", refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a/2", some 2⟩], quote := "shall provide a description of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/1", some 8⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide names of investigators and facilities and record maintenance sites", quote := "The names of the investigators and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide investigator qualifications", quote := "The investigator's qualifications;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/3", some 10⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of research facilities", quote := "A description of the research facility(ies);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/4", some 11⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide detailed summary of protocol and results and records if requested", quote := "A detailed summary of the protocol and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/5", some 12⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide identity statement or detailed description and comparison of device", quote := "Either a statement that the device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/6", some 13⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide discussion demonstrating data constitute valid scientific evidence", cond := ["supporting safety and effectiveness of device"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "a discussion demonstrating that the data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/7", some 14⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide IEC details, statement, maintain records, and make available", refs := [⟨UsLaw.Cfr.T21.«s812.3», "t", some 23⟩], quote := "The name and address of the IEC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/8", some 15⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide summary of IEC decision", quote := "A summary of the IEC's decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/9", some 16⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of how informed consent was obtained", quote := "A description of how informed consent was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/10", some 17⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of incentives provided to subjects", quote := "A description of what incentives, if any," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/11", some 18⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of how sponsor monitored investigation", quote := "A description of how the sponsor(s) monitored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/12", some 19⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "describe GCP training and maintain and make available written commitments", refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩], quote := "A description of how investigators were trained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1", some 21⟩, rules := [{ kind := .permission, who := "sponsor or applicant", what := "ask FDA to waive applicable requirements", refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b", some 7⟩], quote := "A sponsor or applicant may ask FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1/i", some 22⟩, rules := [{ kind := .other, who := "sponsor or applicant", what := "explain why compliance is unnecessary or cannot be achieved", quote := "An explanation why the sponsor's or applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1/ii", some 23⟩, rules := [{ kind := .other, who := "sponsor or applicant", what := "describe alternative submission satisfying requirement's purpose", quote := "A description of an alternative submission or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1/iii", some 24⟩, rules := [{ kind := .other, who := "sponsor or applicant", what := "provide other information justifying a waiver", quote := "Other information justifying a waiver." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/2", some 25⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver", cond := ["doing so is in public health interest"], quote := "FDA may grant a waiver if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "d/1", some 27⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "retain records for 2 years after termination or completion", when := "investigation submitted to support IDE", amt := "2 years", quote := "for 2 years after the termination or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "d/2", some 28⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "retain records for 2 years after agency decision", when := "submitted to support specified applications or submissions", amt := "2 years", quote := "for 2 years after an agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "e", some 29⟩, rules := [{ kind := .power, who := "FDA", what := "accept clinical data not meeting conditions", cond := ["data credible, accurate, and subjects adequately protected"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩], quote := "FDA may accept the information from such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s812_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Act means the Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "b", some 1⟩, rules := [{ kind := .definition, who := "A custom device", what := "device within meaning of section 520(b) of the Act", refs := [⟨UsLaw.Usc.T21.«s360j», "b", some 1⟩], quote := "A custom device means a device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "c", some 2⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Implant", what := "device placed into body cavity intended to remain 30+ days", quote := "Implant means a device that is placed into" },
        { kind := .power, who := "FDA", what := "determine devices placed for shorter periods are implants", quote := "FDA may, in order to protect public health, determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Institution", what := "non-individual entity conducting subject research or delivering medical services", quote := "Institution means a person, other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Institutional review board (IRB)", what := "formal entity designated to review biomedical research under part 56", quote := "Institutional review board (IRB) means any board" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Investigational device", what := "device that is the object of an investigation", quote := "Investigational device means a device, including a transitional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Investigation", what := "clinical investigation or research to determine safety or effectiveness", quote := "Investigation means a clinical investigation or research involving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Investigator", what := "individual who actually conducts a clinical investigation", quote := "Investigator means an individual who actually conducts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Monitor", what := "individual designated to oversee progress, or to oversee investigation", quote := "Monitor, when used as a noun, means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Noninvasive", what := "diagnostic device or procedure not penetrating skin or specific cavities", quote := "Noninvasive, when applied to a diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, agency, or other legal entity", quote := "Person includes any individual, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device intended as implant presenting potential serious risk", quote := "Is intended as an implant and presents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device supporting human life presenting potential serious risk", quote := "Is purported or represented to be for a use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/3", some 15⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device preventing health impairment presenting potential serious risk", quote := "Is for a use of substantial importance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/4", some 16⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device otherwise presenting potential serious risk", quote := "Otherwise presents a potential for serious risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "n", some 17⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person who initiates but does not conduct the investigation", quote := "Sponsor means a person who initiates, but who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "o", some 18⟩, rules := [{ kind := .definition, who := "Sponsor-investigator", what := "individual who both initiates and actually conducts an investigation", quote := "Sponsor-investigator means an individual who both initiates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "p", some 19⟩, rules := [{ kind := .definition, who := "Subject", what := "human who participates in an investigation or control", quote := "Subject means a human who participates in an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "q", some 20⟩, rules := [{ kind := .definition, who := "Termination", what := "discontinuance of an investigation before completion", quote := "Termination means a discontinuance, by sponsor or by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "r", some 21⟩, rules := [{ kind := .definition, who := "Transitional device", what := "device subject to section 520(l) of the act", refs := [⟨UsLaw.Usc.T21.«s360j», "l", some 131⟩], quote := "Transitional device means a device subject to section 520(l)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "s", some 22⟩, rules := [{ kind := .definition, who := "Unanticipated adverse device effect", what := "serious adverse effect or problem not previously identified", quote := "Unanticipated adverse device effect means any serious adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "t", some 23⟩, rules := [{ kind := .definition, who := "Independent ethics committee (IEC)", what := "independent review panel responsible for protecting clinical subjects", quote := "Independent ethics committee (IEC) means an independent review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s812_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing of receipt date", quote := "FDA will notify the sponsor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "begin investigation", exc := ["thirty days pass without negative FDA notification"], amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s812.19», "", none⟩], quote := "An investigation may not begin until:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "begin investigation", when := "FDA approves IDE by order", quote := "FDA approves, by order, an IDE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["failure to comply with act, regulations, or conditions"], quote := "There has been a failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/2", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["application or report contains untrue statement or omission"], quote := "The application or a report contains an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/3", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["sponsor fails to respond to request timely"], quote := "The sponsor fails to respond to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/4", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["risks outweigh benefits, consent inadequate, or unsound"], quote := "There is reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5/i", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["unreasonable due to inadequate report or plan"], quote := "The report of prior investigations or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5/ii", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["unreasonable due to inadequate manufacturing controls"], quote := "The methods, facilities, and controls used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5/iii", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["unreasonable due to inadequate monitoring and review"], quote := "Monitoring and review of the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing of disapproval or proposed withdrawal", quote := "FDA will notify the sponsor in writing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "include reasons and hearing statement in disapproval order", quote := "A disapproval order will contain a complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "provide reasons, hearing statement, and hearing opportunity before withdrawal", exc := ["continuation results in unreasonable public health risk"], quote := "FDA will provide the opportunity for hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s812_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain supplemental application approval and IRB approval prior to changes", exc := ["described in paragraphs (a)(2) through (a)(4)"], refs := [⟨UsLaw.Cfr.T21.«s812.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s56.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.111», "", none⟩], quote := "a sponsor must obtain approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "sponsor", what := "supplement approval requirement | for: developmental changes in device not constituting significant change", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩], quote := "The requirements in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "sponsor", what := "supplement approval requirement | for: protocol changes not affecting validity, soundness, or rights", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/ii/C", some 5⟩], quote := "The requirements in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/ii/C", some 5⟩, rules := [{ kind := .exemption, who := "sponsor", what := "make clinical protocol changes without FDA approval", cond := ["change does not affect human subjects' rights, safety, welfare"], quote := "The rights, safety, or welfare" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/iii/A", some 7⟩, rules := [{ kind := .definition, who := "credible information", what := "data generated under § 820.10(c), preclinical testing, or literature", scope := "developmental changes", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩], quote := "Credible information to support developmental changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/iii/B", some 8⟩, rules := [{ kind := .definition, who := "credible information", what := "sponsor documentation supporting conclusion of no significant impact", scope := "clinical protocol changes", quote := "Credible information to support changes to clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/iv", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "make changes without prior FDA approval", cond := ["supported by credible info", "notice submitted within 5-working days"], amt := "5 working days", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/iii/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/iii/B", some 8⟩], quote := "Changes meeting the criteria in paragraphs (a)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/iv/A", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include device change details and risk statement in notice", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩], quote := "the notice shall include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/iv/B", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include protocol change description and assessment in notice", quote := "the notice shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "i", some 12⟩, rules := [{ kind := .exemption, who := "sponsor", what := "supplement approval requirement | for: minor changes not affecting validity, soundness, or rights", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.35», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "ii", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit minor changes in annual progress report", refs := [⟨UsLaw.Cfr.T21.«s812.150», "b/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩], quote := "Such changes shall be reported in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s812_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "facilitate availability of promising devices to desperately ill patients", quote := "" },
        { kind := .permission, who := "sponsor", what := "make device available after clinical trials completed", cond := ["serious disease"], quote := "" },
        { kind := .permission, who := "sponsor", what := "make device available prior to trial completion", cond := ["immediately life-threatening disease"], quote := "" },
        { kind := .definition, who := "“immediately life-threatening” disease", what := "stage of disease with reasonable likelihood of death within months", quote := "" },
        { kind := .definition, who := "“treatment use” of a device", what := "includes use of a device for diagnostic purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "consider investigational device use under treatment IDE", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T21.«s812.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.36», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.36», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include specified items in treatment IDE application in order", refs := [⟨UsLaw.Cfr.T21.«s812.36», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vi", some 13⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/viii", some 15⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ix", some 16⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/x", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vii", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "incorporate information from other IDEs by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/2", some 18⟩, rules := [{ kind := .definition, who := "“investigator”", what := "licensed practitioner receiving investigational device for treatment use under treatment IDE", quote := "" },
        { kind := .duty, who := "licensed practitioner receiving device", what := "meet applicable investigator responsibilities under parts 812, 50, 56", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d", some 19⟩, rules := [{ kind := .permission, who := "sponsor", what := "begin treatment use 30 days after FDA receives submission", exc := ["FDA notifies sponsor in writing earlier"], refs := [⟨UsLaw.Cfr.T21.«s812.19», "", none⟩], quote := "" },
        { kind := .power, who := "FDA", what := "approve treatment use as proposed or with modifications", quote := "" },
        { kind := .power, who := "FDA", what := "disapprove or withdraw approval of treatment IDE", cond := ["d/i", "d/ii", "d/iii", "d/iv", "d/v", "d/vi", "d/vii", "d/viii", "d/ix"], refs := [⟨UsLaw.Cfr.T21.«s812.36», "d/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/iii", some 22⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/iv", some 23⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/v", some 26⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/vi", some 27⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/vii", some 28⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/viii", some 29⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/ix", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/iv/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/iv/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/ix", some 30⟩, rules := [{ kind := .procedure, who := "FDA", what := "follow procedures in § 812.30(c) upon disapproval or proposed withdrawal", refs := [⟨UsLaw.Cfr.T21.«s812.30», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "e", some 31⟩, rules := [{ kind := .effect, who := "treatment use", what := "conditioned upon sponsor and investigators complying with safeguards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "f", some 32⟩, rules := [{ kind := .duty, who := "sponsor of treatment IDE", what := "submit semi-annual progress reports to IRB and FDA", when := "until filing of marketing application", quote := "" },
        { kind := .duty, who := "sponsor of treatment IDE", what := "submit progress reports annually in accordance with § 812.150(b)(5)", when := "upon filing marketing application", refs := [⟨UsLaw.Cfr.T21.«s812.150», "b/5", some 13⟩], quote := "" },
        { kind := .duty, who := "sponsor of treatment IDE", what := "submit all other reports required under § 812.150", refs := [⟨UsLaw.Cfr.T21.«s812.150», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s812_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of IDE", exc := ["publicly disclosed", "FDA approves PMA", "PDP completion effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "make publicly available detailed safety summary for banned device IDE", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IDE data or information", what := "not available for public disclosure before PMA approval or PDP", cond := ["banned device", "existence publicly disclosed"], exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T21.«s812.38», "", none⟩], quote := "" },
        { kind := .power, who := "FDA", what := "disclose summary of selected data for public pending issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/3", some 4⟩, rules := [{ kind := .effect, who := "IDE file data or information", what := "not available for public disclosure", cond := ["existence not publicly disclosed or acknowledged"], exc := ["provided in paragraphs (b)(1) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s812.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.38», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make available public information for exception from informed consent", when := "upon request under FOIA", refs := [⟨UsLaw.Cfr.T21.«s812.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose adverse device effects report to treated individual", when := "upon request or on own initiative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "d", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "handle availability of IDE data in accordance with § 814.9", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s812_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.40», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "select qualified investigators, provide info, monitor, ensure IRB, submit IDE", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.42», "", none⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "begin investigation | until: IRB and FDA both approve application or supplement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "select investigators qualified by training and experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ship investigational devices only to qualified participating investigators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain signed agreement with required contents from each investigator", refs := [⟨UsLaw.Cfr.T21.«s812.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/5", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain commitment from investigator to update financial info promptly", when := "during investigation and 1 year post-completion", quote := "" },
        { kind := .prohibition, who := "sponsor", what := "submit financial disclosure information in IDE application", quote := "" },
        { kind := .duty, who := "sponsor", what := "submit financial disclosure information in marketing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "d", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "select monitors qualified by training and experience", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s812_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.45», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "supply participating investigators with investigational plan and prior report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly secure compliance or terminate noncomplying investigator", when := "discovers investigator not complying", quote := "" },
        { kind := .duty, who := "sponsor", what := "require noncomplying investigator to dispose of or return device", exc := ["action jeopardizes subject rights, safety, welfare"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "immediately conduct evaluation of unanticipated adverse device effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate all investigations presenting unreasonable risk to subjects", amt := "within 5 working days of determination, 15 working days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "resume terminated investigation without IRB and FDA approval", cond := ["significant risk device"], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "resume terminated investigation without IRB approval and FDA approval", cond := ["not significant risk device", "terminated under (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s812.46», "b/2", some 3⟩], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "resume terminated investigation without IRB approval", cond := ["not significant risk device", "not terminated under (b)(2)"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s812_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.47», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor progress of investigations involving informed consent exception", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "promptly submit disclosed information copies to IDE and docket", when := "receives IRB public disclosure information", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a/7/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/7/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.47», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor investigations to determine when IRB disapproves research", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "provide disapproval info in writing to FDA, investigators, IRBs", when := "IRB disapproves research under § 50.24(a)", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "a", some 0⟩, rules := [{ kind := .duty, who := "investigational device labeler", what := "bear specified manufacturer, quantity, statement, and risk descriptions", refs := [⟨UsLaw.Cfr.T21.«s801.1», "", none⟩], quote := "An investigational device or its immediate package shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigational device labeler", what := "make false, misleading, or safe and effective representations", quote := "The labeling of an investigational device shall not bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "c", some 2⟩, rules := [{ kind := .duty, who := "investigational device labeler", what := "bear cautionary animal research statement", when := "shipped solely for laboratory animal research", quote := "An investigational device shipped solely for research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "d", some 3⟩, rules := [{ kind := .power, who := "appropriate FDA Center Director", what := "grant exception or alternative for Strategic National Stockpile devices", refs := [⟨UsLaw.Cfr.T21.«s801.128», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.5», "c", some 2⟩], quote := "The appropriate FDA Center Director, according to the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s812_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.60», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with part 56 requirements in all respects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.62», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.62», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit application to FDA", cond := ["no IRB exists or IRB review inadequate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.64», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of investigation in accordance with part 56", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.66», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigator and sponsor of significant risk determination", when := "determines investigation involves significant risk device", refs := [⟨UsLaw.Cfr.T21.«s812.2», "b/1/ii", some 4⟩], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "begin investigation", exc := ["provided in § 812.30(a)"], refs := [⟨UsLaw.Cfr.T21.«s812.30», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "promote or test market investigational device before FDA approval", quote := "Promote or test market an investigational device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "charge price larger than necessary to recover costs", quote := "Commercialize an investigational device by charging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "unduly prolong an investigation", quote := "Unduly prolong an investigation." },
        { kind := .duty, who := "sponsor", what := "promptly terminate investigation", cond := ["premarket approval or performance standard compliance unachievable"], quote := "the sponsor shall promptly terminate the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "represent that investigational device is safe or effective", quote := "Represent that an investigational device is safe" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s814_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide procedures for premarket approval of medical devices for human use", quote := "This section implements sections 515 and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "b", some 1⟩, rules := [{ kind := .other, who := "21 CFR part 814", what := "refer to chapter I of title 21 unless otherwise noted", quote := "References in this part to regulatory sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c", some 2⟩, rules := [{ kind := .effect, who := "class III medical device", what := "subject to part 814 under specified conditions", exc := ["exempt under section 520(g) of the act"], refs := [⟨UsLaw.Cfr.T21.«s814.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.1», "c/3", some 5⟩], quote := "This part applies to any class III" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "d", some 6⟩, rules := [{ kind := .effect, who := "conditions to approval for prior PMA", what := "amended, revoked if inconsistent, or continued if consistent with part", quote := "This part amends the conditions to approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s814_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart H", what := "implement sections 515A and 520(m) of the act", quote := "This subpart H implements sections 515A and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "section 520(m)", what := "encourage discovery and use of humanitarian devices", amt := "not more than 8,000 individuals", quote := "The purpose of section 520(m) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart H", what := "provide procedures for obtaining HUD designation", refs := [⟨UsLaw.Cfr.T21.«s814.100», "b", some 1⟩], quote := "HUD designation of a medical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart H", what := "provide procedures for obtaining marketing approval for HUD", refs := [⟨UsLaw.Cfr.T21.«s814.100», "b", some 1⟩], quote := "Marketing approval for the HUD notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "c", some 4⟩, rules := [{ kind := .purpose, who := "section 515A of the act", what := "ensure submission of pediatric subpopulation and patient data", quote := "Section 515A of the act is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PMA or premarket notification for non-HUD use", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "applicants seeking approval of any non-HUD use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "e", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain HUD designation and submit HDE for approval", refs := [⟨UsLaw.Cfr.T21.«s814.100», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s814.100», "e/2", some 10⟩], quote := "Obtaining marketing approval for a HUD involves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "f", some 11⟩, rules := [{ kind := .duty, who := "person granted section 520(m) exemption", what := "submit periodic reports described in § 814.126(b)", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩], quote := "A person granted an exemption under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "g", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or withdraw approval of HDE", when := "after providing notice and hearing opportunity", quote := "FDA may suspend or withdraw approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s814_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit HUD designation request before HDE application", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/5", some 5⟩], quote := "Prior to submitting an HDE application, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state HUD designation request for rare disease or subset", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "A statement that the applicant requests HUD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant and contact person or agent details", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe rare disease, proposed indications, and need", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "A description of the rare disease or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe device and scientific rationale for rare disease", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "A description of the device and a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation showing target population under statutory limit", amt := "not more than 8,000 people", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "Documentation, with appended authoritative references, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/1", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "approve HUD designation request and notify applicant", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩], quote := "Approve the request and notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/2", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "return incomplete request pending further review", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩], quote := "Return the request to the applicant pending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove request for HUD designation", cond := ["criteria under § 814.102(b)(3)(i)-(iii) met"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b/3/iii", some 12⟩], quote := "Disapprove the request for HUD designation based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "c", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "revoke HUD designation", cond := ["request contained untruths, omissions, or device ineligible"], refs := [⟨UsLaw.Cfr.T21.«s814.102», "c/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s814.102», "c/2", some 15⟩], quote := "FDA may revoke a HUD designation if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "d", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two signed copies to Office of Orphan Products Development", quote := "The applicant shall submit two copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s814_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or authorized representative", what := "sign HDE with required US countersignature", quote := "The applicant or an authorized representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include HUD designation determination in HDE", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.102», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "A copy of or reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include unavailability explanation and comparable device statement", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "An explanation of why the device would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include benefit-risk explanation and disease mechanism description", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "An explanation of why the probable benefit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 814.20(b) information with specified exceptions", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.20», "b", some 1⟩], quote := "All of the information required to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide price and accounting report or officer attestation", exc := ["omission justified under paragraph (d)", "amount charged is $250 or less"], amt := "$250", refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "The amount to be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pediatric use information under § 814.20(b)(13)", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "Information concerning pediatric uses of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit separate statement justifying omission of required information", quote := "the applicant shall submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit HDE materials in electronic format to designated centers", refs := [⟨UsLaw.Cfr.T21.«s814.104», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s814.104», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s814.104», "d/3", some 14⟩], quote := "All original HDEs, amendments and supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s814_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.106», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "amend or resubmit HDE under § 814.37 with exceptions", refs := [⟨UsLaw.Cfr.T21.«s814.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s814.37», "d", some 7⟩], quote := "An HDE or HDE supplement may be" }] }],
    worded := [none] }

noncomputable def c_s814_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.108», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit HDE supplements under § 814.39", refs := [⟨UsLaw.Cfr.T21.«s814.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.114», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.39», "", none⟩], quote := "an applicant shall submit supplements in accordance" }] }],
    worded := [none] }

noncomputable def c_s814_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain new HUD designation and submit original HDE", scope := "new indication for use", refs := [⟨UsLaw.Cfr.T21.«s814.102», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.104», "", none⟩], quote := "An applicant seeking a new indication for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.110», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference prior HDE data", scope := "new indication for use", refs := [⟨UsLaw.Cfr.T21.«s814.104», "", none⟩], quote := "An application for a new indication for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant whether HDE has been filed", when := "within 30 days from date HDE received", refs := [⟨UsLaw.Cfr.T21.«s814.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a/4", some 4⟩], quote := "Within 30 days from the date an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["application is incomplete under § 814.104(b)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "The application is incomplete because it does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["comparable device is available"], refs := [⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "FDA determines that there is a comparable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["application contains untrue statement or omits material information"], refs := [⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "The application contains an untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["missing part 54 statement of certification or disclosure"], refs := [⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "The HDE is not accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "b", some 5⟩, rules := [{ kind := .effect, who := "§ 814.42(b), (c), and (d) provisions", what := "apply to HDE filing decisions and timeframes", refs := [⟨UsLaw.Cfr.T21.«s814.42», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.42», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.42», "d", some 3⟩], quote := "The provisions contained in § 814.42(b), (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s814_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.114», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "send applicant approval order, approvable or denial letter", when := "within 75 days after receipt of filed HDE", refs := [⟨UsLaw.Cfr.T21.«s814.116», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.118», "", none⟩], quote := "Within 75 days after receipt of an" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s803_3, c_s803_9, c_s803_13, c_s803_15, c_s803_16, c_s803_17, c_s803_18, c_s803_19, c_s803_20, c_s803_21, c_s803_22, c_s803_23, c_s803_30, c_s803_32, c_s803_33, c_s803_40, c_s803_42, c_s803_50, c_s803_52, c_s803_53, c_s803_56, c_s803_58, c_s806_1, c_s806_10, c_s806_2, c_s806_20, c_s806_30, c_s806_40, c_s807_100, c_s807_20, c_s807_21, c_s807_22, c_s807_25, c_s807_26, c_s807_28, c_s807_3, c_s807_34, c_s807_35, c_s807_37, c_s807_39, c_s807_40, c_s807_41, c_s807_65, c_s807_81, c_s807_85, c_s807_87, c_s807_90, c_s807_92, c_s807_93, c_s807_94, c_s807_95, c_s807_97, c_s808_1, c_s808_20, c_s808_25, c_s808_3, c_s808_35, c_s808_5, c_s808_55, c_s809_10, c_s809_11, c_s809_20, c_s809_3, c_s809_30, c_s809_4, c_s809_40, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15, c_s810_16, c_s810_17, c_s810_18, c_s810_2, c_s810_3, c_s810_4, c_s812_1, c_s812_10, c_s812_100, c_s812_110, c_s812_119, c_s812_140, c_s812_145, c_s812_150, c_s812_18, c_s812_19, c_s812_2, c_s812_20, c_s812_25, c_s812_27, c_s812_28, c_s812_3, c_s812_30, c_s812_35, c_s812_36, c_s812_38, c_s812_40, c_s812_42, c_s812_43, c_s812_45, c_s812_46, c_s812_47, c_s812_5, c_s812_60, c_s812_62, c_s812_64, c_s812_66, c_s812_7, c_s814_1, c_s814_100, c_s814_102, c_s814_104, c_s814_106, c_s814_108, c_s814_110, c_s814_112, c_s814_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s803_3, c_s803_9, c_s803_13, c_s803_15, c_s803_16, c_s803_17, c_s803_18, c_s803_19, c_s803_20, c_s803_21, c_s803_22, c_s803_23, c_s803_30, c_s803_32, c_s803_33, c_s803_40, c_s803_42, c_s803_50, c_s803_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s803_53, c_s803_56, c_s803_58, c_s806_1, c_s806_10, c_s806_2, c_s806_20, c_s806_30, c_s806_40, c_s807_100, c_s807_20, c_s807_21, c_s807_22, c_s807_25, c_s807_26, c_s807_28, c_s807_3, c_s807_34, c_s807_35, c_s807_37, c_s807_39, c_s807_40, c_s807_41, c_s807_65, c_s807_81, c_s807_85, c_s807_87, c_s807_90, c_s807_92, c_s807_93, c_s807_94, c_s807_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s807_97, c_s808_1, c_s808_20, c_s808_25, c_s808_3, c_s808_35, c_s808_5, c_s808_55, c_s809_10, c_s809_11, c_s809_20, c_s809_3, c_s809_30, c_s809_4, c_s809_40, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15, c_s810_16, c_s810_17, c_s810_18, c_s810_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s810_3, c_s810_4, c_s812_1, c_s812_10, c_s812_100, c_s812_110, c_s812_119, c_s812_140, c_s812_145, c_s812_150, c_s812_18, c_s812_19, c_s812_2, c_s812_20, c_s812_25, c_s812_27, c_s812_28, c_s812_3, c_s812_30, c_s812_35, c_s812_36, c_s812_38, c_s812_40, c_s812_42, c_s812_43, c_s812_45, c_s812_46, c_s812_47, c_s812_5, c_s812_60, c_s812_62, c_s812_64, c_s812_66, c_s812_7, c_s814_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s814_100, c_s814_102, c_s814_104, c_s814_106, c_s814_108, c_s814_110, c_s814_112, c_s814_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N22
