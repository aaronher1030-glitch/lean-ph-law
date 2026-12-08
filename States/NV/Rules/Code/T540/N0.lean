import UsLaw.Kernel.Norm
import States.NV.Code.T540.S0

namespace States.NV.Rules.Code.T540.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T540.«s540.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T540.«s540.021»
noncomputable abbrev x2 : Sec := States.NV.Code.T540.«s540.031»
noncomputable abbrev x3 : Sec := States.NV.Code.T540.«s540.036»
noncomputable abbrev x4 : Sec := States.NV.Code.T540.«s540.041»
noncomputable abbrev x5 : Sec := States.NV.Code.T540.«s540.051»
noncomputable abbrev x6 : Sec := States.NV.Code.T540.«s540.061»
noncomputable abbrev x7 : Sec := States.NV.Code.T540.«s540.071»
noncomputable abbrev x8 : Sec := States.NV.Code.T540.«s540.081»
noncomputable abbrev x9 : Sec := States.NV.Code.T540.«s540.091»
noncomputable abbrev x10 : Sec := States.NV.Code.T540.«s540.121»
noncomputable abbrev x11 : Sec := States.NV.Code.T540.«s540.131»
noncomputable abbrev x12 : Sec := States.NV.Code.T540.«s540.141»
noncomputable abbrev x13 : Sec := States.NV.Code.T540.«s540.145»
noncomputable abbrev x14 : Sec := States.NV.Code.T540.«s540.151»

