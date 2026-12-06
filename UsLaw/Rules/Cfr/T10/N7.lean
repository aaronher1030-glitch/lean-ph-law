import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N7
open UsLaw

noncomputable def c_s51_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.34», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized NRC staff director", what := "prepare finding of no significant impact", exc := ["hearing held or action reserved to collegial Commission"], refs := [⟨UsLaw.Cfr.T10.«s51.34», "b", some 1⟩], quote := "finding of no significant impact will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.34», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "prepare proposed finding of no significant impact", cond := ["hearing held or action reserved to collegial Commission"], quote := "appropriate NRC staff director will prepare a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish draft or final FONSI in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.119», "", none⟩], quote := "finding will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take proposed action before publishing final FONSI", exc := ["provided in § 51.13"], refs := [⟨UsLaw.Cfr.T10.«s51.13», "", none⟩], quote := "Commission shall not take the proposed action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Construction", what := "activities in § 50.10(a)(1) excluding § 50.10(a)(2) for parts 50 and 52", refs := [⟨UsLaw.Cfr.T10.«s50.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.10», "a/2", some 9⟩], quote := "activities in 10 CFR 50.10(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Construction", what := "activities in paragraph (1) of construction definition in § 53.020", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "activities in paragraph (1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Construction", what := "site-preparation activity with reasonable nexus to radiological health or safety", quote := "Taking any site-preparation activity at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "2/ii/A", some 6⟩, rules := [{ kind := .definition, who := "Construction", what := "excludes activities listed in 10 CFR 50.10(a)(2)(i)-(viii)", refs := [⟨UsLaw.Cfr.T10.«s50.10», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.4», "2/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Construction", what := "excludes action without reasonable nexus to radiological health or defense", quote := "Taking any other action that has" },
        { kind := .definition, who := "Previously disturbed areas", what := "areas changed by development not supporting important habitat or cultural resources", quote := "Previously disturbed areas means areas that" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission established by Energy Reorganization Act", quote := "NRC means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "NRC staff", what := "NRC officer or employee excluding Commissioners, adjudicatory officers, and judges", quote := "NRC staff means any NRC officer" },
        { kind := .definition, who := "NRC staff director", what := "Executive Director for Operations, specified Office Directors, and their designees", quote := "NRC staff director means the Executive" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "a", some 0⟩, rules := [{ kind := .permission, who := "prospective applicant or petitioner for rulemaking", what := "confer with NRC staff before submitting environmental report", quote := "encouraged to confer with NRC staff as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective applicant or petitioner for rulemaking", what := "include specified inquiries in guidance requests", refs := [⟨UsLaw.Cfr.T10.«s51.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s51.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s51.40», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s51.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.29», "", none⟩], quote := "Requests for guidance or information on environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant or petitioner for rulemaking", what := "address environmental questions to designated NRC staff offices", refs := [⟨UsLaw.Cfr.T10.«s51.40», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s51.40», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s51.40», "c/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s51.40», "c/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s51.40», "c/5", some 12⟩], quote := "Questions concerning environmental matters should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.40», "c/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.41», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require applicant or petitioner to submit environmental information", quote := "Commission may require an applicant for a" },
        { kind := .duty, who := "Commission", what := "independently evaluate and be responsible for used information", quote := "Commission will independently evaluate and be responsible" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "submit one signed original environmental report with application", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.68», "", none⟩], quote := "each applicant or petitioner for rulemaking shall" },
        { kind := .permission, who := "applicant or petitioner for rulemaking", what := "submit supplement to environmental report at any time", quote := "may submit a supplement to an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "include action description, purposes, affected environment, and considerations", refs := [⟨UsLaw.Cfr.T10.«s51.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s51.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s51.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s51.45», "b/5", some 6⟩], quote := "environmental report shall contain a description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "discuss proposed action impacts proportionate to significance", quote := "Impacts shall be discussed in proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "discuss unavoidable adverse environmental effects", quote := "adverse environmental effects which cannot be avoided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "discuss alternatives completely and present impacts comparatively", quote := "Alternatives to the proposed action. The discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "discuss short-term uses versus long-term productivity relationship", quote := "relationship between local short-term uses of man's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "discuss irreversible and irretrievable resource commitments", quote := "irreversible and irretrievable commitments of resources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "include balanced analysis of environmental effects and alternatives", refs := [⟨UsLaw.Cfr.T10.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.53», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s51.60», "", none⟩], quote := "environmental report must include an analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "list entitlements and describe compliance with environmental standards", quote := "environmental report shall list all Federal permits," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.45», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant or petitioner for rulemaking", what := "include adverse information in environmental report", refs := [⟨UsLaw.Cfr.T10.«s51.45», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.45», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.45», "d", some 8⟩], quote := "should not be confined to information supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for construction permit or combined license", what := "submit separate environmental report for limited work authorization", refs := [⟨UsLaw.Cfr.T10.«s50.10», "d", some 22⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.50», "", none⟩], quote := "shall submit with its application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe activities proposed under limited work authorization", quote := "description of the activities proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "state need for proposed activities", quote := "statement of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe environmental impacts, mitigation, and reasons for rejecting mitigation", quote := "description of the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "implement process in § 51.50(d) regarding appendix C findings", cond := ["application will rely on appendix C findings"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "may implement the process in § 51.50(d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "limit part one environmental report to proposed activities", cond := ["application filed under § 2.101(a)(9)"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩], quote := "may be limited to a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include in part two information required by § 51.50", cond := ["part one environmental report is so limited"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩], quote := "Part two of the application must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "implement § 51.50(d) process in part one report", cond := ["part two relies on appendix C findings"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "may implement the process in § 51.50(d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant for early site permit", what := "submit environmental report required by § 51.50(b) with application", refs := [⟨UsLaw.Cfr.T10.«s51.50», "b", some 1⟩], quote := "shall submit with its application the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe activities proposed under limited work authorization", quote := "description of the activities proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "state need for proposed activities", quote := "statement of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe environmental impacts, mitigation, and reasons for rejecting mitigation", quote := "description of the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "c/4", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "implement process in § 51.50(d) regarding appendix C findings", cond := ["early site permit application relies on appendix C"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "may implement the process in § 51.50(d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "d", some 13⟩, rules := [{ kind := .duty, who := "early site permit holder", what := "submit environmental report for limited work authorization", quote := "shall submit with its application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe activities proposed under limited work authorization", quote := "description of the activities proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "state need for proposed activities", quote := "statement of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe environmental impacts, mitigation, and reasons for rejecting mitigation", quote := "description of the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "d/4", some 17⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "contain new and significant information on resolved construction impact issues", quote := "Any new and significant information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "d/5", some 18⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe reasonable process identifying new and significant information", quote := "description of the process used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "d/6", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "implement § 51.50(d) process for unresolved issues", cond := ["permit EIS relied on appendix C findings"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "may implement the process in § 51.50(d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "e", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference earlier environmental impact statement", cond := ["earlier EIS prepared and construction not completed"], quote := "may incorporate by reference the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "e/1", some 21⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "identify new and significant information material to resolved construction impacts", cond := ["earlier EIS incorporated by reference"], quote := "Any new and significant information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "e/2", some 22⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe reasonable process used to identify new and significant information", cond := ["earlier EIS incorporated by reference"], quote := "description of the process used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "e/3", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "implement § 51.50(d) process regarding appendix C findings", cond := ["permit EIS relied on appendix C findings"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "may implement the process in § 51.50(d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.49», "f", some 24⟩, rules := [{ kind := .duty, who := "environmental report", what := "separately evaluate impacts and alternatives for limited work authorization", quote := "must separately evaluate the environmental impacts" },
        { kind := .permission, who := "applicant", what := "include required § 51.50 construction and operation information in report", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩], quote := "may contain the information required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.5», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "Commission not bound by interpretations unless in writing by General Counsel", quote := "no interpretation of the regulations in" },
        { kind := .effect, who := "section", what := "section ceases to have effect", exc := ["cessation deadline extended by NRC"], when := "January 8, 2027", quote := "cease to have effect on January" },
        { kind := .power, who := "NRC", what := "extend cessation deadline not more than 5 years", amt := "not more than 5 years", quote := "cessation deadline should be extended to" },
        { kind := .duty, who := "NRC", what := "publish Federal Register document announcing determination and revising section", quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for permit to construct facility", what := "submit separate construction permit environmental report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.52», "", none⟩], quote := "shall submit with its application a" },
        { kind := .duty, who := "applicant for non-light-water reactor permit", what := "include basis for evaluating fuel cycle environmental effects", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "report shall contain the basis for" },
        { kind := .duty, who := "environmental report", what := "identify reporting/recordkeeping procedures and non-aquatic environmental conditions/monitoring", refs := [⟨UsLaw.Cfr.T10.«s50.36b», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1112», "", none⟩], quote := "report shall identify procedures for reporting" },
        { kind := .exemption, who := "environmental report", what := "omit discussion of environmental impacts of continued spent fuel storage", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "no discussion of the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for early site permit", what := "submit separate early site permit environmental report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s51.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.52», "", none⟩], quote := "shall submit with its application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "environmental report", what := "evaluate alternative sites for obviously superior alternatives", quote := "must include an evaluation of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "environmental report", what := "address one or more environmental effects of construction and operation", quote := "may address one or more of" },
        { kind := .duty, who := "environmental report", what := "address all environmental effects necessary to evaluate alternative sites", quote := "must address all environmental effects of" },
        { kind := .exemption, who := "environmental report", what := "omit assessment of benefits, costs, alternative energy, and spent fuel", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "need not include an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "environmental report", what := "include basis for evaluating fuel cycle environmental effects", cond := ["other than light-water-cooled nuclear reactor"], quote := "must contain the basis for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "environmental report", what := "identify reporting/recordkeeping procedures and non-aquatic environmental conditions/monitoring", refs := [⟨UsLaw.Cfr.T10.«s50.36b», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1112», "", none⟩], quote := "must identify the procedures for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for combined license", what := "submit separate combined license environmental report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s51.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.52», "", none⟩], quote := "shall submit with its application a" },
        { kind := .duty, who := "environmental report", what := "include basis for evaluating fuel cycle environmental effects", cond := ["other than light-water-cooled nuclear reactor"], quote := "report shall contain the basis for" },
        { kind := .duty, who := "environmental report", what := "identify reporting/recordkeeping procedures and non-aquatic environmental conditions/monitoring", refs := [⟨UsLaw.Cfr.T10.«s50.36b», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1112», "", none⟩], quote := "report shall identify procedures for reporting" },
        { kind := .permission, who := "combined license environmental report", what := "reference information in NRC staff final environmental document", quote := "may reference information contained in a" },
        { kind := .exemption, who := "environmental report", what := "omit discussion of environmental impacts of continued spent fuel storage", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "no discussion of the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "combined license environmental report", what := "omit information submitted or resolved in early site permit stage", cond := ["application references early site permit"], quote := "need not contain information or analyses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "combined license environmental report", what := "demonstrate facility design falls within early site permit parameters", cond := ["application references early site permit"], quote := "Information to demonstrate that the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "combined license environmental report", what := "resolve significant environmental issues not resolved in early site permit proceeding", cond := ["application references early site permit"], quote := "Information to resolve any significant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "combined license environmental report", what := "provide new and significant information on resolved construction/operation issues", cond := ["application references early site permit"], quote := "Any new and significant information for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "combined license environmental report", what := "describe reasonable process identifying new and significant information", cond := ["application references early site permit"], quote := "description of the process used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "combined license environmental report", what := "demonstrate satisfaction of early site permit environmental terms and conditions", cond := ["application references early site permit"], quote := "demonstration that all environmental terms and" },
        { kind := .effect, who := "early site permit term or condition", what := "become term or condition of combined license", cond := ["not met by time of license issuance"], quote := "must be set forth as terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/2", some 13⟩, rules := [{ kind := .permission, who := "combined license environmental report", what := "incorporate by reference NRC standard design certification environmental assessment", cond := ["combined license references design certification"], quote := "may incorporate by reference the environmental" },
        { kind := .duty, who := "combined license environmental report", what := "demonstrate site characteristics fall within design certification site parameters", cond := ["design certification assessment is referenced"], quote := "must contain information to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "c/3", some 14⟩, rules := [{ kind := .permission, who := "combined license environmental report", what := "incorporate by reference NRC manufacturing license environmental assessment", cond := ["application proposes manufactured reactor"], quote := "may incorporate by reference the environmental" },
        { kind := .duty, who := "combined license environmental report", what := "demonstrate site characteristics fall within manufacturing license site parameters", cond := ["manufacturing license assessment is referenced"], quote := "must contain information to demonstrate that" },
        { kind := .exemption, who := "environmental report", what := "omit environmental impacts of manufacturing reactor", cond := ["application proposes manufactured reactor"], quote := "need not address the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "demonstrate appendix C values and assumptions met and no new information", cond := ["applicant relies on Category 1 issue finding"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "d/5", some 22⟩], quote := "must contain information to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "applicant's environmental report", what := "omit analyses of Category 1 issue environmental impacts", cond := ["report contains paragraph (d)(1) information"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "d/1", some 16⟩], quote := "not required to contain analyses of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "analyze impacts for Category 1 issues with unmet assumptions or new info", refs := [⟨UsLaw.Cfr.T10.«s51.50», "d/5", some 22⟩], quote := "must contain analyses of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "analyze environmental impacts for each Category 2 issue", quote := "Each issue identified as a Category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/4", some 21⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "consider alternatives for reducing adverse impacts for unresolved Category 1 and 2", refs := [⟨UsLaw.Cfr.T10.«s51.45», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.50», "d/1", some 16⟩], quote := "must contain a consideration of alternatives" },
        { kind := .exemption, who := "applicant's environmental report", what := "omit alternative consideration for Category 1 issues meeting values and assumptions", refs := [⟨UsLaw.Cfr.T10.«s51.50», "d/1", some 16⟩], quote := "No such consideration is required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/5", some 22⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "contain new and significant information known regarding relied-upon Category 1 issues", quote := "must contain any new and significant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.50», "d/6", some 23⟩, rules := [{ kind := .duty, who := "applicant's environmental report", what := "describe process used to identify new and significant Category 1 information", quote := "must contain a description of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.51», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental report preparer", what := "use Table S-3 to evaluate uranium fuel cycle environmental effects", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "b", some 1⟩], quote := "shall take Table S-3, Table of" },
        { kind := .duty, who := "environmental report preparer", what := "include Table S-3 in the environmental report", refs := [⟨UsLaw.Cfr.T10.«s51.51», "b", some 1⟩], quote := "Table S-3 shall be included" },
        { kind := .permission, who := "environmental report preparer", what := "supplement Table S-3 with discussion of data's environmental significance", refs := [⟨UsLaw.Cfr.T10.«s51.51», "b", some 1⟩], quote := "may be supplemented by a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.51», "b", some 1⟩, rules := [{ kind := .effect, who := "uranium fuel cycle activities", what := "specify environmental data values per annual fuel requirement or reference year", quote := "Table S-3—Table of Uranium Fuel Cycle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "", none⟩, rules := [{ kind := .duty, who := "environmental report preparer", what := "include statement indicating reactor and transportation meet paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.52», "b", some 7⟩], quote := "shall contain a statement concerning transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "light-water-cooled nuclear power reactor", what := "have core thermal power level not exceeding 3,800 megawatts", quote := "core thermal power level not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reactor fuel", what := "be sintered uranium dioxide pellets enriched ≤4% U-235 encapsulated in zircaloy", quote := "sintered uranium dioxide pellets having a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "irradiated fuel", what := "have irradiation ≤33,000 MWd/MT and not ship until ≥90 days post-discharge", amt := "33000 MWd/MT, 90 days", quote := "irradiation of the irradiated fuel from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "a/4", some 4⟩, rules := [{ kind := .effect, who := "radioactive waste shipped from reactor", what := "be packaged and solid, except irradiated fuel", quote := "radioactive waste shipped from the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "a/5", some 5⟩, rules := [{ kind := .effect, who := "fuel and waste transportation", what := "ship unirradiated by truck, irradiated by truck/rail/barge, other waste by truck/rail", quote := "Unirradiated fuel is shipped to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fuel and waste transportation", what := "set environmental impacts and licensing cost contributions as in Summary Table S-4", refs := [⟨UsLaw.Cfr.T10.«s51.52», "c", some 8⟩], quote := "impacts of transportation of fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "b", some 7⟩, rules := [{ kind := .duty, who := "reactor not meeting paragraph (a) conditions", what := "provide full description, detailed analysis, and licensing cost contribution statement", refs := [⟨UsLaw.Cfr.T10.«s51.52», "a/1", some 1⟩], quote := "statement shall contain a full description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.52», "c", some 8⟩, rules := [{ kind := .effect, who := "light-water-cooled nuclear power reactor", what := "set environmental impact values for transportation of fuel and waste", quote := "Summary Table S-4—Environmental Impact of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "a", some 0⟩, rules := [{ kind := .permission, who := "environmental report preparer", what := "incorporate by reference prior facility environmental reports or NRC environmental documents", quote := "may incorporate by reference any information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for production or utilization facility operating license", what := "submit Supplement to Applicant's Environmental Report—Operating License Stage", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩], quote := "shall submit with its application a" },
        { kind := .duty, who := "operating license applicant", what := "discuss §§ 51.45, 51.51, and 51.52 matters differing from CP EIS", refs := [⟨UsLaw.Cfr.T10.«s51.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.52», "", none⟩], quote := "applicant shall discuss the same matters" },
        { kind := .exemption, who := "operating license applicant", what := "exclude discussion of need for power, energy alternatives, and alternative sites", quote := "No discussion of need for power" },
        { kind := .exemption, who := "operating license applicant", what := "exclude discussion of environmental impacts of continued spent fuel storage", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "no discussion of the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for nuclear power plant operating license renewal", what := "submit Applicant's Environmental Report—Operating License Renewal Stage", quote := "shall submit with its application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "describe proposed action, modifications, affected environment, refurbishment, and § 51.45 matters", refs := [⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.45», "", none⟩], quote := "report must contain a description of" },
        { kind := .exemption, who := "license renewal applicant", what := "exclude discussion of need for power or economic costs and benefits", exc := ["essential for range", "relevant to mitigation"], quote := "report is not required to include" },
        { kind := .exemption, who := "license renewal applicant", what := "exclude discussion of environmental impacts of continued spent fuel storage", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "no discussion of the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "license renewal applicant under paragraph (c)(3)", what := "exclude analyses of Category 1 license renewal issues in appendix B", refs := [⟨UsLaw.Cfr.T10.«s51.53», "c/3", some 5⟩], quote := "not required to contain analyses of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "license renewal applicant under paragraph (c)(3)", what := "contain analyses of Category 2 issues in appendix B to subpart A", refs := [⟨UsLaw.Cfr.T10.«s51.53», "c/3", some 5⟩], quote := "must contain analyses of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant using cooling towers/ponds and withdrawing river makeup water", what := "assess impacts on water availability, flow, ecological communities, and alluvial aquifers", quote := "assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant using once-through cooling or cooling pond intake/discharge", what := "provide CWA 316 determinations or variance, or assess fish/shellfish impacts", quote := "provide a copy of current Clean" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant pumping over 100 gallons per minute onsite groundwater", what := "provide assessment of impact of proposed action on groundwater", amt := "100 gpm", quote := "assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/D", some 11⟩, rules := [{ kind := .duty, who := "applicant using cooling ponds", what := "provide assessment of impact of proposed action on groundwater quality", quote := "assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/E", some 12⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "assess impact of construction and operations on habitats and federally protected ecological resources", quote := "All license renewal applicants shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/G", some 14⟩, rules := [{ kind := .duty, who := "applicant using cooling pond, lake, canal, or surface water discharge", what := "assess impact on public health from thermophilic organisms", quote := "assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/H", some 15⟩, rules := [{ kind := .duty, who := "applicant whose transmission lines do not meet NESC electric shock standards", what := "assess impact of proposed action on potential shock hazard", quote := "assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/K", some 18⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "identify cultural resources and assess effects under NHPA Section 106 and NEPA", quote := "All applicants shall identify any potentially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/L", some 19⟩, rules := [{ kind := .duty, who := "applicant where staff has not previously considered SAMA in NEPA document", what := "provide consideration of alternatives to mitigate severe accidents", quote := "consideration of alternatives to mitigate severe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/M", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/N", some 21⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "provide demographic composition of minority, low-income populations, and Indian Tribes", quote := "Applicants shall provide information on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/O", some 22⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "provide information on other actions in vicinity that may cause cumulative effects", quote := "Applicants shall provide information about other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/P", some 23⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "assess inadvertent radionuclide releases to groundwater and describe surveillance program", quote := "An applicant shall assess the impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii/Q", some 24⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "assess effects of observed and projected climate changes on affected resource areas", quote := "Applicants shall include an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/iii", some 25⟩, rules := [{ kind := .duty, who := "license renewal applicant under paragraph (c)(3)", what := "consider alternatives for reducing adverse impacts for Category 2 issues", refs := [⟨UsLaw.Cfr.T10.«s51.45», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.53», "c/3", some 5⟩], quote := "report must contain a consideration of" },
        { kind := .exemption, who := "license renewal applicant under paragraph (c)(3)", what := "exclude consideration of alternatives for reducing adverse impacts for Category 1 issues", refs := [⟨UsLaw.Cfr.T10.«s51.53», "c/3", some 5⟩], quote := "No such consideration is required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "c/3/iv", some 26⟩, rules := [{ kind := .duty, who := "license renewal applicant under paragraph (c)(3)", what := "report any known new and significant information on environmental impacts", refs := [⟨UsLaw.Cfr.T10.«s51.53», "c/3", some 5⟩], quote := "must contain any new and significant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.53», "d", some 27⟩, rules := [{ kind := .duty, who := "applicant for decommissioning, license termination, or post-expiration spent fuel storage", what := "submit Supplement to Applicant's Environmental Report—Post Operating License Stage", refs := [⟨UsLaw.Cfr.T10.«s50.82», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.110», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "", none⟩], quote := "shall submit with its application a" },
        { kind := .exemption, who := "applicant under paragraph (d)", what := "exclude discussion of environmental impacts of continued spent fuel storage", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.53», "d", some 27⟩], quote := "no discussion of the environmental impacts" },
        { kind := .permission, who := "applicant under paragraph (d)", what := "incorporate by reference information in Construction Permit Stage report", refs := [⟨UsLaw.Cfr.T10.«s51.53», "d", some 27⟩], quote := "may incorporate by reference any information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.54», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a manufacturing license", what := "submit Applicant's Environmental Report—Manufacturing License with application", quote := "Each applicant for a manufacturing license under" },
        { kind := .exemption, who := "applicant for a manufacturing license", what := "need not address reactor manufacturing environmental impacts, utilization, or alternatives", quote := "The environmental report need not address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.54», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for manufacturing license amendment", what := "submit Applicant's Supplemental Environmental Report—Amendment to Manufacturing License", quote := "Each applicant for an amendment to a" },
        { kind := .exemption, who := "applicant for manufacturing license amendment", what := "need not address environmental impacts from manufacturing reactor", quote := "The environmental report need not address the environmental impacts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for standard design certification", what := "submit Applicant's Environmental Report—Standard Design Certification with application", quote := "Each applicant for a standard design certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for design certification amendment", what := "submit Applicant's Supplemental Environmental Report—Amendment to Standard Design Certification", quote := "Each applicant for an amendment to a design certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.56», "", none⟩, rules := [{ kind := .duty, who := "non-power production or utilization applicant", what := "submit environmental report or supplement to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s50.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.45», "", none⟩], quote := "Each applicant for a non-power production" }] }],
    worded := [none] }

noncomputable def c_s51_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.58», "a", some 0⟩, rules := [{ kind := .duty, who := "facility applicant", what := "submit copy of environmental report or supplement", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩], quote := "Each applicant for a license or permit" },
        { kind := .procedure, who := "applicant", what := "submit next Federal working day", when := "due date on weekend or holiday", quote := "If a submission due date falls on" },
        { kind := .duty, who := "applicant", what := "maintain capability to generate additional copies for distribution", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩], quote := "The applicant shall maintain the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.58», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturing license applicant", what := "submit environmental report or supplement under § 50.3 or § 53.040", refs := [⟨UsLaw.Cfr.T10.«s50.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "Each applicant for a license to manufacture" },
        { kind := .duty, who := "manufacturing license applicant", what := "maintain capability to generate additional copies for distribution", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 51 regulations", cond := ["authorized by law and in public interest"], quote := "grant such exemptions from the requirements" }] }],
    worded := [none] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "submit environmental report or supplement with application to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s51.60», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.45», "", none⟩], quote := "Each applicant for a license or other" },
        { kind := .permission, who := "U.S. Department of Energy", what := "submit report as environmental impact statement or environmental assessment", quote := "If the applicant is the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for special nuclear material processing and fabrication", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Possession and use of special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for source material milling or UF6 production", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Possession and use of source material for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for ISFSI or MRS storage", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Storage of spent fuel in an independent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for radioactive waste receipt and disposal", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Receipt and disposal of radioactive waste from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for source material rare earth extraction", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Processing of source material for extraction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for tracer field flood studies", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Use of radioactive tracers in field flood" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for uranium enrichment facility construction and operation", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Construction and operation of a uranium enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/2", some 10⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for specified significant activity amendments", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.60», "b/1", some 2⟩], quote := "Issuance of an amendment that would authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/3", some 11⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for ISFSI or MRS decommissioning amendment", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Amendment of a license to authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/4", some 12⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report for part 61 closure, transfer, or termination", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Issuance of a license amendment pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.60», "b/5", some 13⟩, rules := [{ kind := .duty, who := "materials license applicant", what := "prepare environmental report when Commission determines necessary", refs := [⟨UsLaw.Cfr.T10.«s51.60», "a", some 0⟩], quote := "Any other licensing action for which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.61», "", none⟩, rules := [{ kind := .duty, who := "ISFSI or MRS license applicant", what := "submit environmental report to Document Control Desk with application", refs := [⟨UsLaw.Cfr.T10.«s51.45», "", none⟩], quote := "Each applicant for issuance of a license" },
        { kind := .permission, who := "U.S. Department of Energy", what := "submit environmental report as impact statement or assessment", quote := "If the applicant is the U.S. Department" },
        { kind := .exemption, who := "ISFSI license applicant", what := "need not discuss environmental impacts of continued spent fuel storage", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "no discussion of the environmental impacts of" }] }],
    worded := [none] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.62», "a", some 0⟩, rules := [{ kind := .duty, who := "land disposal license applicant", what := "submit Applicant's Environmental Report—License for Land Disposal with application", quote := "Each applicant for issuance of a license" },
        { kind := .permission, who := "land disposal applicant", what := "incorporate available referenced documents into environmental report", quote := "The environmental report and any supplement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.62», "b", some 1⟩, rules := [{ kind := .duty, who := "land disposal applicant", what := "include § 51.45 information and address environmental monitoring program", refs := [⟨UsLaw.Cfr.T10.«s51.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.12», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s61.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.59», "b", some 1⟩], quote := "The environmental report shall contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.62», "c", some 2⟩, rules := [{ kind := .duty, who := "land disposal applicant", what := "supplement environmental report timely with new impact information", quote := "The applicant shall supplement the environmental report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.66», "", none⟩, rules := [{ kind := .duty, who := "materials applicant", what := "submit environmental report or supplement under § 51.58(a)", refs := [⟨UsLaw.Cfr.T10.«s51.58», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.60», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.62», "", none⟩], quote := "Each applicant for a license or other" },
        { kind := .duty, who := "materials applicant", what := "maintain capability to generate additional copies for distribution", refs := [⟨UsLaw.Cfr.T10.«s51.58», "a", some 0⟩], quote := "The applicant shall maintain the capability to" }] }],
    worded := [none] }

noncomputable def c_s51_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "submit final environmental impact statement in lieu of environmental report", refs := [⟨UsLaw.Cfr.T10.«s60.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.22», "", none⟩], quote := "the Department of Energy, as an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "submit any supplement to final environmental impact statement to Commission", refs := [⟨UsLaw.Cfr.T10.«s60.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.22», "", none⟩], quote := "The Department shall submit any supplement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.67», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "submit judicial review status report with final EIS or supplement", refs := [⟨UsLaw.Cfr.T10.«s51.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.67», "c/2", some 4⟩], quote := "it shall also inform the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.67», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_68 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.68», "", none⟩, rules := [{ kind := .duty, who := "petitioner for rulemaking", what := "submit Petitioner's Environmental Report containing § 51.45 information", refs := [⟨UsLaw.Cfr.T10.«s51.45», "", none⟩], quote := "Petitioners for rulemaking requesting amendments of parts" }] }],
    worded := [none] }

noncomputable def c_s51_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.70», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare draft environmental impact statement after notice of intent", quote := "The NRC staff will prepare a draft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.70», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare draft statement concisely, analytically, and evaluate information reliability", quote := "The draft environmental impact statement will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with State and local agencies to reduce duplication", quote := "The Commission will cooperate with State and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.71», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare draft environmental impact statement within scoping scope", refs := [⟨UsLaw.Cfr.T10.«s51.71», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.71», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s51.71», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.71», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s51.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.29», "", none⟩], quote := "The draft environmental impact statement will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.71», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "consider major points of view and objections", quote := "the draft environmental impact statement will include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.71», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "list required Federal entitlements and status of compliance", quote := "The draft environmental impact statement will list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.71», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC staff", what := "include preliminary analysis of environmental effects, alternatives, and costs", exc := ["/us/cfr/t10/s51.75"], quote := "Unless excepted in this paragraph or § 51.75," },
        { kind := .exemption, who := "NRC staff", what := "need not discuss renewal benefits and costs unless essential", refs := [⟨UsLaw.Cfr.T10.«s51.95», "c", some 2⟩], quote := "The draft supplemental environmental impact statement prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.71», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NRC staff", what := "do not consider sunk costs from limited work authorization", quote := "the environmental impact statement for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.71», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC staff", what := "normally include preliminary recommendation on proposed action", refs := [⟨UsLaw.Cfr.T10.«s51.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.80», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.85», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.95», "", none⟩], quote := "The draft environmental impact statement normally will" },
        { kind := .permission, who := "NRC staff", what := "indicate two or more alternatives remain under consideration", quote := "the NRC staff may indicate in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement to draft environmental impact statement", cond := ["notice published in Federal Register", "substantial changes relevant to environmental concerns"], refs := [⟨UsLaw.Cfr.T10.«s51.117», "", none⟩], quote := "NRC staff will prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement to draft environmental impact statement", cond := ["notice published in Federal Register", "significant new circumstances or information relevant"], refs := [⟨UsLaw.Cfr.T10.«s51.117», "", none⟩], quote := "NRC staff will prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.72», "b", some 3⟩, rules := [{ kind := .power, who := "NRC staff", what := "prepare supplement to draft environmental impact statement", cond := ["in opinion it furthers NEPA purposes"], quote := "NRC staff may prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.72», "c", some 4⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "prepare and notice supplement as draft statement", exc := ["scoping process need not be used"], quote := "supplement to a draft environmental impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "include request for comments and state submission details and deadline", refs := [⟨UsLaw.Cfr.T10.«s51.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.74», "d", some 11⟩], quote := "accompanied by or include a request for comments" },
        { kind := .procedure, who := "NRC staff", what := "provide minimum comment period of 45 days", amt := "45 days", quote := "minimum comment period of 45 days will be provided" },
        { kind := .procedure, who := "NRC staff", what := "calculate comment period from EPA Federal Register notice date", quote := "comment period will be calculated from the date" },
        { kind := .effect, who := "agency or person", what := "presumed to have no comment", cond := ["no comments provided within time specified"], exc := ["agency or person requests extension of time"], quote := "presumed, unless the agency or person requests" },
        { kind := .duty, who := "NRC staff", what := "grant reasonable requests for extensions up to 15 days", cond := ["practicable"], amt := "15 days", quote := "NRC staff will grant reasonable requests" }] }],
    worded := [none] }

noncomputable def c_s51_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft environmental impact statement to EPA", quote := "copy of the draft environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to relevant Federal agencies", quote := "Any other Federal agency which has special expertise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to applicant, petitioner, and proceeding parties", quote := "applicant or petitioner for rulemaking and any other party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to appropriate State and local agencies", quote := "Appropriate State and local agencies authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to appropriate clearinghouses", quote := "Appropriate State, regional and metropolitan clearinghouses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to appropriate Indian Tribes", cond := ["action may impact reservation"], quote := "Appropriate Indian Tribes when the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to listed organization or group", cond := ["upon written request"], refs := [⟨UsLaw.Cfr.T10.«s51.122», "", none⟩], quote := "any organization or group included in the master list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to any other requesting person", cond := ["upon written request"], scope := "to extent available", quote := "any other person to the extent available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "b", some 9⟩, rules := [{ kind := .duty, who := "NRC staff", what := "make additional copies available", refs := [⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "Additional copies will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "c", some 10⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute supplement in same manner as draft statement", quote := "supplement to a draft environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "d", some 11⟩, rules := [{ kind := .duty, who := "NRC staff", what := "provide news releases to local newspapers and appropriate media", quote := "News releases stating the availability for comment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.74», "e", some 12⟩, rules := [{ kind := .duty, who := "NRC staff", what := "publish notice of availability in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.117», "", none⟩], quote := "notice of availability will be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.75», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "prepare draft EIS using fuel cycle Table S-3 data", refs := [⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩], quote := "draft environmental impact statement relating to issuance of a construction permit" },
        { kind := .effect, who := "draft environmental impact statement", what := "generic spent fuel storage determinations deemed incorporated", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "generic impact determinations regarding the continued storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.75», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "evaluate alternative sites and design effects within parameters", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩], quote := "draft environmental impact statement relating to issuance of an early site permit" },
        { kind := .prohibition, who := "NRC staff", what := "assess benefits, costs, or alternative energy sources", exc := ["addressed in early site permit environmental report"], quote := "must not include an assessment of the economic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.75», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "prepare draft EIS for combined license without ESP", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩], quote := "draft environmental impact statement relating to issuance of a combined license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare draft supplement to early site permit EIS", cond := ["application references early site permit"], refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "NRC staff shall prepare a draft supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRC staff", what := "incorporate by reference design certification EA and summarize SAMDAs", cond := ["references standard design certification", "site parameters met"], quote := "shall incorporate by reference the design certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NRC staff", what := "incorporate by reference manufacturing license EA and summarize SAMDAs", cond := ["proposes manufactured reactor", "site parameters met"], quote := "shall incorporate by reference the manufacturing license" },
        { kind := .prohibition, who := "combined license EIS report", what := "address environmental impacts of manufacturing reactor under manufacturing license", quote := "combined license environmental impact statement report will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.75», "d", some 6⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare draft EIS as supplement to NUREG-2249", cond := ["applicant ER relies on Category 1 issues"], refs := [⟨UsLaw.Cfr.T10.«s51.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.75», "c", some 2⟩], quote := "draft environmental impact statement must be prepared" },
        { kind := .duty, who := "NRC staff", what := "conduct scoping in accordance with § 51.26", refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.26», "b", some 1⟩], quote := "NRC staff will conduct scoping in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_76 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.76», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare draft EIS for limited work authorization", refs := [⟨UsLaw.Cfr.T10.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩], quote := "NRC will prepare a draft environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.76», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "prepare partial draft EIS or complete draft EIS", cond := ["submitted with complete CP or COL application"], refs := [⟨UsLaw.Cfr.T10.«s51.71», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.75», "c", some 2⟩], quote := "NRC may prepare a partial draft environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.76», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "limit draft EIS for part one to LWA activities and redress", cond := ["submitted under § 2.101(a)(9)"], exc := ["ER contains full required information"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩, ⟨UsLaw.Cfr.T10.«s51.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.50», "c", some 6⟩], quote := "draft environmental impact statement for part one" },
        { kind := .prohibition, who := "draft environmental impact statement", what := "consider siting issues or nuclear plant operational issues", cond := ["prepared for part one under § 2.101(a)(9)"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩], quote := "Siting issues, including whether there is an obviously" },
        { kind := .duty, who := "NRC", what := "prepare draft supplement to FEIS for part two", when := "after part two docketed", refs := [⟨UsLaw.Cfr.T10.«s51.72», "", none⟩], quote := "NRC will prepare a draft supplement to" },
        { kind := .prohibition, who := "NRC", what := "address or consider sunk costs of LWA", scope := "draft supplement", quote := "may not address or consider the sunk costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.76», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare EIS addressing LWA activities in § 51.71(d) analysis", cond := ["submitted as part of ESP application"], refs := [⟨UsLaw.Cfr.T10.«s51.71», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.75», "b", some 1⟩], quote := "NRC will prepare an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.76», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare draft supplement to early site permit EIS", cond := ["submitted by early site permit holder"], quote := "NRC will prepare a draft supplement to the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.76», "e", some 4⟩, rules := [{ kind := .duty, who := "draft environmental impact statement", what := "incorporate earlier EIS and evaluate new information", cond := ["site has incomplete construction under issued permit"], refs := [⟨UsLaw.Cfr.T10.«s51.71», "", none⟩], quote := "draft environmental impact statement shall incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.76», "f", some 5⟩, rules := [{ kind := .duty, who := "draft environmental impact statement", what := "separately evaluate impacts and alternatives attributable to LWA", exc := ["ER contains full required information"], refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.75», "c", some 2⟩], quote := "must separately evaluate the environmental impacts and" },
        { kind := .duty, who := "NRC staff", what := "prepare draft EIS as supplement to NUREG-2249 and conduct scoping", cond := ["ER relies on Category 1 issues"], refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.26», "b", some 1⟩], quote := "must be prepared as a supplement to NUREG-2249" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to preferred site municipality or county executive", exc := ["reactor manufacturing license action"], scope := "production or utilization facility licensing", refs := [⟨UsLaw.Cfr.T10.«s51.74», "", none⟩], quote := "chief executive of the municipality or county identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft statement to alternative site municipality or county executive", cond := ["upon request"], exc := ["reactor manufacturing license action"], scope := "production or utilization facility licensing", refs := [⟨UsLaw.Cfr.T10.«s51.74», "", none⟩], quote := "chief executive of each municipality or county identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.77», "b", some 3⟩, rules := [{ kind := .duty, who := "NRC staff", what := "make additional copies available", refs := [⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "Additional copies will be made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.80», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare draft EIS or supplement to final EIS", scope := "actions in § 51.20(b)(7)-(12)", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b/7", some 10⟩, ⟨UsLaw.Cfr.T10.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.92», "", none⟩], quote := "NRC staff will either prepare a draft environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.80», "b/1", some 2⟩, rules := [{ kind := .effect, who := "environmental impact statement", what := "generic spent fuel storage determinations deemed incorporated", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "generic impact determinations regarding the continued storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.80», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "draft environmental impact statement", what := "address need or alternative design criteria for MRS", scope := "monitored retrievable storage installation", quote := "will not address the need for the MRS" },
        { kind := .permission, who := "draft environmental impact statement", what := "consider alternative facility designs consistent with design criteria", scope := "monitored retrievable storage installation", quote := "may consider alternative facility designs which are" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s51_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.81», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft EIS and supplement under § 51.74", refs := [⟨UsLaw.Cfr.T10.«s51.74», "", none⟩], quote := "distributed in accordance with the provisions of § 51.74" }] }],
    worded := [none] }

noncomputable def c_s51_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.85», "", none⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "follow similar procedures and measures for rulemaking EIS", refs := [⟨UsLaw.Cfr.T10.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩], quote := "procedures and measures similar to those described" }] }],
    worded := [none] }

noncomputable def c_s51_86 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.86», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "distribute draft EIS and supplement under § 51.74", refs := [⟨UsLaw.Cfr.T10.«s51.74», "", none⟩], quote := "distributed in accordance with the provisions of § 51.74" }] }],
    worded := [none] }

noncomputable def c_s51_88 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.88», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow provisions of 40 CFR 1506.8 for legislative proposals", quote := "Commission will, as a matter of policy, follow" }] }],
    worded := [none] }

noncomputable def c_s51_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.90», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare final EIS following draft EIS requirements", when := "after receipt and consideration of requested comments", refs := [⟨UsLaw.Cfr.T10.«s51.70», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.117», "", none⟩], quote := "NRC staff will prepare a final environmental" }] }],
    worded := [none] }

noncomputable def c_s51_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "final environmental impact statement", what := "include responses to comments on draft EIS or supplement", quote := "final environmental impact statement will include responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/2", some 7⟩, rules := [{ kind := .duty, who := "final environmental impact statement", what := "have attached all substantive comments or voluminous summaries", quote := "All substantive comments received on the draft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "a/3", some 8⟩, rules := [{ kind := .permission, who := "NRC staff", what := "make minor changes by attaching errata sheets", cond := ["changes confined to factual corrections or explanations"], quote := "changes may be made by attaching errata" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "b", some 9⟩, rules := [{ kind := .duty, who := "final environmental impact statement", what := "discuss relevant responsible opposing views and respond", quote := "final environmental impact statement will discuss any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "c", some 10⟩, rules := [{ kind := .duty, who := "final environmental impact statement", what := "state how alternatives and decisions achieve environmental legal requirements", quote := "final environmental impact statement will state how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.91», "d", some 11⟩, rules := [{ kind := .duty, who := "final environmental impact statement", what := "include final analysis and final recommendation on action", quote := "final environmental impact statement will include a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement to final EIS", cond := ["proposed action has not been taken", "substantial changes relevant to environmental concerns"], refs := [⟨UsLaw.Cfr.T10.«s51.92», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.118», "", none⟩], quote := "the NRC staff will prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement to final EIS", cond := ["proposed action has not been taken", "new and significant circumstances or information"], refs := [⟨UsLaw.Cfr.T10.«s51.92», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.118», "", none⟩], quote := "the NRC staff will prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "b", some 3⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement to ESP final EIS", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "the NRC staff shall prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "c", some 4⟩, rules := [{ kind := .permission, who := "NRC staff", what := "prepare supplement to final EIS", cond := ["preparation will further purposes of NEPA"], quote := "NRC staff may prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "d", some 5⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "prepare supplement as final EIS without scoping", quote := "scoping process need not be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e/1", some 7⟩, rules := [{ kind := .duty, who := "NRC staff", what := "identify proposed action as combined license issuance", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.92», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.75», "c/1", some 3⟩], quote := "Identify the proposed action as the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e/2", some 8⟩, rules := [{ kind := .duty, who := "NRC staff", what := "incorporate by reference ESP final EIS", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "Incorporate by reference the final environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "NRC staff", what := "include separate discussion of alternative sites", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "Contain no separate discussion of alternative sites" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e/4", some 10⟩, rules := [{ kind := .duty, who := "NRC staff", what := "analyze benefits and costs omitted from ESP", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "Include an analysis of the economic, technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e/5", some 11⟩, rules := [{ kind := .duty, who := "NRC staff", what := "analyze other energy alternatives omitted from ESP", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "Include an analysis of other energy alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e/6", some 12⟩, rules := [{ kind := .duty, who := "NRC staff", what := "analyze facility environmental issues unresolved in ESP", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "Include an analysis of any environmental issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "e/7", some 13⟩, rules := [{ kind := .duty, who := "NRC staff", what := "analyze resolved ESP issues with new significant information", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "Include an analysis of the issues related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "f/1", some 15⟩, rules := [{ kind := .duty, who := "NRC staff", what := "request comments and publish availability notice under 51.117", cond := ["a or b applies"], refs := [⟨UsLaw.Cfr.T10.«s51.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.117», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.92», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.92», "b", some 3⟩], quote := "will be accompanied by or will include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.92», "f/2", some 16⟩, rules := [{ kind := .duty, who := "NRC staff", what := "publish availability notice in Federal Register under 51.118", cond := ["comments are not requested"], refs := [⟨UsLaw.Cfr.T10.«s51.118», "", none⟩], quote := "notice of availability of a supplement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s51_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to EPA", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to applicant or parties", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "The applicant or petitioner for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to clearinghouses", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "Appropriate State, regional and metropolitan clearinghouses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute copy of final EIS to each commenter", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩], quote := "Each commenter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "b", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "make additional copies available under 51.123", refs := [⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "Additional copies will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "c", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "distribute summary and substantive comments or errata", cond := ["full distribution impracticable or errata sheets used"], refs := [⟨UsLaw.Cfr.T10.«s51.91», "a/3", some 8⟩], quote := "a summary of the final statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "d", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "distribute supplement in same manner as final EIS", quote := "supplement to a final environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "e", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "provide availability news releases to media", quote := "News releases stating the availability and place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.93», "f", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "publish availability notice in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.118», "", none⟩], quote := "A notice of availability will be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_94 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.94», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "accompany application with final EIS and consider it", quote := "will accompany the application or petition" }] }],
    worded := [none] }

noncomputable def c_s51_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC staff", what := "incorporate by reference prior facility environmental documents", quote := "may incorporate by reference any information contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare operating license supplement updating CP review", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "NRC staff will prepare a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare supplement to NUREG-1437 for license renewal", quote := "the Commission shall prepare an environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC staff", what := "address 51.71 issues and comply with 40 CFR 1506.6(b)(3)", refs := [⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.71», "a", some 0⟩], quote := "shall address those issues as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "need not discuss power need or unessential costs", refs := [⟨UsLaw.Cfr.T10.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "not required to include discussion of need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final supplement after considering significant new information", refs := [⟨UsLaw.Cfr.T10.«s51.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.93», "", none⟩], quote := "issued as a final impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NRC staff, adjudicatory officers, and Commission", what := "determine whether adverse impacts make license renewal option unreasonable", refs := [⟨UsLaw.Cfr.T10.«s51.53», "c/3/ii", some 7⟩], quote := "shall determine whether or not the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.95», "d", some 7⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement or EA for decommissioning or post-operation storage", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "NRC staff will prepare a supplemental environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_96 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare final supplement to NUREG-2249", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.75», "d", some 6⟩], quote := "NRC shall prepare a final supplemental environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC staff, adjudicatory officers, and Commission", what := "integrate qualifying Category 1 conclusions", refs := [⟨UsLaw.Cfr.T10.«s51.96», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC staff, adjudicatory officers, and Commission", what := "integrate non-demonstrated Category 1 and applicable Category 2 information", refs := [⟨UsLaw.Cfr.T10.«s51.96», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.50», "d", some 15⟩], quote := "Information developed for those Category 1 issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "c", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "address 51.91 issues and distribute under 51.93", refs := [⟨UsLaw.Cfr.T10.«s51.96», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.93», "", none⟩], quote := "shall address those issues as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare supplement to ESP final supplemental EIS", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "NRC shall prepare a supplement to that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "e", some 6⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare supplement to ESP environmental impact statement", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "NRC staff shall prepare a supplement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.96», "f", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare supplement to CP final supplemental EIS", refs := [⟨UsLaw.Cfr.T10.«s51.95», "b", some 1⟩], quote := "NRC shall prepare a supplement to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_97 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.97», "a", some 0⟩, rules := [{ kind := .effect, who := "NUREG-2157 determinations", what := "deemed incorporated into ISFSI environmental impact statement", refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "deemed incorporated into the environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.97», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NRC", what := "address need or alternative design criteria in MRS EIS", refs := [⟨UsLaw.Usc.T42.«s10161», "c", some 19⟩, ⟨UsLaw.Usc.T42.«s10161», "d", some 22⟩, ⟨UsLaw.Usc.T42.«s10161», "e", some 23⟩, ⟨UsLaw.Usc.T42.«s10168», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10168», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s10161», "b/1", some 7⟩], quote := "will not address the need for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.97», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare final EIS before uranium enrichment license hearing completes", refs := [⟨UsLaw.Usc.T42.«s2243», "", none⟩], quote := "final environmental impact statement must be prepared" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_0 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "govern issuance of nuclear power permits, certifications, licenses", quote := "This part governs the issuance" },
        { kind := .effect, who := "person", what := "subject to NRC enforcement for violating 10 CFR 52.4", refs := [⟨UsLaw.Cfr.T10.«s52.4», "", none⟩], quote := "may be individually subject to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.0», "b", some 1⟩, rules := [{ kind := .effect, who := "10 CFR Chapter I regulations", what := "apply to approval, certification, permit, or license", exc := ["otherwise specifically provided for in this part"], quote := "regulations in 10 CFR Chapter I" },
        { kind := .duty, who := "holder or applicant", what := "comply with all applicable Chapter I requirements", exc := ["otherwise specifically provided for in this part"], quote := "shall comply with all requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Combined license", what := "combined construction permit and operating license under subpart C", refs := [⟨UsLaw.Cfr.T10.«s52.1», "a", some 0⟩], quote := "Combined license means a combined construction" },
        { kind := .definition, who := "Decommission", what := "remove safely from service and reduce residual radioactivity", refs := [⟨UsLaw.Cfr.T10.«s52.1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.1», "a/ii", some 2⟩], quote := "Decommission means to remove a facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "a/i", some 1⟩, rules := [{ kind := .other, who := "Decommission", what := "permit property release for unrestricted use and termination", quote := "Release of the property for unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "a/ii", some 2⟩, rules := [{ kind := .other, who := "Decommission", what := "permit property release under restricted conditions and termination", quote := "Release of the property under restricted" },
        { kind := .definition, who := "Design characteristics", what := "actual features of a reactor or reactors", quote := "Design characteristics are the actual features" },
        { kind := .definition, who := "Design parameters", what := "postulated features of reactor built at proposed site", quote := "Design parameters are the postulated features" },
        { kind := .definition, who := "Early site permit", what := "Commission approval under subpart A for site", quote := "Early site permit means a Commission" },
        { kind := .definition, who := "License", what := "license, permit, or renewed license under this chapter", quote := "License means a license, including an" },
        { kind := .definition, who := "Licensee", what := "person authorized to conduct activities under Commission license", quote := "Licensee means a person who is" },
        { kind := .definition, who := "Limited work authorization", what := "authorization provided by Director under § 50.10", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩], quote := "Limited work authorization means the authorization" },
        { kind := .definition, who := "Major feature of the emergency plans", what := "plan aspect necessary to address standards or EPZs", refs := [⟨UsLaw.Cfr.T10.«s52.1», "i", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.1», "i", some 3⟩], quote := "Major feature of the emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.1», "i", some 3⟩, rules := [{ kind := .other, who := "Major feature of the emergency plans", what := "address standards in 50.47(b) or 50.160(b)", refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩], quote := "Address in whole or part either" },
        { kind := .other, who := "Major feature of the emergency plans", what := "describe emergency planning zones under 10 CFR 50.33(g)", refs := [⟨UsLaw.Cfr.T10.«s50.33», "g", some 21⟩], quote := "Describe the emergency planning zones as" },
        { kind := .definition, who := "Manufacturing license", what := "license under subpart F authorizing reactor manufacture", quote := "Manufacturing license means a license, issued" },
        { kind := .definition, who := "Modular design", what := "nuclear power station consisting of independent reactor modules", quote := "Modular design means a nuclear power" },
        { kind := .definition, who := "Prototype plant", what := "nuclear power plant used to test safety features", refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "Prototype plant means a nuclear power" },
        { kind := .definition, who := "Site characteristics", what := "actual physical, environmental and demographic features of site", quote := "Site characteristics are the actual physical" },
        { kind := .definition, who := "Site parameters", what := "postulated physical, environmental and demographic features of site", quote := "Site parameters are the postulated physical" },
        { kind := .definition, who := "Standard design", what := "sufficiently detailed and complete multi-unit or multi-site design", quote := "Standard design means a design which" },
        { kind := .definition, who := "Standard design approval or design approval", what := "NRC staff approval of final standard design", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Standard design approval or design approval" },
        { kind := .definition, who := "Standard design certification or design certification", what := "Commission approval under subpart B of standard design", quote := "Standard design certification or design certification" },
        { kind := .effect, who := "other terms in this part", what := "defined by 10 CFR 50.2 or AEA", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "All other terms in this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.10», "", none⟩, rules := [{ kind := .exemption, who := "applicant for license, permit, certification, or approval", what := "not required to protect against specific enemy attacks or defense weapons", refs := [⟨UsLaw.Cfr.T10.«s52.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.10», "b", some 1⟩], quote := "Neither an applicant for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of scheduled fuel loading date and 30-day updates", when := "no later than 270 days before fuel loading", quote := "licensee shall notify the NRC of" },
        { kind := .duty, who := "Commission", what := "publish notice of intended operation with 60-day hearing request opportunity", when := "not less than 180 days before fuel loading", refs := [⟨UsLaw.Cfr.T10.«s52.97», "a/2", some 8⟩], quote := "Commission shall publish notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "make prima facie showing for hearing request", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.103», "b/2", some 3⟩], quote := "request for hearing under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether to grant hearing and allow interim operation", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "determine whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "determine appropriate hearing procedures and state reasons", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "determine appropriate hearing procedures, whether informal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "render hearing request decision within 180 days or before fuel loading", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩], quote := "render a decision on issues raised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "f", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to modify combined license under 10 CFR 2.206", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "processed as a request for action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not operate facility until Commission finds acceptance criteria met", exc := ["criteria were found met under § 52.97(a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s52.97», "a/2", some 8⟩], quote := "licensee shall not operate the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.103», "h", some 9⟩, rules := [{ kind := .effect, who := "ITAAC", what := "expire upon final Commission action and cease to be requirements", when := "after Commission makes finding under paragraph (g)", refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.98», "e", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.98», "f", some 9⟩], quote := "ITAAC do not, by virtue of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.104», "", none⟩, rules := [{ kind := .effect, who := "combined license", what := "duration not to exceed 40 years from authorization date", amt := "<= 40 years", refs := [⟨UsLaw.Cfr.T10.«s52.103», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩], quote := "specified period not to exceed 40" }] }],
    worded := [none] }

noncomputable def c_s52_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.105», "", none⟩, rules := [{ kind := .permission, who := "combined license holder", what := "transfer license in accordance with § 50.80", refs := [⟨UsLaw.Cfr.T10.«s50.80», "", none⟩], quote := "combined license may be transferred in" }] }],
    worded := [none] }

noncomputable def c_s52_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.107», "", none⟩, rules := [{ kind := .procedure, who := "combined license renewal applicant", what := "file application in accordance with 10 CFR part 54", quote := "filing of an application for a" }] }],
    worded := [none] }

noncomputable def c_s52_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.109», "", none⟩, rules := [{ kind := .effect, who := "combined license for permanently ceased facility", what := "continues in effect to authorize ownership and possession until terminated", quote := "continues in effect beyond the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.109», "1", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "decommission, decontaminate, and maintain facility in safe condition", when := "during period of continued effectiveness", quote := "Take actions necessary to decommission and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.109», "2", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct activities in accordance with applicable restrictions", when := "during period of continued effectiveness", quote := "Conduct activities in accordance with all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "not conduct or sponsor collection without valid OMB control number", amt := "Control Number 3150-0151", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The NRC may not conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.11», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in listed sections and appendices of part 52", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.93», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.99», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.110», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.135», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.136», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.155», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.156», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.158», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.177», "", none⟩], quote := "The approved information collection requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written certification to NRC", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/8", some 18⟩], quote := "submit a written certification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written certification to NRC", when := "fuel permanently removed from reactor vessel", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/9", some 19⟩], quote := "submit a written certification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certification required in paragraph (a)(1)", what := "deemed to have been submitted", cond := ["license modified before September 27, 2007"], refs := [⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "deemed to have been submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "b", some 4⟩, rules := [{ kind := .effect, who := "10 CFR part 52 license", what := "no longer authorizes operation or fuel emplacement", quote := "no longer authorizes operation of the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning within 60 years", when := "within 60 years of cessation", quote := "Decommissioning will be completed within 60 years" },
        { kind := .power, who := "Commission", what := "approve decommissioning beyond 60 years", cond := ["necessary to protect public health and safety"], quote := "approved by the Commission only when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "d/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit PSDAR to NRC and affected States", when := "within 2 years following cessation", quote := "submit a post-shutdown decommissioning activities report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "d/2", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "notice receipt and schedule public meeting", when := "upon receipt of PSDAR", quote := "notice receipt of the PSDAR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "e", some 9⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform major decommissioning activities | until: 90 days after PSDAR and certifications", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "Licensees shall not perform any major decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform decommissioning activities foreclosing site release", refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Foreclose release of the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform activities causing unreviewed environmental impacts", refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Result in significant environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "f/3", some 13⟩, rules := [{ kind := .prohibition, who := "licensees", what := "not perform activities jeopardizing adequate decommissioning funding", refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Result in there no longer being reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and send copy to States", when := "before performing inconsistent activity", refs := [⟨UsLaw.Cfr.T10.«s50.59», "", none⟩], quote := "notify the NRC in writing and send" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1/i", some 17⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", cond := ["withdrawals are for legitimate decommissioning activities"], refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Decommissioning trust funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1/ii", some 18⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", cond := ["expenditure maintains safe storage reserve"], quote := "expenditure would not reduce the value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/1/iii", some 19⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", cond := ["withdrawals do not inhibit funding shortfalls"], quote := "withdrawals would not inhibit the ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/2", some 20⟩, rules := [{ kind := .permission, who := "licensees", what := "use up to 3 percent generic amount", amt := "3% generic amount", refs := [⟨UsLaw.Cfr.T10.«s50.75», "", none⟩], quote := "3 percent of the generic amount" },
        { kind := .permission, who := "licensees", what := "use additional 20 percent decommissioning funds", cond := ["certifications submitted and 90 days post-PSDAR"], amt := "20% generic amount", refs := [⟨UsLaw.Cfr.T10.«s52.110», "a", some 0⟩], quote := "an additional 20 percent may be used" },
        { kind := .duty, who := "licensee", what := "submit site-specific cost estimate to NRC", when := "before using funding exceeding these amounts", quote := "site-specific decommissioning cost estimate must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/3", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "submit site-specific decommissioning cost estimate", when := "within 2 years following permanent cessation", quote := "submit a site-specific decommissioning cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "h/4", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means of adjusting cost estimates", cond := ["decommissioning includes storage or surveillance period"], quote := "provide a means of adjusting cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "i", some 23⟩, rules := [{ kind := .duty, who := "power reactor licensees", what := "submit application for termination of license", quote := "must submit an application for termination" },
        { kind := .duty, who := "power reactor licensees", what := "submit license termination plan to NRC", when := "at least 2 years before termination", quote := "submitted at least 2 years before termination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "i/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "i/2/ii", some 27⟩, rules := [{ kind := .duty, who := "NRC", what := "notice receipt and schedule public meeting", when := "upon receipt of termination plan", quote := "notice receipt of the license termination plan" },
        { kind := .duty, who := "Commission", what := "approve license termination plan by license amendment", cond := ["plan meets safety and environmental standards"], quote := "Commission shall approve the plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "k/1", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate license", cond := ["dismantlement conforms to approved plan", "criteria met"], refs := [⟨UsLaw.Cfr.T10.«s52.110», "k/2", some 38⟩], quote := "Commission shall terminate the license if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.110», "k/2", some 38⟩, rules := [{ kind := .effect, who := "collection period for shortfall of funds", what := "determined on case-by-case basis", cond := ["facility permanently ceased operation before expiration"], quote := "collection period for any shortfall of funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 37, some 38] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.12», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set out requirements for early site permit issuance", quote := "This subpart sets out the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.13», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "apply subpart to separate early site permit applications", quote := "This subpart applies when any person" }] }],
    worded := [none] }

noncomputable def c_s52_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.131», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "processes standard designs for nuclear power reactors", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "sets out procedures for the filing" }] }],
    worded := [none] }

noncomputable def c_s52_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.133», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request standard design approval from NRC staff", quote := "requests a standard design approval from the" },
        { kind := .permission, who := "applicant", what := "reference a standard design approval", quote := "may reference a standard design approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.133», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B of this part", what := "may be used independently of this subpart", quote := "may be used independently of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.133», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart F of this part", what := "may be used independently of this subpart", quote := "Subpart F of this part may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.135», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit proposed standard design to NRC staff", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Any person may submit a proposed standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make submittal matching 50.30 and 52.3 requirements", refs := [⟨UsLaw.Cfr.T10.«s50.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "must be made in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.135», "c", some 2⟩, rules := [{ kind := .effect, who := "fees", what := "set forth in 10 CFR part 170", quote := "fees associated with the filing and review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_136 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.136», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include all information required by 10 CFR 50.33", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "must contain all of the information required" }] }],
    worded := [none] }

noncomputable def c_s52_137 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "limit technical info to applicable major portion", cond := ["seeking review of major portion only"], quote := "need only contain the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include final safety analysis report describing facility", refs := [⟨UsLaw.Cfr.T10.«s52.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/6", some 15⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/7", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/8", some 17⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/9", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/10", some 19⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/11", some 20⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/12", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/13", some 22⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/14", some 23⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/15", some 24⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/16", some 25⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/17", some 26⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/18", some 27⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/19", some 28⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/20", some 29⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/21", some 30⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/22", some 31⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/23", some 32⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/24", some 33⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/25", some 34⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/26", some 35⟩], quote := "must contain a final safety analysis report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include postulated site parameters and design evaluation", quote := "site parameters postulated for the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of facility SSCs", quote := "description and analysis of the SSCs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate fission product release boundary dose under 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate fission product release LPZ dose under 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility design information", refs := [⟨UsLaw.Cfr.T10.«s52.137», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.137», "a/3/iii", some 12⟩], quote := "design of the facility including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis and evaluation of SSCs", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "analysis and evaluation of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include radioactive material estimates and effluent controls", quote := "kinds and quantities of radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 20.1406", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "information required by § 20.1406" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical qualifications to engage in activities", quote := "technical qualifications of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with relevant TMI requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩], quote := "demonstrate compliance with any technically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate light-water standard plant design against SRP", quote := "evaluation of the standard plant design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include effluent control equipment design information", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "information with respect to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/11", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on emergency plans design features", quote := "information pertaining to design features that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/12", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include combustible gas control analysis and description", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "combustible gas control as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/13", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of electric equipment important to safety", refs := [⟨UsLaw.Cfr.T10.«s50.49», "d", some 11⟩], quote := "list of electric equipment important to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/14", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of pressurized thermal shock protection", refs := [⟨UsLaw.Cfr.T10.«s50.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.61», "", none⟩], quote := "description of protection provided against pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/15", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with ATWS requirements", refs := [⟨UsLaw.Cfr.T10.«s50.62», "", none⟩], quote := "Information demonstrating how the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/16", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include station blackout coping analysis and features", refs := [⟨UsLaw.Cfr.T10.«s50.63», "", none⟩], quote := "coping analysis, and any design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/17", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with criticality accident requirements", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/4", some 5⟩], quote := "comply with requirements for criticality accidents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/18", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include fire protection design description and analysis", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "description and analysis of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/19", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program applied to SSCs", quote := "description of the quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/20", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with earthquake engineering criteria", quote := "demonstrate that the standard plant complies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/21", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "propose technical resolutions for generic safety issues", quote := "Proposed technical resolutions of those Unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/22", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate incorporation of operating experience insights", quote := "operating experience insights have been incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/23", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe features for severe accident prevention/mitigation", quote := "description and analysis of design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/24", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe interfaces between design and plant balance", quote := "description, analysis, and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/25", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design-specific probabilistic risk assessment", quote := "description of the design-specific probabilistic risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "a/26", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 50.150(b)", cond := ["application subject to 10 CFR 50.150(a)"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.150», "b", some 18⟩], quote := "information required by 10 CFR 50.150(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.137», "b", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of 10 CFR 50.43(e)", cond := ["design differs significantly from pre-1989 plants"], refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "must meet the requirements of 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s52_139 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.139», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "review applications for compliance with stated standards", quote := "reviewed for compliance with the standards" }] }],
    worded := [none] }

noncomputable def c_s52_141 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.141», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on application portions concerning safety", quote := "ACRS shall report on those portions" }] }],
    worded := [none] }

noncomputable def c_s52_143 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.143», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "publish determination in FR and post analysis", when := "upon completion of review and report", refs := [⟨UsLaw.Cfr.T10.«s52.141», "", none⟩], quote := "NRC staff shall publish a determination" }] }],
    worded := [none] }

noncomputable def c_s52_145 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.145», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff and ACRS", what := "rely upon approved standard design in reviews", exc := ["significant new information or good cause"], quote := "approved design must be used by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.145», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC staff determination", what := "does not commit to issue permit or license", quote := "do not constitute a commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.145», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate information requests under 10 CFR 50.54(f)", exc := ["verifying compliance with current licensing basis"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "f", some 19⟩], quote := "information requests to the holder of" },
        { kind := .duty, who := "EDO or designee", what := "approve information request evaluation before issuance", quote := "approved by the Executive Director for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_147 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.147», "", none⟩, rules := [{ kind := .effect, who := "standard design approval", what := "valid for 15 years and unrenewable", amt := "15 years", quote := "valid for 15 years from the" },
        { kind := .effect, who := "design approval", what := "continues valid in proceeding docketed before expiration", quote := "continues to be valid beyond the" }] }],
    worded := [none] }

noncomputable def c_s52_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.15», "a", some 0⟩, rules := [{ kind := .permission, who := "person who may apply for construction permit or combined license", what := "file application for early site permit", quote := "may file an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with filing requirements of §§ 52.3 and 50.30", refs := [⟨UsLaw.Cfr.T10.«s50.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "The application must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.15», "c", some 2⟩, rules := [{ kind := .effect, who := "application fees", what := "set forth in 10 CFR part 170", quote := "are set forth in 10 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.151», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set requirements for manufacturing licenses", quote := "sets out the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s52_153 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.153», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transport and install manufactured reactor at authorized site", cond := ["site has construction permit or combined license"], quote := "may only be transported to and installed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.153», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturing license applicant", what := "reference standard design certification or design approval", quote := "may reference a standard design certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_155 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.155», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file application for manufacturing license", exc := ["excluded by 10 CFR 50.38"], refs := [⟨UsLaw.Cfr.T10.«s50.38», "", none⟩], quote := "may file an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.155», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable filing requirements", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "must comply with the applicable filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.155», "c", some 2⟩, rules := [{ kind := .effect, who := "application fees", what := "set forth in 10 CFR part 170", quote := "are set forth in 10 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_156 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.156», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain required general information", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "must contain all of the information" }] }],
    worded := [none] }

noncomputable def c_s52_157 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain final safety analysis report", quote := "must contain a final safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal design criteria in FSAR", quote := "The principal design criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to criteria", quote := "The design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze structures, systems, and components", quote := "A description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate safety features and assess postulated releases", quote := "perform an evaluation and analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exclusion area boundary dose under 25 rem", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine low population zone outer boundary dose under 25 rem", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected radioactive materials and effluent controls", quote := "kinds and quantities of radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis and evaluation of structures, systems, components", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and analysis of fire protection features", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "description and analysis of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe protection provided against pressurized thermal shock events", refs := [⟨UsLaw.Cfr.T10.«s50.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.61», "", none⟩], quote := "description of protection provided against pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis and description of combustible gas control", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "analysis and description of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include coping analysis and station blackout design features", refs := [⟨UsLaw.Cfr.T10.«s50.63», "", none⟩], quote := "coping analysis, and any design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of electric equipment important to safety", refs := [⟨UsLaw.Cfr.T10.«s50.49», "d", some 11⟩], quote := "list of electric equipment important to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with ATWS risk reduction requirements", refs := [⟨UsLaw.Cfr.T10.«s50.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with criticality accidents requirements", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required by § 20.1406", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "The information required by § 20.1406" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/11", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment controlling radioactive materials in effluents", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "information with respect to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/12", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with relevant TMI requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩], quote := "demonstrate compliance with any technically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/13", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide risk-informed treatment information", cond := ["applicant seeks risk-informed treatment of SSCs"], refs := [⟨UsLaw.Cfr.T10.«s50.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.69», "b/2", some 20⟩], quote := "information required by § 50.69(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/14", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with earthquake engineering criteria", quote := "demonstrate that the manufactured reactor complies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/15", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with testing, analysis, prototype requirements", refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "demonstrate compliance with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/16", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate technical qualifications of applicant", quote := "technical qualifications of the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/17", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program for design and manufacture", quote := "description of the quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/18", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed technical specifications", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Proposed technical specifications applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/19", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide postulated site parameters and design evaluation", quote := "site parameters postulated for the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/20", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide interface requirements between reactor and plant portions", quote := "interface requirements between the manufactured reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/21", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide justification that interface compliance is verifiable", refs := [⟨UsLaw.Cfr.T10.«s52.157», "f/20", some 30⟩, ⟨UsLaw.Cfr.T10.«s52.158», "a", some 0⟩], quote := "Justification that compliance with the interface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/22", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide representative conceptual design for nuclear power facility", refs := [⟨UsLaw.Cfr.T10.«s52.157», "f/20", some 30⟩], quote := "representative conceptual design for a nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/23", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze severe accident prevention/mitigation features", scope := "light-water reactor designs", quote := "description and analysis of design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/25", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operating configurations of reactor modules", cond := ["reactor is for modular plant design"], quote := "description of the possible operating configurations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe organizational and management structure for design/manufacture", quote := "organizational and management structure singularly responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical resources and qualification requirements", quote := "Technical resources directed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe interaction and integration of design and manufacture", quote := "Details of the interaction of design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed procedures for shipping and receipt verification", quote := "Proposed procedures governing the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/26/v", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "describe degree of management oversight and technical control", quote := "degree of top level management oversight" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/27", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide parameters for preoperational testing and initial operation", quote := "Necessary parameters to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/28", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical resolutions of relevant unresolved/generic safety issues", quote := "Proposed technical resolutions of those Unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/29", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate incorporation of operating experience insights into design", quote := "demonstrate how operating experience insights have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/30", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate design against Standard Review Plan revision", scope := "light-water-cooled nuclear power plants", quote := "evaluation of the design to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/31", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of probabilistic risk assessment and results", quote := "description of the design-specific probabilistic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.157», "f/32", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required by 10 CFR 50.150(b)", cond := ["application subject to 10 CFR 50.150(a)"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.150», "b", some 18⟩], quote := "information required by 10 CFR 50.150(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s52_158 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose ITAAC for operating licensee to perform", quote := "proposed inspections, tests, and analyses that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "apply certified design ITAAC to covered facility portions", cond := ["application references standard design certification"], quote := "ITAAC contained in the certified design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "a/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include notification that design certification ITAAC completed", cond := ["application references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s52.163», "", none⟩], quote := "may include a notification that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental report", refs := [⟨UsLaw.Cfr.T10.«s51.54», "", none⟩], quote := "environmental report as required by 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.158», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit discussion of severe accident mitigation design alternatives", cond := ["application references standard design certification"], quote := "need not contain a discussion of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s52_159 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.159», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "review applications under applicable standards in listed parts", quote := "reviewed according to the applicable standards" }] }],
    worded := [none] }

noncomputable def c_s52_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all information required by 10 CFR 50.33(a)-(d) and (j)", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "The application must contain all of" }] }],
    worded := [none] }

noncomputable def c_s52_163 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.163», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "conduct manufacturing license proceedings under part 2", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "subject to all applicable procedural requirements" }] }],
    worded := [none] }

