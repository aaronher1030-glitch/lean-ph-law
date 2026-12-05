import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S21
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N28
open UsLaw

noncomputable def c_s801_128 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative to labeling rules", cond := ["compliance adversely affects SNS device safety"], refs := [⟨UsLaw.Cfr.T21.«s801.128», "f", some 19⟩], quote := "Center Director may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "SNS official or device entity", what := "submit written request for exception or alternative", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "may submit, with written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative on own initiative", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Center Director may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specified units subject to request", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Identify the specified lots, batches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify requested labeling provisions from paragraph (f)", refs := [⟨UsLaw.Cfr.T21.«s801.128», "f", some 19⟩], quote := "Identify the labeling provision(s) listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain adverse effects on safety or availability", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Explain why compliance with the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed safeguards or conditions", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Describe any proposed safeguards or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide draft of proposed labeling", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Provide a draft of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information requested by Center Director", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Provide any other information requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "c", some 12⟩, rules := [{ kind := .duty, who := "Center Director", what := "respond in writing to all requests", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Center Director must respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "d", some 13⟩, rules := [{ kind := .duty, who := "Center Director", what := "include safeguards or conditions in grant", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "A grant of an exception or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e/1", some 15⟩, rules := [{ kind := .power, who := "Center Director", what := "determine grant satisfies premarket notification provisions", refs := [⟨UsLaw.Cfr.T21.«s807.81», "a/3", some 3⟩], quote := "Center Director may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e/2/i", some 17⟩, rules := [{ kind := .effect, who := "request grant", what := "satisfies PMA supplement submission requirements", refs := [⟨UsLaw.Cfr.T21.«s814.39», "", none⟩], quote := "satisfies the provisions relating to submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "PMA holder", what := "identify grant of request in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.84», "", none⟩], quote := "grant of the request must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/1", some 20⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.1(d)", refs := [⟨UsLaw.Cfr.T21.«s801.1», "d", some 3⟩], quote := "§ 801.1(d);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/2", some 21⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to subpart B and part 830", quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/3", some 22⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.60", refs := [⟨UsLaw.Cfr.T21.«s801.60», "", none⟩], quote := "§ 801.60;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/4", some 23⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.61", refs := [⟨UsLaw.Cfr.T21.«s801.61», "", none⟩], quote := "§ 801.61;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/5", some 24⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.62", refs := [⟨UsLaw.Cfr.T21.«s801.62», "", none⟩], quote := "§ 801.62;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/6", some 25⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.63", refs := [⟨UsLaw.Cfr.T21.«s801.63», "", none⟩], quote := "§ 801.63;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/7", some 26⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.109", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "§ 801.109; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/8", some 27⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to part 801 subpart H", quote := "Part 801, subpart H." }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s801_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if failing to appear on displayed panel", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The failure of such word, statement," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if failing to appear on two display panels", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The failure of such word, statement," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if label fails to extend across container", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The failure of the label to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if unrequired matter causes insufficient label space", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Insufficiency of label space for the prominent placing of such word, statement, or information, resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if space used to give greater conspicuousness", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Insufficiency of label space for the placing of such word, statement, or information, resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if small, poorly contrasted, obscured, or crowded", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Smallness or style of type in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person seeking space exemption", what := "space exemption inapplicable if insufficiency caused by unrequired matter", refs := [⟨UsLaw.Usc.T21.«s352», "b", some 5⟩], quote := "No exemption depending on insufficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person seeking space exemption", what := "space exemption inapplicable if insufficiency caused by extra conspicuousness", refs := [⟨UsLaw.Usc.T21.«s352», "b", some 5⟩, ⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The use of label space to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person seeking space exemption", what := "space exemption inapplicable if insufficiency caused by foreign language", refs := [⟨UsLaw.Usc.T21.«s352», "b", some 5⟩], quote := "The use of label space for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "labeler", what := "present required label statements in English language", quote := "The English language;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/B", some 15⟩, rules := [{ kind := .permission, who := "labeler", what := "substitute predominant language for English", scope := "Puerto Rico or Territory where non-English predominant", quote := "the predominant language may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/C", some 16⟩, rules := [{ kind := .permission, who := "labeler", what := "use symbol accompanied by adjacent explanatory text in English or predominant language", scope := "Puerto Rico or non-English Territory for predominant", quote := "A symbol accompanied by adjacent explanatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/1", some 18⟩, rules := [{ kind := .permission, who := "labeler", what := "use stand-alone symbol from FDA-recognized standard with glossary and location statement", refs := [⟨UsLaw.Usc.T21.«s360d», "c", some 38⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/3", some 20⟩], quote := "Is contained in a standard that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/1", some 22⟩, rules := [{ kind := .permission, who := "labeler", what := "use stand-alone symbol from SDO standard meeting criteria and glossary rules", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/2", some 23⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/3", some 24⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/4", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/5", some 26⟩], quote := "Is established in a standard developed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/F", some 27⟩, rules := [{ kind := .permission, who := "labeler", what := "use symbol statement Rx only or ℞ only under § 801.109(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s801.109», "b/1", some 6⟩], quote := "The symbol statement “Rx only” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/ii", some 28⟩, rules := [{ kind := .effect, who := "device", what := "misbranded under section 502(c) if labeling symbols violate (c)(1)(i)", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i", some 13⟩], quote := "renders a device misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/A", some 30⟩, rules := [{ kind := .definition, who := "SDO", what := "transparent, balanced organization with appeals process and non-conflicting standards", quote := "An SDO is an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/1", some 32⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of SDO symbols, standards, titles, reference numbers, and meanings", refs := [⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/2", some 33⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/3", some 34⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/4", some 35⟩], quote := "The term “symbols glossary” means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/2", some 36⟩, rules := [{ kind := .duty, who := "labeler", what := "present all required label statements in foreign language", cond := ["label contains any foreign language representation"], quote := "all words, statements, and other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/3", some 37⟩, rules := [{ kind := .duty, who := "labeler", what := "present all required labeling statements in foreign language on labeling", cond := ["labeling contains any foreign language representation"], quote := "all words, statements, and other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s801_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipment or delivery of device", what := "exempt from sections 502(b) and (f)", cond := ["shipper operates processing establishment"], exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.150», "c", some 4⟩], quote := "shall be exempt, during the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "shipment or delivery of device", what := "exempt from sections 502(b) and (f)", cond := ["made under written agreement satisfying specifications"], exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.150», "c", some 4⟩], quote := "under a written agreement, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "b", some 3⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(1)", what := "becomes void ab initio upon removal", cond := ["device is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/1", some 1⟩], quote := "become void ab initio if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "c", some 4⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "becomes void ab initio for shipper", cond := ["shipper refuses inspection of agreement"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩], quote := "become void ab initio with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "d/1", some 6⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "expires upon removal of shipment", cond := ["device is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "d/2", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "expires upon refusal of agreement inspection", cond := ["establishment operator refuses inspection"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩], quote := "Upon refusal by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1", some 9⟩, rules := [{ kind := .duty, who := "shipping and sterilizing parties", what := "maintain written agreement containing required terms", refs := [⟨UsLaw.Cfr.T21.«s801.150», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include names and addresses and obtain required signatures", quote := "Contains the names and post office" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide instructions for maintaining records accounting for units shipped and sterilized", quote := "Provides instructions for maintaining proper records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "acknowledge device is nonsterile and shipped for further processing", quote := "Acknowledges that the device is nonsterile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/iv", some 13⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "state sterilization process, media, equipment, and testing methods", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "States in detail the sterilization process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/2", some 14⟩, rules := [{ kind := .duty, who := "shipping and sterilizing parties", what := "conspicuously mark units nonsterile and unreleased", refs := [⟨UsLaw.Cfr.T21.«s801.150», "e", some 8⟩], quote := "Each pallet, carton, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.16», "", none⟩, rules := [{ kind := .permission, who := "person labeling device", what := "label prescription devices solely in Spanish for Puerto Rico distribution", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T21.«s801.15», "c", some 11⟩], quote := "such labeling is authorized under § 801.15(c)." }] }],
    worded := [none] }

noncomputable def c_s801_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.18», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "present printed date as YYYY-MM-DD separated by hyphens", quote := "the date must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.18», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "combination product bearing NDC number", what := "paragraph (a) date format requirements", refs := [⟨UsLaw.Cfr.T21.«s801.18», "a", some 0⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "present electronic product date of manufacture as required by § 1010.3(a)(2)(ii)", refs := [⟨UsLaw.Cfr.T21.«s1010.3», "a/2/ii", some 4⟩], quote := "the date of manufacture shall be" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical device labeler", what := "bear unique device identifier meeting subpart and part 830", quote := "The label of every medical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical device packager", what := "bear unique device identifier on every device package", quote := "Every device package shall bear a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.20», "b", some 3⟩, rules := [{ kind := .other, who := "FDA", what := "exceptions provided by §§ 801.30, 801.45, 801.128(f)(2), and requests under § 801.55", refs := [⟨UsLaw.Cfr.T21.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.128», "f/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s801.55», "", none⟩], quote := "Exceptions to the general rule of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "", none⟩, rules := [{ kind := .definition, who := "Automatic identification and data capture (AIDC)", what := "technology conveying unique device identifier via automated process", quote := "means any technology that conveys" },
        { kind := .definition, who := "Center Director", what := "CDRH or CBER Director based on lead responsibility", quote := "means the Director of the Center" },
        { kind := .definition, who := "Combination product", what := "meaning set forth in 21 CFR 3.2(e)", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "has the meaning set forth in" },
        { kind := .definition, who := "Convenience kit", what := "two or more medical devices packaged together for user convenience", quote := "means two or more different medical" },
        { kind := .definition, who := "Device package", what := "package containing fixed quantity of particular version or model", quote := "means a package that contains a" },
        { kind := .definition, who := "Expiration date", what := "date label states device must or should be used", quote := "means the date by which the" },
        { kind := .definition, who := "FDA, we, or us", what := "Food and Drug Administration", quote := "means the Food and Drug Administration." },
        { kind := .definition, who := "Finished device", what := "device or accessory suitable for use or capable of functioning", quote := "means any device or accessory to" },
        { kind := .definition, who := "Global Unique Device Identification Database (GUDID)", what := "repository facilitating medical device identification through distribution and use", quote := "means the database that serves as" },
        { kind := .definition, who := "Human cells, tissues, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "means an HCT/P as defined in" },
        { kind := .definition, who := "Implantable device", what := "device intended to remain implanted cavity 30 days or more", exc := ["Commissioner determines otherwise to protect health"], quote := "means a device that is intended" },
        { kind := .definition, who := "Label", what := "meaning set forth in section 201(k) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "k", some 19⟩], quote := "has the meaning set forth in section 201(k)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Labeler", what := "person causing label applied for commercial distribution without subsequent replacement", quote := "Any person who causes a label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Labeler", what := "person causing label replaced or modified for commercial distribution", exc := ["only adding distributor name and contact info"], quote := "Any person who causes the label" },
        { kind := .definition, who := "Lot or batch", what := "finished devices of single type manufactured under essentially same conditions", quote := "means one finished device or more" },
        { kind := .definition, who := "Shipping container", what := "container used during shipment whose contents may vary between shipments", quote := "means a container used during the shipment" },
        { kind := .definition, who := "Specification", what := "requirement with which a device must conform", quote := "means any requirement with which a" },
        { kind := .definition, who := "Unique device identifier (UDI)", what := "identifier identifying device under § 830.20 composed of DI and PI", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "means an identifier that adequately identifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "production identifier", what := "lot or batch manufactured included on label", quote := "The lot or batch within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "production identifier", what := "serial number of specific device included on label", quote := "The serial number of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "production identifier", what := "expiration date of specific device included on label", quote := "The expiration date of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "production identifier", what := "date specific device was manufactured included on label", quote := "The date a specific device was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/v", some 6⟩, rules := [{ kind := .definition, who := "production identifier", what := "distinct identification code required by § 1271.290(c) for HCT/P device", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩], quote := "For an HCT/P regulated as a" },
        { kind := .definition, who := "Universal product code (UPC)", what := "product identifier used to identify item sold at retail in US", quote := "means the product identifier used to" },
        { kind := .definition, who := "Version or model", what := "all devices with specifications, performance, size, composition within labeler limits", quote := "means all devices that have specifications," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "finished device manufactured before compliance date", what := "requirement to bear UDI under § 801.20", when := "up to 3 years after device compliance date", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A finished device manufactured and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "class I device exempt from GMP", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "A class I device that FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "single-use device stored together not intended for individual distribution", what := "requirement to bear UDI on individual device", exc := ["implantable device"], refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "Individual single-use devices, all of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "device used solely for research, teaching, or chemical analysis", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A device used solely for research," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "custom device under § 812.3(b)", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.3», "b", some 1⟩], quote := "A custom device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "investigational device under part 812", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "An investigational device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "veterinary medical device not intended for humans", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A veterinary medical device not intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "device intended for export", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A device intended for export from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "device held by Strategic National Stockpile", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.128», "f/2", some 21⟩], quote := "A device held by the Strategic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "device with performance standard exception under section 514", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Usc.T21.«s360d», "b", some 16⟩, ⟨UsLaw.Usc.T21.«s360d», "c", some 38⟩], quote := "A device for which FDA has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "device inside container of combination product or convenience kit", what := "requirement to bear UDI under § 801.20", cond := ["container label bears UDI"], refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A device packaged within the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "combination product bearing NDC number", what := "requirements of § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "The combination product is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "single-entity combination product device constituent bearing NDC", what := "requirements of § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩], quote := "A device constituent of such a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b/3", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "place UDI on label of non-single-entity device constituent", exc := ["paragraph (a)(11) applies"], refs := [⟨UsLaw.Cfr.T21.«s801.30», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩], quote := "Each device constituent of such a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "c", some 16⟩, rules := [{ kind := .exemption, who := "shipping container", what := "requirement to place UDI on container", quote := "This rule does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "d", some 17⟩, rules := [{ kind := .exemption, who := "class I device", what := "requirement for UDI to include production identifier", quote := "The UDI of a class I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s801_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.35», "a", some 0⟩, rules := [{ kind := .permission, who := "labeler of device not required to bear UDI", what := "voluntarily comply with § 801.20 and provide subpart E data", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "may voluntarily comply with § 801.20." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.35», "b", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "bear both UPC and UDI on device label and packages", quote := "A device may bear both a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.4», "", none⟩, rules := [{ kind := .definition, who := "intended uses", what := "objective intent of persons legally responsible for labeling of article", refs := [⟨UsLaw.Cfr.T21.«s801.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.122», "", none⟩, ⟨UsLaw.Cfr.T21.«s1100.5», "", none⟩], quote := "refer to the objective intent of" },
        { kind := .duty, who := "packer, distributor, or seller", what := "supply adequate labeling in accordance with new intended uses", cond := ["intending article for different uses than prior person"], quote := "is required to supply adequate labeling" }] }],
    worded := [none] }

noncomputable def c_s801_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "present UDI meeting § 830.20 in plain-text and AIDC", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s801.40», "a/2", some 2⟩], quote := "The UDI must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "b", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "include device identifier and conditional production identifier segment in UDI", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩], quote := "The UDI must include a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "c", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "disclose presence of AIDC if not visually evident", quote := "the label or device package must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "d", some 5⟩, rules := [{ kind := .effect, who := "class I device bearing UPC", what := "deemed to meet subpart B UDI requirements with UPC", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "is deemed to meet all requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "report dental concern regarding lay denture reliners", quote := "American Dental Association and leading dental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device labeler", what := "limit repair kit directions to emergency repairs", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "Limits directions for use for denture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device labeler", what := "limit reliner directions to temporary refitting", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "Limits directions for use for denture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/2", some 5⟩, rules := [{ kind := .duty, who := "device labeler", what := "precede indication statements with emergency or temporary", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "Contains in a conspicuous manner the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified emergency repair warning statement", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "For denture repair kits: “Warning—For" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified temporary use warning statement", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "For denture reliners, pads, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c/1", some 10⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified denture repair kit information", quote := "For denture repair kits: Special training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c/2", some 11⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified denture reliner information", quote := "For denture reliners, pads, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c/3", some 12⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified permanent bonding warning statement", cond := ["material forms permanent bond with denture"], quote := "If the denture relining or repairing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "d", some 13⟩, rules := [{ kind := .effect, who := "exaggerated or nondisclosing labeling", what := "regarded as false and misleading", quote := "regarded as false and misleading under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "e", some 14⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "initiate regulatory action against noncompliant articles", when := "after 90 days following publication", quote := "Regulatory action may be initiated with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "find ordinary crown glass lenses constitute avoidable eye hazard", quote := "ordinary crown glass lenses indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "b", some 1⟩, rules := [{ kind := .purpose, who := "ophthalmic community", what := "find impact-resistant lenses substantially reduce eye injuries", quote := "consensus of the ophthalmic community is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "dispenser", what := "fit eyeglasses and sunglasses with impact-resistant lenses", exc := ["physician or optometrist finds and directs otherwise"], refs := [⟨UsLaw.Cfr.T21.«s801.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.410», "c/3", some 5⟩], quote := "eyeglasses and sunglasses must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "c/2", some 4⟩, rules := [{ kind := .permission, who := "physician or optometrist", what := "order glass, plastic, or laminated impact-resistant lenses", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "shall have the option of ordering" },
        { kind := .duty, who := "manufacturer", what := "ensure lenses withstand specified impact test", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "all such lenses shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "individually test each finished prescription glass lens", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "Each finished impact-resistant glass lens" },
        { kind := .duty, who := "manufacturer", what := "ensure raised multifocal lenses are impact resistant", quote := "Raised multifocal lenses shall be impact" },
        { kind := .exemption, who := "manufacturer", what := "skip testing raised multifocal lenses beyond initial design", quote := "need not be tested beyond initial" },
        { kind := .duty, who := "manufacturer", what := "ensure specified specialty lenses are impact resistant", quote := "shall be impact resistant but need" },
        { kind := .exemption, who := "manufacturer", what := "skip impact testing on specified specialty lenses", quote := "need not be subjected to impact" },
        { kind := .duty, who := "manufacturer", what := "test statistically significant lens sample from each batch", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "manufacturer of these lenses shall subject" },
        { kind := .duty, who := "manufacturer", what := "test nonprescription and plastic prescription lenses uncut-finished or finished", quote := "shall be tested in uncut-finished or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "d/1", some 7⟩, rules := [{ kind := .definition, who := "referee test", what := "test utilized to determine compliance with a regulation", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "defined as “one which will be" },
        { kind := .power, who := "FDA", what := "examine medical devices for performance via referee test", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "referee test provides the Food and" },
        { kind := .duty, who := "lens manufacturer", what := "conduct tests using referee test or equal/superior test", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "lens manufacturer shall conduct tests of" },
        { kind := .duty, who := "lens manufacturer", what := "ensure lenses withstand referee test if examined by FDA", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "lenses shall be capable of withstanding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "perform impact test using 5/8-inch steel ball dropped 50 inches", quote := "5/8-inch steel ball weighing approximately" },
        { kind := .definition, who := "fractured", what := "lens cracked through entire thickness into pieces or detached material", quote := "lens will be considered to have" },
        { kind := .procedure, who := "tester", what := "conduct impact test with specified tube and base plate", quote := "test shall be conducted with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "e", some 9⟩, rules := [{ kind := .duty, who := "distributor", what := "keep invoice, shipping, and distribution records for 3 years", amt := "3 years", quote := "shall be kept and maintained for" },
        { kind := .exemption, who := "retailer", what := "skip keeping purchaser names and addresses for nonprescription sales", quote := "need not be kept and maintained" },
        { kind := .duty, who := "custodian", what := "make records available upon request to HHS or FDA", quote := "records kept in compliance with this" },
        { kind := .duty, who := "custodian", what := "permit HHS or FDA officers to inspect, copy, and inventory", quote := "officer or employee shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "f", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "maintain test results, method, and apparatus description for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d", some 6⟩], quote := "shall maintain the results thereof and" },
        { kind := .duty, who := "tester", what := "make testing records available upon request to HHS", quote := "records shall be made available upon" },
        { kind := .duty, who := "tester", what := "permit HHS officers to inspect, copy, and check inventories", quote := "persons conducting tests shall permit the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "g", some 11⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes an importer for resale", quote := "term “manufacturer” includes an importer for" },
        { kind := .permission, who := "importer", what := "have required tests conducted in country of origin", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d", some 6⟩], quote := "importer may have the tests required" },
        { kind := .duty, who := "importer", what := "make foreign test results available to FDA upon request", quote := "must make the results thereof available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "h", some 12⟩, rules := [{ kind := .duty, who := "dispenser", what := "supply only impact-resistant lenses", exc := ["prescriber finds nonfulfillment of visual requirements"], quote := "All lenses must be impact-resistant except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "h/i", some 13⟩, rules := [{ kind := .exemption, who := "contact lenses", what := "exempt contact lenses from this section", quote := "does not apply to contact lenses" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s801_415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "find ozone is toxic gas lacking useful medical application", quote := "Ozone is a toxic gas with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "describe physiological hazards and warning unreliability of ozone", quote := "predominant physiological effect of ozone is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/1", some 3⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if exceeding 0.05 ppm ozone", amt := "0.05 ppm", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "will be considered adulterated and/or misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/2", some 4⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if releasing ozone in hospitals", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "To generate ozone and release it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/3", some 5⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if labeling lacks maximum ozone area", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "does not indicate in its labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/4", some 6⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if used without safety proof", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "In any medical condition for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/5", some 7⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if labeled germicide/deodorizer under 0.05 ppm", amt := "0.05 ppm", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "labeled for use as a germicide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "d", some 8⟩, rules := [{ kind := .effect, who := "rule", what := "section does not affect ACGIH industrial threshold limit value", amt := "0.10 ppm", quote := "section does not affect the present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "e", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "measure ozone using 40 CFR 50 or equivalent method", quote := "specified in 40 CFR part 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_417 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.417», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use CFCs as device propellants in self-pressurized containers", exc := ["permitted under 21 CFR 2.125"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "", none⟩], quote := "use of chlorofluorocarbon in devices as" }] }],
    worded := [none] }

noncomputable def c_s801_422 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing aid", what := "hearing aid not satisfying 800.30 is prescription device", refs := [⟨UsLaw.Cfr.T21.«s800.30», "", none⟩], quote := "Any hearing aid that does not" },
        { kind := .exemption, who := "group auditory trainers", what := "exempt group auditory trainers from prescription hearing aid labeling", quote := "section does not apply to group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "b", some 1⟩, rules := [{ kind := .definition, who := "dispenser", what := "person engaged in selling hearing aids to consumers or representatives", refs := [⟨UsLaw.Usc.T21.«s321», "e", some 6⟩], quote := "dispenser is any person, as defined" },
        { kind := .definition, who := "hearing aid", what := "wearable device designed, offered, or represented to aid impaired hearing", quote := "hearing aid is any wearable device" },
        { kind := .definition, who := "prescription hearing aid", what := "hearing aid not meeting OTC requirements under 21 CFR 800.30", refs := [⟨UsLaw.Cfr.T21.«s800.30», "", none⟩], quote := "prescription hearing aid is a hearing" },
        { kind := .definition, who := "rebuilt", what := "prescription hearing aid inspected, modified to conform, and reprocessed", quote := "prescription hearing aid is “rebuilt” if" },
        { kind := .definition, who := "sale", what := "includes lease, rental, or purchase or exchange for value", quote := "Sale includes a lease, rental, or" },
        { kind := .definition, who := "used hearing aid", what := "hearing aid worn by user except during bona fide evaluation", quote := "hearing aid is “used” if a" },
        { kind := .definition, who := "bona fide", what := "evaluation conducted before dispenser or dispenser-selected professional", quote := "hearing aid evaluation is “bona fide”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place underage medical evaluation warning on outside package", quote := "Warning against use in people younger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place red flag conditions on outside package", quote := "“Red flag” conditions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place device trial options note on outside package", quote := "Note about device trial options." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare on outside package if hearing aid is used or rebuilt", quote := "outside package shall declare that fact." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate battery type, number, and inclusion on outside package", quote := "outside package shall indicate the type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate non-included control platform requirements and connection on package", quote := "outside package shall indicate whether a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include user instructional brochure inside package", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/v", some 26⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi", some 27⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vii", some 32⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/viii", some 33⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ix", some 34⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/x", some 35⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xi", some 36⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xii", some 37⟩], quote := "include a user instructional brochure inside" },
        { kind := .duty, who := "manufacturer or distributor", what := "provide electronic brochure download without registration or purchase", quote := "make an electronic version available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer or distributor", what := "place specified warnings in order prior to other brochure content", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/D", some 16⟩], quote := "appear in the following order and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning against use under 18 without evaluation", quote := "Warning against use in people younger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include red flag conditions addressed to dispensers", quote := "“Red flag” conditions, addressed to dispensers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning to dispensers about high-output devices", quote := "Warning to dispensers about very high-output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/D", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include additional warnings prior to cautions and notices", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩], quote := "Any additional warnings the manufacturer may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer or distributor", what := "place user cautions and notices prior to other brochure content", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/D", some 21⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/E", some 22⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/F", some 23⟩], quote := "appear prior to any content, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about hearing protection in brochure", quote := "Caution about hearing protection." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about excessive sound output in brochure", quote := "Caution about excessive sound output." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about components lodging in ear", quote := "Caution about components lodging in ear." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/D", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about user expectations in brochure", quote := "Note about user expectations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/E", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about reporting adverse events to FDA", quote := "Note about reporting adverse events to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/F", some 23⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about youth hearing loss and fitting", quote := "Note about hearing loss in people" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide illustration indicating controls, adjustments, and battery compartment", quote := "illustration(s) of the prescription hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide function information for user adjustment controls", quote := "Information on the function of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe accessories accompanying prescription hearing aid", quote := "description of any accessory that accompanies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/A", some 28⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for using accompanying accessories", quote := "Use of the prescription hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/B", some 29⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide maintenance, care, cleaning, replacement, and storage instructions", quote := "Maintenance and care of the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/C", some 30⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions on battery replacement or recharging", cond := ["battery is replaceable or rechargeable"], quote := "how to replace or recharge the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/D", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide expected battery life", quote := "Expected battery life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "identify known physiological side effects warranting physician consultation", quote := "Identification of any known physiological side" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/viii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide required technical specifications in brochure or accompanying labeling", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/4", some 42⟩], quote := "technical specifications required by paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ix", some 34⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe commonly occurring avoidable damaging events", quote := "description of commonly occurring, avoidable events" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/x", some 35⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide wireless EMC, non-ionizing radiation, and technology warnings", cond := ["hearing aid incorporates wireless technology"], quote := "appropriate warnings, instructions, and information relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xi", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide repair and replacement service information including address", quote := "Information on how and where to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xii", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide summary of clinical or non-clinical performance studies", cond := ["studies conducted by or for manufacturer"], quote := "summary of all such studies." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place serial number clearly and permanently on hearing aid", quote := "The serial number." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3/ii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark positive terminal with + symbol on removable battery device", exc := ["battery design prevents reversed insertion"], quote := "“+” symbol to indicate the positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3/iii", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "physically attach removable tag declaring device is used or rebuilt", cond := ["device is used or rebuilt"], quote := "physically attach a removable tag to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine specification values under ANSI/ASA S3.22-2014 (R2020)", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/4/i", some 43⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ii", some 44⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iii", some 45⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iv", some 46⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/v", some 47⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vi", some 48⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vii", some 49⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/viii", some 50⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ix", some 51⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/x", some 52⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xi", some 53⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xii", some 54⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xiii", some 55⟩, ⟨UsLaw.Cfr.T21.«s801.422», "d", some 69⟩], quote := "You must determine the technical specification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ix", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure latency accurate and repeatable to within 1.5 ms", amt := "1.5 ms", quote := "accurate and repeatable to within 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xiii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5", some 56⟩, rules := [{ kind := .effect, who := "software device", what := "software labeling rules apply to unbundled hearing aid software", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/5/i", some 57⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii", some 61⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iii", some 65⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iv", some 66⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/v", some 67⟩], quote := "Prescription hearing aid software that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i", some 57⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present specified disclosures prior to first use or payment", when := "prior to first use or payment", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/A", some 58⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/B", some 59⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/C", some 60⟩], quote := "Prior to first use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/A", some 58⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present software compatibility and minimum operating requirements", quote := "Compatibility and minimum operating requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/B", some 59⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "disclose fees or payments after first use or payment", quote := "Disclosures of any fees or payments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/C", some 60⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present outside package warnings and control platform information", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/1/iv", some 10⟩], quote := "information required under paragraphs (c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii/A", some 62⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present youth warning until user acknowledges prior to use", when := "prior to first use", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/A", some 13⟩], quote := "remain visible until the user acknowledges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii/B", some 63⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present specified warnings and cautions until dismissed", when := "prior to first use", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/D", some 16⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vii", some 32⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/viii", some 33⟩], quote := "remain visible until the user dismisses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii/C", some 64⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present other applicable brochure information until dismissed", when := "prior to first use", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2", some 11⟩], quote := "All other information required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iii", some 65⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "include serial number and technical specifications in software labeling", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/3/i", some 39⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4", some 42⟩], quote := "software device labeling must include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iv", some 66⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "ensure all software labeling remains accessible for review", quote := "software device labeling must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/v", some 67⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present labeling changes to user until dismissed", quote := "changed information must be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/6", some 68⟩, rules := [{ kind := .effect, who := "hearing aid", what := "hearing aid not labeled per section and 801.109 is misbranded", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩, ⟨UsLaw.Usc.T21.«s321», "n", some 22⟩, ⟨UsLaw.Usc.T21.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s352», "f", some 18⟩], quote := "misbranded under sections 201(n), 502(a)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "d", some 69⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate ANSI/ASA S3.22-2014 (R2020) by reference", quote := "incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s801_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "a", some 0⟩, rules := [{ kind := .effect, who := "unscented or scented menstrual tampons", what := "this section applies", refs := [⟨UsLaw.Cfr.T21.«s884.5460», "", none⟩, ⟨UsLaw.Cfr.T21.«s884.5470», "", none⟩], quote := "This section applies to scented or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "b", some 1⟩, rules := [{ kind := .duty, who := "menstrual tampons", what := "be labeled and tested for absorbency", refs := [⟨UsLaw.Cfr.T21.«s801.430», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.430», "e", some 11⟩, ⟨UsLaw.Cfr.T21.«s801.430», "f", some 14⟩], quote := "menstrual tampons shall be labeled as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling menstrual tampons", what := "include specified TSS alert statement prominently and legibly", cond := ["information specified in paragraph (d) included as insert"], refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "the following alert statement shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain TSS warning signs prominently and legibly", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "Warning signs of TSS, e.g., sudden" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain directions on what to do if signs appear", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "What to do if these or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/2", some 7⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain consumer information regarding risk of TSS", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "The risk of TSS to all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/3", some 8⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain advisability of using minimum absorbency needed", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "The advisability of using tampons with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/4", some 9⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain information on avoiding or reducing risk", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "Avoiding the risk of getting tampon-associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/5", some 10⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain information on seeking medical attention before reuse", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "The need to seek medical attention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "e", some 11⟩, rules := [{ kind := .duty, who := "person labeling menstrual tampons", what := "place required statements prominently and legibly on label", exc := ["menstrual tampons are exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s801.430», "g", some 20⟩], quote := "The statements required by paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "e/1", some 12⟩, rules := [{ kind := .duty, who := "menstrual tampon package labels", what := "bear specified absorbency term representing tested absorbency", refs := [⟨UsLaw.Cfr.T21.«s801.430», "f/2", some 16⟩], quote := "Menstrual tampon package labels shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "e/2", some 13⟩, rules := [{ kind := .duty, who := "package label", what := "include explanation of absorbency ranges and comparison description", quote := "The package label shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure tampon absorbency and calculate mean absorbency rounded to 0.1g", refs := [⟨UsLaw.Cfr.T21.«s801.430», "f/2", some 16⟩], quote := "A manufacturer shall measure the absorbency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and implement sampling plan meeting 90-90 tolerance interval", quote := "A manufacturer shall design and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct absorbency test using specified apparatus and procedure", quote := "In the absorbency test, an unlubricated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/3/i", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit citizen petition demonstrating alternative test method equivalence", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "The manufacturer presents evidence, in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/3/ii", some 19⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "permit alternative absorbency test method after Federal Register notice", quote := "FDA approves the method and has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "g", some 20⟩, rules := [{ kind := .exemption, who := "menstrual tampon dispensed by vending machine", what := "exempt from requirements of this section", quote := "Any menstrual tampon intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "h", some 21⟩, rules := [{ kind := .effect, who := "menstrual tampon not labeled as required", what := "misbranded under the act", when := "after March 1, 1990", refs := [⟨UsLaw.Cfr.T21.«s801.430», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.430», "e", some 11⟩], quote := "is misbranded under sections 201(n), 502" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s801_433 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prescription and restricted device products", what := "bear specified ozone-depletion warning statement", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T21.«s801.433», "b", some 3⟩], quote := "bear the following warning statement: Warning:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prescription and restricted device products", what := "display warning statement clearly legible, conspicuous, and prominent", quote := "The warning statement shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "b/1", some 4⟩, rules := [{ kind := .permission, who := "prescription and restricted device products", what := "use alternative warning statement", quote := "the following alternative warning statement may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "b/2", some 5⟩, rules := [{ kind := .duty, who := "prescription and restricted device products", what := "display warning statement clearly legible, conspicuous, and prominent", quote := "The warning statement shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person labeling prescription or restricted device product", what := "place specified warning statement on physician package insert", cond := ["warning statement in paragraph (b)(1) used"], refs := [⟨UsLaw.Cfr.T21.«s801.433», "b/1", some 4⟩], quote := "the following warning statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not replace or relieve requirements under 40 CFR 82", quote := "This section does not replace or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "a", some 0⟩, rules := [{ kind := .effect, who := "latex condoms", what := "this section applies", refs := [⟨UsLaw.Cfr.T21.«s884.5300», "", none⟩, ⟨UsLaw.Cfr.T21.«s884.5310», "", none⟩], quote := "This section applies to the subset" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "b", some 1⟩, rules := [{ kind := .duty, who := "latex condoms", what := "bear an expiration date supported by testing", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.435», "h", some 10⟩], quote := "latex condoms must bear an expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling latex condoms", what := "display expiration date prominently and legibly on packaging", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.435», "h", some 10⟩], quote := "The expiration date, as demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d", some 3⟩, rules := [{ kind := .duty, who := "person labeling latex condoms", what := "support expiration date with three-lot data under specified conditions", exc := ["provided under paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.435», "f", some 8⟩], quote := "the expiration date must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "store bulk unpackaged then packaged at 70°C for 7 days", quote := "Storage of unpackaged bulk product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "store bulk unpackaged then packaged at 40-50°C for 90 days", quote := "storage of the packaged product at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "store bulk unpackaged then packaged at 15-30°C for lifetime", quote := "Storage of unpackaged bulk product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support expiration by real-time storage or relabel to actual shelf-life", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩], quote := "the product expiration date must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "f", some 8⟩, rules := [{ kind := .exemption, who := "products with existing real time storage and testing data", what := "exempt from confirming with accelerated and intermediate aging data", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩], quote := "are not required to confirm such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "g", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document and provide justification for applying testing data to product variation", quote := "the manufacturer must document and provide," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "h", some 10⟩, rules := [{ kind := .duty, who := "latex condom containing spermicide", what := "bear only the earlier expiration date between spermicidal and latex testing", quote := "the product shall bear only the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "i", some 11⟩, rules := [{ kind := .effect, who := "expiration date base period", what := "starts with the date of packaging", quote := "The time period upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "j", some 12⟩, rules := [{ kind := .duty, who := "company", what := "retain all testing data in files and make available for inspection", quote := "all testing data must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "k", some 13⟩, rules := [{ kind := .effect, who := "latex condom not labeled with expiration date", what := "misbranded under FD&C Act", refs := [⟨UsLaw.Cfr.T21.«s801.435», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s321», "n", some 22⟩, ⟨UsLaw.Usc.T21.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s352», "f", some 18⟩], quote := "is misbranded under sections 201(n) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s801_437 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "minimize risk of allergic reactions to natural latex proteins", quote := "This labeling regulation is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩, rules := [{ kind := .effect, who := "devices or packaging containing human-contact natural rubber", what := "this section applies", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.437», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.437», "b/3", some 4⟩], quote := "This section applies to all devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b/1", some 2⟩, rules := [{ kind := .definition, who := "natural rubber latex", what := "rubber produced by process using natural latex in concentrated colloidal suspension", quote := "The term “natural rubber latex” means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b/2", some 3⟩, rules := [{ kind := .definition, who := "dry natural rubber", what := "rubber produced by process using coagulated natural latex in sheets", quote := "The term “dry natural rubber” means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b/3", some 4⟩, rules := [{ kind := .definition, who := "contacts humans", what := "natural rubber intended or likely to contact user or patient", quote := "The term “contacts humans” means that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "c", some 5⟩, rules := [{ kind := .duty, who := "devices containing natural rubber", what := "be labeled as set forth in paragraphs (d) through (h)", refs := [⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.437», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s801.437», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s801.437», "g", some 9⟩, ⟨UsLaw.Cfr.T21.«s801.437», "h", some 10⟩, ⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Devices containing natural rubber shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩, rules := [{ kind := .duty, who := "devices containing natural rubber latex contacting humans", what := "bear required caution statement in bold print on labeling", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "Devices containing natural rubber latex that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "e", some 7⟩, rules := [{ kind := .duty, who := "devices containing dry natural rubber contacting humans", what := "bear required dry natural rubber statement in bold print", exc := ["already subject to paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩], quote := "Devices containing dry natural rubber that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "f", some 8⟩, rules := [{ kind := .duty, who := "devices with packaging containing natural rubber latex contacting humans", what := "bear required packaging latex caution statement in bold print", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "Devices that have packaging containing natural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "g", some 9⟩, rules := [{ kind := .duty, who := "devices with packaging containing dry natural rubber contacting humans", what := "bear required packaging dry natural rubber statement in bold print", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "Devices that have packaging containing dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "h", some 10⟩, rules := [{ kind := .prohibition, who := "devices containing natural rubber contacting humans", what := "must not contain the term hypoallergenic on labeling", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "shall not contain the term “hypoallergenic”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "i", some 11⟩, rules := [{ kind := .permission, who := "affected person", what := "request exemption or variance by submitting citizen petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Any affected person may request an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "j", some 12⟩, rules := [{ kind := .effect, who := "noncompliant device subject to this section", what := "misbranded under FD&C Act", refs := [⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.437», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s801.437», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s801.437», "g", some 9⟩, ⟨UsLaw.Cfr.T21.«s801.437», "h", some 10⟩, ⟨UsLaw.Usc.T21.«s321», "n", some 22⟩, ⟨UsLaw.Usc.T21.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s352», "c", some 6⟩, ⟨UsLaw.Usc.T21.«s352», "f", some 18⟩], quote := "is misbranded under sections 201(n) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "bear permanent UDI marking on device itself", cond := ["device intended for reuse and reprocessed before each use"], quote := "must also bear a permanent marking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "b/1", some 2⟩, rules := [{ kind := .permission, who := "labeler", what := "provide direct marking UDI identical to label UDI", quote := "Identical to the UDI that appears" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "b/2", some 3⟩, rules := [{ kind := .permission, who := "labeler", what := "provide direct marking UDI distinguishing unpackaged device from package", quote := "A different UDI used to distinguish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "c", some 4⟩, rules := [{ kind := .permission, who := "labeler", what := "provide direct marking UDI through plain-text, AIDC, or both", refs := [⟨UsLaw.Cfr.T21.«s801.45», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.45», "c/2", some 6⟩], quote := "through either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "device where direct marking interferes with safety or effectiveness", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "Any type of direct marking would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "device where direct marking is not technologically feasible", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "The device cannot be directly marked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "single-use device reprocessed for additional single use", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "The device is a single-use device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "device previously marked under paragraph (a)", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "The device has been previously marked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "e", some 12⟩, rules := [{ kind := .duty, who := "labeler", what := "document exception decision basis in design files under § 820.10(c)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩], quote := "must document the basis of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "", none⟩, rules := [{ kind := .definition, who := "Adequate directions for use", what := "directions under which layman can use device safely and as intended", refs := [⟨UsLaw.Cfr.T21.«s801.4», "", none⟩], quote := "means directions under which the layman" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "a", some 0⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying intended conditions and uses", exc := ["safe only under supervision and advertised solely to practitioner"], quote := "Statements of all conditions, purposes, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "b", some 1⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying dose quantity", quote := "Quantity of dose, including usual quantities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "c", some 2⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying administration or application frequency", quote := "Frequency of administration or application." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "d", some 3⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying administration or application duration", quote := "Duration of administration or application." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "e", some 4⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying administration or application time", quote := "Time of administration or application, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "f", some 5⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying route or method of administration", quote := "Route or method of administration or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "g", some 6⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying preparation for use", quote := "Preparation for use, i.e., adjustment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "a", some 0⟩, rules := [{ kind := .effect, who := "unpackaged stand-alone software", what := "deemed compliant with UDI labeling if meeting (b) with version", refs := [⟨UsLaw.Cfr.T21.«s801.50», "b", some 1⟩], quote := "is deemed to meet the UDI" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "b", some 1⟩, rules := [{ kind := .duty, who := "stand-alone software regulated as device", what := "provide UDI via startup statement, menu command, or both", refs := [⟨UsLaw.Cfr.T21.«s801.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.50», "b/2", some 3⟩], quote := "must provide its unique device identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "c", some 4⟩, rules := [{ kind := .permission, who := "stand-alone software distributor", what := "identify packaged and unpackaged versions with same device identifier", quote := "may be identified with the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a", some 0⟩, rules := [{ kind := .permission, who := "labeler", what := "submit request for exception from or alternative to UDI requirement", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "may submit a request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "labeler", what := "identify devices subject to exception or alternative", quote := "Identify the device or devices that would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "labeler", what := "identify provisions of subpart subject to request", quote := "Identify the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "labeler", what := "explain why requirements are not technologically feasible", cond := ["requesting an exception"], quote := "explain why you believe the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "labeler", what := "describe alternative and explain why it meets standards", cond := ["requesting an alternative"], quote := "describe the alternative and explain why" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide number of affected labelers and devices if known", quote := "Provide, if known, the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide other requested information Center Director needs", quote := "Provide other requested information that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "labeler", what := "submit request to CBER email or physical address", cond := ["device is regulated by CBER"], quote := "by email to: cberudirequests@fda.hhs.gov" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "labeler", what := "submit request to CDRH email or physical address", exc := ["device is regulated by CBER"], quote := "In all other cases, by email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "c", some 10⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative with appropriate safeguards or conditions", quote := "Center Director may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "d", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "initiate and grant exception or alternative for public health", quote := "FDA may initiate and grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "e", some 12⟩, rules := [{ kind := .power, who := "Center Director", what := "rescind exception or alternative after informal hearing opportunity", quote := "Center Director may rescind an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "not provide NHRIC or NDC number on device label", when := "device must bear UDI on label", quote := "you may no longer provide an NHRIC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "not provide NHRIC or NDC number on device label", cond := ["device not required to bear UDI"], when := "after September 24, 2018", quote := "you may no longer provide an NHRIC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "c/1", some 3⟩, rules := [{ kind := .permission, who := "labeler", what := "continue using assigned FDA labeler code under UDI system", cond := ["use is consistent with issuing agency framework"], quote := "continue to use that labeler code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide name, mailing address, email, and phone number", quote := "name, mailing address, email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide owner operator account ID used in FURLS", quote := "owner/operator account identification used by the labeler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide FDA labeler code requested for continued use", quote := "FDA labeler code that the labeler" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.6», "", none⟩, rules := [{ kind := .effect, who := "device", what := "misbranded if labeling contains false or misleading representation regarding others", quote := "is a false or misleading representation" }] }],
    worded := [none] }

noncomputable def c_s801_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "", none⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of label most likely displayed for retail sale", scope := "over-the-counter devices in package form", quote := "means the part of a label that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "a", some 0⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "height times width of rectangular package side", scope := "rectangular package where one entire side qualifies", quote := "product of the height times the width" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "b", some 1⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of container height times circumference", scope := "cylindrical or nearly cylindrical container", quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "c", some 2⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of total surface or entire top surface", scope := "other container shapes", quote := "40 percent of the total surface" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.61», "a", some 0⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "bear identity statement on principal display panel", quote := "principal display panel of an over-the-counter device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.61», "b", some 1⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "state common name followed by principal intended action", quote := "Such statement of identity shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.61», "c", some 2⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "present identity statement in bold face type parallel to base", quote := "presented in bold face type on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "a", some 0⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "bear declaration of net quantity of contents", quote := "shall bear a declaration of the net" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "a/1", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "declare quantity in linear or area measure if customary", quote := "such respective term may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "augment numerical count with weight, measure, or size statement", cond := ["count does not give accurate quantity information"], quote := "it shall be augmented by such statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "b", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "express weight in avoirdupois and liquid measure in gallons subdivisions", refs := [⟨UsLaw.Cfr.T21.«s801.62», "p", some 34⟩], quote := "Statements of weight of the contents shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "c", some 4⟩, rules := [{ kind := .permission, who := "labeler", what := "use common or decimal fractions in net quantity declaration", quote := "declaration may contain common or decimal fractions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "locate net quantity declaration on principal display panel", quote := "declaration shall be located on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e", some 6⟩, rules := [{ kind := .duty, who := "labeler", what := "place distinct declaration within bottom 30 percent of panel", quote := "declaration shall appear as a distinct item" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "labeler", what := "bottom 30 percent placement requirement does not apply", cond := ["principal display panel is 5 square inches or less"], quote := "bottom 30 percent of the area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "inner container", what := "net quantity placement requirement is waived", cond := ["not intended to be sold separately"], quote := "placement requirement of this section applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e/3", some 9⟩, rules := [{ kind := .effect, who := "principal display panel", what := "display card panel may be considered principal display panel", cond := ["immediate container is affixed to display card"], quote := "may be considered to be the display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "f", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "accurately reveal quantity in package exclusive of wrappers", quote := "accurately reveal the quantity of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "print declaration in conspicuous legible boldface distinct contrast", quote := "conspicuous and easily legible boldface print" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g/1", some 12⟩, rules := [{ kind := .duty, who := "labeler", what := "maintain letter height to width ratio differential at most 3:1", quote := "ratio of height to width of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g/2", some 13⟩, rules := [{ kind := .duty, who := "labeler", what := "meet minimum standards with upper case or lowercase letter o", quote := "Letter heights pertain to upper case or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g/3", some 14⟩, rules := [{ kind := .duty, who := "labeler", what := "meet one-half minimum height standards for fraction numerals", quote := "each component numeral shall meet one-half" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "scale declaration type size to principal display panel area", refs := [⟨UsLaw.Cfr.T21.«s801.62», "h/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s801.62», "h/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s801.62», "h/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s801.62», "h/4", some 19⟩], quote := "type size established in relationship to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/1", some 16⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "one-sixteenth inch", cond := ["panel area is 5 square inches or less"], amt := "1/16 in", quote := "Not less than one-sixteenth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/2", some 17⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "one-eighth inch", cond := ["panel area is more than 5 to 25 sq in"], amt := "1/8 in", quote := "Not less than one-eighth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/3", some 18⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "three-sixteenths inch", cond := ["panel area is more than 25 to 100 sq in"], amt := "3/16 in", quote := "Not less than three-sixteenths inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/4", some 19⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "one-fourth inch or one-half inch if over 400 sq in", cond := ["panel area is more than 100 sq in"], amt := "1/4 in", quote := "Not less than one-fourth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "i", some 20⟩, rules := [{ kind := .duty, who := "labeler", what := "express quantity in ounces and pounds or largest liquid units", cond := ["package contains under 4 pounds or 1 gallon"], refs := [⟨UsLaw.Cfr.T21.«s801.62», "k/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.62», "k/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s801.62», "k/3", some 27⟩, ⟨UsLaw.Cfr.T21.«s801.62», "k/4", some 28⟩], quote := "On packages containing less than 4 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "j", some 23⟩, rules := [{ kind := .duty, who := "labeler", what := "express quantity in pounds or largest liquid whole units", cond := ["package contains 4 pounds or 1 gallon or more"], refs := [⟨UsLaw.Cfr.T21.«s801.62», "k/5", some 29⟩], quote := "On packages containing 4 pounds or 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/1", some 25⟩, rules := [{ kind := .other, who := "labeler", what := "express 1 1/2 pounds weight according to provided examples", quote := "declaration of 1 1/2 pounds weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/2", some 26⟩, rules := [{ kind := .other, who := "labeler", what := "express three-fourths pound avoirdupois weight according to example", quote := "declaration of three-fourths pound avoirdupois weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/3", some 27⟩, rules := [{ kind := .other, who := "labeler", what := "express 1 quart liquid measure according to provided examples", quote := "declaration of 1 quart liquid measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/4", some 28⟩, rules := [{ kind := .other, who := "labeler", what := "express 1 3/4 quarts liquid measure according to examples", quote := "declaration of 1 3/4 quarts liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/5", some 29⟩, rules := [{ kind := .other, who := "labeler", what := "express 2 1/2 gallons liquid measure according to examples", quote := "declaration of 2 1/2 gallons liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "l", some 30⟩, rules := [{ kind := .permission, who := "labeler", what := "employ specified abbreviations for net quantity declarations", quote := "following abbreviations and none other may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "m", some 31⟩, rules := [{ kind := .duty, who := "labeler", what := "express linear measure in inches and largest whole units", quote := "On packages labeled in terms of linear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "n", some 32⟩, rules := [{ kind := .duty, who := "labeler", what := "express area measure in square inches and largest whole units", quote := "On packages labeled in terms of area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "o", some 33⟩, rules := [{ kind := .permission, who := "labeler", what := "provide nondeceptive supplemental net quantity statements outside PDP", quote := "Nothing in this section shall prohibit supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "p", some 34⟩, rules := [{ kind := .permission, who := "labeler", what := "provide separate net quantity statement in metric system", quote := "separate statement of net quantity of contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "q", some 35⟩, rules := [{ kind := .duty, who := "labeler", what := "express accurate statement of package contents quantity", quote := "declaration of net quantity of contents shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s801_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "over-the-counter device", what := "carry EPA ozone-depleting substance warning statement", cond := ["contains or manufactured with class I substance"], quote := "The EPA warning statement: Warning: Contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make warning statement clearly legible and conspicuous on product labeling", quote := "warning statement shall be clearly legible and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.1», "a", some 0⟩, rules := [{ kind := .duty, who := "device user facility, manufacturer, or importer", what := "comply with medical device reporting and adverse event file requirements", quote := "If you are a device user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supplements and does not supersede other provisions of this chapter", quote := "This part supplements and does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulatory citations in this part", what := "refer to chapter I of title 21 unless otherwise noted", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s803_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "device user facility", what := "submit report of device-related death to FDA and manufacturer", when := "within 10 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/1", some 2⟩], quote := "Submit reports of device-related deaths to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "device user facility", what := "submit report of serious injury to manufacturer or to FDA", when := "within 10 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/1", some 2⟩], quote := "Submit reports of device-related serious injuries" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "device user facility", what := "submit annual reports to FDA", refs := [⟨UsLaw.Cfr.T21.«s803.33», "", none⟩], quote := "Submit annual reports (described in § 803.33)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "submit report of device-related death or serious injury to FDA and manufacturer", when := "within 30 calendar days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/3", some 4⟩], quote := "Submit reports of device-related deaths or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "submit report of device-related malfunction to manufacturer", when := "within 30 calendar days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/3", some 4⟩], quote := "Submit reports of device-related malfunctions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report of death, serious injury, or malfunction to FDA", when := "within 30 calendar days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/2", some 3⟩], quote := "no later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to FDA for event requiring remedial action", when := "within 5 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/2", some 3⟩], quote := "no later than 5 work days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to FDA for event with FDA written request", when := "within 5 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.53», "b", some 1⟩], quote := "event for which we made a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit supplemental reports if obtaining information not in initial report", quote := "Submit supplemental reports if you obtain information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s803_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit individual adverse event reports to FDA in electronic format", exc := ["granted exemption under § 803.19"], refs := [⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.20», "", none⟩], quote := "must submit reports of individual adverse events" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "submit reports to device manufacturers in paper or complete electronic format", quote := "Importer reports submitted to device manufacturers may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "c", some 2⟩, rules := [{ kind := .duty, who := "user facility", what := "submit individual adverse event reports per § 803.12(b) and § 803.20", refs := [⟨UsLaw.Cfr.T21.«s803.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.20», "", none⟩], quote := "you must submit reports of individual adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit initial and supplemental reports electronically in FDA-processable format", refs := [⟨UsLaw.Cfr.T21.«s803.11», "a", some 0⟩], quote := "must submit initial and supplemental or followup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "b", some 1⟩, rules := [{ kind := .duty, who := "user facility submitting electronically", what := "use electronic format FDA can process, review, and archive", quote := "must use an electronic format that FDA" },
        { kind := .duty, who := "user facility submitting on paper", what := "submit written report or information on Form FDA 3500A with identification", refs := [⟨UsLaw.Cfr.T21.«s803.11», "d", some 3⟩], quote := "must submit any written report or additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "c", some 2⟩, rules := [{ kind := .permission, who := "person confronted with public health emergency", what := "notify FDA Office of Crisis Management by telephone and email", quote := "this can be brought to FDA's attention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit voluntary telephone report or obtain reporting info via MedWatch", quote := "You may submit a voluntary telephone report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state proprietary name and established name, if any", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "proprietary name and established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state intended use or uses of the product", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "intended use or uses of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state reactive ingredient name, quantity, proportion, concentration, or biological activity", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "declaration of the established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state warnings, precautions, diagnostic use statement, and prescription limiting statement", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "statement of warnings or precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "provide appropriate storage instructions adequate to protect stability", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩, ⟨UsLaw.Cfr.T21.«s211.166», "", none⟩], quote := "appropriate storage instructions adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state expiration date based upon storage instructions", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "expiration date based upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state observable indication of alteration beyond appropriate standards", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "observable indication of an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state simple method instructions to determine product meets appropriate standards", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "simple method by which the user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/7", some 10⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "declare net quantity of contents and consistent number of tests", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], scope := "for a reagent", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "declaration of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/8", some 11⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state name and place of business of manufacturer, packer, or distributor", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "Name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "state lot or control number to determine complete manufacturing history", exc := ["information is not applicable", "specified in product class standard", "provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "lot or control number, identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9/i", some 13⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "permit tracing identity of individual units", scope := "multiple unit product", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "permit tracing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9/ii", some 14⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "permit tracing identity of all functional subassemblies", scope := "for an instrument", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "tracing the identity of all functional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/9/iii", some 15⟩, rules := [{ kind := .duty, who := "in vitro diagnostic product label", what := "bear same lot or control number or other uniform identification", scope := "multiple unit system products", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "bear the same lot or control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, rules := [{ kind := .permission, who := "in vitro diagnostic product label", what := "place required info in outer container labeling only", cond := ["immediate container too small", "container packaged within outer container"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/9", some 12⟩], quote := "appear in the outer container labeling" },
        { kind := .permission, who := "in vitro diagnostic product label", what := "place required info on outside container or wrapper", cond := ["presence on immediate container will interfere with test"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩], quote := "interfere with the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/1", some 18⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state proprietary name and established name, if any", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "proprietary name and established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/2", some 19⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state intended use or uses and type of procedure", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "intended use or uses of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/3", some 20⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "include summary, methodology history, references, merits, limitations, and citations", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "Summary and explanation of the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/4", some 21⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "explain chemical, physical, physiological, or biological principles concisely", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "principles of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/5/i", some 23⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "declare reactive and nonreactive ingredients, source, and activity", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/5", some 22⟩], quote := "declaration of the established name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/5/ii", some 24⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state warnings, precautions, diagnostic use statement, and prescription symbol", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/5", some 22⟩], quote := "statement of warnings or precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/5/iii", some 25⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide adequate instructions for reconstitution, mixing, and dilution", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/5", some 22⟩], quote := "Adequate instructions for reconstitution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/5/iv", some 26⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide appropriate storage instructions to protect stability", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/5", some 22⟩, ⟨UsLaw.Cfr.T21.«s211.166», "", none⟩], quote := "Appropriate storage instructions adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/5/v", some 27⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state any purification or treatment required for use", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/5", some 22⟩], quote := "purification or treatment required for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/5/vi", some 28⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state physical, biological, or chemical indications of instability or deterioration", exc := ["information not applicable", "specified in product class standard"], scope := "reagents", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/5", some 22⟩], quote := "indications of instability or deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/i", some 30⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state use or function", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Use or function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/ii", some 31⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state installation procedures and special requirements", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Installation procedures and special requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/iii", some 32⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state principles of operation", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Principles of operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/iv", some 33⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state performance characteristics and specifications", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Performance characteristics and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/v", some 34⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide operating instructions", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Operating instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/vi", some 35⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide calibration procedures including materials or equipment to be used", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Calibration procedures including materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/vii", some 36⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state operational precautions and limitations", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Operational precautions and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/viii", some 37⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state hazards", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/6/ix", some 38⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "provide service and maintenance information", exc := ["information not applicable", "specified in product class standard"], scope := "instruments", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/6", some 29⟩], quote := "Service and maintenance information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/7/i", some 40⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe special precautions regarding specimen collection and patient preparation", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/7", some 39⟩], quote := "Special precautions regarding specimen collection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/7/ii", some 41⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe additives and preservatives necessary to maintain specimen integrity", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/7", some 39⟩], quote := "Additives, preservatives, etc., necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/7/iii", some 42⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe known interfering substances", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/7", some 39⟩], quote := "Known interfering substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/7/iv", some 43⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe storage, handling, or shipping instructions for specimen stability", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/7", some 39⟩], quote := "Recommended storage, handling or shipping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/8/i", some 45⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "list all materials provided with instructions for their use", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/8", some 44⟩], quote := "list of all materials provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/8/ii", some 46⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "list all materials required but not provided", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/8", some 44⟩], quote := "list of all materials required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/8/iii", some 47⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe reagent amounts, step times, temperatures, and wavelengths", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/8", some 44⟩], quote := "amounts of reagents necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/8/iv", some 48⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe stability of final reaction material and measurement time limits", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/8", some 44⟩], quote := "stability of the final reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/8/v", some 49⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe details of calibration, reference material, blanks, and range", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/8", some 44⟩], quote := "Details of calibration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/8/vi", some 50⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe quality control procedures, materials required, and satisfactory limits", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/8", some 44⟩], quote := "quality control procedures and materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/9", some 51⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "explain procedure, formula, sample calculation, and expected results", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "procedure for calculating the value" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/10", some 52⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state limitations, extrinsic factors, interfering substances, and indicated retesting", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "Limitation of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/11", some 53⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state expected value ranges, establishment methodology, and tested populations", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "range(s) of expected values" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/12", some 54⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "describe specific performance characteristics and summarize underlying data", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "Specific performance characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/13", some 55⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "include pertinent bibliographic references keyed to text", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "pertinent references keyed to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/14", some 56⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state name and place of business of manufacturer, packer, or distributor", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "Name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "b/15", some 57⟩, rules := [{ kind := .duty, who := "accompanying product labeling", what := "state date of issuance of last revision of labeling", exc := ["information not applicable", "specified in product class standard"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "Date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "c/2/i", some 61⟩, rules := [{ kind := .exemption, who := "in vitro diagnostic product shipment", what := "exempt from paragraphs (a) and (b) labeling requirements", cond := ["in laboratory research phase", "labeling bears required research use statement"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/15", some 57⟩], quote := "exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "c/2/ii", some 62⟩, rules := [{ kind := .exemption, who := "in vitro diagnostic product shipment", what := "exempt from paragraphs (a) and (b) labeling requirements", cond := ["shipped for testing prior to marketing", "labeling bears investigational statement"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s809.10», "b/15", some 57⟩], quote := "exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩, rules := [{ kind := .exemption, who := "general purpose laboratory reagents and equipment", what := "need not bear directions for use under (a) and (b)", cond := ["labeling meets requirements of this paragraph"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "a/10", some 16⟩], quote := "need not bear the directions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/A", some 101⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling information as symbol recognized under section 514(c)", refs := [⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩, ⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/B", some 102⟩, ⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/C", some 103⟩], quote := "symbol not accompanied by adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/B", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "use symbol according to FDA section 514(c) recognition specifications", cond := ["symbol used without adjacent explanatory text"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/A", some 101⟩], quote := "used according to the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/C", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "explain symbol in symbols glossary and identify its location", cond := ["symbol used without adjacent explanatory text"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/A", some 101⟩], quote := "explained in a paper or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "g/1/iii/D", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "use symbol according to SDO-developed standard specifications", cond := ["SDO symbol used without adjacent explanatory text"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "g/1/ii/C", some 103⟩], quote := "used according to the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.10», "g/1/iii/E", some 109⟩, rules := [{ kind := .effect, who := "device", what := "device is misbranded under section 502(c)", cond := ["symbol in labeling violates paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "d", some 63⟩], quote := "renders a device misbranded under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 61, some 62, some 63, some 101, some 102, some 103, some 108, some 109] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s809.30», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "label ASRs in accordance with § 809.10(e)", exc := ["exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s809.10», "e", some 75⟩, ⟨UsLaw.Cfr.T21.«s809.30», "g", some 13⟩], quote := "must be labeled in accordance with" }] },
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
      { loc := ⟨UsLaw.Cfr.T21.«s809.4», "", none⟩, rules := [{ kind := .duty, who := "FDA and referral persons", what := "treat submitted data and information as confidential", cond := ["shown within exemption in 21 CFR 20.61"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.10», "c", some 58⟩], quote := "shall be treated as confidential by" },
        { kind := .duty, who := "Food and Drug Administration", what := "determine confidentiality of submitted information under part 20", quote := "will determine whether information submitted will" }] }],
    worded := [none] }

noncomputable def c_s809_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s809.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC test sample collection systems for drugs of abuse", what := "are restricted devices under section 520(e)", refs := [⟨UsLaw.Cfr.T21.«s864.3260», "", none⟩], quote := "are restricted devices under section 520(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "b", some 1⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "perform sample testing using FDA recognized screening tests", quote := "Sample testing shall be performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "c", some 2⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "have recognized adequate capability for screening, confirmatory, integrity tests", quote := "shall have, and shall be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s809.40», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label systems under § 809.10(f) and provide communication system", refs := [⟨UsLaw.Cfr.T21.«s809.10», "f", some 89⟩], quote := "shall be labeled in accordance with § 809.10(f)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s81.1», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "provisionally lists designated color additives", quote := "are provisionally listed under section 203(b)" },
        { kind := .duty, who := "interested person", what := "submit progress reports by January 1, 1968 and semiannually", exc := ["petitions filed"], when := "by January 1, 1968 and 6-month intervals", quote := "progress reports are required by January 1, 1968" },
        { kind := .prohibition, who := "user", what := "use listed color additives in eye area products", quote := "may not be used in products which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.1», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA", what := "provisionally lists FD&C lakes for food, drug, cosmetic use", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "Lakes (FD&C) (sec. 82.51 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.1», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "provisionally lists D&C lakes for drug and cosmetic use", refs := [⟨UsLaw.Cfr.T21.«s82.2051», "", none⟩], quote := "Lakes (D&C) (Sec. 82.2051 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.1», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "provisionally lists Ext. D&C lakes for externally applied drugs and cosmetics", quote := "Lakes (Ext. D&C) (sec. 82.105(1) of this chapter)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of Ext. D&C Yellow Nos. 9 and 10", quote := "hereby terminated the provisional listing of Ext. D&C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "c/3", some 5⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of FD&C Red No. 1", quote := "hereby terminates the provisional listing of FD&C Red No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "d/3", some 9⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of FD&C Red No. 4 for food and ingested drugs", refs := [⟨UsLaw.Cfr.T21.«s74.1304», "", none⟩, ⟨UsLaw.Cfr.T21.«s74.2304», "", none⟩, ⟨UsLaw.Cfr.T21.«s82.304», "", none⟩], quote := "terminates the provisional listing of FD&C Red No. 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "e", some 10⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of FD&C Violet No. 1", quote := "hereby terminates the provisional listing of FD&C Violet No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "f", some 11⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of FD&C Red No. 2", quote := "hereby terminates the provisional listing of FD&C Red No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "g", some 12⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of carbon black from impingement or channel process", quote := "hereby terminates the provisional listing of carbon black" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "h", some 13⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of D&C Red Nos. 10, 11, 12, and 13", when := "effective December 13, 1977", quote := "terminates the provisional listing of D&C Red No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "i", some 14⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of Ext. D&C Yellow No. 1", when := "effective December 13, 1977", quote := "terminates the provisional listing of Ext. D&C Yellow No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "j", some 15⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of graphite for externally applied cosmetics", when := "effective November 29, 1977", quote := "terminates the provisional listing of graphite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "k", some 16⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of Ext. D&C Green No. 1", when := "effective November 29, 1977", quote := "terminates the provisional listing of Ext. D&C Green No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "m", some 18⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of D&C Orange Nos. 10 and 11", when := "effective April 28, 1981", quote := "terminating the provisional listing of D&C Orange No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "n", some 19⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of D&C Blue No. 6", quote := "terminates the provisional listing of D&C Blue No. 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "o", some 20⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of D&C Green No. 6 for ingested drugs and cosmetics", when := "effective March 27, 1981", quote := "terminates the provisional listing of D&C Green No. 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "p", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "q/1", some 23⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listings of D&C Red Nos. 19 and 37 for ingested uses", when := "effective February 4, 1983", quote := "terminates the provisional listings of D&C Red No. 19" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "q/2", some 24⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of D&C Red No. 37 for external uses", when := "effective June 6, 1986", quote := "terminates the provisional listings of D&C Red No. 37" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "r", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "s", some 26⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listing of D&C Orange No. 17 for ingested uses", when := "effective March 31, 1983", quote := "terminated the provisional listing of D&C Orange No. 17" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "t", some 27⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listings of D&C Red Nos. 8 and 9 for ingested uses", when := "effective January 6, 1987", quote := "terminates the provisional listings of D&C Red No. 8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.10», "u", some 28⟩, rules := [{ kind := .effect, who := "FDA", what := "terminates provisional listings of FD&C Red No. 3 for cosmetics, external drugs, lakes", when := "effective January 29, 1990", quote := "terminates the provisional listing of FD&C Red No. 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s81_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s81.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificates for colors removed from provisional list", what := "cancelled and of no effect", when := "after December 1, 1960", refs := [⟨UsLaw.Cfr.T21.«s81.10», "a", some 0⟩], quote := "are cancelled and of no effect" },
        { kind := .effect, who := "Use of such color additives in drugs or cosmetics", what := "results in adulteration", when := "after December 1, 1960", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Certificates for FD&C Red No. 1", what := "cancelled", when := "as of date of publication", quote := "are cancelled as of the date" },
        { kind := .effect, who := "Use of FD&C Red No. 1 in foods, drugs, or cosmetics", what := "results in adulteration", when := "after date of publication", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", quote := "finds that no action needs to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "c", some 4⟩, rules := [{ kind := .effect, who := "Certificates for FD&C Red No. 4 and mixtures", what := "cancelled and have no effect", when := "after September 23, 1976", scope := "food, ingested drugs, ingested cosmetics", quote := "are cancelled and have no effect" },
        { kind := .effect, who := "Use of FD&C Red No. 4 in food, ingested drugs, or ingested cosmetics", what := "results in adulteration", when := "after September 23, 1976", quote := "will result in adulteration" },
        { kind := .effect, who := "Certificates for FD&C Red No. 4", what := "continue in effect", scope := "externally applied drugs and cosmetics", quote := "shall continue in effect for the use" },
        { kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", scope := "food, ingested drugs, ingested cosmetics", quote := "finds, on the basis of the scientific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "d", some 5⟩, rules := [{ kind := .effect, who := "Certificates for specified color additives and mixtures", what := "canceled and have no effect", when := "after October 4, 1966", quote := "are canceled and have no effect" },
        { kind := .effect, who := "Use of specified color additives in foods, drugs, or cosmetics", what := "results in adulteration", when := "after October 4, 1966", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "e", some 6⟩, rules := [{ kind := .effect, who := "Certificates for specified color additives and mixtures", what := "canceled and have no effect", when := "after July 1, 1968", quote := "are canceled and have no effect after" },
        { kind := .effect, who := "Use of specified color additives in drugs or cosmetics", what := "results in adulteration", when := "after July 1, 1968", quote := "will result in adulteration: Ext. D&C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "f", some 7⟩, rules := [{ kind := .effect, who := "Certificates for D&C Yellow No. 11 and mixtures", what := "canceled and have no effect", when := "after April 30, 1968", scope := "ingested use", quote := "are canceled and have no effect after April 30, 1968" },
        { kind := .effect, who := "Use of D&C Yellow No. 11 in ingested drugs or cosmetics", what := "results in adulteration", when := "after April 30, 1968", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "g", some 8⟩, rules := [{ kind := .effect, who := "Certificates for specified color additives and mixtures", what := "canceled and have no effect", when := "after December 31, 1968", scope := "ingested use", quote := "are canceled and have no effect after December 31, 1968" },
        { kind := .effect, who := "Use of specified color additives in ingested drugs or cosmetics", what := "results in adulteration", when := "after December 31, 1968", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "h/1", some 10⟩, rules := [{ kind := .effect, who := "Certificates for FD&C Violet No. 1 and mixtures", what := "canceled and have no effect", when := "after April 10, 1973", quote := "are canceled and have no effect after April 10, 1973" },
        { kind := .effect, who := "Use of FD&C Violet No. 1 in foods, drugs, or cosmetics", what := "results in adulteration", when := "after April 10, 1973", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "h/2", some 11⟩, rules := [{ kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", quote := "finds that no action needs to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "i", some 12⟩, rules := [{ kind := .effect, who := "Certificates issued prior to July 1, 1968 for specified colors", what := "canceled and have no effect", exc := ["issued after March 15, 1973"], refs := [⟨UsLaw.Cfr.T21.«s81.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s81.1», "c", some 2⟩], quote := "are canceled and have no effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "j/1", some 14⟩, rules := [{ kind := .effect, who := "Certificates for FD&C Red No. 2 and mixtures", what := "canceled and have no effect", when := "after January 28, 1976", quote := "are canceled and have no effect after January 28, 1976" },
        { kind := .effect, who := "Use of FD&C Red No. 2 in food, drugs, or cosmetics", what := "results in adulteration", when := "after January 28, 1976", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "j/2", some 15⟩, rules := [{ kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "k/1", some 17⟩, rules := [{ kind := .effect, who := "Certificates for D&C Red Nos. 10-13, lakes, and mixtures", what := "cancelled and have no effect", when := "after December 13, 1977", quote := "are cancelled and have no effect after December 13, 1977" },
        { kind := .effect, who := "Use of D&C Red Nos. 10-13 in drugs or cosmetics", what := "results in adulteration", when := "after December 13, 1977", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "k/2", some 18⟩, rules := [{ kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "l/1", some 20⟩, rules := [{ kind := .effect, who := "Certificates for Ext. D&C Yellow No. 1 and mixtures", what := "cancelled and have no effect", when := "after December 13, 1977", quote := "are cancelled and have no effect after December 13, 1977" },
        { kind := .effect, who := "Use of Ext. D&C Yellow No. 1 in drugs or cosmetics", what := "results in adulteration", when := "after December 13, 1977", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "l/2", some 21⟩, rules := [{ kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "m/1", some 23⟩, rules := [{ kind := .effect, who := "Certificates for Ext. D&C Green No. 1 and mixtures", what := "cancelled and have no effect", when := "after November 29, 1977", quote := "are cancelled and have no effect after November 29, 1977" },
        { kind := .effect, who := "Use of Ext. D&C Green No. 1 in drugs or cosmetics", what := "results in adulteration", when := "after November 29, 1977", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "m/2", some 24⟩, rules := [{ kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "n/1", some 26⟩, rules := [{ kind := .effect, who := "Certificates for D&C Orange Nos. 10 and 11, lakes, and mixtures", what := "cancelled and have no effect", when := "after April 28, 1981", scope := "ingested drugs and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Orange Nos. 10 and 11 in ingested drugs or cosmetics", what := "results in adulteration", when := "after April 28, 1981", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "n/2", some 27⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove certain products from market", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "o/1", some 29⟩, rules := [{ kind := .effect, who := "Certificates for D&C Blue No. 6 and mixtures", what := "cancelled and have no effect", when := "after December 13, 1977", scope := "drugs and cosmetics", quote := "are cancelled insofar as its use" },
        { kind := .effect, who := "Use of D&C Blue No. 6 in drugs or cosmetics", what := "results in adulteration", when := "after December 13, 1977", quote := "will result in adulteration" },
        { kind := .permission, who := "FDA", what := "continue to certify D&C Blue No. 6 for surgical sutures", quote := "will continue to be certified for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "o/2", some 30⟩, rules := [{ kind := .effect, who := "FDA Commissioner", what := "finds no action needed to remove products from market", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "p/1", some 32⟩, rules := [{ kind := .effect, who := "Certificates for D&C Green No. 6, lakes, and mixtures", what := "cancelled and have no effect", when := "after May 4, 1982", scope := "ingested drugs and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Green No. 6 in ingested drugs or cosmetics", what := "results in adulteration", when := "after May 4, 1982", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "p/2", some 33⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove products from market", scope := "ingested drugs and cosmetics", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "q", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "r/1", some 36⟩, rules := [{ kind := .effect, who := "Certificates for D&C Red Nos. 19 and 37, lakes, and mixtures", what := "cancelled and have no effect", when := "after February 4, 1983", scope := "ingested drugs and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Red Nos. 19 and 37 in ingested drugs or cosmetics", what := "results in adulteration", when := "after February 4, 1983", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "r/2", some 37⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove certain products from market", quote := "finds, on the scientific evidence before it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "r/3", some 38⟩, rules := [{ kind := .effect, who := "Certificates for D&C Red No. 37, lakes, and mixtures", what := "cancelled and have no effect", when := "after June 6, 1986", scope := "externally applied drugs and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Red No. 37 in externally applied drugs or cosmetics", what := "results in adulteration", when := "after June 6, 1986", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "r/4", some 39⟩, rules := [{ kind := .effect, who := "Certificates for D&C Red No. 19, lakes, and mixtures", what := "cancelled and have no effect", when := "after July 15, 1988", scope := "externally applied drugs and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Red No. 19 in externally applied drugs or cosmetics", what := "results in adulteration", when := "after July 15, 1988", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "r/5", some 40⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove certain products from market", scope := "externally applied drugs and cosmetics", quote := "finds, on the scientific evidence before it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "s/1", some 42⟩, rules := [{ kind := .effect, who := "Certificates for D&C Red Nos. 8 and 9, lakes, and mixtures", what := "canceled and have no effect", exc := ["ingested drug lip products"], when := "after January 6, 1987", scope := "mouthwash, dentifrices, ingested drugs", quote := "are canceled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Red Nos. 8 and 9 in mouthwash, dentifrices, or ingested drugs", what := "results in adulteration", exc := ["ingested drug lip products"], when := "after January 6, 1987", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "s/2", some 43⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove certain products from market", scope := "mouthwash, dentifrices, ingested drugs", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "s/3", some 44⟩, rules := [{ kind := .effect, who := "Certificates for D&C Red Nos. 8 and 9, lakes, and mixtures", what := "cancelled and have no effect", when := "after July 15, 1988", scope := "lip products and externally applied drugs/cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Red Nos. 8 and 9 in lip products or externally applied products", what := "results in adulteration", when := "after July 15, 1988", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "s/4", some 45⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove certain products from market", scope := "lip products and externally applied drugs/cosmetics", quote := "finds, on the basis of the scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "t/1", some 47⟩, rules := [{ kind := .effect, who := "Certificates for D&C Orange No. 17, lakes, and mixtures", what := "cancelled and have no effect", when := "after March 31, 1983", scope := "ingested drugs and ingested cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Orange No. 17 in ingested drugs or ingested cosmetics", what := "results in adulteration", when := "after March 31, 1983", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "t/2", some 48⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove certain products from market", scope := "drugs and cosmetics", quote := "finds, on the scientific evidence before it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "t/3", some 49⟩, rules := [{ kind := .effect, who := "Certificates for D&C Orange No. 17, lakes, and mixtures", what := "cancelled and have no effect", when := "after July 15, 1988", scope := "externally applied drugs and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of D&C Orange No. 17 in externally applied drugs or cosmetics", what := "results in adulteration", when := "after July 15, 1988", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "t/4", some 50⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action needed to remove certain products from market", scope := "externally applied drugs and cosmetics", quote := "finds, on the scientific evidence before it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "u/1", some 52⟩, rules := [{ kind := .effect, who := "Certificates for FD&C Red No. 3 and mixtures", what := "cancelled and have no effect", when := "after January 29, 1990", scope := "cosmetics and externally applied drugs", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Certificates for FD&C Red No. 3 lakes and mixtures", what := "cancelled and have no effect", when := "after January 29, 1990", scope := "food, drugs, and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Certificates for D&C Red No. 3 lakes and mixtures", what := "cancelled and have no effect", when := "after January 29, 1990", scope := "drugs and cosmetics", quote := "are cancelled and have no effect as pertains" },
        { kind := .effect, who := "Use of FD&C Red No. 3 or lakes thereof", what := "results in adulteration", when := "after January 29, 1990", quote := "will result in adulteration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s81.30», "u/2", some 53⟩, rules := [{ kind := .effect, who := "FDA", what := "finds no action must be taken to remove certain products", scope := "food, drugs, and cosmetics", quote := "finds, on the scientific evidence before it" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53] }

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

noncomputable def all : List Coverage := [c_s801_128, c_s801_15, c_s801_150, c_s801_16, c_s801_18, c_s801_20, c_s801_3, c_s801_30, c_s801_35, c_s801_4, c_s801_40, c_s801_405, c_s801_410, c_s801_415, c_s801_417, c_s801_422, c_s801_430, c_s801_433, c_s801_435, c_s801_437, c_s801_45, c_s801_5, c_s801_50, c_s801_55, c_s801_57, c_s801_6, c_s801_60, c_s801_61, c_s801_62, c_s801_63, c_s803_1, c_s803_10, c_s803_11, c_s803_12, c_s803_13, c_s803_15, c_s803_16, c_s803_17, c_s803_18, c_s803_19, c_s803_20, c_s803_21, c_s803_22, c_s803_23, c_s803_3, c_s803_30, c_s803_32, c_s803_33, c_s803_40, c_s803_42, c_s803_50, c_s803_52, c_s803_53, c_s803_56, c_s803_58, c_s803_9, c_s806_1, c_s806_10, c_s806_2, c_s806_20, c_s806_30, c_s806_40, c_s807_100, c_s807_20, c_s807_21, c_s807_22, c_s807_25, c_s807_26, c_s807_28, c_s807_3, c_s807_34, c_s807_35, c_s807_37, c_s807_39, c_s807_40, c_s807_41, c_s807_65, c_s807_81, c_s807_85, c_s807_87, c_s807_90, c_s807_92, c_s807_93, c_s807_94, c_s807_95, c_s807_97, c_s808_1, c_s808_20, c_s808_25, c_s808_3, c_s808_35, c_s808_5, c_s808_55, c_s809_10, c_s809_11, c_s809_20, c_s809_3, c_s809_30, c_s809_4, c_s809_40, c_s81_1, c_s81_10, c_s81_30, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15, c_s810_16, c_s810_17, c_s810_18, c_s810_2, c_s810_3, c_s810_4, c_s812_1, c_s812_10, c_s812_100, c_s812_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s801_128, c_s801_15, c_s801_150, c_s801_16, c_s801_18, c_s801_20, c_s801_3, c_s801_30, c_s801_35, c_s801_4, c_s801_40, c_s801_405, c_s801_410, c_s801_415, c_s801_417, c_s801_422, c_s801_430, c_s801_433, c_s801_435, c_s801_437, c_s801_45, c_s801_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s801_50, c_s801_55, c_s801_57, c_s801_6, c_s801_60, c_s801_61, c_s801_62, c_s801_63, c_s803_1, c_s803_10, c_s803_11, c_s803_12, c_s803_13, c_s803_15, c_s803_16, c_s803_17, c_s803_18, c_s803_19, c_s803_20, c_s803_21, c_s803_22, c_s803_23, c_s803_3, c_s803_30, c_s803_32, c_s803_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s803_40, c_s803_42, c_s803_50, c_s803_52, c_s803_53, c_s803_56, c_s803_58, c_s803_9, c_s806_1, c_s806_10, c_s806_2, c_s806_20, c_s806_30, c_s806_40, c_s807_100, c_s807_20, c_s807_21, c_s807_22, c_s807_25, c_s807_26, c_s807_28, c_s807_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s807_34, c_s807_35, c_s807_37, c_s807_39, c_s807_40, c_s807_41, c_s807_65, c_s807_81, c_s807_85, c_s807_87, c_s807_90, c_s807_92, c_s807_93, c_s807_94, c_s807_95, c_s807_97, c_s808_1, c_s808_20, c_s808_25, c_s808_3, c_s808_35, c_s808_5, c_s808_55, c_s809_10, c_s809_11, c_s809_20, c_s809_3, c_s809_30, c_s809_4, c_s809_40, c_s81_1, c_s81_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s81_30, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15, c_s810_16, c_s810_17, c_s810_18, c_s810_2, c_s810_3, c_s810_4, c_s812_1, c_s812_10, c_s812_100, c_s812_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N28