noncomputable def c_s540_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "declare state water resources policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "recognize growing demands on limited water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "recognize relationship between water quantity and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Legislature", "recognize role of water resource planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Chief", "Chief of the Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Department", "State Department of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Division", "Division of Water Resources of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Section", "Water Planning Section of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Water Planning Section", "created within Division of Water Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_036 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Section", "consists of Chief and necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "State Engineer", "appoint Chief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chief", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s540_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "State Engineer", "select Chief with water planning qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Chief", "coordinate activities of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "Chief", "administer laws relating to Section functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.power, "Chief", "employ necessary staff with State Engineer approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Section", "include existing water rights in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Section", "consider water quality factors in planning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Environmental Commission and Division", "retain full responsibility for water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "Section", "suggest water policy changes to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "Section", "assist State Engineer with Federal Government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Engineer", "solely responsible for water allocation, litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "Section", "review local and federal water planning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.duty, "Section", "consider accuracy of water planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.duty, "Section", "consider compliance with state water law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [⟨.duty, "Section", "consider general advice on water planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.duty, "Section", "compile and update summarized basin data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Section", "provide basin summary to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 10⟩, [⟨.duty, "Section", "show whether basin is designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 11⟩, [⟨.duty, "Section", "show appurtenant water availability studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 12⟩, [⟨.duty, "Section", "show rulings affecting new water appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 13⟩, [⟨.duty, "Section", "show availability of crop, pumpage inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 14⟩, [⟨.duty, "Section", "show availability of water level data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/f", some 15⟩, [⟨.duty, "Section", "show current water commitments from basin", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Section", "provide basin info electronically on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 16⟩, [⟨.duty, "Section", "provide technical assistance to Board", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 17⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 18⟩, [], true⟩,
    ⟨⟨x5, "7/a/1", some 19⟩, [⟨.duty, "Section", "consult suppliers on community conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/2", some 20⟩, [⟨.duty, "Section", "consult suppliers on water plans scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 21⟩, [⟨.duty, "Section", "review plans for statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 22⟩, [⟨.duty, "Section", "assist governments and public regarding water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 23⟩, [⟨.duty, "Section", "support drought response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 24⟩, [⟨.duty, "Section", "administer statewide floodplain management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 25⟩, [⟨.duty, "Section", "provide updates to local governments", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s540_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Legislature", "provide reporting of projects to Chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "project", "development requiring at least 5 acre-feet annually", [], [], "", ">= 5 acre-feet/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_081 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "publicly owned project", "NRS 540.061 to 540.091 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "subdivision defined in NRS 278.320", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "parcel map under NRS 278.461-469", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "division of land under NRS 278.471-4725", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "planned unit development under chapter 278A", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "local governmental officer or agency", "file report of approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "local governmental officer or agency", "include owner or developer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "local governmental officer or agency", "include legal description of project location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "local governmental officer or agency", "include project description and annual water required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "local governmental officer or agency", "include statement of water supply method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "local governmental officer or agency", "include source and water rights identification", ["water is self-supplied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.power, "local governmental officer or agency", "require owner or developer complete report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "local governmental officer or agency", "file quarterly reports", [], [], "within 15 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "local governmental officer or agency", "submit fee with each report", [], [], "", "$75 plus 50 cents/acre-foot", "", [], ""⟩,
        ⟨.duty, "local governmental officer or agency", "collect fee from owner or developer", [], [], "", "$75 plus 50 cents/acre-foot", "", [], ""⟩,
        ⟨.permission, "local governmental officer or agency", "retain additional administrative fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "Chief", "deposit received fees with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s540_121 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "supplier of water", "county, city, town, or improvement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "supplier of water", "water district, system, project, or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "supplier of water", "any entity supplying water for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.exemption, "public utility adopting conservation plan", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.exemption, "entity with under 15 service connections", "excluded from definition", [], [], "", "< 15 connections", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s540_131 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "supplier of water", "adopt and update water conservation plan", [], ["subsection 5"], "on or before July 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "plan provisions", "apply only to property and customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier of water", "submit plan to Section for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "supplier of water", "provide opportunity for written public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Section", "review plan within 120 days", [], [], "within 120 days after submission", "", "", [], ""⟩,
        ⟨.procedure, "supplier of water", "obtain approval before adopting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "supplier of water", "make plan available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.permission, "supplier of water", "revise plan for changing needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier of water", "make plan revisions available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.duty, "supplier of water", "update plan every 5 years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "5/b", some 9⟩, [⟨.permission, "suppliers of water", "adopt joint plans of water conservation", [], [], "", "", "common geographical area", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 11⟩, [⟨.duty, "local governing body", "adopt ordinances carrying out conservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 12⟩, [⟨.duty, "local governing body", "establish schedule of violation fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 13⟩, [⟨.power, "local governing body", "hire employees to enforce ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s540_141 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.duty, "supplier of water", "include methods to increase public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.duty, "supplier of water", "include methods encouraging smaller lawns, arid plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.duty, "supplier of water", "include specific service area conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 6⟩, [⟨.duty, "supplier of water", "include water loss goals and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1/I", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/c/1/II", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/c/1/III", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/c/1/IV", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/c/1/V", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/c/2", some 12⟩, [⟨.duty, "supplier of water", "include plan analyzing progress toward goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 13⟩, [⟨.duty, "supplier of water", "include provisions to increase effluent reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 14⟩, [⟨.duty, "supplier of water", "include drought contingency potable water plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 15⟩, [⟨.duty, "supplier of water", "include schedule for carrying out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 16⟩, [⟨.duty, "supplier of water", "include meter installation progression plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 17⟩, [⟨.duty, "supplier of water", "include water efficiency standards for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 18⟩, [⟨.duty, "supplier of water", "include tiered rate structures for water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 19⟩, [⟨.duty, "supplier of water", "include watering restrictions by day and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 20⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 21⟩, [⟨.duty, "supplier of water", "include evaluation measures in plan", ["500 or more connections"], [], "", ">= 500 connections", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 22⟩, [⟨.duty, "supplier of water", "include annual water savings estimate per measure", ["500 or more connections"], [], "", ">= 500 connections", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 23⟩, [⟨.duty, "Section", "review and approve qualifying submitted plan", [], [], "within 120 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 24⟩, [⟨.power, "Chief", "exempt wholesale water purveyors from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 25⟩, [⟨.duty, "State Engineer", "provide link to submitted plans", [], [], "", "", "Internet website", [], ""⟩,
        ⟨.exemption, "State Engineer", "not liable for plans accuracy or currency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s540_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "supplier of water", "conduct and submit water loss audit", ["serves 3,300 or more persons"], ["subsection 4"], "", ">= 3,300 persons", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "supplier of water", "calculate and submit water delivered and billed", ["serves less than 3,300 persons"], ["subsection 4"], "", "< 3,300 persons", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "supplier of water", "submit comparison between water loss audit results", ["previously submitted audit", "submitting update"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "supplier of water", "submit analysis of progress toward goals", ["previously submitted audit", "submitting update"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.duty, "supplier of water", "submit comparison of new and previous calculations", ["previously submitted calculations", "update"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.duty, "supplier of water", "submit analysis of progress toward goals", ["previously submitted calculations", "update"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.exemption, "transient water system", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s540_151 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "supplier of water", "adopt plan providing water conservation incentives", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "supplier of water", "adopt plan providing plumbing retrofit incentives", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "supplier of water", "adopt plan providing minimal-water landscaping incentives", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.permission, "supplier of water", "request assistance from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.duty, "supplier of water", "provide opportunity for written public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "supplier of water", "file plan copy with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 7⟩, [⟨.duty, "supplier of water", "make plan available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 8⟩, [⟨.permission, "supplier of water", "revise plan for changing needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier of water", "make plan revisions available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x14, "5/b", some 11⟩, [⟨.permission, "suppliers of water", "adopt joint incentive plans", [], [], "", "", "common geographical area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s540_011, c_s540_021, c_s540_031, c_s540_036, c_s540_041, c_s540_051, c_s540_061, c_s540_071, c_s540_081, c_s540_091, c_s540_121, c_s540_131, c_s540_141, c_s540_145, c_s540_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s540_011, c_s540_021, c_s540_031, c_s540_036, c_s540_041, c_s540_051, c_s540_061, c_s540_071, c_s540_081, c_s540_091, c_s540_121, c_s540_131, c_s540_141, c_s540_145, c_s540_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T540.N0