noncomputable def c_s52_165 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.165», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on portions of application concerning safety", quote := "ACRS shall report on those portions" }] }],
    worded := [none] }

noncomputable def c_s52_167 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue manufacturing license", cond := ["hearings complete, report received, findings met"], refs := [⟨UsLaw.Cfr.T10.«s52.163», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.167», "a/7", some 7⟩], quote := "Commission may issue a manufacturing license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify necessary terms and conditions in license", quote := "Terms and conditions as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "specify technical specifications for reactor operation", quote := "Technical specifications for operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "specify site parameters and design characteristics", quote := "Site parameters and design characteristics for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "specify interface requirements for site-specific facility elements", quote := "interface requirements to be met by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "manufacturing license holder", what := "transport manufactured reactor to unauthorized site", exc := ["site licensee has authorized permit or license"], quote := "may not transport or allow to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.167», "c/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturing license holder", what := "require transporter compliance with approved shipping requirements", quote := "shall include, in any contract governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s52_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include site safety analysis report and environmental report", refs := [⟨UsLaw.Cfr.T10.«s52.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.17», "a/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s51.50», "b", some 1⟩], quote := "The application must contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ix/A", some 11⟩, rules := [{ kind := .effect, who := "exclusion area boundary dose limit", what := "not exceed 25 rem TEDE for any 2-hour period", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/ix/B", some 12⟩, rules := [{ kind := .effect, who := "low population zone outer boundary dose limit", what := "not exceed 25 rem TEDE during cloud passage", amt := "25 rem", quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/xi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program for nuclear power plant site", cond := ["submitted after September 27, 2007"], quote := "shall include a discussion of how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/1/xii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate site against SRP revision and describe proposed differences", refs := [⟨UsLaw.Cfr.T10.«s52.17», "a/1/xii", some 15⟩], quote := "shall include an identification and description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify physical impediments to emergency plans and mitigation measures", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩], quote := "must identify physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "propose major features of emergency plans for review", refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "Propose major features of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "propose complete and integrated emergency plans for review", refs := [⟨UsLaw.Cfr.T10.«s50.33», "g", some 21⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "Propose complete and integrated emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/3", some 22⟩, rules := [{ kind := .duty, who := "applicant submitting under (b)(2)(ii)", what := "include proposed inspections, tests, analyses, and acceptance criteria", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩], quote := "must include the proposed inspections, tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe contacts and arrangements with emergency planning agencies", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/4/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/4/ii", some 25⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/4/iii", some 26⟩], quote := "must include a description of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "b/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "c", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "request limited work authorization under 10 CFR 50.10", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.10», "d/3", some 25⟩], quote := "An applicant may request that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.17», "d", some 28⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "shall protect Safeguards Information against unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s52_171 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify or impose new design/manufacturing requirements", exc := ["modification meets statutory exception criteria"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩], quote := "Commission may not modify, rescind, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission design modification", what := "applied to all reactors manufactured under license", exc := ["rendered technically irrelevant under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s52.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.171», "b", some 4⟩], quote := "will be applied to all reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "treat matters resolved in manufacturing license proceeding as resolved", refs := [⟨UsLaw.Cfr.T10.«s52.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.171», "a/1", some 1⟩], quote := "Commission shall treat as resolved those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturing license holder", what := "make design changes without prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.92», "", none⟩], quote := "may not make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "b/2", some 6⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "request departure from design characteristics or approved design", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "may request a departure from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.171», "c", some 7⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate and obtain approval for information requests", exc := ["request verifies compliance with current licensing basis"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "f", some 19⟩], quote := "must be evaluated before issuance to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s52_173 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.173», "", none⟩, rules := [{ kind := .effect, who := "manufacturing license", what := "valid for 5 to 15 years", amt := "5 to 15 years", quote := "valid for not less than 5" },
        { kind := .prohibition, who := "manufacturing license holder", what := "initiate reactor manufacture under 3 years before expiration", amt := "3 years", quote := "may not initiate the manufacture of" },
        { kind := .duty, who := "manufacturing license holder", what := "cease manufacture of uncompleted reactors upon expiration", exc := ["timely renewal application docketed with NRC"], quote := "manufacture of any uncompleted reactors must" }] }],
    worded := [none] }

