import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S55
import UsLaw.Usc.T42.S28

namespace UsLaw.Rules.Cfr.T40.N36
open UsLaw

noncomputable def c_s264_149 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.149», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use State-required financial mechanisms", cond := ["Regional Administrator determines mechanisms are equivalent"], refs := [⟨UsLaw.Cfr.T40.«s264.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.147», "", none⟩], quote := "may use State-required financial mechanisms to" },
        { kind := .duty, who := "Regional Administrator", what := "evaluate equivalency of State-required mechanisms", quote := "will evaluate the equivalency of the" },
        { kind := .power, who := "Regional Administrator", what := "consider other factors deemed appropriate", quote := "may also consider other factors as" },
        { kind := .duty, who := "owner or operator", what := "submit evidence of mechanism and request letter", quote := "must submit to the Regional Administrator" },
        { kind := .duty, who := "owner or operator", what := "include specified facility and fund information in submission", quote := "The submission must include the following" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of acceptability determination", quote := "will notify the owner or operator" },
        { kind := .power, who := "Regional Administrator", what := "require submission of additional information", quote := "may require the owner or operator" },
        { kind := .effect, who := "owner or operator", what := "deemed in compliance pending determination", refs := [⟨UsLaw.Cfr.T40.«s264.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.147», "", none⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.149», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by increasing funds or adding mechanisms", cond := ["mechanism acceptable except for fund amount"], refs := [⟨UsLaw.Cfr.T40.«s264.149», "a", some 0⟩], quote := "may satisfy the requirements of this" },
        { kind := .duty, who := "owner or operator", what := "ensure State and Federal mechanism funds meet required amount", quote := "must at least equal the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect facility for malfunctions deterioration errors and discharges", quote := "owner or operator must inspect his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and follow written equipment inspection schedule", quote := "owner or operator must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection schedule at facility", quote := "He must keep this schedule at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify types of problems in schedule", quote := "schedule must identify the types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect daily areas subject to spills when in use", refs := [⟨UsLaw.Cfr.T40.«s264.174», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.195», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.226», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.278», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1058», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1083», "", none⟩], quote := "Areas subject to spills, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remedy deterioration or malfunction on schedule or immediately", quote := "owner or operator must remedy any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record inspections and keep logs for three years", amt := ">= 3 years", quote := "owner or operator must record inspections" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.150», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "compliant with requirements if State assumption determined equivalent", cond := ["State assumes responsibility or assures funds", "Regional Administrator determines equivalency"], refs := [⟨UsLaw.Cfr.T40.«s264.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.147», "", none⟩], quote := "will be in compliance with the" },
        { kind := .duty, who := "Regional Administrator", what := "evaluate equivalency of State guarantees", quote := "will evaluate the equivalency of State" },
        { kind := .power, who := "Regional Administrator", what := "consider other factors deemed appropriate", quote := "may also consider other factors as" },
        { kind := .duty, who := "owner or operator", what := "submit State description letter and request letter", quote := "must submit to the Regional Administrator" },
        { kind := .duty, who := "owner or operator", what := "ensure State letter includes required facility and fund information", quote := "The letter from the State must" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of guarantee acceptability determination", quote := "will notify the owner or operator" },
        { kind := .power, who := "Regional Administrator", what := "require submission of additional information", quote := "may require the owner or operator" },
        { kind := .effect, who := "owner or operator", what := "deemed in compliance pending determination", refs := [⟨UsLaw.Cfr.T40.«s264.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.147», "", none⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.150», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements by State assurance and additional mechanisms", cond := ["State assumption acceptable except for fund amount"], refs := [⟨UsLaw.Cfr.T40.«s264.150», "a", some 0⟩], quote := "may satisfy the requirements of this" },
        { kind := .duty, who := "owner or operator", what := "ensure State and Federal mechanism funds meet required amount", quote := "must at least equal the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word trust agreement as specified with bracketed information inserted", refs := [⟨UsLaw.Cfr.T40.«s264.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.145», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a", some 0⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accompany trust agreement with certification of acknowledgment", refs := [⟨UsLaw.Cfr.T40.«s264.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.145», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.145», "a", some 0⟩], quote := "which must accompany the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word financial guarantee surety bond as specified with bracketed information inserted", refs := [⟨UsLaw.Cfr.T40.«s264.143», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.145», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.143», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.145», "b", some 17⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word performance surety bond as specified with bracketed information inserted", refs := [⟨UsLaw.Cfr.T40.«s264.143», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.145», "c", some 36⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word letter of credit as specified with bracketed information inserted", refs := [⟨UsLaw.Cfr.T40.«s264.143», "d", some 56⟩, ⟨UsLaw.Cfr.T40.«s264.145», "d", some 58⟩, ⟨UsLaw.Cfr.T40.«s265.143», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s265.145», "c", some 36⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "e", some 6⟩, rules := [{ kind := .duty, who := "insurer", what := "word certificate of insurance as specified with bracketed information inserted", refs := [⟨UsLaw.Cfr.T40.«s264.143», "e", some 75⟩, ⟨UsLaw.Cfr.T40.«s264.145», "e", some 78⟩, ⟨UsLaw.Cfr.T40.«s265.143», "d", some 54⟩, ⟨UsLaw.Cfr.T40.«s265.145», "d", some 56⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "f", some 7⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "word CFO letter as specified", refs := [⟨UsLaw.Cfr.T40.«s264.143», "f", some 93⟩, ⟨UsLaw.Cfr.T40.«s264.145», "f", some 97⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e", some 72⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e", some 75⟩], quote := "must be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "g", some 8⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "word CFO letter as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "f", some 29⟩, ⟨UsLaw.Cfr.T40.«s265.147», "f", some 29⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "h/1", some 10⟩, rules := [{ kind := .duty, who := "guarantor", what := "word corporate guarantee for closure as specified", refs := [⟨UsLaw.Cfr.T40.«s264.143», "f", some 93⟩, ⟨UsLaw.Cfr.T40.«s264.145», "f", some 97⟩, ⟨UsLaw.Cfr.T40.«s265.143», "e", some 72⟩, ⟨UsLaw.Cfr.T40.«s265.145», "e", some 75⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "h/2", some 11⟩, rules := [{ kind := .duty, who := "guarantor", what := "word guarantee for liability coverage as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "g", some 51⟩, ⟨UsLaw.Cfr.T40.«s265.147», "g", some 57⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "i", some 12⟩, rules := [{ kind := .duty, who := "insurer", what := "word liability endorsement as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩], quote := "must be worded as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "j", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word liability insurance certificate exactly as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.147», "", none⟩], quote := "must be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "k", some 14⟩, rules := [{ kind := .duty, who := "issuing institution", what := "word standby letter of credit exactly as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "h", some 58⟩, ⟨UsLaw.Cfr.T40.«s265.147», "h", some 64⟩], quote := "must be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "l", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word surety payment bond exactly as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "i", some 64⟩, ⟨UsLaw.Cfr.T40.«s265.147», "i", some 70⟩], quote := "must be worded as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "m/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word trust agreement exactly as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "j", some 69⟩, ⟨UsLaw.Cfr.T40.«s265.147», "j", some 75⟩], quote := "must be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "m/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accompany trust agreement with certification of acknowledgement", refs := [⟨UsLaw.Cfr.T40.«s264.147», "j", some 69⟩, ⟨UsLaw.Cfr.T40.«s265.147», "j", some 75⟩], quote := "must accompany the trust agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.151», "n/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word standby trust agreement exactly as specified", refs := [⟨UsLaw.Cfr.T40.«s264.147», "h", some 58⟩, ⟨UsLaw.Cfr.T40.«s265.147», "h", some 64⟩], quote := "must be worded as follows" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20] }

noncomputable def c_s264_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility personnel", what := "successfully complete classroom or on-the-job training program", refs := [⟨UsLaw.Cfr.T40.«s264.16», "d/3", some 16⟩], quote := "Facility personnel must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure training program directed by trained person", quote := "program must be directed by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design training program to ensure emergency response capability", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/vi", some 9⟩], quote := "training program must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include emergency and monitoring equipment procedures", quote := "Procedures for using, inspecting, repairing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include automatic waste feed cut-off parameters", quote := "Key parameters for automatic waste feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include communications or alarm systems instruction", quote := "Communications or alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include fire or explosion response instruction", quote := "Response to fires or explosions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ground-water contamination incident response instruction", quote := "Response to ground-water contamination incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include shutdown of operations instruction", quote := "Shutdown of operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "facility", what := "provide separate emergency training under this section", cond := ["employees receive specified OSHA emergency response training"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "p/8", some 320⟩, ⟨UsLaw.Cfr.T29.«s1910.120», "q", some 347⟩], quote := "facility is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "b", some 11⟩, rules := [{ kind := .duty, who := "facility personnel", what := "complete training within six months of employment or assignment", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a", some 0⟩], quote := "complete the program required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "c", some 12⟩, rules := [{ kind := .duty, who := "facility personnel", what := "take part in annual review of initial training", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a", some 0⟩], quote := "personnel must take part in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain job titles and employee names at facility", quote := "job title for each position at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written job descriptions at facility", refs := [⟨UsLaw.Cfr.T40.«s264.16», "d/1", some 14⟩], quote := "written job description for each position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written description of training amounts", refs := [⟨UsLaw.Cfr.T40.«s264.16», "d/1", some 14⟩], quote := "written description of the type and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/4", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records documenting training or job experience completion", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.16», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.16», "c", some 12⟩], quote := "Records that document that the training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "e", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain personnel training records for specified durations", amt := "3 years", quote := "Training records on current personnel must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s264_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent accidental ignition or reaction of ignitable reactive waste", quote := "owner or operator must take precautions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take precautions to prevent specified hazardous reactions", refs := [⟨UsLaw.Cfr.T40.«s264.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/5", some 6⟩], quote := "must take precautions to prevent reactions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "generate extreme heat, pressure, fire, explosions, violent reactions", quote := "Generate extreme heat or pressure, fire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "produce uncontrolled toxic mists, fumes, dusts, or gases", quote := "Produce uncontrolled toxic mists, fumes, dusts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "produce uncontrolled flammable fumes or gases posing risk", quote := "Produce uncontrolled flammable fumes or gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "damage structural integrity of device or facility", quote := "Damage the structural integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "threaten human health or environment through like means", quote := "Through other like means threaten human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document compliance with paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s264.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩], quote := "owner or operator must document that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.170», "", none⟩, rules := [{ kind := .effect, who := "owner and operator of hazardous waste facility", what := "subpart applies to container storage of hazardous waste", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s264_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.171», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transfer waste or manage waste in compliance with part", cond := ["container holding hazardous waste is leaking or defective"], quote := "owner or operator must transfer the hazardous" }] }],
    worded := [none] }

noncomputable def c_s264_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.172», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use container made of compatible, non-reactive materials", quote := "owner or operator must use a container" }] }],
    worded := [none] }

noncomputable def c_s264_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.173», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep container holding hazardous waste closed during storage", exc := ["necessary to add or remove waste"], quote := "must always be closed during storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "open, handle, or store container risking rupture or leaks", quote := "must not be opened, handled, or stored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.174», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect container storage areas for leaks and deterioration", when := "at least weekly", refs := [⟨UsLaw.Cfr.T40.«s264.15», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.171», "", none⟩], quote := "At least weekly, the owner or operator" }] }],
    worded := [none] }

noncomputable def c_s264_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate containment system under paragraph (b)", exc := ["provided by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s264.175», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.175», "c", some 7⟩], quote := "Container storage areas must have a containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "underlie containers with crack-free, sufficiently impervious base", quote := "base must underlie the containers which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "slope base or design system to drain liquids", exc := ["containers elevated or protected from accumulated liquids"], quote := "base must be sloped or the containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain containment capacity of 10% or largest container", amt := "10% of volume", quote := "have sufficient capacity to contain 10%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent run-on into containment system", exc := ["system has sufficient excess capacity"], refs := [⟨UsLaw.Cfr.T40.«s264.175», "b/3", some 4⟩], quote := "Run-on into the containment system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove spilled waste and precipitation to prevent overflow", quote := "Spilled or leaked waste and accumulated precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "c", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from containment requirements of paragraph (b)", cond := ["wastes contain no free liquids", "area sloped or containers elevated"], exc := ["provided by paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s264.175», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.175», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.175», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.175», "d", some 10⟩], quote := "need not have a containment system defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide paragraph (b) containment for specified wastes", refs := [⟨UsLaw.Cfr.T40.«s264.175», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.175», "d/1", some 11⟩], quote := "must have a containment system defined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.175», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s264_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.176», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate ignitable or reactive waste at least 15 meters away", amt := "at least 15 meters", quote := "must be located at least 15 meters" }] }],
    worded := [none] }

noncomputable def c_s264_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.177», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place incompatible wastes or materials in same container", exc := ["§ 264.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not be placed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.177», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place hazardous waste in unwashed incompatible container", quote := "must not be placed in an unwashed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.177», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "separate incompatible waste container with dike, berm, or wall", quote := "must be separated from the other materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.178», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove waste residues and decontaminate or remove equipment", when := "at closure", quote := "At closure, all hazardous waste and hazardous" }] }],
    worded := [none] }

noncomputable def c_s264_179 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.179», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage hazardous waste in containers under subparts AA, BB, CC", quote := "shall manage all hazardous waste placed in" }] }],
    worded := [none] }

noncomputable def c_s264_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "locate new facility portion within 61 meters of Holocene fault", amt := "61 meters", quote := "must not be located within 61" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Fault", what := "fracture with rock displacement across sides", quote := "“Fault” means a fracture along which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Displacement", what := "relative movement of any two sides of fault", quote := "“Displacement” means the relative movement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Holocene", what := "most recent epoch of Quaternary period", quote := "“Holocene” means the most recent epoch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "design construct operate maintain facility to prevent washout", exc := ["demonstration satisfies Regional Administrator under (i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s264.18», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii", some 9⟩], quote := "must be designed, constructed, operated, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstration that procedures safely remove waste before floodwaters", quote := "Procedures are in effect which will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstration that no adverse effects result if washout occurs", refs := [⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/D", some 13⟩], quote := "no adverse effects on human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2/i", some 15⟩, rules := [{ kind := .definition, who := "100-year floodplain", what := "land subject to 1% or greater chance flooding", amt := "1 percent", quote := "“100-year floodplain” means any land area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Washout", what := "movement of hazardous waste from active portion", quote := "“Washout” means the movement of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2/iii", some 17⟩, rules := [{ kind := .definition, who := "100-year flood", what := "flood with 1% chance being equalled exceeded", amt := "1 percent", quote := "“100-year flood” means a flood that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "place noncontainerized or bulk liquid hazardous waste in formation", exc := ["Department of Energy Waste Isolation Pilot Project"], quote := "placement of any noncontainerized or bulk" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s264_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain CQA program under professional engineer", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩], quote := "program must be developed and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address physical components in CQA program", quote := "program must address the following physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and implement written CQA plan", refs := [⟨UsLaw.Cfr.T40.«s264.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include sufficient observations, inspections, tests, measurements", refs := [⟨UsLaw.Cfr.T40.«s264.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.221», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.301», "", none⟩], quote := "program must include observations, inspections, tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test fills for compacted soil liners", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/1/i/B", some 19⟩], quote := "program shall include test fills for" },
        { kind := .power, who := "Regional Administrator", what := "accept alternative demonstration in lieu of test fill", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/1/i/B", some 19⟩], quote := "Regional Administrator may accept an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "d", some 19⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "receive waste in unit subject to § 264.19", exc := ["CQA certification submitted and procedure completed"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.30», "l/2/ii", some 28⟩], quote := "Waste shall not be received in" },
        { kind := .duty, who := "owner or operator", what := "furnish supporting CQA documentation upon request", quote := "Documentation supporting the CQA officer's certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.190», "", none⟩, rules := [{ kind := .effect, who := "owner and operator of facility", what := "subpart applies to tank systems for hazardous waste", exc := ["§ 264.190(a), (b), (c), or § 264.1 applies"], refs := [⟨UsLaw.Cfr.T40.«s264.190», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.190», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.190», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "The requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.190», "a", some 0⟩, rules := [{ kind := .exemption, who := "tank systems", what := "exempt from § 264.193 requirements", cond := ["no free liquids", "inside building with impermeable floor"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "are exempted from the requirements in § 264.193" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.190», "b", some 1⟩, rules := [{ kind := .exemption, who := "tank systems", what := "exempt from § 264.193(a) requirements", cond := ["serve as secondary containment to collect releases"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "are exempted from the requirements in § 264.193(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.190», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet subpart requirements for drip pad tank systems", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must meet the requirements of this subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s264_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine tank integrity and obtain certified PE written assessment", exc := ["paragraph (c) applies"], when := "by January 12, 1988", refs := [⟨UsLaw.Cfr.T40.«s264.191», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must determine that the tank system is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess design, strength, and waste compatibility to prevent failure", refs := [⟨UsLaw.Cfr.T40.«s264.191», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.191», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.191», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.191», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.191», "b/5", some 6⟩], quote := "This assessment must determine that the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct leak test considering temperature, deflection, vapor, water table", scope := "non-enterable underground tanks", quote := "assessment must include a leak test that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include leak test or PE-certified integrity examination", scope := "ancillary equipment and other tanks", refs := [⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "assessment must include either a leak test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct tank integrity assessment", cond := ["material becomes hazardous waste after July 14, 1986"], when := "within 12 months of becoming hazardous", quote := "must conduct this assessment within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.191», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 264.196", cond := ["tank system is leaking or unfit for use"], refs := [⟨UsLaw.Cfr.T40.«s264.191», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.196», "", none⟩], quote := "must comply with the requirements of § 264.196" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s264_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of new tank system", what := "obtain and submit PE-certified design assessment", when := "at time of submittal of part B", refs := [⟨UsLaw.Cfr.T40.«s264.192», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.192», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.192», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.192», "a/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.192», "a/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must obtain and submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/i/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/3/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "a/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "b", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of new tank system", what := "ensure handling procedures followed and certified inspection performed", when := "prior to covering, enclosing, or placing in use", refs := [⟨UsLaw.Cfr.T40.«s264.192», "b/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.192», "b/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.192», "b/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.192», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.192», "b/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s264.192», "b/6", some 28⟩], quote := "must ensure that proper handling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "b/6", some 28⟩, rules := [{ kind := .duty, who := "owner or operator of new tank system", what := "remedy all discrepancies", when := "before covering, enclosing, or placing in use", quote := "All discrepancies must be remedied before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "c", some 29⟩, rules := [{ kind := .duty, who := "owner or operator of new tank system", what := "provide noncorrosive, porous, homogeneous compacted backfill completely around tank", scope := "underground backfilled tank systems", quote := "must be provided with a backfill material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "d", some 30⟩, rules := [{ kind := .duty, who := "owner or operator of new tank system", what := "test tanks and ancillary equipment for tightness and repair", when := "prior to covering, enclosing, or placing in use", quote := "must be tested for tightness prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "e", some 31⟩, rules := [{ kind := .duty, who := "owner or operator of new tank system", what := "support and protect ancillary equipment against damage and stress", quote := "Ancillary equipment must be supported and protected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "f", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide corrosion protection and independent corrosion expert installation supervision", refs := [⟨UsLaw.Cfr.T40.«s264.192», "a/3", some 3⟩], quote := "must provide the type and degree of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.192», "g", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep certified design and installation statements on file", refs := [⟨UsLaw.Cfr.T40.«s264.192», "b", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.192», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.192», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.192», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.192», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must obtain and keep on file at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s264_193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment meeting section requirements", exc := ["/us/cfr/t40/s264.193/f", "/us/cfr/t40/s264.193/g"], when := "prior to being put in service", scope := "new and existing tank systems", refs := [⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩], quote := "secondary containment that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment meeting section requirements", exc := ["/us/cfr/t40/s264.193/f", "/us/cfr/t40/s264.193/g"], when := "later of 2 years or 15 years", scope := "systems storing newly listed waste", refs := [⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩], quote := "within two years of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "b/1", some 4⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "prevent migration of wastes or liquid out of system", quote := "prevent any migration of wastes or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "b/2", some 5⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "detect and collect releases until removed", quote := "Capable of detecting and collecting releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "c/1", some 7⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "be constructed of compatible materials with sufficient strength", refs := [⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩], quote := "Constructed of or lined with materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "c/2", some 8⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "be placed on capable foundation or base", refs := [⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩], quote := "Placed on a foundation or base" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "c/3", some 9⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "include leak-detection system detecting release within 24 hours", exc := ["earliest practicable time demonstrated"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩], quote := "Provided with a leak-detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "c/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove spilled waste and precipitation within 24 hours", exc := ["timely manner demonstrated to prevent harm"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩], quote := "Spilled or leaked waste and accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "d", some 11⟩, rules := [{ kind := .duty, who := "secondary containment for tanks", what := "include liner, vault, double-walled tank, or approved equivalent", refs := [⟨UsLaw.Cfr.T40.«s264.193», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.193», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.193», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.193», "d/4", some 15⟩], quote := "include one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "external liner systems", what := "contain 100 percent capacity of largest tank", amt := "100%", quote := "contain 100 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "external liner systems", what := "prevent run-on or infiltration of precipitation", exc := ["excess capacity for 25-year 24-hour storm"], quote := "Designed or operated to prevent run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "external liner systems", what := "be free of cracks or gaps", quote := "Free of cracks or gaps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "external liner systems", what := "surround tank completely and cover surrounding earth", quote := "surround the tank completely and to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "vault systems", what := "contain 100 percent capacity of largest tank", amt := "100%", quote := "contain 100 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "vault systems", what := "prevent run-on or infiltration of precipitation", exc := ["excess capacity for 25-year 24-hour storm"], quote := "Designed or operated to prevent run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/iii", some 25⟩, rules := [{ kind := .duty, who := "vault systems", what := "be constructed with chemical-resistant water stops at joints", quote := "chemical-resistant water stops in place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/iv", some 26⟩, rules := [{ kind := .duty, who := "vault systems", what := "be provided with impermeable compatible interior coating or lining", quote := "impermeable interior coating or lining that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/v", some 27⟩, rules := [{ kind := .duty, who := "vault systems", what := "protect against vapor formation and ignition in vault", cond := ["ignitable waste or reactive explosive vapor"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩], quote := "protect against the formation of and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/2/vi", some 30⟩, rules := [{ kind := .duty, who := "vault systems", what := "have exterior moisture barrier to prevent moisture migration", cond := ["vault subject to hydraulic pressure"], quote := "Provided with an exterior moisture barrier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/3/i", some 32⟩, rules := [{ kind := .duty, who := "double-walled tanks", what := "be designed as integral structure containing inner tank releases", quote := "Designed as an integral structure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/3/ii", some 33⟩, rules := [{ kind := .duty, who := "double-walled tanks", what := "be protected from corrosion if constructed of metal", cond := ["constructed of metal"], quote := "Protected, if constructed of metal, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "e/3/iii", some 34⟩, rules := [{ kind := .duty, who := "double-walled tanks", what := "include built-in continuous leak detection system detecting release", exc := ["earliest practicable time demonstrated"], quote := "built-in continuous leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide ancillary equipment with secondary containment", exc := ["/us/cfr/t40/s264.193/f/1", "/us/cfr/t40/s264.193/f/2", "/us/cfr/t40/s264.193/f/3", "/us/cfr/t40/s264.193/f/4"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.193», "c", some 6⟩], quote := "Ancillary equipment must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "aboveground piping inspected daily", what := "secondary containment requirement for ancillary equipment does not apply", refs := [⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩], quote := "visually inspected for leaks on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "welded flanges joints and connections inspected daily", what := "secondary containment requirement for ancillary equipment does not apply", refs := [⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩], quote := "visually inspected for leaks on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "f/3", some 38⟩, rules := [{ kind := .exemption, who := "sealless or magnetic pumps and valves inspected daily", what := "secondary containment requirement for ancillary equipment does not apply", refs := [⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩], quote := "visually inspected for leaks on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "f/4", some 39⟩, rules := [{ kind := .exemption, who := "pressurized piping with automatic shut-off inspected daily", what := "secondary containment requirement for ancillary equipment does not apply", refs := [⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩], quote := "visually inspected for leaks on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant variance from secondary containment based on demonstration", exc := ["new underground tank systems under (g)(2)"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "g/2", some 46⟩], quote := "owner or operator may obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/1", some 41⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider specified factors for equivalent protection variance", refs := [⟨UsLaw.Cfr.T40.«s264.193», "g/1/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/1/ii", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/1/iii", some 44⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/1/iv", some 45⟩], quote := "Regional Administrator will consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2", some 46⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider specified factors for no substantial hazard variance", refs := [⟨UsLaw.Cfr.T40.«s264.193», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/2/ii", some 53⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iii", some 58⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iv", some 64⟩], quote := "Regional Administrator will consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/i/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/i/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/ii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/ii/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iii/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iii/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iii/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iii/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iv/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/2/iv/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/3/i", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 264.196 except paragraph (d)", cond := ["release within engineering control zone"], refs := [⟨UsLaw.Cfr.T40.«s264.196», "", none⟩], quote := "Comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/3/ii", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "decontaminate or remove contaminated soil", cond := ["release within engineering control zone"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "g/3/ii/A", some 70⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/3/ii/B", some 71⟩], quote := "Decontaminate or remove contaminated soil to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/3/ii/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/3/ii/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/3/iii", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 264.197(b)", cond := ["soil cannot be decontaminated or removed"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "g/3/ii", some 69⟩, ⟨UsLaw.Cfr.T40.«s264.197», "b", some 1⟩], quote := "comply with the requirement of §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/4/i", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 264.196(a)-(d)", cond := ["release migrated beyond engineering control zone"], refs := [⟨UsLaw.Cfr.T40.«s264.196», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.196», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.196», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.196», "d", some 7⟩], quote := "Comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/4/ii", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent migration and decontaminate or follow § 264.197(b)", cond := ["release migrated beyond engineering control zone"], refs := [⟨UsLaw.Cfr.T40.«s264.197», "b", some 1⟩], quote := "Prevent the migration of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "g/4/iii", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment or reapply for variance", cond := ["repairing replacing or reinstalling tank system"], refs := [⟨UsLaw.Cfr.T40.«s264.192», "", none⟩], quote := "provide secondary containment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "h", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "h/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "h/1/i", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator at least 24 months prior", when := "24 months before containment required", scope := "existing tank systems", refs := [⟨UsLaw.Cfr.T40.«s264.193», "a", some 0⟩], quote := "at least 24 months prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "h/1/ii", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator at least 30 days prior", when := "30 days before installation contract", scope := "new tank systems", quote := "at least 30 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "h/2", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit steps timetable and demonstration addressing factors", refs := [⟨UsLaw.Cfr.T40.«s264.193», "g/1", some 41⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g/2", some 46⟩], quote := "submit to the Regional Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "h/3", some 82⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete variance demonstration within 180 days of notification", when := "within 180 days after notice", quote := "completed within 180 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "h/4", some 83⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "require permittee to construct and operate as demonstrated", cond := ["variance is granted"], quote := "Regional Administrator will require the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "i", some 84⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform annual leak test or professional engineer assessment", when := "until secondary containment is provided", scope := "all tank systems", refs := [⟨UsLaw.Cfr.T40.«s264.191», "b/5", some 6⟩], quote := "until such time as secondary containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.193», "i/5", some 89⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 264.196", cond := ["tank system or component leaking or unfit"], refs := [⟨UsLaw.Cfr.T40.«s264.196», "", none⟩], quote := "comply with the requirements of §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 89] }

noncomputable def c_s264_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.194», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place hazardous wastes or reagents causing tank or containment failure", quote := "Hazardous wastes or treatment reagents must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.194», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use spill prevention controls", quote := "Spill prevention controls (e.g., check valves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.194», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use overfill prevention controls", quote := "Overfill prevention controls (e.g., level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.194», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain sufficient freeboard in uncovered tanks", quote := "Maintenance of sufficient freeboard in uncovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.194», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 264.196", cond := ["leak or spill occurs in tank"], refs := [⟨UsLaw.Cfr.T40.«s264.196», "", none⟩], quote := "comply with the requirements of §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and follow schedule and procedure inspecting overfill controls", quote := "develop and follow a schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect leak detection and monitoring data daily", when := "at least once each operating day", quote := "inspect at least once each operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect aboveground tank portions for corrosion or releases", exc := ["/us/cfr/t40/s264.195/d"], when := "at least once each operating day", refs := [⟨UsLaw.Cfr.T40.«s264.195», "d", some 5⟩], quote := "Above ground portions of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect surrounding materials and secondary containment for releases", exc := ["/us/cfr/t40/s264.195/d"], when := "at least once each operating day", refs := [⟨UsLaw.Cfr.T40.«s264.195», "d", some 5⟩], quote := "construction materials and the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "d", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inspect areas in (c)(1)-(2) weekly if documented", when := "at least weekly", refs := [⟨UsLaw.Cfr.T40.«s264.195», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.195», "c/2", some 4⟩], quote := "inspect at least weekly those areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "f", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect uncontained ancillary equipment daily", when := "at least once each operating day", refs := [⟨UsLaw.Cfr.T40.«s264.193», "f/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s264.193», "f/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s264.193», "f/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s264.193», "f/4", some 39⟩], quote := "inspected at least once each operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "g/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "confirm proper operation of cathodic protection system", when := "within 6 months after installation; annually thereafter", quote := "proper operation of the cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "g/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect or test impressed current sources bimonthly", when := "at least bimonthly", quote := "sources of impressed current must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.195», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document in operating record inspections under (a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s264.195», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.195», "c", some 2⟩], quote := "document in the operating record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s264_196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove leaking or unfit-for-use tank system from service immediately", quote := "must be removed from service immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stop flow of hazardous waste and inspect system", quote := "must immediately stop the flow of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove necessary waste from leaking tank system", when := "within 24 hours after detection of leak", quote := "remove as much of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all released materials from secondary containment", when := "within 24 hours or in timely manner", quote := "all released materials must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent further migration of release to soils or water", quote := "Prevent further migration of the leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove and properly dispose of visible contamination", quote := "Remove, and properly dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report release to environment to Regional Administrator", exc := ["exempted under paragraph (d)(2)"], when := "within 24 hours of detection", refs := [⟨UsLaw.Cfr.T40.«s264.196», "d/2", some 9⟩], quote := "must be reported to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "leak or spill of hazardous waste", what := "exempt from reporting requirements", cond := ["quantity <= 1 pound", "immediately contained and cleaned up"], refs := [⟨UsLaw.Cfr.T40.«s264.196», "d/1", some 8⟩], quote := "exempted from the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit detailed release report to Regional Administrator", when := "within 30 days of detection", refs := [⟨UsLaw.Cfr.T40.«s264.196», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.196», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.196», "d/3/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.196», "d/3/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.196», "d/3/v", some 17⟩], quote := "a report containing the following information must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit release sampling or monitoring data when available", when := "as soon as they become available", quote := "these data must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "e/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close tank system under § 264.197", exc := ["satisfies requirements of paragraphs (e)(2) through (4)"], refs := [⟨UsLaw.Cfr.T40.«s264.197», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.196», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.196», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.196», "e/4", some 22⟩], quote := "the tank system must be closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "e/2", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "return system to service", cond := ["spill did not damage integrity", "waste removed", "repairs made"], quote := "may return the system to service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "e/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair secondary containment leak before returning to service", quote := "must be repaired prior to returning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "e/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment or repair before returning to service", refs := [⟨UsLaw.Cfr.T40.«s264.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.196», "f", some 23⟩], quote := "must provide the component of the system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.196», "f", some 23⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "return extensively repaired system without PE certification", exc := ["obtained PE certification in operating record"], refs := [⟨UsLaw.Cfr.T40.«s264.196», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must not be returned to service unless" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s264_197 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "decontaminate or remove residues and manage as hazardous waste", exc := ["40 CFR 261.3(d) applies"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove or decontaminate all waste residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close tank system and perform post-closure as landfill", cond := ["not all contaminated soils practicably removable"], refs := [⟨UsLaw.Cfr.T40.«s264.197», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "", none⟩], quote := "must close the tank system and perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include closure plan and contingent post-closure plan", cond := ["tank system lacks required secondary containment without variance"], refs := [⟨UsLaw.Cfr.T40.«s264.197», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.197», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩], quote := "must include both a plan for complying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and submit contingent post-closure plan in permit application", refs := [⟨UsLaw.Cfr.T40.«s264.197», "b", some 1⟩], quote := "must be prepared and submitted as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate cost estimates reflecting contingent plans if greater", refs := [⟨UsLaw.Cfr.T40.«s264.197», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.197», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.197», "c/2", some 4⟩], quote := "cost estimates calculated for closure and post-closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base financial assurance on contingent cost estimates", refs := [⟨UsLaw.Cfr.T40.«s264.197», "c/3", some 5⟩], quote := "Financial assurance must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.197», "c/5", some 7⟩, rules := [{ kind := .effect, who := "tank system", what := "considered a landfill for contingent plans", refs := [⟨UsLaw.Cfr.T40.«s264.197», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.197», "c/2", some 4⟩], quote := "such a tank system is considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_198 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.198», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place ignitable or reactive waste in tank systems", exc := ["treated", "or protected", "or emergency tank"], refs := [⟨UsLaw.Cfr.T40.«s264.198», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.198», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.198», "a/3", some 5⟩], quote := "Ignitable or reactive waste must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.198», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "place treated ignitable or reactive waste in tank systems", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "waste is treated, rendered, or mixed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.198», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.198», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.198», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "place protected ignitable or reactive waste in tank systems", quote := "waste is stored or treated in such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.198», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "place ignitable or reactive waste in emergency tank systems", quote := "tank system is used solely for emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.198», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain required protective distances between waste area and public ways", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "must comply with the requirements for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_199 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.199», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place incompatible wastes and materials in same tank system", exc := ["40 CFR 264.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not be placed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.199», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place hazardous waste in undecontaminated tank with incompatible history", exc := ["40 CFR 264.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not be placed in a tank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.200», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage hazardous tank waste under subparts AA, BB, CC", quote := "shall manage all hazardous waste placed in" }] }],
    worded := [none] }

noncomputable def c_s264_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.220», "", none⟩, rules := [{ kind := .effect, who := "subpart K", what := "applies to surface impoundments treating, storing, or disposing hazardous waste", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "The regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s264_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liner preventing waste migration for surface impoundment", exc := ["covered by paragraph (c), § 265.221, or existing portion"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.228», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.221», "", none⟩], quote := "must have a liner for all portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct liner with sufficient chemical resistance, strength, and thickness", quote := "Constructed of materials that have appropriate chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place liner on supportive foundation resisting pressure gradients", quote := "Placed upon a foundation or base capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liner covering all earth likely in contact", quote := "Installed to cover all surrounding earth likely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "b", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from liner requirements based on Regional Administrator demonstration", refs := [⟨UsLaw.Cfr.T40.«s264.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.93», "", none⟩], quote := "will be exempted from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install two liners and leachate collection removal system", when := "construction or reuse commences post-1992 dates", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must install two or more liners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct top liner preventing migration of hazardous constituents", quote := "A top liner designed and constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct composite bottom liner with upper geomembrane and soil component", amt := "thickness >= 3 feet; conductivity <= 1x10-7 cm/sec", quote := "A composite bottom liner, consisting of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with liner design standards in paragraphs (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s264.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.221», "a/3", some 3⟩], quote := "The liners must comply with paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design leak detection system detecting and removing leaks promptly", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c/2/v", some 20⟩], quote := "capable of detecting, collecting, and removing leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leak detection system with bottom slope 1% or more", amt := ">= 1 percent", quote := "Constructed with a bottom slope of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leak detection drainage layer meeting conductivity or transmissivity", amt := "conductivity >= 1x10-1 cm/s, thick >= 12 in; transmissivity >= 3x10-4 m2/s", quote := "Constructed of granular drainage materials with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leak detection system chemically resistant and collapse proof", quote := "Constructed of materials that are chemically resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate leak detection to minimize clogging", quote := "Designed and operated to minimize clogging during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/2/v", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct dedicated sumps and removal methods recording liquid volume", quote := "Constructed with sumps and liquid removal methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and remove pumpable liquids from sumps", quote := "shall collect and remove pumpable liquids in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "c/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate high water table will not adversely affect LDS", quote := "must demonstrate that the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternative design or operating practices", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d/2", some 25⟩], quote := "may approve alternative design or operating practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "e", some 26⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive double liner requirement for monofill", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e/2/i/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e/2/i/B", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e/2/i/C", some 32⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e/2/ii", some 33⟩], quote := "double liner requirement set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "e/2/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "e/2/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "e/2/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "f", some 34⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt replacement surface impoundment from double liner requirement", cond := ["RCRA 3004(o) compliant", "liner functioning as designed"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "f/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.221», "f/2", some 36⟩], quote := "exempt from paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "g", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, maintain, operate impoundment to prevent overtopping", quote := "must be designed, constructed, maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "h", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, maintain dikes with structural integrity preventing failure", quote := "must have dikes that are designed, constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.221», "i", some 39⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify required design and operating practices in permit", quote := "will specify in the permit all design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s264_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.222», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve action leakage rate for surface impoundment units", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩], quote := "Regional Administrator shall approve an action leakage" },
        { kind := .definition, who := "action leakage rate", what := "maximum design LDS flow rate without bottom head exceeding 1 foot", amt := "<= 1 foot", quote := "The action leakage rate is the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.222», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate average daily flow rate for each sump", when := "weekly during active/closure; monthly during post-closure", refs := [⟨UsLaw.Cfr.T40.«s264.226», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩], quote := "must convert the weekly or monthly flow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have approved response action plan before receiving waste", refs := [⟨UsLaw.Cfr.T40.«s264.223», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩], quote := "must have an approved response action plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of action leakage exceedance", when := "within 7 days of determination", quote := "Notify the Regional Administrator in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit preliminary written assessment to Regional Administrator", when := "within 14 days of determination", quote := "Submit a preliminary written assessment to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine location, size, and cause of leak", quote := "Determine to the extent practicable the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine whether waste receipt ceases, waste removed, or unit closed", quote := "Determine whether waste receipt should cease or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine short-term and long-term actions to mitigate leak", quote := "Determine any other short-term and longer-term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit analysis results, actions taken, and monthly reports", when := "within 30 days after notification; monthly thereafter", refs := [⟨UsLaw.Cfr.T40.«s264.223», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.223», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.223», "b/5", some 6⟩], quote := "submit to the Regional Administrator the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess liquid sources and amounts by source", exc := ["documented under paragraph (c)(2) why not needed"], refs := [⟨UsLaw.Cfr.T40.«s264.223», "c/2", some 13⟩], quote := "Assess the source of liquids and amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct fingerprint or hazardous constituent analyses of LDS liquids", exc := ["documented under paragraph (c)(2) why not needed"], refs := [⟨UsLaw.Cfr.T40.«s264.223», "c/2", some 13⟩], quote := "Conduct a fingerprint, hazardous constituent, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess seriousness of leaks escaping into the environment", exc := ["documented under paragraph (c)(2) why not needed"], refs := [⟨UsLaw.Cfr.T40.«s264.223», "c/2", some 13⟩], quote := "Assess the seriousness of any leaks in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.223», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document why assessments under paragraph (c)(1) are not needed", quote := "Document why such assessments are not needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s264_226 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect liners and covers for uniformity, damage, imperfections", exc := ["existing portions of surface impoundments exempt under § 264.221(a)"], when := "during construction and installation", refs := [⟨UsLaw.Cfr.T40.«s264.221», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect synthetic liners and covers for seams and defects", when := "immediately after construction or installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect soil-based and admixed liners and covers for imperfections", when := "immediately after construction or installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect overtopping control systems for deterioration or malfunctions", when := "weekly and after storms during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect contents level for sudden drops", when := "weekly and after storms during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect dikes and containment devices for severe erosion", when := "weekly and after storms during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain qualified engineer certification of dike structural integrity", when := "before permit issuance or after 6-month non-service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "c/1", some 8⟩, rules := [{ kind := .effect, who := "certification", what := "establish dike will withstand stress from placed wastes", refs := [⟨UsLaw.Cfr.T40.«s264.226», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "c/2", some 9⟩, rules := [{ kind := .effect, who := "certification", what := "establish dike will not fail due to scouring or piping", refs := [⟨UsLaw.Cfr.T40.«s264.226», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "d/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record liquids removed from leak detection sump weekly", when := "active life and closure period", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "d/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record liquids removed from sump monthly, quarterly, or semi-annually", when := "after final cover installed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.226», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Pump operating level", what := "liquid level proposed by owner and approved by Regional Administrator", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s264_227 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove surface impoundment from service per paragraph (b)", cond := ["impoundment liquid level suddenly drops unexplained"], refs := [⟨UsLaw.Cfr.T40.«s264.227», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove surface impoundment from service per paragraph (b)", cond := ["the dike leaks"], refs := [⟨UsLaw.Cfr.T40.«s264.227», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately shut off flow or stop adding wastes", when := "removed from service under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s264.227», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately contain any surface leakage", when := "removed from service under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s264.227», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately stop the leak", when := "removed from service under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s264.227», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take necessary steps to stop or prevent catastrophic failure", when := "removed from service under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s264.227», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "b/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty the impoundment", cond := ["leak cannot be stopped by other means"], when := "removed from service under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s264.227», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "b/6", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within seven days", when := "removed from service under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s264.227», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify compliance procedure for paragraph (b) in contingency plan", refs := [⟨UsLaw.Cfr.T40.«s264.227», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "d/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify dike structural integrity per § 264.226(c) before restoring service", cond := ["removed for actual or imminent dike failure"], refs := [⟨UsLaw.Cfr.T40.«s264.226», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.227», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liner complying with § 264.221(a) before restoring service", cond := ["removed for sudden drop, existing portion"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.227», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain qualified engineer certification of repaired liner before restoring service", cond := ["removed for sudden drop, other portion"], refs := [⟨UsLaw.Cfr.T40.«s264.227», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.227», "e", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close unrepaired impoundment removed from service per § 264.228", refs := [⟨UsLaw.Cfr.T40.«s264.228», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s264_228 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate all residues, subsoils, components, and equipment", exc := ["§ 261.3(d) applies"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "eliminate free liquids by removing or solidifying", exc := ["closing under paragraph (a)(1)"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stabilize remaining wastes to support final cover", exc := ["closing under paragraph (a)(1)"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover impoundment with final cover providing long-term migration minimization", exc := ["closing under paragraph (a)(1)"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover impoundment with final cover functioning with minimum maintenance", exc := ["closing under paragraph (a)(1)"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover impoundment with final cover promoting drainage and minimizing erosion", exc := ["closing under paragraph (a)(1)"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/iii/D", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover impoundment with final cover accommodating settling and subsidence", exc := ["closing under paragraph (a)(1)"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "a/2/iii/E", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover impoundment with final cover having specified permeability", exc := ["closing under paragraph (a)(1)"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with post-closure requirements under §§ 264.117 through 264.120", cond := ["residues or contaminated materials left at final closure"], refs := [⟨UsLaw.Cfr.T40.«s264.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "b/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain integrity and effectiveness of final cover and repair cap", when := "post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "b/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and monitor leak detection system", when := "post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.226», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "b/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and monitor ground-water monitoring system per subpart F", when := "post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "b/4", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent run-on and run-off from damaging final cover", when := "post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include closure plan and contingent closure plan under § 264.112", cond := ["closing under (a)(1) without complying or exempt liner"], refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.228», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.221», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare contingent post-closure plan under § 264.118", cond := ["closing under (a)(1) without complying or exempt liner"], refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.221», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.221», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.228», "c/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate cost estimates including contingent closure and post-closure plans", cond := ["impoundment subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.228», "c/1", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s264_229 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.229», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "place ignitable or reactive waste in a surface impoundment", exc := ["meets part 268 and paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s264.229», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.229», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.229», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.229», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat or mix waste to decharacterize and satisfy § 264.17(b)", refs := [⟨UsLaw.Cfr.T40.«s264.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.229», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.229», "b", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "protect waste from ignition or reaction conditions", refs := [⟨UsLaw.Cfr.T40.«s264.229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.229», "c", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "use surface impoundment solely for emergencies", refs := [⟨UsLaw.Cfr.T40.«s264.229», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.230», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "place incompatible wastes or materials in same surface impoundment", exc := ["§ 264.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s264_231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place wastes FO20, FO21, FO22, FO23, FO26, FO27 in impoundment", exc := ["operated per Regional Administrator-approved management plan"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.231», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.231», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.231», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.231», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.231», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.231», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine additional design, operating, and monitoring requirements are necessary", scope := "impoundments managing FO20, FO21, FO22, FO23, FO26, FO27", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.232», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage hazardous waste in impoundment per subparts BB and CC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s264_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.250», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to owners and operators storing or treating hazardous waste", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.250», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from subpart for waste piles closed with wastes in place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from § 264.251 and subpart F", cond := ["pile protected by structure and meets c/1–c/4"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.250», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.250», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.250», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.250», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.250», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.250», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.250», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.250», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liner preventing waste migration during active life", exc := ["existing portion of waste pile"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.251», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.251», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide leachate collection and removal system above liner", exc := ["existing portion of waste pile"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.251», "a/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "b", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "exempt owner or operator from paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s264.251», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install double liner and leachate collection/removal systems", scope := "new unit, lateral expansion, replacement unit", refs := [⟨UsLaw.Cfr.T40.«s264.251», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/1/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/1/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/4", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and remove pumpable liquids in leak detection sumps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "c/5", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate LDS operation not adversely affected by ground water", cond := ["LDS not completely above seasonal high water table"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternative design or operating practices to paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "e", some 33⟩, rules := [{ kind := .exemption, who := "monofills", what := "exempt from paragraph (c)", cond := ["waiver granted under § 264.221(e)"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "f", some 34⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt replacement unit from paragraph (c)", cond := ["unit meets RCRA 3004(o) and liner functions properly"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "f/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.251», "f/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "g", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-on control system", amt := "25-year storm peak discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "h", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-off management system", amt := "24-hour, 25-year storm volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "i", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty or manage run-on and run-off holding facilities expeditiously", when := "after storms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "j", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover or manage pile to control wind dispersal", cond := ["pile contains particulate matter subject to dispersal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.251», "k", some 41⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify permit design and operating practices for section requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s264_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.252», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve action leakage rate for waste pile units", scope := "units subject to § 264.251(c) or (d)", refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.252», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate average daily flow rate for each sump weekly", exc := ["Regional Administrator approves different calculation"], when := "active life and closure period", refs := [⟨UsLaw.Cfr.T40.«s264.254», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of waste pile units", what := "have approved response action plan", when := "before receipt of waste", refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b", some 1⟩], quote := "must have an approved response action plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of exceedance", cond := ["flow exceeds action leakage rate"], when := "within 7 days of determination", refs := [⟨UsLaw.Cfr.T40.«s264.253», "b", some 1⟩], quote := "Notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit preliminary written assessment to Regional Administrator", cond := ["flow exceeds action leakage rate"], when := "within 14 days of determination", refs := [⟨UsLaw.Cfr.T40.«s264.253», "b", some 1⟩], quote := "Submit a preliminary written assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine location, size, and cause of leak", cond := ["flow exceeds action leakage rate"], refs := [⟨UsLaw.Cfr.T40.«s264.253», "b", some 1⟩], quote := "Determine to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine whether waste receipt ceases, removes, or closes", cond := ["flow exceeds action leakage rate"], refs := [⟨UsLaw.Cfr.T40.«s264.253», "b", some 1⟩], quote := "Determine whether waste receipt should cease" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine other actions to mitigate or stop leaks", cond := ["flow exceeds action leakage rate"], refs := [⟨UsLaw.Cfr.T40.«s264.253», "b", some 1⟩], quote := "Determine any other short-term and long-term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit results of analyses and actions to Regional Administrator", cond := ["flow exceeds action leakage rate"], when := "within 30 days after notification; monthly", refs := [⟨UsLaw.Cfr.T40.«s264.253», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/5", some 6⟩], quote := "submit to the Regional Administrator the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess source of liquids and amounts by source", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T40.«s264.253», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.253», "c/2", some 13⟩], quote := "Assess the source of liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct fingerprint, hazardous constituent, or other analyses", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T40.«s264.253», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.253», "c/2", some 13⟩], quote := "Conduct a fingerprint, hazardous constituent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess seriousness of leaks escaping into environment", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T40.«s264.253», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.253», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.253», "c/2", some 13⟩], quote := "Assess the seriousness of any leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.253», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document why assessments are not needed", exc := ["c/1/i, c/1/ii, c/1/iii"], refs := [⟨UsLaw.Cfr.T40.«s264.253», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.253», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.253», "c/1/iii", some 12⟩], quote := "Document why such assessments are not needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s264_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect liners and cover systems for imperfections", exc := ["existing portions exempt under § 264.251(a)"], when := "during construction or installation", refs := [⟨UsLaw.Cfr.T40.«s264.251», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect synthetic liners and covers for seams and defects", when := "immediately after construction or installation", quote := "Synthetic liners and covers must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect soil-based and admixed liners and covers for imperfections", when := "immediately after construction or installation", quote := "Soil-based and admixed liners and covers must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect run-on and run-off control systems", when := "weekly and after storms", quote := "Deterioration, malfunctions, or improper operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect wind dispersal control systems for proper functioning", cond := ["wind dispersal control systems present"], when := "weekly and after storms", quote := "Proper functioning of wind dispersal control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect leachate collection and removal systems for proper functioning", cond := ["leachate collection systems present"], when := "weekly and after storms", quote := "The presence of leachate in and proper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.254», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator required under § 264.251(c)", what := "record liquids removed from each sump", when := "at least once each week", refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩], quote := "must record the amount of liquids removed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.256», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "place ignitable or reactive waste in waste pile", exc := ["satisfies part 268 and (a or b)"], refs := [⟨UsLaw.Cfr.T40.«s264.256», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.256», "b", some 3⟩], quote := "Ignitable or reactive waste must not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.256», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.256», "a/1", some 1⟩, rules := [{ kind := .effect, who := "resulting waste, mixture, or dissolution", what := "not meet definition of ignitable or reactive waste", cond := ["treated, rendered, or mixed before or after"], refs := [⟨UsLaw.Cfr.T40.«s264.256», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩], quote := "no longer meets the definition of ignitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 264.17(b)", cond := ["waste treated, rendered, or mixed"], refs := [⟨UsLaw.Cfr.T40.«s264.256», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "Section 264.17(b) is complied with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.256», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect waste from igniting or reacting conditions", cond := ["placed in waste pile"], refs := [⟨UsLaw.Cfr.T40.«s264.256», "", none⟩], quote := "protected from any material or conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s264_257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.257», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place incompatible wastes or materials in same pile", exc := ["§ 264.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not be placed in the same pile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.257», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "separate incompatible waste pile or protect by device", cond := ["incompatible with nearby stored materials"], quote := "must be separated from the other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.257», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "pile hazardous waste on base of incompatible wastes", exc := ["base decontaminated to comply with § 264.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not be piled on the same base" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_258 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate residues, subsoils, and components", exc := ["§ 261.3(d) applies"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove or decontaminate all waste residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.258», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility and perform landfill post-closure care", cond := ["not all contaminated subsoils practicably removed"], refs := [⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "", none⟩], quote := "must close the facility and perform post-closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.258», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.258», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator not complying with liner rules", what := "include closure plan and contingent landfill closure plan", exc := ["exempt under § 264.250(c) or § 264.251(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.258», "b", some 1⟩], quote := "Include in the closure plan for the pile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.258», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator not complying with liner rules", what := "prepare contingent post-closure plan under § 264.118", exc := ["exempt under § 264.250(c) or § 264.251(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.258», "b", some 1⟩], quote := "Prepare a contingent post-closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.258», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include contingent closure and post-closure costs in estimates", exc := ["exempt under § 264.250(c) or § 264.251(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.258», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.258», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩], quote := "must include the cost of complying with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_259 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.259», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place FO20-FO23, FO26, FO27 wastes in unenclosed piles", exc := ["operated under approved management plan"], refs := [⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩], quote := "must not be placed in waste piles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.259», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.259», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.259», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.259», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.259», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine additional design, operating, and monitoring requirements", quote := "may determine that additional design, operating, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.270», "", none⟩, rules := [{ kind := .effect, who := "subpart M regulations", what := "apply to hazardous waste land treatment units", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "apply to owners and operators of facilities" }] }],
    worded := [none] }

noncomputable def c_s264_271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish land treatment program", refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.273», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.278», "", none⟩], quote := "must establish a land treatment program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify hazardous constituents in facility permit", quote := "will specify in the facility permit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify vertical and horizontal dimensions of treatment zone", quote := "will specify the vertical and horizontal dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "c/1", some 6⟩, rules := [{ kind := .effect, who := "maximum depth of treatment zone", what := "no more than 1.5 meters from soil surface", amt := "<= 1.5 m", quote := "No more than 1.5 meters (5 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.271», "c/2", some 7⟩, rules := [{ kind := .effect, who := "maximum depth of treatment zone", what := "more than 1 meter above seasonal water table", amt := "> 1 m", quote := "More than 1 meter (3 feet) above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate hazardous constituents can be degraded, transformed, immobilized", when := "prior to application of waste", quote := "must demonstrate, prior to application of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use tests, analyses, or data for demonstration", refs := [⟨UsLaw.Cfr.T40.«s264.272», "a", some 0⟩], quote := "may use field tests, laboratory analyses, available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accurately simulate unit characteristics and operating conditions", cond := ["conducting field tests or laboratory analyses"], refs := [⟨UsLaw.Cfr.T40.«s264.272», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/1/v", some 8⟩], quote := "Accurately simulate the characteristics and operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate complete degradation, transformation, or immobilization", cond := ["conducting field tests or laboratory analyses"], refs := [⟨UsLaw.Cfr.T40.«s264.272», "a", some 0⟩], quote := "Be likely to show that hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test in manner protecting health and environment", cond := ["conducting field tests or laboratory analyses"], refs := [⟨UsLaw.Cfr.T40.«s264.272», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/3/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c/3/v", some 15⟩], quote := "Be conducted in a manner that protects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.272», "c/3/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s264_273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify permit design, construction, operation, and maintenance terms", refs := [⟨UsLaw.Cfr.T40.«s264.273», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.273», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.273», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.273», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.273», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.273», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.273», "g", some 10⟩], quote := "will specify in the facility permit how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maximize constituent degradation, transformation, and immobilization", refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩], quote := "must design, construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize run-off of hazardous constituents", when := "during active life of unit", quote := "must design, construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-on control system", amt := "25-year storm", quote := "capable of preventing flow onto the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-off management system", amt := "24-hour, 25-year storm", quote := "to collect and control at least the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty or manage run-on and run-off facilities", when := "expeditiously after storms", quote := "must be emptied or otherwise managed expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage land treatment unit to control wind dispersal", cond := ["treatment zone contains particulate matter"], quote := "must manage the unit to control wind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "g/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect run-on and run-off control systems", when := "weekly and after storms", quote := "inspect the unit weekly and after storms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.273», "g/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect wind dispersal control measures", when := "weekly and after storms", quote := "Improper functioning of wind dispersal control measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s264_276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "allow growth of specific food-chain crops", cond := ["owner or operator satisfies section conditions"], quote := "may allow the growth of food-chain crops" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate no substantial risk from non-cadmium constituents", when := "prior to planting food-chain crops", refs := [⟨UsLaw.Cfr.T40.«s264.276», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.276», "a/1/ii", some 3⟩], quote := "must demonstrate that there is no substantial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make demonstration for all expected appendix VIII constituents", when := "prior to planting crops", refs := [⟨UsLaw.Cfr.T40.«s264.276», "a/1", some 1⟩], quote := "must make the demonstration required under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base demonstration on conditions similar to treatment zone", cond := ["making demonstration under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "a/1", some 1⟩], quote := "Base the demonstration on conditions similar to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe procedures used in conducting tests", cond := ["making demonstration under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "a/1", some 1⟩], quote := "Describe the procedures used in conducting any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "a/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain permit to conduct field tests or greenhouse studies", cond := ["intending to conduct tests or studies"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "a/1", some 1⟩], quote := "must obtain a permit for conducting such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste and soil mixture pH at 6.5 or higher", cond := ["cadmium in wastes applied to treatment zone"], exc := ["cadmium concentration is 2 mg/kg or less"], amt := ">= 6.5 pH", refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "pH of the waste and soil mixture must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit annual application of cadmium from waste", cond := ["cadmium in wastes applied to treatment zone"], amt := "<= 0.5 kg/ha; <= 2.0 kg/ha", refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "annual application of cadmium from waste must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit cumulative cadmium application to 5 kg/ha", cond := ["cadmium in wastes applied and pH under 6.5"], amt := "<= 5 kg/ha", refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "cumulative application of cadmium from waste must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit cumulative cadmium application based on CEC levels", cond := ["cadmium in wastes applied and pH >= 6.5"], amt := "5 kg/ha; 10 kg/ha; 20 kg/ha", refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "cumulative application of cadmium from waste must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "produce only animal feed as food-chain crop", cond := ["complying under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "Animal feed must be the only food-chain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste and soil mixture pH at 6.5 or higher", cond := ["complying under paragraph (b)(2)"], amt := ">= 6.5 pH", refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "pH of the waste and soil mixture must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have operating plan demonstrating animal feed distribution safeguards", cond := ["complying under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "There must be an operating plan which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.276», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify future property owners via stipulation in land record", cond := ["complying under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.276», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.276», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.276», "b/2/iii", some 18⟩], quote := "Future property owners must be notified by" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_278 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish unsaturated zone monitoring program", refs := [⟨UsLaw.Cfr.T40.«s264.278», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.278», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.278», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.278», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.278», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.278», "f", some 17⟩], quote := "must establish an unsaturated zone monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor soil and soil-pore liquid", quote := "must monitor the soil and soil-pore liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify hazardous constituents to be monitored", refs := [⟨UsLaw.Cfr.T40.«s264.271», "b", some 4⟩], quote := "will specify the hazardous constituents to be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require monitoring for PHCs in lieu of specified constituents", refs := [⟨UsLaw.Cfr.T40.«s264.271», "b", some 4⟩], quote := "may require monitoring for principal hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install compliant unsaturated zone monitoring system", refs := [⟨UsLaw.Cfr.T40.«s264.278», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.278», "b/2", some 5⟩], quote := "must install an unsaturated zone monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "yield samples representing background soil and liquid quality", quote := "Represent the quality of background soil-pore liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "yield samples indicating quality of soil and liquid below treatment zone", quote := "Indicate the quality of soil-pore liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish background value for each monitored hazardous constituent", refs := [⟨UsLaw.Cfr.T40.«s264.278», "a", some 0⟩], quote := "must establish a background value for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "c/1", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "base background soil values on one-time sampling", quote := "may be based on a one-time sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base background soil-pore liquid values on quarterly sampling for year", amt := "1 year", quote := "must be based on at least quarterly sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "c/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "express background values in form for statistical determination", refs := [⟨UsLaw.Cfr.T40.«s264.278», "f", some 17⟩], quote := "must express all background values in a form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "c/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use unsaturated zone monitoring system complying with paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s264.278», "b/1", some 4⟩], quote := "must use an unsaturated zone monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monitoring immediately below treatment zone", refs := [⟨UsLaw.Cfr.T40.«s264.278», "f", some 17⟩], quote := "must conduct soil monitoring and soil-pore liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "e", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use consistent sampling and analysis procedures", refs := [⟨UsLaw.Cfr.T40.«s264.278», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.278», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.278», "e/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.278», "e/4", some 16⟩], quote := "must use consistent sampling and analysis procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "f", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine statistically significant change over background below treatment zone", refs := [⟨UsLaw.Cfr.T40.«s264.278», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.278», "d", some 11⟩], quote := "must determine whether there is a statistically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "f/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compare constituent value to background value according to permit procedure", refs := [⟨UsLaw.Cfr.T40.«s264.278», "d", some 11⟩], quote := "must compare the value of each constituent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "f/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine statistically significant increase within reasonable time period", quote := "must determine whether there has been a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "f/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine statistically significant increase using specified statistical procedure", refs := [⟨UsLaw.Cfr.T40.«s264.278», "f/3/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.278», "f/3/ii", some 22⟩], quote := "must determine whether there is a statistically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "f/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "f/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "g/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within seven days", cond := ["statistically significant increase determined under paragraph (f)"], when := "within 7 days", refs := [⟨UsLaw.Cfr.T40.«s264.278», "f", some 17⟩], quote := "Notify the Regional Administrator of this finding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "g/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application within 90 days", cond := ["statistically significant increase determined under paragraph (f)"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s264.278», "f", some 17⟩], quote := "submit to the Regional Administrator an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "h", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate source other than regulated units or sampling error", cond := ["statistically significant increase determined under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s264.278», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.278», "g/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.278», "h/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s264.278», "h/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s264.278», "h/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.278», "h/4", some 30⟩], quote := "may demonstrate that a source other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "h/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of intent within 7 days", when := "within 7 days", quote := "Notify the Regional Administrator in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "h/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report demonstrating other source or error within 90 days", when := "within 90 days", quote := "submit a report to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "h/3", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application within 90 days", when := "within 90 days", quote := "submit to the Regional Administrator an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.278», "h/4", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue monitoring under unsaturated zone monitoring program", quote := "Continue to monitor in accordance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s264_279 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.279», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include hazardous waste application dates and rates in record", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "must include hazardous waste application dates and" }] }],
    worded := [none] }

noncomputable def c_s264_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue operations to maximize degradation, transformation, or immobilization", exc := ["measures inconsistent with paragraph (a)(8)"], refs := [⟨UsLaw.Cfr.T40.«s264.273», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.280», "a/8", some 8⟩], quote := "Continue all operations (including pH control) necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue operations to minimize run-off of hazardous constituents", refs := [⟨UsLaw.Cfr.T40.«s264.273», "b", some 5⟩], quote := "Continue all operations in the treatment zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain required run-on control system", refs := [⟨UsLaw.Cfr.T40.«s264.273», "c", some 6⟩], quote := "Maintain the run-on control system required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain required run-off management system", refs := [⟨UsLaw.Cfr.T40.«s264.273», "d", some 7⟩], quote := "Maintain the run-off management system required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control wind dispersal of hazardous waste", cond := ["required under § 264.273(f)"], refs := [⟨UsLaw.Cfr.T40.«s264.273», "f", some 9⟩], quote := "Control wind dispersal of hazardous waste if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue complying with food-chain crop prohibitions or conditions", refs := [⟨UsLaw.Cfr.T40.«s264.276», "", none⟩], quote := "Continue to comply with any prohibitions or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue unsaturated zone monitoring", refs := [⟨UsLaw.Cfr.T40.«s264.278», "", none⟩], quote := "Continue unsaturated zone monitoring in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "a/8", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish capable vegetative cover on closed portion", quote := "Establish a vegetative cover on the portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "b", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit certification by independent soil scientist instead of PE", refs := [⟨UsLaw.Cfr.T40.«s264.115», "", none⟩], quote := "may submit to the Regional Administrator certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue operations to enhance degradation and sustain immobilization", quote := "Continue all operations (including pH control) necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain vegetative cover over closed portions", quote := "Maintain a vegetative cover over closed portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-on control system", refs := [⟨UsLaw.Cfr.T40.«s264.273», "c", some 6⟩], quote := "Maintain the run-on control system required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-off management system", refs := [⟨UsLaw.Cfr.T40.«s264.273», "d", some 7⟩], quote := "Maintain the run-off management system required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c/5", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control wind dispersal of hazardous waste", cond := ["required under § 264.273(f)"], refs := [⟨UsLaw.Cfr.T40.«s264.273», "f", some 9⟩], quote := "Control wind dispersal of hazardous waste if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c/6", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue complying with food-chain crop prohibitions or conditions", refs := [⟨UsLaw.Cfr.T40.«s264.276», "", none⟩], quote := "Continue to comply with any prohibitions or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "c/7", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue unsaturated zone monitoring", refs := [⟨UsLaw.Cfr.T40.«s264.278», "", none⟩], quote := "Continue unsaturated zone monitoring in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from paragraphs (a)(8) and (c)", cond := ["Regional Administrator finds constituents do not exceed background"], refs := [⟨UsLaw.Cfr.T40.«s264.280», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.280», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.280», "d/3", some 23⟩], quote := "is not subject to regulation under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish background soil values and determine significant increase", refs := [⟨UsLaw.Cfr.T40.«s264.271», "b", some 4⟩], quote := "must establish background soil values and determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d/1/i", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "base background soil values on one-time sampling", quote := "may be based on a one-time sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "express background and treatment zone values in required form", refs := [⟨UsLaw.Cfr.T40.«s264.280», "d/3", some 23⟩], quote := "must express background values and values for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take background and treatment zone samples at sufficient points", quote := "must take samples at a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d/3", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compare treatment zone value to background using statistical procedure", refs := [⟨UsLaw.Cfr.T40.«s264.280», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.280», "d/3/ii", some 25⟩], quote := "must compare the value of each constituent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.280», "e", some 26⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from Subpart F of 40 CFR 264", cond := ["satisfies paragraph (d)", "no migration during active life"], refs := [⟨UsLaw.Cfr.T40.«s264.280», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s264.278», "", none⟩], quote := "is not subject to regulation under Subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s264_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.281», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "apply ignitable or reactive waste to treatment zone", exc := ["part 268 met and paragraph (a) or (b) satisfied"], refs := [⟨UsLaw.Cfr.T40.«s264.281», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.281», "b", some 3⟩], quote := "must not apply ignitable or reactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.281», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately incorporate waste into soil meeting specified standards", refs := [⟨UsLaw.Cfr.T40.«s264.281», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.281», "a/2", some 2⟩], quote := "is immediately incorporated into the soil so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.281», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.281», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.281», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage waste protected from conditions causing ignition or reaction", quote := "is managed in such a way that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s264_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.282», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place incompatible wastes or materials in same treatment zone", exc := ["Section 264.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not place incompatible wastes, or incompatible" }] }],
    worded := [none] }

noncomputable def c_s264_283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.283», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place specified hazardous wastes in land treatment unit", exc := ["operated under approved management plan"], refs := [⟨UsLaw.Cfr.T40.«s264.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.283», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.283», "a/4", some 4⟩], quote := "must not be placed in a land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.283», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.283», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.283», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "impose additional design, operating, and monitoring requirements", quote := "may determine that additional design, operating, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.3», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator with interim status", what := "comply with part 265 instead of part 264 until permit disposition", exc := ["provided under part 264 subpart S"], refs := [⟨UsLaw.Cfr.T40.«s270.70», "", none⟩], quote := "must comply with the regulations specified in" }] }],
    worded := [none] }

noncomputable def c_s264_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.30», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart applies to owners and operators", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s264_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.300», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to owners and operators landfilling hazardous waste", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "apply to owners and operators of facilities" }] }],
    worded := [none] }

noncomputable def c_s264_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liner system for unexempt portions", exc := ["/us/cfr/t40/s264.301/c", "/us/cfr/t40/s265.301/a", "existing portions"], refs := [⟨UsLaw.Cfr.T40.«s264.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "must have a liner system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct liner preventing waste migration during active life", refs := [⟨UsLaw.Cfr.T40.«s264.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a/1/iii", some 4⟩], quote := "designed, constructed, and installed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct liner with proper chemical strength and thickness", quote := "Constructed of materials that have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place liner on supportive and pressure-resistant foundation", quote := "Placed upon a foundation or base" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liner covering all likely contact earth", quote := "cover all surrounding earth likely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify conditions limiting leachate depth to 30 cm", amt := "30 cm", refs := [⟨UsLaw.Cfr.T40.«s264.301», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a/2/ii", some 9⟩], quote := "will specify design and operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leachate system chemically resistant to waste", quote := "Chemically resistant to the waste managed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leachate system with sufficient strength and thickness", quote := "Of sufficient strength and thickness to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate leachate system without clogging", quote := "Designed and operated to function without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "b", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "exempt owner or operator from liner requirements", cond := ["alternative practices prevent migration"], refs := [⟨UsLaw.Cfr.T40.«s264.301», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.301», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.301», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.301», "b/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.93», "", none⟩], quote := "will be exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install double liner and leachate collection system", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must install two or more liners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct top liner preventing migration of hazardous constituents", quote := "top liner designed and constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct composite bottom liner with geomembrane and soil", amt := "3 feet, 1 × 10−7 cm/sec", quote := "composite bottom liner, consisting of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with liner standards in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s264.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a/1/iii", some 4⟩], quote := "liners must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify conditions limiting leachate depth to 30 cm", amt := "30 cm", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/3/iv", some 26⟩], quote := "will specify design and operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide leak detection system between liners", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/3/v", some 27⟩], quote := "leak detection system must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leak detection with minimum one percent slope", amt := "1 percent", quote := "bottom slope of one percent or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leak detection with specified drainage materials", amt := "1 × 10−2 cm/sec, 12 inches, 3 × 10−5 m 2/sec", quote := "Constructed of granular drainage materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/3/iii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct leak detection resistant to waste and pressures", quote := "chemically resistant to the waste managed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/3/iv", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize clogging during active life and post-closure", quote := "Designed and operated to minimize clogging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/3/v", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install separate sumps with volume measurement method", quote := "Constructed with sumps and liquid removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/4", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and remove pumpable liquids from sumps", quote := "collect and remove pumpable liquids in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "c/5", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate groundwater will not adversely affect leak detection", cond := ["not completely above high water table"], quote := "demonstrate that the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternative design or operating practices", cond := ["equivalent migration prevention and leak detection"], refs := [⟨UsLaw.Cfr.T40.«s264.301», "d/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d/2", some 32⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩], quote := "may approve alternative design or operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "e", some 33⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive double liner requirement for monofill", cond := ["monofill satisfies waste and location conditions"], refs := [⟨UsLaw.Cfr.T40.«s264.301», "e/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.301», "e/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s264.301», "e/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s264.301», "e/2/i/C", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.301», "e/2/ii", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩], quote := "requirement set forth in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "e/1", some 34⟩, rules := [{ kind := .definition, who := "foundry monofill condition", what := "monofill contains only specified foundry emission or casting wastes", refs := [⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "monofill contains only hazardous wastes from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "e/2/i/A", some 37⟩, rules := [{ kind := .definition, who := "non-leaking liner condition", what := "monofill has one liner with no evidence of leaks", quote := "at least one liner for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "e/2/i/B", some 38⟩, rules := [{ kind := .definition, who := "separation condition", what := "monofill located over one-quarter mile from drinking water", amt := "0.25 mile", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "more than one-quarter mile from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "e/2/i/C", some 39⟩, rules := [{ kind := .definition, who := "monitoring condition", what := "monofill complies with groundwater monitoring requirements", quote := "compliance with generally applicable ground-water monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "e/2/ii", some 40⟩, rules := [{ kind := .definition, who := "alternative monofill condition", what := "owner demonstrates no future migration to ground or surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "f", some 41⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "double liner requirement for replacement unit", cond := ["existing unit compliant", "no reason to believe liner failing"], refs := [⟨UsLaw.Cfr.T40.«s264.301», "f/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s264.301», "f/2", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩], quote := "replacement landfill unit is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "g", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-on control system for 25-year storm", quote := "design, construct, operate, and maintain a run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "h", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-off management system for 24-hour 25-year storm", quote := "design, construct, operate, and maintain a run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "i", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty collection and holding facilities expeditiously after storms", quote := "emptied or otherwise managed expeditiously after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "j", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control wind dispersal of particulate matter", cond := ["landfill contains wind-dispersible particulate matter"], quote := "cover or otherwise manage the landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "k", some 48⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify required design and operating practices in permit", quote := "will specify in the permit all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.301», "l", some 49⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "require double liners and leachate collection in Alabama permits", scope := "Alabama", quote := "Any permit under RCRA 3005(c) which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s264_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve action leakage rate for applicable landfill units", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩], quote := "shall approve an action leakage rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.302», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "convert sump flow rate to average daily flow rate", exc := ["Regional Administrator approves different calculation"], refs := [⟨UsLaw.Cfr.T40.«s264.303», "c", some 7⟩], quote := "must convert the weekly or monthly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect liners and cover systems during construction", exc := ["existing portions exempt under § 264.301(a)"], refs := [⟨UsLaw.Cfr.T40.«s264.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.301», "a", some 0⟩], quote := "must be inspected for uniformity, damage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect synthetic liners and covers after installation", quote := "Synthetic liners and covers must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect soil-based and admixed liners for imperfections", quote := "Soil-based and admixed liners and covers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect landfill weekly and after storms during operation", refs := [⟨UsLaw.Cfr.T40.«s264.303», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.303», "b/3", some 6⟩], quote := "must be inspected weekly and after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record liquids removed from sumps weekly during active life", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩], quote := "must record the amount of liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record sump liquids at frequency based on operating level", quote := "amount of liquids removed from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.303», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Pump operating level", what := "approved liquid level avoiding drainage backup and minimizing head", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s264_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain approved response action plan before waste receipt", refs := [⟨UsLaw.Cfr.T40.«s264.304», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩], quote := "must have an approved response action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "execute response actions if action leakage rate exceeded", cond := ["flow rate exceeds action leakage rate"], refs := [⟨UsLaw.Cfr.T40.«s264.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/6", some 7⟩], quote := "flow rate into the leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 7 days", when := "within 7 days of determination", quote := "Notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit preliminary written assessment within 14 days", when := "within 14 days of determination", quote := "Submit a preliminary written assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine location size and cause of leak", quote := "Determine to the extent practicable the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine operational changes waste removal or closure", quote := "Determine whether waste receipt should cease" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine other mitigation actions to stop leaks", quote := "Determine any other short-term and longer-term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit results within 30 days and monthly thereafter", when := "within 30 days; monthly thereafter", refs := [⟨UsLaw.Cfr.T40.«s264.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/5", some 6⟩], quote := "Within 30 days after the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform liquid analyses and assessments or document omission", refs := [⟨UsLaw.Cfr.T40.«s264.304», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.304», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.304», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.304», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.304», "b/5", some 6⟩], quote := "make the leak and/or remediation determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess source of liquids and amounts by source", quote := "Assess the source of liquids and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct fingerprint or hazardous constituent liquid analyses", quote := "Conduct a fingerprint, hazardous constituent, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess seriousness of leaks escaping into environment", quote := "Assess the seriousness of any leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.304», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document why assessments under paragraph (c)(1) not needed", quote := "Document why such assessments are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s264_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.309», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified items in operating record", refs := [⟨UsLaw.Cfr.T40.«s264.309», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.309», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "must maintain the following items in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.309», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record map with cell locations dimensions and benchmarks", quote := "exact location and dimensions, including depth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.309», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record cell contents and approximate waste type locations", quote := "contents of each cell and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.31», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "design, construct, maintain, operate facility to minimize releases", quote := "Facilities must be designed, constructed, maintained" }] }],
    worded := [none] }

noncomputable def c_s264_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install final cover at closure satisfying design objectives", refs := [⟨UsLaw.Cfr.T40.«s264.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a/5", some 5⟩], quote := "must cover the landfill or cell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover providing long-term minimization of liquid migration", quote := "Provide long-term minimization of migration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover functioning with minimum maintenance", quote := "Function with minimum maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover promoting drainage and minimizing erosion", quote := "Promote drainage and minimize erosion or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover accommodating settling and subsidence", quote := "Accommodate settling and subsidence so that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure cover permeability no greater than liner or subsoils", quote := "permeability less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with post-closure requirements after final closure", refs := [⟨UsLaw.Cfr.T40.«s264.310», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.120», "", none⟩], quote := "must comply with all post-closure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain integrity and effectiveness of final cover", quote := "Maintain the integrity and effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate leachate collection until leachate no longer detected", quote := "Continue to operate the leachate collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and monitor leak detection system post-closure", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s264.303», "c", some 7⟩], quote := "Maintain and monitor the leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain groundwater monitoring system under subpart F", quote := "Maintain and monitor the ground-water monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent run-on and run-off from damaging final cover", quote := "Prevent run-on and run-off from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.310», "b/6", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect and maintain surveyed benchmarks", refs := [⟨UsLaw.Cfr.T40.«s264.309», "", none⟩], quote := "Protect and maintain surveyed benchmarks used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s264_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place ignitable or reactive waste in landfill", exc := ["part 268 met", "waste decharacterized", "§ 264.17(b) met"], refs := [⟨UsLaw.Cfr.T40.«s264.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.312», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.312», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.316», "", none⟩], quote := "ignitable or reactive waste must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.312», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "landfill containerized ignitable wastes satisfying protection conditions", exc := ["prohibited wastes subject to part 268 treatment"], refs := [⟨UsLaw.Cfr.T40.«s264.312», "a", some 0⟩], quote := "ignitable wastes in containers may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s264_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.313», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place incompatible wastes or materials in same cell", exc := ["§ 264.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not be placed in the" }] }],
    worded := [none] }

noncomputable def c_s264_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place bulk or non-containerized liquid hazardous waste in landfill", quote := "placement of bulk or non-containerized liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "b", some 1⟩, rules := [{ kind := .duty, who := "person demonstrating absence or presence", what := "use Method 9095B (Paint Filter Liquids Test)", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "the following test must be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place container holding free liquids in landfill", exc := ["all free-standing liquid removed by decanting or otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩], quote := "Containers holding free liquids must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place container holding free liquids in landfill", exc := ["liquid mixed with sorbent or solidified"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩], quote := "mixed with sorbent or solidified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place container holding free liquids in landfill", exc := ["all free-standing liquid otherwise eliminated"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩], quote := "Has been otherwise eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place container holding free liquids in landfill", exc := ["container is very small"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩], quote := "container is very small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place container holding free liquids in landfill", exc := ["designed to hold liquids for non-storage use"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩], quote := "designed to hold free liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place container holding free liquids in landfill", exc := ["lab pack disposed under § 264.316"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.316», "", none⟩], quote := "container is a lab pack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "d", some 10⟩, rules := [{ kind := .duty, who := "person using sorbent to treat liquids", what := "use nonbiodegradable sorbents", refs := [⟨UsLaw.Cfr.T40.«s264.314», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.314», "d/1", some 11⟩], quote := "Sorbents used to treat free liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "d/1", some 11⟩, rules := [{ kind := .definition, who := "nonbiodegradable sorbents", what := "inorganic minerals, other inorganic materials, and elemental carbon", refs := [⟨UsLaw.Cfr.T40.«s264.314», "d", some 10⟩], quote := "Nonbiodegradable sorbents. (i) Inorganic minerals" },
        { kind := .definition, who := "nonbiodegradable sorbents", what := "high molecular weight synthetic polymers, qualifying mixtures, or tested materials", refs := [⟨UsLaw.Cfr.T40.«s264.314», "d", some 10⟩], quote := "High molecular weight synthetic polymers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not place non-hazardous liquid in landfill", exc := ["only available alternative is hazardous waste unit", "placement presents no USDW risk"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "e/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "placement of any liquid which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.314», "e/2", some 15⟩, rules := [{ kind := .effect, who := "owner or operator", what := "satisfy non-hazardous liquid landfill placement condition", refs := [⟨UsLaw.Cfr.T40.«s264.314», "e/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "present a risk of contamination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15] }

noncomputable def c_s264_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.315», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure containers are at least 90 percent full", exc := ["containers are very small"], refs := [⟨UsLaw.Cfr.T40.«s264.315», "", none⟩], quote := "At least 90 percent full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.315», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "crush, shred, or volume-reduce container before burial", exc := ["containers are very small"], refs := [⟨UsLaw.Cfr.T40.«s264.315», "", none⟩], quote := "Crushed, shredded, or similarly reduced" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "place small containers in overpacked drums in landfill", cond := ["requirements of paragraphs (a) through (f) met"], refs := [⟨UsLaw.Cfr.T40.«s264.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.316», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.316», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.316», "f", some 5⟩], quote := "Small containers of hazardous waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "package hazardous waste in tightly sealed non-leaking inside containers", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩], quote := "Hazardous waste must be packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "overpack inside containers with nonbiodegradable sorbent in metal container", amt := "max 416-liter capacity", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.314», "d", some 10⟩], quote := "inside containers must be overpacked in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "use sorbent incapable of reacting dangerously with inside container contents", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "sorbent material used must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "d", some 3⟩, rules := [{ kind := .prohibition, who := "packager", what := "not place incompatible wastes in same outside container", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Incompatible wastes, as defined in § 260.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "e", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "treat reactive wastes non-reactive before packaging", exc := ["cyanide- or sulfide-bearing reactive waste"], refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.316», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩], quote := "Reactive wastes, other than cyanide- or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.316», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 268 for lab pack disposal", refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c/1", some 3⟩], quote := "Such disposal is in compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not place FO20-23, FO26, FO27 wastes in landfill", exc := ["operating under approved management plan"], refs := [⟨UsLaw.Cfr.T40.«s264.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.317», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.317», "a/4", some 4⟩], quote := "Hazardous Wastes FO20, FO21, FO22, FO23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.317», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine additional design, operating, and monitoring requirements", quote := "Regional Administrator may determine that additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "equip facility with required emergency equipment", exc := ["demonstrated to Regional Administrator unnecessary"], quote := "All facilities must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s264_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.33», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "test and maintain required emergency equipment", quote := "must be tested and maintained as" }] }],
    worded := [none] }

noncomputable def c_s264_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.34», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel handling hazardous waste", what := "have immediate access to internal alarm device", exc := ["Regional Administrator ruled device not required"], refs := [⟨UsLaw.Cfr.T40.«s264.32», "", none⟩], quote := "must have immediate access to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.34», "b", some 1⟩, rules := [{ kind := .duty, who := "single employee on premises", what := "have immediate access to external emergency device", cond := ["just one employee on premises operating", "unless: Regional Administrator ruled device not required"], refs := [⟨UsLaw.Cfr.T40.«s264.32», "", none⟩], quote := "he must have immediate access to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of subpart", what := "apply to owners and operators of hazardous waste incinerators", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standards of part", what := "do not apply to qualifying MACT-compliant incinerator units", exc := ["paragraphs (b)(2) through (b)(4) provide otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.340», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩], quote := "standards of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MACT standards", what := "do not replace § 264.351 closure or specified subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "MACT standards do not replace the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/3", some 4⟩, rules := [{ kind := .effect, who := "particulate matter standard", what := "remains in effect for incinerators electing § 63 alternative", refs := [⟨UsLaw.Cfr.T40.«s264.343», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.1206», "b/14", some 135⟩, ⟨UsLaw.Cfr.T40.«s63.1219», "e", some 37⟩], quote := "particulate matter standard of § 264.343(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate in accordance with permit operating requirements", cond := ["electing § 270.235(a)(1)(i) compliance"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i", some 2⟩], quote := "Section 264.345(a) requiring that an incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission standards during startup and shutdown", cond := ["electing § 270.235(a)(1)(i) compliance"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i", some 2⟩], quote := "Section 264.345(c) requiring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "exempt applicant from subpart except waste analysis and closure", cond := ["criteria in (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "Regional Administrator, in establishing the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "d", some 15⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "exempt applicant from subpart except waste analysis and closure", exc := ["waste will pose threat to health"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "Regional Administrator may, in establishing permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.340», "e", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct trial burns subject only to § 270.62", refs := [⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "conduct trial burns subject only to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s264_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.341», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include sufficient waste feed analysis in application or plan", refs := [⟨UsLaw.Cfr.T40.«s270.62», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.62», "c", some 57⟩, ⟨UsLaw.Cfr.T40.«s270.19», "", none⟩], quote := "owner or operator must have included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.341», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct waste analysis verifying feed within permit composition limits", refs := [⟨UsLaw.Cfr.T40.«s264.345», "b", some 1⟩], quote := "owner or operator must conduct sufficient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.342», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat POHCs to extent required by § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Principal Organic Hazardous Constituents (POHCs) in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.342», "b/1", some 2⟩, rules := [{ kind := .effect, who := "facility permit", what := "specify one or more POHCs for each waste feed", quote := "One or more POHCs will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.342», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trial POHCs", what := "designated for trial burns in accordance with § 270.62", refs := [⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "Trial POHCs will be designated for" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s264_343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incinerator burning hazardous waste", what := "achieve DRE of 99.99% for each designated POHC", exc := ["paragraph (a)(2) applies"], amt := "99.99% DRE", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.342», "", none⟩], quote := "achieve a destruction and removal efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incinerator burning FO20-FO23, FO26, FO27", what := "achieve DRE of 99.9999% for each designated POHC", amt := "99.9999% DRE", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.342», "", none⟩], quote := "achieve a destruction and removal efficiency (DRE) of 99.9999%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "b", some 3⟩, rules := [{ kind := .duty, who := "incinerator burning hazardous waste", what := "control HCl emissions to maximum permitted emission rate", cond := ["produces stack emissions over 1.8 kg/hr"], amt := "max of 1.8 kg/hr or 1%", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "control HCl emissions such that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "c", some 4⟩, rules := [{ kind := .prohibition, who := "incinerator burning hazardous waste", what := "not emit particulate matter exceeding 180 milligrams per dscm", amt := "180 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "not emit particulate matter in excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.343», "d", some 5⟩, rules := [{ kind := .effect, who := "compliance with permit operating requirements", what := "regarded as compliance with section for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "compliance with the operating requirements specified" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn wastes only as specified in permit under permit conditions", exc := ["approved trial burns or § 264.340 exemptions apply"], refs := [⟨UsLaw.Cfr.T40.«s264.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.344», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.340», "", none⟩], quote := "may burn only wastes specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "b", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn other hazardous wastes only after permit specifies operating conditions", refs := [⟨UsLaw.Cfr.T40.«s270.19», "", none⟩], quote := "Other hazardous wastes may be burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/1", some 5⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish pre-trial operating requirements for up to 720 hours", amt := "max 720 hours", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.344», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "ending with initiation of the trial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/2", some 6⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish trial burn operating requirements complying with § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "operating requirements must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/3", some 7⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish post-trial operating requirements ensuring compliance with § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "operating requirements must be those most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.344», "c/4", some 8⟩, rules := [{ kind := .effect, who := "permit for new incinerator", what := "establish operating requirements for remaining permit duration under § 264.343", refs := [⟨UsLaw.Cfr.T40.«s264.344», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.19», "c", some 6⟩], quote := "operating requirements must be those demonstrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s264_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate incinerator in accordance with permit operating requirements", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.344», "b", some 3⟩], quote := "An incinerator must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "specify feed composition and acceptable operating limits", refs := [⟨UsLaw.Cfr.T40.«s264.345», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.345», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Each set of operating requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not feed hazardous waste during start-up or shut-down", exc := ["incinerator operates within specified permit conditions"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "", none⟩], quote := "hazardous waste (except wastes exempted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control fugitive emissions from combustion zone", refs := [⟨UsLaw.Cfr.T40.«s264.345», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.345», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.345», "d/3", some 12⟩], quote := "Fugitive emissions from the combustion zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate incinerator with functioning automatic waste feed cutoff system", refs := [⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩], quote := "An incinerator must be operated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.345», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cease incinerator operation when variations exceed permit limits", quote := "An incinerator must cease operation when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s264_347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor combustion temperature, feed rate, and gas velocity", refs := [⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩], quote := "monitored on a continuous basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor CO downstream of combustion zone before atmospheric release", refs := [⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩], quote := "CO must be monitored on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sampling and analysis of waste and exhaust upon request", refs := [⟨UsLaw.Cfr.T40.«s264.347», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "sampling and analysis of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect incinerator and associated equipment at least daily", when := "at least daily", quote := "subjected to thorough visual inspection, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emergency waste feed cutoff system and alarms at least weekly", exc := ["demonstration allows less frequent, minimum monthly testing"], when := "at least weekly", quote := "cutoff system and associated alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.347», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monitoring and inspection data in operating record for 5 years", when := "maintained for five years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "records must be placed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.35», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain unobstructed aisle space for emergency response", exc := ["demonstrated to Regional Administrator not needed"], quote := "owner or operator must maintain aisle" }] }],
    worded := [none] }

noncomputable def c_s264_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.351», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from incinerator site", when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "At closure the owner or operator" }] }],
    worded := [none] }

noncomputable def c_s264_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt to make arrangements with emergency authorities", quote := "owner or operator must attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.37», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document refusal of authorities in operating record", cond := ["authorities decline to enter arrangements"], quote := "owner or operator must document the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.4», "", none⟩, rules := [{ kind := .power, who := "enforcement authorities", what := "may bring enforcement actions under section 7003 of RCRA", quote := "enforcement actions may be brought pursuant to" }] }],
    worded := [none] }

noncomputable def c_s264_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.50», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart applies to owners and operators", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s264_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.51», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have contingency plan designed to minimize hazards", quote := "Each owner or operator must have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.51», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately carry out contingency plan provisions", when := "fire, explosion, or threatening release occurs", quote := "provisions of the plan must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe actions personnel must take in emergency", refs := [⟨UsLaw.Cfr.T40.«s264.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.56», "", none⟩], quote := "contingency plan must describe the actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "amend existing SPCC or contingency plan", quote := "need only amend that plan to" },
        { kind := .permission, who := "owner or operator", what := "develop one contingency plan meeting regulatory requirements", quote := "owner or operator may develop one" },
        { kind := .effect, who := "plan modifications", what := "modifying non-RCRA provisions does not trigger RCRA permit modification", quote := "changes do not trigger the need" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe arrangements agreed to by emergency authorities", refs := [⟨UsLaw.Cfr.T40.«s264.37», "", none⟩], quote := "plan must describe arrangements agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list and update emergency coordinators", refs := [⟨UsLaw.Cfr.T40.«s264.55», "", none⟩], quote := "plan must list names, addresses, and" },
        { kind := .duty, who := "new facility owner or operator", what := "supply coordinator information at certification", scope := "new facilities", quote := "must be supplied to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list and describe required emergency equipment", quote := "plan must include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.52», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include evacuation plan for facility personnel", cond := ["possibility that evacuation could be necessary"], quote := "plan must include an evacuation plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.53», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain contingency plan at facility and submit to authorities", refs := [⟨UsLaw.Cfr.T40.«s264.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.53», "b", some 1⟩], quote := "copy of the contingency plan and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review and immediately amend contingency plan", when := "trigger in (a) through (e) occurs", refs := [⟨UsLaw.Cfr.T40.«s264.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.54», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.54», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.54», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.54», "e", some 4⟩], quote := "contingency plan must be reviewed, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.55», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "have qualified emergency coordinator on premises or call", quote := "there must be at least one" }] }],
    worded := [none] }

noncomputable def c_s264_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.550», "a", some 0⟩, rules := [{ kind := .effect, who := "CAMUs", what := "subject to requirements of § 264.552", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.550», "b", some 1⟩], quote := "CAMUs are subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.550», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying CAMUs", what := "subject to requirements in § 264.551", refs := [⟨UsLaw.Cfr.T40.«s264.551», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.552», "", none⟩], quote := "subject to the requirements in § 264.551" },
        { kind := .exemption, who := "grandfathered CAMU waste, activities, and design", what := "not subject to standards in § 264.552", cond := ["remain within general scope as approved"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "", none⟩], quote := "will not be subject to the standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate facility area as CAMU", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "Regional Administrator may designate an area" },
        { kind := .definition, who := "Corrective action management unit", what := "area within facility used only for managing remediation wastes", quote := "Corrective action management unit means" },
        { kind := .duty, who := "owner or operator", what := "locate CAMU within contiguous property where wastes originated", quote := "CAMU must be located within" },
        { kind := .permission, who := "Regional Administrator", what := "designate one or more CAMUs at facility", quote := "One or more CAMUs may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "a/1", some 1⟩, rules := [{ kind := .effect, who := "placement of remediation wastes into CAMU", what := "does not constitute land disposal of hazardous wastes", quote := "does not constitute land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "a/2", some 2⟩, rules := [{ kind := .effect, who := "consolidation or placement of remediation wastes", what := "does not constitute creation of unit subject to MTR", quote := "does not constitute creation of a unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/1", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate or incorporate regulated unit into CAMU", cond := ["regulated unit closed or closing", "inclusion enhances effective remedial actions"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.551», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.551», "b/1/ii", some 6⟩], quote := "may designate a regulated unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "regulated unit", what := "is closed or closing", refs := [⟨UsLaw.Cfr.T40.«s264.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.113», "", none⟩], quote := "closed or closing, meaning it has begun" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "inclusion of regulated unit", what := "will enhance implementation of effective remedial actions", quote := "Inclusion of the regulated unit will enhance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regulated unit requirements", what := "continue to apply to that CAMU portion after incorporation", quote := "will continue to apply to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU facilitating reliable, protective, cost-effective remedies", quote := "CAMU shall facilitate the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU where waste activities avoid unacceptable risks", quote := "Waste management activities associated with the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include uncontaminated areas only if more protective than contaminated", quote := "include uncontaminated areas of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure areas where wastes remain are managed to minimize releases", quote := "managed and contained so as to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU expediting remedial activity timing when appropriate", quote := "CAMU shall expedite the timing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU enabling treatment technologies when appropriate", quote := "CAMU shall enable the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "c/7", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU minimizing post-closure waste land area", quote := "minimize the land area of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "d", some 16⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide sufficient information to enable CAMU designation", refs := [⟨UsLaw.Cfr.T40.«s264.552», "", none⟩], quote := "owner/operator shall provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify areal configuration of CAMU in permit or order", quote := "areal configuration of the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify design, operation, and closure requirements for remediation waste", quote := "Requirements for remediation waste management to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring to detect existing releases from CAMU", quote := "Continue to detect and to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring to detect post-closure releases", quote := "Detect and subsequently characterize releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/i/A", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify CAMU closure that minimizes need for further maintenance", quote := "Minimize the need for further maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/i/B", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify CAMU closure controlling post-closure escape of wastes", quote := "Control, minimize, or eliminate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii/A", some 28⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "require excavation, removal, treatment or containment of wastes", quote := "Requirements for excavation, removal, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii/B", some 29⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "require capping of areas where wastes will remain", quote := "requirements for capping of such areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/ii/C", some 30⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "require removal and decontamination of equipment and structures", quote := "Requirements for removal and decontamination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/A", some 32⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider CAMU characteristics in establishing specific closure requirements", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "CAMU characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/B", some 33⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider volume of wastes remaining in place after closure", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Volume of wastes which remain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/C", some 34⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider potential for releases from the CAMU", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Potential for releases from the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/D", some 35⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider physical and chemical characteristics of the waste", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Physical and chemical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/E", some 36⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider hydrological and environmental conditions at facility", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Hydrological and other relevant environmental conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iii/F", some 37⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider potential exposure of humans and environmental receptors", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩], quote := "Potential for exposure of humans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "e/4/iv", some 38⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify post-closure monitoring and maintenance requirements", quote := "Post-closure requirements as necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "f", some 39⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "document designation rationale and make available to public", quote := "document the rationale for designating CAMUs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "g", some 40⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "approve CAMU permit incorporation under § 270.41 or § 270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must be approved by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.551», "h", some 41⟩, rules := [{ kind := .effect, who := "EPA existing authority", what := "not changed by CAMU designation", quote := "designation of a CAMU does not change" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s264_552 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate area as corrective action management unit", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "Regional Administrator may designate an area" },
        { kind := .definition, who := "Corrective action management unit", what := "area used only for managing CAMU-eligible wastes", quote := "Corrective action management unit means" },
        { kind := .duty, who := "owner or operator", what := "locate CAMU within contiguous property where wastes originated", quote := "CAMU must be located within" },
        { kind := .permission, who := "Regional Administrator", what := "designate one or more CAMUs at a facility", quote := "One or more CAMUs may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "CAMU-eligible waste", what := "solid/hazardous wastes, media, and debris managed for cleanup", quote := "" },
        { kind := .effect, who := "as-generated wastes from ongoing industrial operations", what := "not CAMU-eligible wastes", quote := "are not CAMU-eligible wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "above-ground non-land-based intact wastes found during cleanup", what := "not CAMU-eligible wastes", exc := ["placed as cleanup part", "containers excavated during cleanup"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩], quote := "are not “CAMU-Eligible Wastes” where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "wastes prohibited by Regional Administrator", what := "not CAMU-eligible wastes", refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.552», "a/2", some 7⟩], quote := "Regional Administrator exercises the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "place as-generated non-hazardous waste in a CAMU", cond := ["used to facilitate treatment or performance"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1/i", some 2⟩], quote := "as-generated non-hazardous waste may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/2", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "prohibit placement of waste in a CAMU", cond := ["non-compliance with applicable requirements likely contributed"], quote := "Regional Administrator may prohibit, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place bulk/noncontainerized liquid hazardous waste in CAMU", exc := ["placement facilitates remedy selected for waste"], quote := "liquid hazardous waste or free liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with container free liquid requirements for CAMU", exc := ["placement facilitates remedy selected for waste"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "c", some 2⟩], quote := "requirements in § 264.314(c) for placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place non-hazardous liquid in CAMU", exc := ["facilitates remedy", "demonstration made under § 264.314(e)"], refs := [⟨UsLaw.Cfr.T40.«s264.314», "e", some 13⟩], quote := "placement of any liquid which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine free liquids in accordance with § 264.314(b)", refs := [⟨UsLaw.Cfr.T40.«s264.314», "b", some 1⟩], quote := "must be determined in accordance with" },
        { kind := .duty, who := "owner or operator", what := "use sorbents meeting § 264.314(d) requirements", refs := [⟨UsLaw.Cfr.T40.«s264.314», "d", some 10⟩], quote := "Sorbents used to treat free liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/4", some 13⟩, rules := [{ kind := .effect, who := "CAMU-eligible waste placement", what := "does not constitute land disposal of hazardous wastes", quote := "does not constitute land disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "a/5", some 14⟩, rules := [{ kind := .effect, who := "CAMU-eligible waste placement", what := "does not constitute creation of unit subject MTR", quote := "does not constitute creation of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/1", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate regulated unit as CAMU or incorporate it", cond := ["closed or closing", "inclusion enhances remedial actions"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.552», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.552», "b/1/ii", some 18⟩], quote := "Regional Administrator may designate a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "b/2", some 19⟩, rules := [{ kind := .effect, who := "subpart F, G, H and unit-specific requirements", what := "continue to apply to incorporated portion of CAMU", quote := "will continue to apply to that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c", some 20⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate storage/treatment CAMU in accordance with paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/vi", some 67⟩], quote := "Regional Administrator shall designate a CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU that facilitates reliable, effective, protective remedies", quote := "CAMU shall facilitate the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure CAMU waste activities do not create unacceptable risks", quote := "Waste management activities associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include uncontaminated areas only if more protective than contaminated", quote := "CAMU shall include uncontaminated areas of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "manage areas where waste remains to minimize future releases", quote := "shall be managed and contained so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU to expedite remedial activity implementation", quote := "CAMU shall expedite the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/6", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU enabling treatment technologies to reduce waste risks", quote := "CAMU shall enable the use, when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "c/7", some 27⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate CAMU minimizing land area where wastes remain post-closure", quote := "CAMU shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d", some 28⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide sufficient information to enable CAMU designation", refs := [⟨UsLaw.Cfr.T40.«s264.552», "d/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/3", some 31⟩], quote := "owner/operator shall provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d/1", some 29⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide waste origin and management history information", exc := ["not reasonably available"], quote := "origin of the waste and how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d/2", some 30⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide information whether waste was listed/identified as hazardous", exc := ["not reasonably available"], quote := "Whether the waste was listed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide information whether release occurred before/after part 268", exc := ["not reasonably available"], quote := "Whether the disposal and/or release of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify areal configuration of CAMU in permit/order", quote := "areal configuration of the CAMU" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify CAMU-eligible waste management design, operation, treatment, closure", exc := ["provided in paragraph (g)"], quote := "requirements for CAMU-eligible waste management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include composite liner and leachate collection system in CAMU", exc := ["alternate requirements approved under (e)(3)(ii)"], amt := "< 30-cm depth, >= 30-mil FML, >= 2-foot soil, <= 1x10-7 cm/sec, >= 60-mil HDPE", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii", some 37⟩], quote := "must include a composite liner and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii/A", some 38⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate requirements preventing migration to ground/surface water", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/3/i", some 36⟩], quote := "Regional Administrator may approve alternate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/3/ii/B", some 39⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate design in contaminated area preventing migration exceeding goals", quote := "Regional Administrator finds that an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat PHC-containing CAMU-eligible wastes to paragraph (e)(4)(iii) standards", exc := ["placed for storage/treatment only under (f)"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iii", some 48⟩], quote := "must be treated to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i", some 41⟩, rules := [{ kind := .definition, who := "Principal hazardous constituents", what := "constituents posing risk substantially higher than cleanup levels", quote := "Principal hazardous constituents are those constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/A/1", some 43⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate carcinogens posing ingestion/inhalation risk >= 10-3", amt := ">= 10-3 risk", quote := "Carcinogens that pose a potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/A/2", some 44⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate non-carcinogens posing risk >= order magnitude over RfD", amt := ">= 10x reference dose", quote := "Non-carcinogens that pose a potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/B", some 45⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate groundwater migration risk constituents as PHCs", quote := "Regional Administrator will also designate constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/i/C", some 46⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate other constituents posing substantially higher risk as PHCs", quote := "Regional Administrator may also designate other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/ii", some 47⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider all constituents subject to part 268 treatment", quote := "Regional Administrator must consider all constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iii", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet treatment standards under (e)(4)(iv) or (e)(4)(v)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩], quote := "must meet treatment standards determined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/A", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 90 percent reduction in total non-metal PHCs", exc := ["provided by paragraph (e)(4)(iv)(C)"], amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/C", some 52⟩], quote := "treatment must achieve 90 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/B", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 90 percent reduction in metals leachate/total concentration", exc := ["provided by paragraph (e)(4)(iv)(C)"], amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/C", some 52⟩], quote := "For metals, treatment must achieve 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/C", some 52⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "treatment below 10 times Universal Treatment Standard not required", amt := "< 10x UTS", refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "constituent concentrations less than 10 times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/D", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat characteristic waste to eliminate ignitability, corrosivity, reactivity", quote := "must also be treated to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/E", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat debris under § 268.45 or CAMU treatment standards", refs := [⟨UsLaw.Cfr.T40.«s268.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/A", some 50⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩], quote := "debris must be treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv/F", some 55⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify leaching test other than TCLP for metal wastes", cond := ["alternative protocol is appropriate and reflects site"], quote := "Regional Administrator may specify a leaching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adjust treatment level or method to higher or lower level", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/A", some 57⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/B", some 58⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/C", some 59⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/D", some 60⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E", some 61⟩], quote := "Regional Administrator may adjust the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/vi", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete required treatment before or reasonably after CAMU placement", quote := "treatment required by the treatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/4/vii", some 68⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify subset of PHCs as analytical surrogates", quote := "Regional Administrator may, as appropriate, specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5/i", some 70⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring detecting and characterizing existing CAMU releases", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩], quote := "Continue to detect and to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5/ii", some 71⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify ground water monitoring detecting releases from post-closure waste areas", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩], quote := "Detect and subsequently characterize releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/5/iii", some 72⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify notification and corrective action requirements for CAMU ground water releases", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩], quote := "Require notification to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/i/A", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize the need for further maintenance at CAMU closure", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/i", some 74⟩], quote := "Minimize the need for further maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/i/B", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control, minimize, or eliminate post-closure escape of hazardous constituents", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/i", some 74⟩], quote := "Control, minimize, or eliminate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii/A", some 78⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify excavation, removal, treatment or containment requirements as appropriate", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii", some 77⟩], quote := "Requirements for excavation, removal, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii/B", some 79⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify equipment and structure decontamination requirements as appropriate", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/ii", some 77⟩], quote := "Requirements for removal and decontamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii", some 80⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider specified factors in establishing CAMU closure requirements", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/A", some 81⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/B", some 82⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/C", some 83⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/D", some 84⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/E", some 85⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/F", some 86⟩], quote := "Regional Administrator shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iii/F", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover CAMU with designed final cover meeting performance criteria", exc := ["e/6/iv/B"], when := "at final closure", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/1", some 89⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/2", some 90⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/3", some 91⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/4", some 92⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/5", some 93⟩], quote := "owner or operator must cover the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/1", some 89⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide long-term minimization of liquid migration through closed unit", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Provide long-term minimization of migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/2", some 90⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct cover to function with minimum maintenance", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Function with minimum maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/3", some 91⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promote drainage and minimize erosion or abrasion of cover", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Promote drainage and minimize erosion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/4", some 92⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accommodate settling and subsidence to maintain cover integrity", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Accommodate settling and subsidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A/5", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct cover with permeability no greater than liner or subsoils", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "Have a permeability less than or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/B", some 94⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine modifications to cap requirements to facilitate treatment or performance", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv/A", some 88⟩], quote := "may determine that modifications to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "e/6/v", some 95⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify post-closure monitoring, maintenance, and frequency requirements for containment", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩], quote := "Post-closure requirements as necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f", some 96⟩, rules := [{ kind := .definition, who := "CAMUs used for storage and/or treatment only", what := "CAMUs in which wastes will not remain after closure", quote := "CAMUs in which wastes will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/1", some 97⟩, rules := [{ kind := .effect, who := "CAMUs used for storage and/or treatment only", what := "subject to staging pile requirements in lieu of CAMU standards", cond := ["operate within staging pile time limits"], refs := [⟨UsLaw.Cfr.T40.«s264.554», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j", some 36⟩, ⟨UsLaw.Cfr.T40.«s264.554», "k", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.552», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩], quote := "are subject to the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/2", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/2/i", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CAMU within time limit established by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s264.552», "f/2", some 98⟩], quote := "Must operate in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "f/2/ii", some 100⟩, rules := [{ kind := .effect, who := "CAMUs used for storage and/or treatment only", what := "subject to staging pile requirements in lieu of CAMU standards", refs := [⟨UsLaw.Cfr.T40.«s264.554», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.554», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j", some 36⟩, ⟨UsLaw.Cfr.T40.«s264.554», "k", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.552», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6", some 73⟩], quote := "Are subject to the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "g", some 101⟩, rules := [{ kind := .exemption, who := "CAMUs where all wastes meet remedial levels", what := "exempt from liner, cap, groundwater monitoring, and storage design standards", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/3/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/6/iv", some 87⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/5", some 69⟩, ⟨UsLaw.Cfr.T40.«s264.552», "f", some 96⟩], quote := "do not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "h", some 102⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice and comment opportunity before designating a CAMU", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v", some 56⟩], quote := "shall provide public notice and a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "i", some 103⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "impose additional CAMU requirements to protect human health and environment", quote := "may impose additional requirements as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "j", some 104⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve CAMU permit incorporation via permit modification procedures", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must be approved by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.552», "k", some 105⟩, rules := [{ kind := .effect, who := "designation of a CAMU", what := "does not change EPA clean-up authority or remedy selection decisions", quote := "does not change EPA's existing authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s264_553 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "designate unit at facility as temporary unit", quote := "may designate a unit at" },
        { kind := .duty, who := "owner/operator", what := "locate temporary unit within contiguous property", quote := "temporary unit must be located within" },
        { kind := .power, who := "Regional Administrator", what := "replace standards with protective alternative requirements", quote := "may replace the design, operating, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "locate temporary unit within facility boundary", quote := "Located within the facility boundary;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "use temporary unit only for remediation wastes", quote := "Used only for treatment or storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider length of time unit will operate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider type of unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider volumes of wastes to be managed", quote := "Volumes of wastes to be managed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider waste physical and chemical characteristics", quote := "Physical and chemical characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider potential for releases from unit", quote := "Potential for releases from the unit;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider hydrogeological and environmental conditions", quote := "Hydrogeological and other relevant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider exposure potential of humans and receptors", quote := "Potential for exposure of humans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "d", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify unit operating length up to one year", amt := "1 year", quote := "specify in the permit or order" },
        { kind := .duty, who := "Regional Administrator", what := "specify design operating and closure requirements", quote := "specify the design, operating, and closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "e", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend operational period once up to one year", cond := ["e/1", "e/2"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s264.553», "e/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.553», "e/2", some 15⟩], quote := "may extend the operational period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "approve permit incorporation via Agency-initiated modification", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "Approved in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "owner/operator", what := "request permit incorporation as Class II modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Requested by the owner/operator as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.553», "g", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "document rationale and make available to public", quote := "document the rationale for designating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_554 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "", none⟩, rules := [{ kind := .definition, who := "I and you", what := "the owner/operator", quote := "“I” and “you” refer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "a", some 0⟩, rules := [{ kind := .definition, who := "staging pile", what := "solid non-flowing remediation waste temporary storage accumulation", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "A staging pile is an accumulation" },
        { kind := .duty, who := "owner/operator", what := "locate staging pile within contiguous property", quote := "staging pile must be located within" },
        { kind := .duty, who := "Director", what := "designate staging piles according to this section", refs := [⟨UsLaw.Cfr.T40.«s264.554», "", none⟩], quote := "Staging piles must be designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "a/1", some 1⟩, rules := [{ kind := .definition, who := "storage", what := "mixing sizing blending or similar physical operations", quote := "storage includes mixing, sizing, blending, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "b", some 3⟩, rules := [{ kind := .permission, who := "owner/operator", what := "use staging pile to store remediation waste", cond := ["follow standards and design criteria designated"], quote := "You may use a staging pile" },
        { kind := .duty, who := "Director", what := "designate staging pile in permit plan order", refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩], quote := "Director must designate the staging pile" },
        { kind := .duty, who := "Director", what := "establish conditions complying with paragraphs d through k", refs := [⟨UsLaw.Cfr.T40.«s264.554», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.554», "g", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i/1/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/iii", some 40⟩], quote := "Director must establish conditions in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide sufficient accurate information for standards imposition", refs := [⟨UsLaw.Cfr.T40.«s264.554», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.554», "g", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i/1/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/iii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide Professional Engineer certification for technical data", exc := ["Director determines certification not necessary"], quote := "Certification by a qualified Professional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide additional information Director determines necessary", quote := "Any additional information the Director determines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "establish standards and design criteria in permit", quote := "Director must establish the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "ensure staging pile facilitates protective remedy", quote := "staging pile must facilitate a reliable," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "design pile to prevent or minimize releases", quote := "designed so as to prevent or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "operate staging pile for more than two years", exc := ["Director grants operating term extension"], amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s264.554», "i", some 31⟩], quote := "pile must not operate for more" },
        { kind := .duty, who := "owner/operator", what := "measure operating term from first waste placement", quote := "measure the two-year limit, or other" },
        { kind := .duty, who := "owner/operator", what := "maintain record of first placement date", amt := "3 years", quote := "maintain a record of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consider length of time pile will operate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider volumes of wastes to store", quote := "Volumes of wastes you intend to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider physical and chemical waste characteristics", quote := "Physical and chemical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider potential for releases from unit", quote := "Potential for releases from the unit;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/v", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consider hydrogeological and environmental conditions", quote := "Hydrogeological and other relevant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "d/2/vi", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consider potential human and environmental exposure", quote := "Potential for human and environmental exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/1", some 21⟩, rules := [{ kind := .permission, who := "owner/operator", what := "place treated non-ignitable non-reactive remediation waste", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "treated, rendered or mixed the remediation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "e/2", some 24⟩, rules := [{ kind := .permission, who := "owner/operator", what := "place ignitable or reactive remediation waste protected", quote := "manage the remediation waste to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "place incompatible remediation wastes in same pile", exc := ["complied with § 264.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not place incompatible remediation wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f/2", some 27⟩, rules := [{ kind := .duty, who := "owner/operator", what := "separate or protect incompatible materials", quote := "separate the incompatible materials, or protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "f/3", some 28⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "pile waste on base previously holding incompatible", exc := ["base decontaminated sufficiently"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "must not pile remediation waste on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "g", some 29⟩, rules := [{ kind := .effect, who := "owner/operator", what := "placing waste does not constitute land disposal", refs := [⟨UsLaw.Usc.T42.«s6924», "o", some 95⟩], quote := "does not constitute land disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "h", some 30⟩, rules := [{ kind := .power, who := "Director", what := "allow staging pile operation up to two years", amt := "2 years", quote := "allow a staging pile to operate" },
        { kind := .duty, who := "owner/operator", what := "use staging pile no longer than designated", exc := ["extension granted under paragraph (i)"], refs := [⟨UsLaw.Cfr.T40.«s264.554», "i", some 31⟩], quote := "use a staging pile no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "i", some 31⟩, rules := [{ kind := .power, who := "Director", what := "grant one operating extension up to 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s264.554», "l", some 46⟩], quote := "grant one operating term extension of" },
        { kind := .duty, who := "owner/operator", what := "provide information justifying need for extension", refs := [⟨UsLaw.Cfr.T40.«s264.554», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.554», "i/1/ii", some 34⟩], quote := "provide sufficient and accurate information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "i/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "i/1/ii", some 34⟩, rules := [{ kind := .power, who := "Director", what := "specify further standards and design criteria", quote := "specify further standards and design criteria" },
        { kind := .duty, who := "owner/operator", what := "close contaminated-area staging pile within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s264.554», "j/1/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.554», "j/1/iii", some 40⟩], quote := "Within 180 days after the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "j/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "j/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "j/1/iii", some 40⟩, rules := [{ kind := .duty, who := "owner/operator", what := "decontaminate contaminated subsoils per Director schedule", quote := "decontaminate contaminated subsoils in a" },
        { kind := .duty, who := "Director", what := "include contaminated-area closure requirements in permit", quote := "include the above requirements in the" },
        { kind := .duty, who := "owner/operator", what := "close uncontaminated-area pile within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.111», "", none⟩], quote := "Within 180 days after the operating term of the staging pile expires, you must close a staging pile located in an uncontaminated" },
        { kind := .duty, who := "Director", what := "include uncontaminated-area closure requirement in permit", quote := "include the above requirement in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "l", some 46⟩, rules := [{ kind := .procedure, who := "owner/operator", what := "modify existing permit closure plan or order", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.175», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.112», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.112», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩], quote := "existing permit (for example, RAP), closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.554», "m", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "document rationale and make available to public", quote := "document the rationale for designating a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 38, some 39, some 40, some 46, some 53] }

noncomputable def c_s264_555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve placement of CAMU-eligible wastes off-site", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s264.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/3", some 6⟩], quote := "may approve placement of CAMU-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAMU-eligible waste", what := "must meet definition of CAMU-eligible waste", refs := [⟨UsLaw.Cfr.T40.«s264.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.552», "a/2", some 7⟩], quote := "meets the definition of CAMU-eligible waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "identify principal constituents and require treatment", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/ii", some 47⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2/iii", some 5⟩], quote := "identifies principal hazardous constitutes in such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "treatment standard", what := "standards under § 264.552(e)(4)(iv)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/iv", some 49⟩], quote := "treatment standards under § 264.552(e)(4)(iv);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "treatment standard", what := "standards adjusted under § 264.552(e)(4)(v)(A), (C), (D), (E)(1)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/A", some 57⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/C", some 59⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/D", some 60⟩, ⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/1", some 62⟩], quote := "Treatment standards adjusted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "treatment standard", what := "standards adjusted under § 264.552(e)(4)(v)(E)(2)", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E/2", some 63⟩], quote := "Treatment standards adjusted in accordance with § 264.552(e)(4)(v)(E)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "a/3", some 6⟩, rules := [{ kind := .duty, who := "landfill", what := "hold permit meet Subpart N accept waste", quote := "must have a RCRA hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "b", some 7⟩, rules := [{ kind := .duty, who := "person seeking approval", what := "provide sufficient information including § 264.552(d)(1)-(3) data", exc := ["not reasonably available"], refs := [⟨UsLaw.Cfr.T40.«s264.552», "d/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.552», "d/3", some 31⟩], quote := "provide sufficient information to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "c", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice and comment opportunity", refs := [⟨UsLaw.Cfr.T40.«s264.552», "h", some 102⟩], quote := "provide public notice and a reasonable" },
        { kind := .effect, who := "approval", what := "approval must be specific to single remediation", quote := "approval must be specific to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "d", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "incorporate applicable requirements into receiving facility permit", refs := [⟨UsLaw.Cfr.T40.«s270.4», "a", some 0⟩], quote := "requirements in this part, including recordkeeping" },
        { kind := .prohibition, who := "landfill", what := "receive hazardous CAMU-eligible waste without permit authorization", refs := [⟨UsLaw.Cfr.T40.«s270.4», "a", some 0⟩], quote := "landfill may not receive hazardous CAMU-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/1", some 11⟩, rules := [{ kind := .duty, who := "landfill owner/operator", what := "notify Regional Administrator and facility mailing list", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩], quote := "notifies the Regional Administrator responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/2", some 12⟩, rules := [{ kind := .permission, who := "persons on mailing list", what := "provide comments or objections within 15 days", when := "within 15 days of notification", amt := "15 days", quote := "provide comments, including objections to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/3", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "object within 30 days and extend review", amt := "30 days", quote := "object to the placement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/4", some 14⟩, rules := [{ kind := .prohibition, who := "landfill owner/operator", what := "place waste until Regional Administrator non-objection notification", quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/5", some 15⟩, rules := [{ kind := .prohibition, who := "facility", what := "receive waste upon objection until resolved", refs := [⟨UsLaw.Cfr.T40.«s270.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "facility may not receive the waste," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "e/6", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "modify reduce or eliminate notification requirements", quote := "modify, reduce, or eliminate the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "f", some 17⟩, rules := [{ kind := .duty, who := "generator", what := "comply with 40 CFR 268.7(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/4", some 7⟩], quote := "comply with the requirements of 40" },
        { kind := .duty, who := "off-site facility", what := "comply with § 268.7(b)(4) with treatment certification", refs := [⟨UsLaw.Cfr.T40.«s268.7», "b/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s264.555», "a/2", some 2⟩], quote := "comply with the requirements of § 268.7(b)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.555», "g", some 18⟩, rules := [{ kind := .definition, who := "design of the CAMU", what := "design of the permitted Subtitle C landfill", refs := [⟨UsLaw.Cfr.T40.«s264.552», "e/4/v/E", some 61⟩], quote := "means design of the permitted Subtitle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s264_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately activate alarms and notify response agencies", when := "imminent or actual emergency situation occurs", quote := "emergency coordinator (or his designee when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "b", some 3⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately identify character, source, amount, extent of release", when := "release, fire, or explosion occurs", quote := "emergency coordinator must immediately identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "c", some 4⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "concurrently assess possible hazards to health or environment", quote := "emergency coordinator must assess possible hazards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d", some 5⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "report findings if hazard outside facility exists", cond := ["incident could threaten outside health/environment"], refs := [⟨UsLaw.Cfr.T40.«s264.56», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.56», "d/2", some 7⟩], quote := "he must report his findings as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "e", some 14⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "take reasonable measures to prevent incident recurrence/spread", when := "during an emergency", quote := "emergency coordinator must take all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "f", some 15⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "monitor equipment if facility stops operations", cond := ["facility stops operations in emergency"], quote := "emergency coordinator must monitor for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "g", some 16⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "provide for proper treatment/storage/disposal of recovered material", when := "immediately after an emergency", quote := "emergency coordinator must provide for treating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/1", some 18⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure incompatible waste not handled until cleanup complete", quote := "No waste that may be incompatible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "h/2", some 19⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure listed emergency equipment cleaned before resuming operations", quote := "All emergency equipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record incident in operating record", quote := "owner or operator must note in" },
        { kind := .duty, who := "owner or operator", what := "submit written incident report within 15 days", when := "within 15 days after incident", refs := [⟨UsLaw.Cfr.T40.«s264.56», "i/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.56», "i/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.56», "i/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.56», "i/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.56», "i/7", some 27⟩], quote := "Within 15 days after the incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "i/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "i/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "i/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.56», "i/7", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s264_570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to drip pads conveying wood drippage", quote := "requirements of this subpart apply to" },
        { kind := .definition, who := "existing drip pads", what := "drip pads constructed or committed before December 6, 1990", quote := "Existing drip pads are those constructed" },
        { kind := .definition, who := "new drip pads", what := "all other drip pads", quote := "All other drip pads are new" },
        { kind := .effect, who := "leak collection requirement", what := "applies to pads constructed after December 24, 1992", exc := ["design and binding agreements prior to December 24, 1992"], refs := [⟨UsLaw.Cfr.T40.«s264.573», "b/3", some 19⟩], quote := "requirement at § 264.573(b)(3) to install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "b", some 1⟩, rules := [{ kind := .exemption, who := "drip pad owner/operator", what := "exempt from run-off or run-on regulation", cond := ["inside or under precipitation-protective structure"], refs := [⟨UsLaw.Cfr.T40.«s264.573», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.573», "f", some 23⟩], quote := "not subject to regulation under § 264.573(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner/operator", what := "exempt for infrequent and incidental storage drippage", cond := ["c/1"], refs := [⟨UsLaw.Cfr.T40.«s264.570», "c/1", some 3⟩], quote := "not applicable to the management of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "maintain and comply with written contingency plan", refs := [⟨UsLaw.Cfr.T40.«s264.570», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.570», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iv", some 7⟩], quote := "maintains and complies with a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.570», "c/1/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_571 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "evaluate existing drip pad compliance", refs := [⟨UsLaw.Cfr.T40.«s264.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩], quote := "evaluate the drip pad and determine" },
        { kind := .duty, who := "owner/operator", what := "obtain and keep PE-certified evaluation assessment", quote := "obtain and keep on file at" },
        { kind := .duty, who := "owner/operator", what := "review update and recertify assessment annually", when := "annually until upgrades complete", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "reviewed, updated and re-certified annually until" },
        { kind := .duty, who := "owner/operator", what := "document drip pad compliance in evaluation", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩], quote := "evaluation must document the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "develop and submit PE-certified upgrade plan", when := "no later than 2 years before completion", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "develop a written plan for upgrading," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit as-built drawings with PE certification", when := "upon completion of upgrades", quote := "submit to the Regional Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.571», "d", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with § 264.573(m) or close pad", cond := ["pad found leaking or unfit"], refs := [⟨UsLaw.Cfr.T40.«s264.573», "m", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.575», "", none⟩], quote := "comply with the provisions of § 264.573" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s264_572 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.572», "", none⟩, rules := [{ kind := .duty, who := "owner/operator", what := "design install operate new drip pads per a or b", refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩], quote := "ensure that the pads are designed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with §§ 264.573 (except (a)(4)), 264.574, 264.575", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.574», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.575», "", none⟩], quote := "all of the requirements of §§ 264.573 (except 264.573(a)(4))," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with §§ 264.573 (except (b)), 264.574, 264.575", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.574», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.575», "", none⟩], quote := "all of the requirements of §§ 264.573 (except § 264.573(b))," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_573 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drip pad", what := "be constructed of non-earthen materials, excluding wood and non-structurally supported asphalt", quote := "Be constructed of non-earthen materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drip pad", what := "be sloped to free-drain drippage, water, or solutions to collection system", quote := "Be sloped to free-drain treated wood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drip pad", what := "have a curb or berm around the perimeter", quote := "Have a curb or berm around the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "drip pad", what := "have hydraulic conductivity not exceeding 1 x 10-7 cm/sec and maintained", scope := "existing or complying with § 264.572(b)", refs := [⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩], quote := "Have a hydraulic conductivity of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain, keep, annually recertify engineer evaluation of drip pad", refs := [⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩], quote := "obtain and keep on file at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "a/5", some 7⟩, rules := [{ kind := .duty, who := "drip pad", what := "have sufficient structural strength and thickness to prevent failure", quote := "Be of sufficient structural strength and thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1", some 9⟩, rules := [{ kind := .duty, who := "drip pad", what := "have synthetic liner installed below drip pad preventing leakage", cond := ["owner or operator complies with § 264.572(a)"], refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1/iii", some 12⟩], quote := "A synthetic liner installed below the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2", some 13⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage detection system immediately above liner", cond := ["owner or operator complies with § 264.572(a)"], refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/2/iii", some 18⟩], quote := "A leakage detection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "b/3", some 19⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage collection system above liner and document removals in log", cond := ["owner or operator complies with § 264.572(a)"], refs := [⟨UsLaw.Cfr.T40.«s264.572», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.572», "b", some 1⟩], quote := "A leakage collection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "c", some 20⟩, rules := [{ kind := .duty, who := "drip pad", what := "be maintained free of cracks, gaps, corrosion, or deterioration", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m", some 30⟩], quote := "maintained such that they remain free of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "d", some 21⟩, rules := [{ kind := .duty, who := "drip pad and collection system", what := "convey, drain, and collect liquid to prevent run-off", quote := "designed and operated to convey, drain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "e", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-on control system for 24-hr, 25-yr storm", exc := ["protected by structure", "system has sufficient excess capacity"], refs := [⟨UsLaw.Cfr.T40.«s264.570», "b", some 1⟩], quote := "design, construct, operate and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-off management system for 24-hr, 25-yr storm", exc := ["protected by structure or cover"], refs := [⟨UsLaw.Cfr.T40.«s264.570», "b", some 1⟩], quote := "design, construct, operate and maintain a run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "g", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate drip pad and obtain PE certification of compliance", refs := [⟨UsLaw.Cfr.T40.«s264.573», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.573», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.573», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.573», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.573», "f", some 23⟩], quote := "obtain a statement from a qualified Professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "h", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove drippage and precipitation from collection system to prevent overflow", quote := "removed from the associated collection system as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean pad surface thoroughly, document in log, determine and manage residues", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "The drip pad surface must be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "j", some 27⟩, rules := [{ kind := .duty, who := "drip pad", what := "be operated and maintained to minimize tracking off pad", quote := "operated and maintained in a manner to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "k", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hold treated wood on pad until drippage ceases and maintain records", quote := "held on the drip pad until drippage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "l", some 29⟩, rules := [{ kind := .duty, who := "collection and holding units", what := "be emptied or managed as soon as possible after storms", quote := "emptied or otherwise managed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair condition causing or that may have caused release promptly", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.573», "m/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s264.573», "m/3", some 37⟩], quote := "the condition must be repaired within a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/i", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enter record of discovery in facility operating log", when := "upon detection of condition causing or may cause release", quote := "Enter a record of the discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/ii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately remove affected portion of drip pad from service", when := "upon detection of condition causing or may cause release", quote := "Immediately remove the portion of the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine repair and cleanup steps and establish schedule", when := "upon detection of condition causing or may cause release", quote := "Determine what steps must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/1/iv", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator within 24 hours, provide written notice within 10 days", when := "upon detection of condition causing or may cause release", quote := "Within 24 hours after discovery of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/2", some 36⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review submitted information, determine removal from service, notify owner/operator in writing", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m/1/iv", some 35⟩], quote := "Regional Administrator will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "m/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and provide PE certification upon completing repairs", refs := [⟨UsLaw.Cfr.T40.«s264.573», "m/1/iv", some 35⟩], quote := "Upon completing all repairs and cleanup, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "n", some 38⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify in permit necessary design and operating practices", cond := ["permit is necessary"], quote := "Regional Administrator will specify in the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.573», "o", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation of past operating and waste handling practices in log", quote := "maintain, as part of the facility operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s264_574 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect liners and covers during and after installation, obtain PE certification", refs := [⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "During construction or installation, liners and cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drip pad", what := "be inspected weekly and after storms for run-on/run-off system deterioration", when := "while drip pad is in operation", quote := "Deterioration, malfunctions or improper operation of run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drip pad", what := "be inspected weekly and after storms for leakage and leak detection functioning", when := "while drip pad is in operation", quote := "The presence of leakage in and proper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.574», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drip pad", what := "be inspected weekly and after storms for deterioration or cracking", when := "while drip pad is in operation", quote := "Deterioration or cracking of the drip pad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate residues, contaminated components, subsoils, structures, equipment", when := "at closure", quote := "remove or decontaminate all waste residues, contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility and perform post-closure care as landfill", cond := ["contaminated subsoils cannot practicably be removed or decontaminated"], refs := [⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "", none⟩], quote := "close the facility and perform post-closure care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include both clean closure and contingent landfill closure plans", cond := ["existing drip pad does not comply with § 264.573(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.575», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1", some 9⟩], quote := "Include in the closure plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare contingent post-closure plan for complying with paragraph (b)", cond := ["existing drip pad does not comply with § 264.573(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s264.575», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.570», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "b/1", some 9⟩], quote := "Prepare a contingent post-closure plan under § 264.118" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.575», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cost of contingent closure and post-closure plans in estimates", scope := "drip pads subject to paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.575», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.144», "", none⟩], quote := "cost estimates calculated under §§ 264.112 and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, rules := [{ kind := .other, who := "subpart applies to treatment, storage, or disposal in miscellaneous units", what := "", exc := ["§ 264.1 provides otherwise"], scope := "miscellaneous units", refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "apply to owners and operators of facilities" }] }],
    worded := [none] }

noncomputable def c_s264_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, rules := [{ kind := .duty, who := "miscellaneous unit", what := "be located, designed, constructed, operated, maintained, closed to protect health/environment", refs := [⟨UsLaw.Cfr.T40.«s264.601», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.601», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.601», "c", some 22⟩], quote := "A miscellaneous unit must be located, designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.601», "c/7", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s264_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.602», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure monitoring, testing, analysis, inspection, response, reporting procedures comply with rules", refs := [⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.75», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.77», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "procedures and frequencies must ensure compliance with" }] }],
    worded := [none] }

noncomputable def c_s264_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.603», "", none⟩, rules := [{ kind := .duty, who := "miscellaneous unit", what := "maintain compliance with § 264.601 and specify procedures in post-closure plan", when := "during post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩], quote := "A miscellaneous unit that is a disposal" }] }],
    worded := [none] }

noncomputable def c_s264_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.70», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators of on-site and off-site facilities", what := "subpart applies to hazardous waste facilities", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations in this subpart apply to" },
        { kind := .exemption, who := "on-site facilities not receiving off-site waste", what := "sections 264.71, 264.72, and 264.76 do not apply", refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "Sections 264.71, 264.72, and 264.76 do" },
        { kind := .exemption, who := "off-site facilities handling exempt munitions", what := "sections 264.71, 264.72, and 264.76 do not apply", refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a", some 0⟩], quote := "nor to owners and operators of" },
        { kind := .effect, who := "permittees treating, storing, disposing on-site", what := "section 264.73(b) only applies to such permittees", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "Section 264.73(b) only applies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.70», "b", some 1⟩, rules := [{ kind := .effect, who := "manifest form and procedures", what := "revised manifest rules apply", when := "on and after September 5, 2006", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "shall not apply until September 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign and date manifest certifying receipt or rejection", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "must sign and date the manifest as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign and date by hand each manifest copy", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Sign and date, by hand, each copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "note discrepancies on each manifest copy", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a", some 0⟩], quote := "Note any discrepancies (as defined in § 264.72(a))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "immediately give transporter at least one manifest copy", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Immediately give the transporter at least one copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v/B", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit image or data and image file", when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Send to the EPA e-Manifest system an image" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain manifest copy for at least three years", when := "from date of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2", some 2⟩], quote := "Retain at the facility a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "list relevant waste stream consent number on Continuation Sheet", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/3", some 11⟩], quote := "list the relevant waste stream consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "send manifest copy to EPA e-Manifest system", when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩], quote := "Send a copy of the manifest within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/1", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign and date manifest or shipping paper", cond := ["bulk rail or water shipment received"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "Sign and date each copy of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/2", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "note significant discrepancies on manifest or shipping paper", cond := ["bulk rail or water shipment received"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a", some 0⟩], quote := "Note any significant discrepancies (as defined in § 264.72(a))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/3", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "immediately give transporter copy of manifest or shipping paper", cond := ["bulk rail or water shipment received"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "Immediately give the rail or water (bulk shipment)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/4", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "send Page 1 of manifest to EPA e-Manifest", cond := ["bulk rail or water shipment received"], when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "send a copy (Page 1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "b/5", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain manifest and shipping paper copy for three years", cond := ["bulk rail or water shipment received"], when := "from date of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "b", some 14⟩], quote := "Retain at the facility a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "c", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with hazardous waste generator requirements", cond := ["hazardous waste shipment is initiated from facility"], quote := "comply with the requirements of part 262" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "d", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide movement document to foreign exporter and competent authorities", when := "within 3 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩], quote := "provide a copy of the movement document bearing" },
        { kind := .duty, who := "facility owner or operator", what := "close out movement document in WIETS", cond := ["received on or after compliance date"], when := "within 3 working days of delivery", quote := "must close out the movement document to confirm" },
        { kind := .permission, who := "receiving facility", what := "send confirmation data through electronic exchange using WIETS", quote := "may use WIETS or its successor system" },
        { kind := .duty, who := "facility owner or operator", what := "maintain original movement document for at least 3 years", when := "from date of signature", quote := "original copy of the movement document must be" },
        { kind := .exemption, who := "facility owner or operator", what := "production liability for inspection", cond := ["inability due exclusively to WIETS technical difficulty"], quote := "No owner or operator of a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "e", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "determine whether consignment state regulates additional hazardous wastes", quote := "determine whether the consignment state for a shipment" },
        { kind := .duty, who := "facility", what := "determine whether states require manifest copy submission", quote := "determine whether the consignment state or generator state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f", some 23⟩, rules := [{ kind := .effect, who := "electronic manifest", what := "legally equivalent to paper manifest forms bearing handwritten signatures", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩], quote := "are the legal equivalent of paper manifest forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/1", some 24⟩, rules := [{ kind := .effect, who := "electronic signature", what := "satisfies requirement to sign manifest by hand", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "satisfied by signing with or obtaining a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/2", some 25⟩, rules := [{ kind := .effect, who := "electronic manifest transmission", what := "satisfies requirement to provide copy of manifest", quote := "satisfied when a copy of an electronic manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/3", some 26⟩, rules := [{ kind := .effect, who := "electronic manifest accessibility", what := "satisfies requirement for manifest to accompany shipment", quote := "satisfied when a copy of an electronic manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/4", some 27⟩, rules := [{ kind := .effect, who := "electronic manifest retention", what := "satisfies requirement to keep or retain manifest copy", quote := "satisfied by the retention of the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "f/5", some 28⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "liability for inability to produce electronic manifest", cond := ["inability due exclusively to system technical difficulty"], quote := "No owner or operator may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "g", some 29⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "participate in electronic manifest system via site or portable equipment", quote := "may participate in the electronic manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/1", some 31⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign, date, and note discrepancies on replacement manifest", cond := ["paper replacement manifest accompanies hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "sign and date each copy of the paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/2", some 32⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "give back one replacement manifest copy to transporter", cond := ["paper replacement manifest accompanies hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "give back to the final transporter one copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/3", some 33⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "send replacement manifest copies to generator and system", cond := ["paper replacement manifest accompanies hazardous waste"], when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "send one signed and dated copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "h/4", some 34⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain replacement manifest copy for at least three years", cond := ["paper replacement manifest accompanies hazardous waste"], when := "from date of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.71», "h", some 30⟩], quote := "retain at the facility one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "i", some 35⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sign ink signature on printed copy and retain 3 years", cond := ["using electronic signature undergoing pilot tests"], when := "from date of delivery", quote := "shall also sign with an ink signature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "j/1", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "assess user fee for manifest submission and processing", refs := [⟨UsLaw.Cfr.T40.«s264.1311», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1312», "", none⟩], quote := "shall be assessed a user fee by EPA" },
        { kind := .duty, who := "EPA", what := "update and publish user fee schedule", refs := [⟨UsLaw.Cfr.T40.«s264.1313», "", none⟩], quote := "EPA shall update the schedule of user" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "j/2", some 38⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "pay user fees", refs := [⟨UsLaw.Cfr.T40.«s264.1314», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1316», "", none⟩], quote := "shall make user fee payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "k", some 39⟩, rules := [{ kind := .duty, who := "electronic manifest signature", what := "meet criteria described in § 262.25", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "Electronic manifest signatures shall meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l", some 40⟩, rules := [{ kind := .permission, who := "interested person", what := "submit post-receipt manifest data corrections at any time", quote := "post-receipt data corrections may be submitted at" },
        { kind := .duty, who := "facility", what := "make requested manifest data correction", cond := ["requested by Director"], when := "within 30 days from request date", quote := "facility must make the data correction within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/1", some 41⟩, rules := [{ kind := .duty, who := "interested person", what := "make manifest corrections by electronic submission", quote := "Interested persons must make all corrections to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2", some 42⟩, rules := [{ kind := .duty, who := "correction submission", what := "include MTN, receipt date, item numbers, and data", refs := [⟨UsLaw.Cfr.T40.«s264.71», "l/2/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.71», "l/2/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s264.71», "l/2/iii", some 45⟩], quote := "Each correction submission must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/3", some 46⟩, rules := [{ kind := .duty, who := "correction submission", what := "include certification statement executed with valid electronic signature", refs := [⟨UsLaw.Cfr.T40.«s264.71», "l/3/i", some 47⟩], quote := "Each correction submission shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/3/ii", some 48⟩, rules := [{ kind := .permission, who := "interested person", what := "submit batch upload under one certification statement", quote := "batch upload of data corrections may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/4", some 49⟩, rules := [{ kind := .duty, who := "EPA e-Manifest system", what := "provide electronic notice of corrections to interested persons", quote := "other interested persons shown on the manifest will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.71», "l/5", some 50⟩, rules := [{ kind := .permission, who := "interested person", what := "respond to corrections with comments or another certified correction", refs := [⟨UsLaw.Cfr.T40.«s264.71», "l/3", some 46⟩], quote := "Other interested persons shown on the manifest may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s264_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Manifest discrepancies", what := "significant differences, rejected wastes, or container residues", refs := [⟨UsLaw.Cfr.T40.«s264.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.72», "a/3", some 3⟩], quote := "Manifest discrepancies are:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "b", some 4⟩, rules := [{ kind := .definition, who := "Significant differences in quantity", what := "bulk weight variation > 10% or batch count variation", quote := "Significant differences in quantity are:" },
        { kind := .definition, who := "Significant differences in type", what := "obvious differences discovered by inspection or waste analysis", quote := "Significant differences in type are obvious differences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "c", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "attempt to reconcile discrepancy with generator or transporter", quote := "must attempt to reconcile the discrepancy with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit reconciliation letter and manifest copy to RA", when := "immediately if unresolved after 20 days", quote := "Immediately submit to the Regional Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit Discrepancy Report to EPA e-Manifest system", cond := ["on or after December 1, 2025"], when := "immediately if unresolved after 20 days", quote := "immediately submit a Discrepancy Report to" },
        { kind := .prohibition, who := "EPA", what := "accept mailed paper Discrepancy Reports from facilities", when := "beginning on December 1, 2025", quote := "EPA will no longer accept mailed paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "d/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "consult with generator prior to forwarding rejected waste", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "must consult with the generator prior to" },
        { kind := .permission, who := "facility", what := "return rejected waste or residue to generator", cond := ["impossible to locate alternative receiving facility"], quote := "facility may return the rejected waste or" },
        { kind := .duty, who := "facility", what := "send rejected waste or residue to facility or generator", when := "within 60 days of rejection or identification", quote := "must send the waste to the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "d/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "ensure delivering transporter custody or provide secure custody", refs := [⟨UsLaw.Cfr.T40.«s264.72», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩], quote := "ensure that either the delivering transporter retains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "prepare new manifest for off-site alternate facility shipment", exc := ["full load rejection under paragraph (e)(7)"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/7", some 18⟩], quote := "required to prepare a new manifest in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "e/7", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "forward full load rejection on original manifest", cond := ["transporter remains present at facility"], refs := [⟨UsLaw.Cfr.T40.«s264.72», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.72», "e/6", some 17⟩], quote := "may forward the rejected shipment to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "prepare new manifest for shipment returned to generator", exc := ["full load rejection under paragraph (f)(7)"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/6", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/7", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/8", some 27⟩], quote := "required to prepare a new manifest in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/7", some 26⟩, rules := [{ kind := .permission, who := "facility", what := "return full load rejection with original manifest", cond := ["transporter remains at facility"], refs := [⟨UsLaw.Cfr.T40.«s264.72», "f/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/6", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f/8", some 27⟩], quote := "may return the shipment to the generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "f/8", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "comply with exception reporting requirements in § 262.42(a)", refs := [⟨UsLaw.Cfr.T40.«s262.42», "a", some 0⟩], quote := "must also comply with the exception reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.72», "g", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "amend manifest, re-sign, date, and retain three years", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "must amend its copy of the manifest" },
        { kind := .duty, who := "facility", what := "send amended manifest copy to transporter", exc := ["transporter is registered in e-Manifest"], when := "within 30 days", quote := "must within 30 days, send a" },
        { kind := .exemption, who := "facility", what := "sending amended manifest copy to transporter", cond := ["transporter registered in EPA e-Manifest system"], quote := "not required to send the amended manifest" },
        { kind := .permission, who := "registered transporter", what := "obtain signed manifest copy from e-Manifest system", quote := "Registered transporters may obtain the signed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s264_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep written operating record at facility", quote := "must keep a written operating record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record description, quantity, methods, dates of waste received", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste locations, quantities, and manifest cross-references", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and maintain waste analyses and determinations for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.314», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1063», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1083», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "Records and results of waste analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record incident summaries requiring contingency plan implementation for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "Summary reports and details of all incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection records and results for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.15», "d", some 7⟩], quote := "except these data need be kept only three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring and testing data for 3 years or closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "Maintain in the operating record for three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/7", some 8⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "maintain notices to generators in operating record for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.12», "b", some 7⟩], quote := "notices to generators as specified in § 264.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain closure and post-closure cost estimates until facility closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.144», "", none⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "certify annually waste minimization program and practicable management method", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩], quote := "A certification by the permittee no less often than annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain land disposal extension, petition, certification, and notice records until closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/11", some 12⟩, rules := [{ kind := .duty, who := "off-site treatment facility owner or operator", what := "maintain copy of required notice, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "a copy of the notice, and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/12", some 13⟩, rules := [{ kind := .duty, who := "on-site treatment facility owner or operator", what := "maintain required notice info, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "the information contained in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/13", some 14⟩, rules := [{ kind := .duty, who := "off-site land disposal facility owner or operator", what := "maintain copy of required notice, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "a copy of the notice, and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/14", some 15⟩, rules := [{ kind := .duty, who := "on-site land disposal facility owner or operator", what := "maintain required notice info, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "the information contained in the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/15", some 16⟩, rules := [{ kind := .duty, who := "off-site storage facility owner or operator", what := "maintain copy of required notice, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "a copy of the notice, and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/16", some 17⟩, rules := [{ kind := .duty, who := "on-site storage facility owner or operator", what := "maintain required notice info, certification, and demonstration for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "the information contained in the notice (except the manifest number)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/17", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain any records required under § 264.1(j)(13) for 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/13", some 53⟩], quote := "Any records required under § 264.1(j)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/18", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain data required by § 264.347 in operating record for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.347», "", none⟩], quote := "must be maintained in the operating record for five years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.73», "b/19", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain § 264.196(f) certifications in operating record until facility closure", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.196», "f", some 23⟩], quote := "must be maintained in the operating record until closure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s264_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.74», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish upon request and make records available for EPA inspection", quote := "must be furnished upon request, and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.74», "b", some 1⟩, rules := [{ kind := .effect, who := "all records retention period", what := "extended during unresolved enforcement action or as requested by Administrator", quote := "extended automatically during the course of any unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.74», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste locations and quantities records upon facility closure", when := "upon closure of the facility", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b/2", some 3⟩], quote := "must be submitted to the Regional Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.75», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit EPA Form 8700-13 A/B by March 1 even years", when := "by March 1 of even numbered years", quote := "must complete and submit EPA Form 8700-13 A/B" }] }],
    worded := [none] }

noncomputable def c_s264_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit unmanifested waste letter report within 15 days of receipt", cond := ["accepts unmanifested waste without shipping paper", "waste not excluded from manifest requirement"], when := "within 15 days after receiving waste", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.76», "a/7", some 7⟩], quote := "must prepare and submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit electronic unmanifested waste report in e-Manifest within 15 days", cond := ["accepts unmanifested waste without shipping paper", "waste not excluded from manifest requirement"], when := "beginning December 1, 2025; within 15 days after receiving waste", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.76», "b/7", some 15⟩], quote := "must prepare an electronic Unmanifested Waste Report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.76», "b/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s264_149, c_s264_15, c_s264_150, c_s264_151, c_s264_16, c_s264_17, c_s264_170, c_s264_171, c_s264_172, c_s264_173, c_s264_174, c_s264_175, c_s264_176, c_s264_177, c_s264_178, c_s264_179, c_s264_18, c_s264_19, c_s264_190, c_s264_191, c_s264_192, c_s264_193, c_s264_194, c_s264_195, c_s264_196, c_s264_197, c_s264_198, c_s264_199, c_s264_200, c_s264_220, c_s264_221, c_s264_222, c_s264_223, c_s264_226, c_s264_227, c_s264_228, c_s264_229, c_s264_230, c_s264_231, c_s264_232, c_s264_250, c_s264_251, c_s264_252, c_s264_253, c_s264_254, c_s264_256, c_s264_257, c_s264_258, c_s264_259, c_s264_270, c_s264_271, c_s264_272, c_s264_273, c_s264_276, c_s264_278, c_s264_279, c_s264_280, c_s264_281, c_s264_282, c_s264_283, c_s264_3, c_s264_30, c_s264_300, c_s264_301, c_s264_302, c_s264_303, c_s264_304, c_s264_309, c_s264_31, c_s264_310, c_s264_312, c_s264_313, c_s264_314, c_s264_315, c_s264_316, c_s264_317, c_s264_32, c_s264_33, c_s264_34, c_s264_340, c_s264_341, c_s264_342, c_s264_343, c_s264_344, c_s264_345, c_s264_347, c_s264_35, c_s264_351, c_s264_37, c_s264_4, c_s264_50, c_s264_51, c_s264_52, c_s264_53, c_s264_54, c_s264_55, c_s264_550, c_s264_551, c_s264_552, c_s264_553, c_s264_554, c_s264_555, c_s264_56, c_s264_570, c_s264_571, c_s264_572, c_s264_573, c_s264_574, c_s264_575, c_s264_600, c_s264_601, c_s264_602, c_s264_603, c_s264_70, c_s264_71, c_s264_72, c_s264_73, c_s264_74, c_s264_75, c_s264_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s264_149, c_s264_15, c_s264_150, c_s264_151, c_s264_16, c_s264_17, c_s264_170, c_s264_171, c_s264_172, c_s264_173, c_s264_174, c_s264_175, c_s264_176, c_s264_177, c_s264_178, c_s264_179, c_s264_18, c_s264_19, c_s264_190, c_s264_191, c_s264_192, c_s264_193, c_s264_194, c_s264_195, c_s264_196, c_s264_197, c_s264_198].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s264_199, c_s264_200, c_s264_220, c_s264_221, c_s264_222, c_s264_223, c_s264_226, c_s264_227, c_s264_228, c_s264_229, c_s264_230, c_s264_231, c_s264_232, c_s264_250, c_s264_251, c_s264_252, c_s264_253, c_s264_254, c_s264_256, c_s264_257, c_s264_258, c_s264_259, c_s264_270, c_s264_271, c_s264_272, c_s264_273, c_s264_276, c_s264_278, c_s264_279].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s264_280, c_s264_281, c_s264_282, c_s264_283, c_s264_3, c_s264_30, c_s264_300, c_s264_301, c_s264_302, c_s264_303, c_s264_304, c_s264_309, c_s264_31, c_s264_310, c_s264_312, c_s264_313, c_s264_314, c_s264_315, c_s264_316, c_s264_317, c_s264_32, c_s264_33, c_s264_34, c_s264_340, c_s264_341, c_s264_342, c_s264_343, c_s264_344, c_s264_345, c_s264_347, c_s264_35, c_s264_351, c_s264_37, c_s264_4, c_s264_50, c_s264_51, c_s264_52, c_s264_53, c_s264_54, c_s264_55, c_s264_550, c_s264_551].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s264_552, c_s264_553, c_s264_554, c_s264_555, c_s264_56, c_s264_570, c_s264_571, c_s264_572, c_s264_573, c_s264_574, c_s264_575, c_s264_600, c_s264_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s264_602, c_s264_603, c_s264_70, c_s264_71, c_s264_72, c_s264_73, c_s264_74, c_s264_75, c_s264_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N36