noncomputable def c_s52_175 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.175», "", none⟩, rules := [{ kind := .permission, who := "manufacturing license holder", what := "transfer manufacturing license in accordance with § 50.80", refs := [⟨UsLaw.Cfr.T10.«s50.80», "", none⟩], quote := "may be transferred in accordance with" }] }],
    worded := [none] }

noncomputable def c_s52_177 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of the manufacturing license", what := "apply for renewal of manufacturing license", when := "12 months to 5 years before expiration", quote := "may apply for a renewal of" },
        { kind := .duty, who := "applicant for renewal", what := "include information updating data from previous application", quote := "must contain all information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for renewal", what := "file application under part 2 subpart A and specified rules", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "must be in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturing license", what := "remain in effect until final determination on renewal application", cond := ["timely renewal application has been filed"], refs := [⟨UsLaw.Cfr.T10.«s52.173», "", none⟩], quote := "remains in effect until the Commission" },
        { kind := .prohibition, who := "holder of a manufacturing license", what := "begin manufacture of a reactor", when := "less than 3 years before expiration", refs := [⟨UsLaw.Cfr.T10.«s52.173», "", none⟩], quote := "may not begin manufacture of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "request hearing on application for renewal under 10 CFR 2.309", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "may request a hearing on the" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing under 10 CFR 2.104", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "notice of the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.177», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of renewal application to ACRS", quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on safety portions of application applying § 52.159 criteria", refs := [⟨UsLaw.Cfr.T10.«s52.159», "", none⟩], quote := "ACRS shall report on those portions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_179 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant renewal of manufacturing license", cond := ["a", "b"], quote := "Commission may grant the renewal if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "determine license complies with AEA and original regulations and orders", quote := "complies with the Atomic Energy Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements necessary for adequate protection", quote := "Necessary for adequate protection to public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements necessary for compliance with original regulations", quote := "Necessary for compliance with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.179», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements provide justified substantial increase in protection", quote := "substantial increase in overall protection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.18», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review applications under parts 50, 100, and prepare EIS", refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩], quote := "Applications filed under this subpart will" }] }],
    worded := [none] }

noncomputable def c_s52_181 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.181», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue renewed manufacturing license", amt := "5 to 15 years plus remaining years", refs := [⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.175», "", none⟩], quote := "renewed manufacturing license may be issued" },
        { kind := .effect, who := "renewed manufacturing license", what := "be subject to requirements of §§ 52.171 and 52.175", refs := [⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.175», "", none⟩], quote := "renewed license shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.2», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation binding only if written by General Counsel", exc := ["specifically authorized by the Commission in writing"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§ 52.2", what := "cease to have effect on January 8, 2027", exc := ["NRC determines cessation deadline should be extended"], when := "January 8, 2027", quote := "cease to have effect on January" },
        { kind := .duty, who := "NRC", what := "publish determination revising or removing section", cond := ["determining extension or cessation"], quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s52_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "subject to procedural requirements in 10 CFR part 2", quote := "An early site permit is subject" },
        { kind := .prohibition, who := "presiding officer", what := "do not admit contentions concerning reactor benefits or alternative energy sources", cond := ["issues were not addressed in application"], quote := "shall not admit contentions proffered" },
        { kind := .procedure, who := "presiding officer", what := "govern contested hearings under 10 CFR part 2", quote := "All contested hearings conducted on applications" }] }],
    worded := [none] }

noncomputable def c_s52_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.23», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of early site permit application to ACRS", quote := "Commission shall refer a copy" },
        { kind := .duty, who := "ACRS", what := "report on portions of application concerning safety", quote := "ACRS shall report on those portions" }] }],
    worded := [none] }

noncomputable def c_s52_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue early site permit", cond := ["findings in paragraphs (a)(1) through (8) made"], refs := [⟨UsLaw.Cfr.T10.«s52.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.24», "a/8", some 8⟩], quote := "Commission may issue an early site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "b", some 9⟩, rules := [{ kind := .duty, who := "early site permit", what := "specify site characteristics, design parameters, terms and conditions", quote := "early site permit must specify" },
        { kind := .duty, who := "Commission", what := "find relevant early site permit terms and conditions met", when := "before issuing construction permit or combined license", quote := "Commission shall find that any relevant" },
        { kind := .duty, who := "Commission", what := "include unmet permit terms as construction permit or combined license terms", quote := "must be set forth as terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.24», "c", some 10⟩, rules := [{ kind := .duty, who := "early site permit", what := "specify authorized 10 CFR 50.10 activities requested under 52.17(c)", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "c", some 27⟩], quote := "early site permit shall specify those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.25», "", none⟩, rules := [{ kind := .effect, who := "early site permit", what := "remains in effect solely for site redress", cond := ["activities performed", "site not referenced in construction permit or combined license application"], refs := [⟨UsLaw.Cfr.T10.«s52.24», "c", some 10⟩], quote := "remains in effect solely for the purpose" },
        { kind := .duty, who := "permit holder", what := "redress site in accordance with site redress plan", cond := ["activities performed", "site not referenced in construction permit or combined license application"], refs := [⟨UsLaw.Cfr.T10.«s52.17», "c", some 27⟩], quote := "holder of the permit shall redress" },
        { kind := .duty, who := "permit holder", what := "carry out redress plan consistent with alternate use", cond := ["alternate use found before redress complete"], quote := "shall carry out the redress plan" }] }],
    worded := [none] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "a", some 0⟩, rules := [{ kind := .effect, who := "early site permit", what := "valid for 10 to 20 years from issuance", exc := ["paragraph (b) applies"], amt := "10 to 20 years", refs := [⟨UsLaw.Cfr.T10.«s52.26», "b", some 1⟩], quote := "valid for not less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "b", some 1⟩, rules := [{ kind := .effect, who := "early site permit", what := "continues valid beyond expiration date", cond := ["referenced in timely docketed proceeding or pending timely renewal"], quote := "continues to be valid beyond the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "reference site with pending docketed early site permit application", quote := "may, at its own risk, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.26», "d", some 3⟩, rules := [{ kind := .effect, who := "early site permit", what := "subsumed into construction permit or combined license", when := "upon issuance of construction permit or combined license", quote := "referenced early site permit is subsumed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.27», "", none⟩, rules := [{ kind := .permission, who := "holder of early site permit", what := "request limited work authorization under 10 CFR 50.10", refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩], quote := "may request a limited work authorization" }] }],
    worded := [none] }

noncomputable def c_s52_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.28», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "process transfer application under 10 CFR 50.80", refs := [⟨UsLaw.Cfr.T10.«s50.80», "", none⟩], quote := "will be processed under 10 CFR" }] }],
    worded := [none] }

noncomputable def c_s52_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "a", some 0⟩, rules := [{ kind := .permission, who := "permit holder", what := "apply for renewal of early site permit", when := "12 to 36 months before expiration", amt := "12 to 36 months", quote := "permit holder may apply for a renewal" },
        { kind := .duty, who := "permit holder", what := "include updated information and data in renewal application", quote := "application for renewal must contain all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "b", some 1⟩, rules := [{ kind := .permission, who := "person whose interests may be affected", what := "request hearing on application for renewal", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "may request a hearing on the" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing in accordance with 10 CFR 2.309", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "notice of the hearing will be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "c", some 2⟩, rules := [{ kind := .effect, who := "early site permit", what := "remains in effect until renewal determination", cond := ["timely renewal application filed"], quote := "remains in effect until the Commission" },
        { kind := .effect, who := "unrenewed early site permit", what := "continues valid in certain proceedings under 52.26(b)", refs := [⟨UsLaw.Cfr.T10.«s52.26», "b", some 1⟩], quote := "continues to be valid in certain proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of renewal application to ACRS", refs := [⟨UsLaw.Cfr.T10.«s52.31», "", none⟩], quote := "Commission shall refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on safety portions applying criteria in 52.31", refs := [⟨UsLaw.Cfr.T10.«s52.31», "", none⟩], quote := "ACRS shall report on those portions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, or holder", what := "send written communications by mail, hand, or electronically", quote := "must be sent either by mail" },
        { kind := .duty, who := "applicant, licensee, or holder", what := "make electronic submissions enabling NRC single-page processing", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" },
        { kind := .duty, who := "applicant, licensee, or holder", what := "send signed original for paper communications", cond := ["communication is on paper"], quote := "signed original must be sent" },
        { kind := .effect, who := "official due date", what := "becomes next Federal working day", cond := ["submission due date falls on weekend/holiday"], quote := "next Federal working day becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, licensee, or holder", what := "submit copies to persons listed in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/1", some 2⟩], quote := "must be submitted to the persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "submit communications to Document Control Desk, Region, and Inspector", exc := ["otherwise specified in paragraphs (b)(2) through (b)(7)"], refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/7", some 15⟩], quote := "must be submitted as follows, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Document Control Desk, Region, and Inspector", exc := ["otherwise specified in paragraphs (b)(3) through (b)(7)"], refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/7", some 15⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit suitability communications to Document Control Desk and Region", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit security submissions to Document Control Desk and Region", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iv", some 9⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit emergency plan submissions to Desk, Region, and Inspector", refs := [⟨UsLaw.Cfr.T10.«s52.3», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s52.3», "b/5/iii", some 13⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit updated FSAR to Desk, Region, and Inspector", refs := [⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩], quote := "must be submitted to the NRC's" },
        { kind := .duty, who := "licensee", what := "perform all subsequent updates electronically on total replacement basis", cond := ["licensee chooses electronic submission"], quote := "subsequent updates or submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "submit QA changes to Desk, Region, and Inspector", refs := [⟨UsLaw.Cfr.T10.«s50.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.55», "f/4", some 56⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "nonlicensee", what := "submit QA topical report change to Document Control Desk", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/8", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "submit cessation certification under oath to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "b/9", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "submit fuel removal certification under oath to Control Desk", refs := [⟨UsLaw.Cfr.T10.«s52.110», "a/1", some 1⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "c", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "reproduce paper copies permanently on unglazed paper", quote := "must be typewritten, printed or otherwise" },
        { kind := .power, who := "NRC", what := "grant exceptions for micrographic, photographic, or similar forms", quote := "Exceptions to these requirements imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.3», "d", some 21⟩, rules := [{ kind := .permission, who := "applicant, licensee, or holder", what := "cite governing regulation in upper right corner of submission", quote := "requested but not required to cite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s52_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing AEA violation", refs := [⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩], quote := "prevent a violation of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing Energy Reorganization Act violation", refs := [⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩], quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing regulation or order violation", refs := [⟨UsLaw.Cfr.T10.«s52.301», "a", some 0⟩], quote := "regulation or order issued under those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for specified AEA section violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩], quote := "Sections 53, 57, 62, 63" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for ERA section 206 violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩], quote := "Section 206 of the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for regulation or order violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1/i", some 6⟩], quote := "Any regulation, or order issued under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for license condition violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.301», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.301», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for revocable license violations", refs := [⟨UsLaw.Cfr.T10.«s52.301», "b", some 4⟩], quote := "violation for which a license may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.303», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 52", what := "be issued under AEA sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s52.303», "b", some 1⟩], quote := "all the regulations in part 52" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.303», "b", some 1⟩, rules := [{ kind := .effect, who := "listed part 52 regulations", what := "not be issued under AEA sections 161b, 161i, or 161o", quote := "regulations in part 52 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant early site permit renewal", cond := ["site complies with baseline", "new requirements meet specified criteria"], refs := [⟨UsLaw.Cfr.T10.«s52.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.31», "a/2", some 2⟩], quote := "Commission shall grant the renewal only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.31», "b", some 6⟩, rules := [{ kind := .effect, who := "denial of renewal", what := "does not bar filing new application proposing corrective changes", refs := [⟨UsLaw.Cfr.T10.«s52.31», "a", some 0⟩], quote := "does not bar the permit holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.33», "", none⟩, rules := [{ kind := .effect, who := "renewal of early site permit", what := "valid for 10 to 20 years plus remaining years", amt := "10 to 20 years", quote := "renewal of an early site permit may" }] }],
    worded := [none] }

noncomputable def c_s52_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.35», "", none⟩, rules := [{ kind := .permission, who := "permit holder", what := "use site for other purposes", quote := "may be used for purposes other" },
        { kind := .duty, who := "permit holder", what := "inform Director of significant unapproved site uses", when := "at least 30 days before construction", amt := "30 days", quote := "permit holder shall inform the Director" },
        { kind := .power, who := "Director, Office of Nuclear Reactor Regulation", what := "terminate early site permit", cond := ["holder no longer intends nuclear plant use"], quote := "Director may terminate the permit" }] }],
    worded := [none] }

noncomputable def c_s52_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "change or impose new site characteristics, parameters, or terms", exc := ["conditions (a)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.39», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.33», "", none⟩], quote := "Commission may not change or impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "treat as resolved matters resolved in early site permit proceeding", exc := ["paragraphs (b), (c), or (d) apply"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.39», "d", some 18⟩], quote := "Commission shall treat as resolved those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "treat identical changes to approved emergency plan as resolved", refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "treat as resolved changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "treat equivalent changes to unused approved emergency plan as resolved", refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "treat as resolved changes that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "update emergency preparedness information provided under 52.17(b)", refs := [⟨UsLaw.Cfr.T10.«s52.17», "b", some 17⟩], quote := "shall update the emergency preparedness information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1", some 11⟩, rules := [{ kind := .permission, who := "party", what := "litigate listed contentions in licensing proceedings referencing early site permit", refs := [⟨UsLaw.Cfr.T10.«s52.39», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s52.39», "c/1/v", some 16⟩], quote := "contentions on the following matters may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "c/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "file petition requesting permit modification, suspension, or revocation", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "Any person may file a petition" },
        { kind := .duty, who := "Commission", what := "consider petition and determine if immediate action required", when := "before construction commences", quote := "Commission shall consider the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "d", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "request variance from early site permit in license application", quote := "may include in its application a" },
        { kind := .prohibition, who := "Commission", what := "grant early site permit variance after license issuance", when := "once construction permit or combined license issued", quote := "variances from the early site permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "e", some 19⟩, rules := [{ kind := .prohibition, who := "holder of early site permit", what := "make changes to permit or report without Commission approval", quote := "may not make changes to the" },
        { kind := .duty, who := "holder of early site permit", what := "request permit change as license amendment under 50.90/92", refs := [⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.92», "", none⟩], quote := "request for a change to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.39», "f", some 20⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate and obtain EDO approval for permit information requests", exc := ["verifying compliance with current licensing basis"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "f", some 19⟩], quote := "must be evaluated before issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 52.4", what := "applies to enumerated licensees, applicants, employees, contractors", refs := [⟨UsLaw.Cfr.T10.«s52.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.4», "a/9", some 9⟩], quote := "This section applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "b", some 10⟩, rules := [{ kind := .definition, who := "Deliberate misconduct", what := "intentional act or omission known to cause or constitute violation", refs := [⟨UsLaw.Cfr.T10.«s52.4», "b/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.4», "b/ii", some 12⟩], quote := "Deliberate misconduct means an intentional act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "b/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "b/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "covered person or entity providing goods or services", what := "engage in deliberate misconduct causing regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s52.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "covered person or entity providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", refs := [⟨UsLaw.Cfr.T10.«s52.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.4», "d", some 16⟩, rules := [{ kind := .penalty, who := "person or entity violating (c)(1) or (c)(2)", what := "subject to enforcement action under part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s52.4», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.4», "c/2", some 15⟩], quote := "may be subject to enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures for issuing standard design certifications", quote := "sets forth the requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.41», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "seek standard design certification for evolutionary light water reactor", quote := "Any person may seek a standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "seek standard design certification for innovative or differing design", quote := "Any person may also seek a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s52_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.43», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to standard design certification requests separate from COL", quote := "subpart applies to a person that" },
        { kind := .permission, who := "applicant for combined license", what := "reference standard design certification", quote := "applicant for a combined license may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.43», "b", some 1⟩, rules := [{ kind := .other, who := "subpart E", what := "governs NRC review of standard designs independently of subpart", quote := "Subpart E of this part governs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.43», "c", some 2⟩, rules := [{ kind := .other, who := "subpart F", what := "governs manufacturing licenses independently of subpart", quote := "Subpart F of this part governs" },
        { kind := .permission, who := "applicant for manufacturing license", what := "reference design certification", quote := "manufacturing license under subpart F may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.45», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file design certification application before facility license applications", quote := "application for design certification may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with filing requirements of 52.3 and 2.811-2.819", refs := [⟨UsLaw.Cfr.T10.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.811», "", none⟩], quote := "application must comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.45», "c", some 2⟩, rules := [{ kind := .effect, who := "review fees", what := "fees set forth in 10 CFR part 170", quote := "fees associated with the review of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.46», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 50.33(a)-(c) and (j)", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩], quote := "application must contain all of the" }] }],
    worded := [none] }

noncomputable def c_s52_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed performance and design information", quote := "application must contain a level" },
        { kind := .power, who := "Commission", what := "require specifications be completed and available for audit", cond := ["necessary for Commission safety determination"], when := "before design certification", quote := "Commission will require, before design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include FSAR describing facility and presenting safety analysis", quote := "application must contain a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include postulated site parameters and design evaluation", quote := "site parameters postulated for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of SSCs with performance bases", quote := "description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "take intended reactor use and inventory into consideration", quote := "Intended use of the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "take application of engineering standards into consideration", quote := "extent to which generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "take unique or enhanced safety features into consideration", quote := "extent to which the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate postulated fission product release and offsite consequences", quote := "applicant shall assume a fission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exclusion area boundary dose does not exceed 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine low population zone boundary dose does not exceed 25 rem", amt := "<= 25 rem TEDE", quote := "would not receive a radiation dose in excess of 25 rem TEDE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal design criteria for the facility", quote := "principal design criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to principal criteria", quote := "design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on construction materials, arrangement, and dimensions", quote := "Information relative to materials of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of SSCs and ECCS cooling performance", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include expected radioactive materials and effluent controls", quote := "kinds and quantities of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 20.1406", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "information required by § 20.1406" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical qualifications of applicant", quote := "technical qualifications of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with relevant TMI requirements", exc := ["paragraphs (f)(1)(xii), (f)(2)(ix), (f)(3)(v)"], refs := [⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩], quote := "information necessary to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include evaluation of design against Standard Review Plan", scope := "light-water-cooled nuclear power plant applications", quote := "evaluation of the standard plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on effluent control equipment", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "information with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/11", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed technical specifications", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩], quote := "Proposed technical specifications prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/12", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis and description of combustible gas control", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "analysis and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/13", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of electric equipment important to safety", refs := [⟨UsLaw.Cfr.T10.«s50.49», "d", some 11⟩], quote := "list of electric equipment important" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/14", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of pressurized thermal shock protection", refs := [⟨UsLaw.Cfr.T10.«s50.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.61», "", none⟩], quote := "description of protection provided against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/15", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with ATWS requirements", refs := [⟨UsLaw.Cfr.T10.«s50.62», "", none⟩], quote := "Information demonstrating how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/16", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include coping analysis and station blackout features", refs := [⟨UsLaw.Cfr.T10.«s50.63», "", none⟩], quote := "coping analysis, and any design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/17", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with criticality accident requirements", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b/4", some 5⟩], quote := "Information demonstrating how the applicant will comply with requirements for criticality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/18", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of fire protection features", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/19", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of quality assurance program", quote := "description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/20", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating compliance with earthquake engineering criteria", quote := "information necessary to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/21", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed technical resolutions of unresolved safety issues", quote := "Proposed technical resolutions of those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/22", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating incorporation of operating experience insights", quote := "information necessary to demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/23", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and analysis of severe accident features", scope := "light-water reactor designs", quote := "description and analysis of design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/24", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative conceptual design for uncertified plant portions", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/25", some 34⟩], quote := "representative conceptual design for those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/25", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include interface requirements for uncertified plant portions", quote := "interface requirements to be met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/26", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include justification of interface verification and method in ITAAC", refs := [⟨UsLaw.Cfr.T10.«s52.47», "a/25", some 34⟩, ⟨UsLaw.Cfr.T10.«s52.47», "b/1", some 39⟩], quote := "Justification that compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/27", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of design-specific PRA and results", quote := "description of the design-specific probabilistic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 10 CFR 50.150(b)", cond := ["subject to 10 CFR 50.150(a)"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.150», "b", some 18⟩], quote := "information required by 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "b/1", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed ITAAC", quote := "proposed inspections, tests, analyses, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "b/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental report as required by 10 CFR 51.55", refs := [⟨UsLaw.Cfr.T10.«s51.55», "", none⟩], quote := "environmental report as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c/1", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essentially complete design excluding site-specific elements", scope := "evolutionary light-water reactor design applications", quote := "must provide an essentially complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c/2", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essentially complete design and meet 10 CFR 50.43(e)", scope := "significantly differing or innovative designs", refs := [⟨UsLaw.Cfr.T10.«s52.47», "c/1", some 42⟩, ⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "must provide an essentially complete nuclear power reactor design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "c/3", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze possible operating configurations of modules", scope := "modular nuclear power reactor designs", quote := "must describe and analyze the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.47», "d", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "protect Safeguards Information against unauthorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s52_48 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.48», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "review applications under parts 20, 50, 51, 73, and 100", quote := "Applications filed under this subpart" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, applicant, or contractor", what := "not discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "against an employee for engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee assistance or participation", what := "activities protected even if no formal proceeding initiated", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "These activities are protected even if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee deliberately violating requirements", what := "section does not apply", cond := ["acting without employer direction", "deliberately causes statutory violation"], quote := "This section has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "b", some 9⟩, rules := [{ kind := .right, who := "discriminated employee", what := "seek remedy through administrative proceeding in Department of Labor", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "may seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c", some 10⟩, rules := [{ kind := .penalty, who := "Commission", what := "deny, revoke, suspend license, assess penalty, or take enforcement", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s52.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.5», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.5», "e", some 16⟩, ⟨UsLaw.Cfr.T10.«s52.5», "f", some 19⟩], quote := "may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "d", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "take adverse action predicated upon nondiscriminatory grounds", quote := "may be predicated upon nondiscriminatory grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "e/1", some 17⟩, rules := [{ kind := .duty, who := "licensee, approval holder, or applicant", what := "prominently post revision of NRC Form 3", when := "within 30 days after docketing", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e", some 11⟩], quote := "shall prominently post the revision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain copies of NRC Form 3 from Regional Office or website", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "f", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "not include provisions restricting protected activity in employment agreements", refs := [⟨UsLaw.Cfr.T10.«s52.5», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.5», "g", some 20⟩, rules := [{ kind := .effect, who := "10 CFR part 19 requirements", what := "apply in addition to requirements in this section", quote := "and are in addition to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.51», "a", some 0⟩, rules := [{ kind := .effect, who := "standard design certification", what := "be a rule issued under subpart H of part 2", quote := "standard design certification is a" },
        { kind := .duty, who := "Commission", what := "initiate rulemaking and specify procedures after application filed", refs := [⟨UsLaw.Cfr.T10.«s52.45», "", none⟩], quote := "Commission shall initiate the rulemaking" },
        { kind := .duty, who := "Commission", what := "provide comment opportunity in proposed rulemaking notice", quote := "notice of proposed rulemaking published" },
        { kind := .duty, who := "Commission", what := "include 10 CFR 2.1502(c) information in notice", cond := ["Commission decides legislative hearing held"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩], quote := "information required by 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.51», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "hold legislative hearing under subpart O of part 2", when := "following submission of comments", refs := [⟨UsLaw.Cfr.T10.«s52.51», "c", some 2⟩], quote := "Commission may, at its discretion" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document of legislative hearing decision", refs := [⟨UsLaw.Cfr.T10.«s52.51», "c", some 2⟩], quote := "Commission shall publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.51», "c", some 2⟩, rules := [{ kind := .effect, who := "proprietary information", what := "be protected like license application proprietary information", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "proprietary information will be protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.53», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission shall refer a copy" },
        { kind := .duty, who := "ACRS", what := "report on portions of application concerning safety", quote := "ACRS shall report on those" }] }],
    worded := [none] }

noncomputable def c_s52_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue standard design certification as a rule", cond := ["Commission makes determinations in (a)(1) through (a)(8)"], when := "after rulemaking and receiving ACRS report", refs := [⟨UsLaw.Cfr.T10.«s52.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.54», "a/8", some 8⟩], quote := "Commission may issue a standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify site parameters, characteristics, requirements, and restrictions in rule", quote := "design certification rule must specify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.54», "c", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit access to or possession of classified information", exc := ["individual or facility approved under parts 25 or 95"], when := "after adoption of final rule", quote := "applicant shall not permit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.55», "a", some 0⟩, rules := [{ kind := .effect, who := "standard design certification", what := "be valid for 40 years from issuance date", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩], quote := "valid for 40 years from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.55», "b", some 1⟩, rules := [{ kind := .effect, who := "standard design certification", what := "continue to be valid beyond expiration in specified proceedings", refs := [⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "continues to be valid beyond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.55», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "reference docketed but ungranted design at own risk", quote := "may, at its own risk" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for renewal of certification", when := "12 to 36 months before expiration", quote := "any person may apply for" },
        { kind := .duty, who := "applicant", what := "include all information necessary to update previous application", quote := "application for renewal must contain" },
        { kind := .power, who := "Commission", what := "require specifications completed and available for audit", cond := ["necessary for safety determination"], when := "before renewal of certification", quote := "Commission will require, before renewal" },
        { kind := .duty, who := "Commission", what := "use notice and comment procedures for renewal rulemaking", quote := "Notice and comment procedures must" },
        { kind := .permission, who := "Commission", what := "require additional procedures in individual renewal proceedings", quote := "Commission, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "b", some 1⟩, rules := [{ kind := .effect, who := "design certification", what := "remain in effect until renewal determination made", cond := ["timely renewal application filed"], refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩], quote := "remains in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of renewal application to ACRS", quote := "Commission shall refer a copy" },
        { kind := .duty, who := "ACRS", what := "report on safety portions applying § 52.59 criteria", refs := [⟨UsLaw.Cfr.T10.«s52.59», "", none⟩], quote := "ACRS shall report on those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule granting renewal", cond := ["design complies with applicable AEA and regulations"], refs := [⟨UsLaw.Cfr.T10.«s50.150», "", none⟩], quote := "Commission shall issue a rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "impose other requirements on renewal", cond := ["determined necessary or justified under (b)(1)-(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s52.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.59», "b/3", some 4⟩], quote := "Commission may impose other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "request amendment to design certification", quote := "applicant for renewal may request" },
        { kind := .duty, who := "Commission", what := "grant amendment request", cond := ["amendment complies with AEA and current regulations"], quote := "Commission shall grant the amendment" },
        { kind := .duty, who := "applicant", what := "file application for design certification under subpart", cond := ["amendment request entails essentially new design"], quote := "application for a design certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.59», "d", some 6⟩, rules := [{ kind := .effect, who := "denial of renewal", what := "not bar filing new application correcting deficiencies", quote := "Denial of renewal does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, approval holder, or applicant", what := "maintain and provide complete and accurate information in all material respects", quote := "shall be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, licensee, or approval holder", what := "notify Commission of significant public health, safety, or security information", exc := ["already required by other reporting requirements"], when := "within 2 working days", refs := [⟨UsLaw.Cfr.T10.«s52.6», "b", some 1⟩], quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, rules := [{ kind := .effect, who := "standard design renewal", what := "be for not less than 10 nor more than 40 years", amt := "10 to 40 years", quote := "will be for not less" }] }],
    worded := [none] }

noncomputable def c_s52_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, rescind, or impose new requirements on certification information", exc := ["Commission determines change meets statutory criteria in rulemaking"], when := "standard design certification rule is in effect", refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vii", some 8⟩], quote := "may not modify, rescind, or impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "change brings certification or referencing plants into compliance", quote := "bring the certification information or the referencing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "change provides adequate protection of public health, safety, security", quote := "necessary to provide adequate protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "change reduces regulatory burden and maintains protection", quote := "Reduces unnecessary regulatory burden and maintains protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "change provides detailed design information to be verified under ITAAC", quote := "detailed design information to be verified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "change corrects material errors in certification information", quote := "correct material errors in the certification information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "change substantially increases safety, reliability, or security, justified by costs", quote := "Substantially increases overall safety, reliability, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "change contributes to increased standardization of certification information", quote := "Contributes to increased standardization of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether benefits justify costs for existing or pending plants", exc := ["rulemaking is under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/1/ii", some 3⟩], quote := "will give consideration to whether the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide notice and opportunity for public comment in rulemaking", refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩], quote := "must provide for notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/3", some 12⟩, rules := [{ kind := .effect, who := "NRC", what := "apply modification to all plants referencing certified design", exc := ["rendered technically irrelevant by plant-specific order or exemption"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩], quote := "will be applied to all plants referencing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose new requirements by plant-specific order on approved design", exc := ["necessary for compliance or protection, and special circumstances present"], when := "design certification rule is in effect", refs := [⟨UsLaw.Cfr.T10.«s52.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s52.63», "a/4/ii", some 15⟩], quote := "may not impose new requirements by plant-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/4/i", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "order secures compliance with regulations or assures adequate protection", quote := "necessary to secure compliance with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether special circumstances outweigh safety decrease from reduced standardization", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "Commission shall consider whether the special circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "a/5", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "treat as resolved matters resolved in certification issuance or renewal", exc := ["provided in 10 CFR 2.335"], refs := [⟨UsLaw.Cfr.T10.«s2.335», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩], quote := "shall treat as resolved those matters resolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "request exemption from one or more elements of certification information", refs := [⟨UsLaw.Cfr.T10.«s52.7», "", none⟩], quote := "may request an exemption from one or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "b/2", some 19⟩, rules := [{ kind := .permission, who := "licensee", what := "make departures from design without prior Commission approval", exc := ["proposed departure involves change to design described in rule"], refs := [⟨UsLaw.Cfr.T10.«s50.59», "", none⟩], quote := "may make departures from the design of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s52.63», "c", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "require procurement and construction specifications completed and available for audit", cond := ["necessary for Commission safety determinations"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "b/1", some 18⟩], quote := "Commission will require, before granting a construction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s52.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 52 regulations", refs := [⟨UsLaw.Cfr.T10.«s50.12», "", none⟩], quote := "grant exemptions from the requirements of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_34, c_s51_35, c_s51_4, c_s51_40, c_s51_41, c_s51_45, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_58, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_66, c_s51_67, c_s51_68, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_75, c_s51_76, c_s51_77, c_s51_80, c_s51_81, c_s51_85, c_s51_86, c_s51_88, c_s51_90, c_s51_91, c_s51_92, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s52_0, c_s52_1, c_s52_10, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_109, c_s52_11, c_s52_110, c_s52_12, c_s52_13, c_s52_131, c_s52_133, c_s52_135, c_s52_136, c_s52_137, c_s52_139, c_s52_141, c_s52_143, c_s52_145, c_s52_147, c_s52_15, c_s52_151, c_s52_153, c_s52_155, c_s52_156, c_s52_157, c_s52_158, c_s52_159, c_s52_16, c_s52_163, c_s52_165, c_s52_167, c_s52_17, c_s52_171, c_s52_173, c_s52_175, c_s52_177, c_s52_179, c_s52_18, c_s52_181, c_s52_2, c_s52_21, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_301, c_s52_303, c_s52_31, c_s52_33, c_s52_35, c_s52_39, c_s52_4, c_s52_41, c_s52_43, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_5, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_57, c_s52_59, c_s52_6, c_s52_61, c_s52_63, c_s52_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_34, c_s51_35, c_s51_4, c_s51_40, c_s51_41, c_s51_45, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_58, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_66, c_s51_67, c_s51_68, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_75, c_s51_76, c_s51_77, c_s51_80, c_s51_81, c_s51_85, c_s51_86, c_s51_88, c_s51_90, c_s51_91, c_s51_92, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s52_0, c_s52_1, c_s52_10, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_109, c_s52_11, c_s52_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52_12, c_s52_13, c_s52_131, c_s52_133, c_s52_135, c_s52_136, c_s52_137, c_s52_139, c_s52_141, c_s52_143, c_s52_145, c_s52_147, c_s52_15, c_s52_151, c_s52_153, c_s52_155, c_s52_156, c_s52_157, c_s52_158, c_s52_159, c_s52_16, c_s52_163, c_s52_165, c_s52_167, c_s52_17, c_s52_171, c_s52_173, c_s52_175, c_s52_177, c_s52_179, c_s52_18, c_s52_181, c_s52_2, c_s52_21, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_301, c_s52_303, c_s52_31, c_s52_33, c_s52_35, c_s52_39, c_s52_4, c_s52_41, c_s52_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_5, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_57, c_s52_59, c_s52_6, c_s52_61, c_s52_63, c_s52_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N7
