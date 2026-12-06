import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S6
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Eo.N0
open UsLaw

noncomputable def c_12892 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12892»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12892», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "1", some 0⟩, rules := [{ kind := .definition, who := "programs and activities", what := "programs, activities, grants, loans, contracts, guarantees, and Federal supervision", quote := "As used in this order, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "exercise primary authority and leadership affirmatively to further fair housing", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "primary authority and responsibility for administering" },
        { kind := .duty, who := "the head of each executive agency", what := "ensure programs and activities affirmatively further fair housing", refs := [⟨UsLaw.Usc.T42.«s3608», "", none⟩], quote := "responsible for ensuring that its programs" },
        { kind := .duty, who := "the head of each executive agency", what := "require applicants and participants to comply with order", quote := "take appropriate steps to require that" },
        { kind := .duty, who := "each executive agency", what := "forward fair housing violation complaints and information to Secretary", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "forward such facts or information to" },
        { kind := .duty, who := "each executive agency", what := "forward possible discrimination pattern or practice information to Attorney General", cond := ["indicating possible pattern or practice"], refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "forwarded to the Attorney General. The" },
        { kind := .exemption, who := "Federal depository institution regulatory agencies", what := "statutory regulatory authority remains unaffected", quote := "authority of the Federal depository institution" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "3", some 2⟩, rules := [{ kind := .establishment, who := "the President's Fair Housing Council", what := "creates advisory council entitled the President's Fair Housing Council", quote := "established an advisory council entitled the" },
        { kind := .duty, who := "the President's Fair Housing Council", what := "review Federal programs and propose revisions and pilots", quote := "review the design and delivery of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "assist agency heads and provide guidance on fair housing", quote := "cooperate with, and render assistance to," },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "develop memoranda of understanding among executive agencies", refs := [⟨UsLaw.Pres.Eo.«12892», "2", some 1⟩], quote := "develop memoranda of understanding and any" },
        { kind := .effect, who := "existing memoranda of understanding", what := "remain in effect until superseded", quote := "memoranda of understanding shall remain in" },
        { kind := .power, who := "the Secretary of Housing and Urban Development", what := "request information and assistance from executive agencies", quote := "authorized to request from any executive" },
        { kind := .duty, who := "each executive agency", what := "furnish information and assistance to Secretary", quote := "Each agency shall furnish such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/a/1", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "promulgate regulations describing functions and operations of Council", refs := [⟨UsLaw.Pres.Eo.«12892», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩], quote := "describe the functions, organization, and operations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/a/2", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "promulgate regulations describing subject programs and activities", refs := [⟨UsLaw.Pres.Eo.«12892», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩], quote := "describe the types of programs and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/a/3", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "promulgate regulations describing agency obligations to further fair housing", refs := [⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩], quote := "describe the responsibilities and obligations of executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/a/4", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "promulgate regulations describing obligations of applicants and participants", refs := [⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩], quote := "describe the responsibilities and obligations of applicants," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/a/5", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "promulgate regulations describing method to identify impediments and incentives", refs := [⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩], quote := "describe a method to identify impediments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/b/1", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "coordinate implementation and issue standards regarding affirmative administration", refs := [⟨UsLaw.Pres.Eo.«12892», "4/b", some 11⟩], quote := "administration of programs and activities relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "4/b/2", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "issue standards regarding cooperation of agencies with Secretary", refs := [⟨UsLaw.Pres.Eo.«12892», "4/b", some 11⟩], quote := "cooperation of executive agencies in furtherance" },
        { kind := .duty, who := "the head of each executive agency", what := "publish proposed regulations affirmatively furthering fair housing", when := "within 180 days of final regulations", refs := [⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩, ⟨UsLaw.Pres.Eo.«12892», "4/b", some 11⟩], quote := "publish proposed regulations providing for the" },
        { kind := .duty, who := "each executive agency", what := "issue final regulations", when := "as soon as practicable", quote := "issue its final regulations. All executive" },
        { kind := .duty, who := "all executive agencies", what := "submit proposed and final regulations to Secretary prior to announcement", when := "at least 30 days prior", quote := "formally submit all such proposed and" },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "review agency proposed regulations and provide timely comments", refs := [⟨UsLaw.Pres.Eo.«12892», "4/b/2", some 13⟩], quote := "review proposed regulations and standards prepared" },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "promulgate regulations describing coverage and prohibited discriminatory conduct", refs := [⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩], quote := "promulgate regulations describing the nature and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "5", some 14⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "enforce order and provide compliance documentation to other agencies", exc := ["prohibited by law"], quote := "responsible for enforcement of this order" },
        { kind := .duty, who := "an executive agency", what := "endeavor to remedy noncompliance by informal means", exc := ["similar informal efforts were unsuccessful", "required by law"], quote := "endeavor to end and remedy such" },
        { kind := .duty, who := "the executive agency", what := "impose authorized sanctions upon failure of informal resolution", refs := [⟨UsLaw.Pres.Eo.«12892», "4", some 4⟩], quote := "impose such sanctions as may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "5/a", some 15⟩, rules := [{ kind := .permission, who := "the executive agency", what := "impose sanctions including contract cancellation, withholding aid, or denying approvals", refs := [⟨UsLaw.Pres.Eo.«12892», "5", some 14⟩], quote := "cancellation or termination of agreements or" },
        { kind := .duty, who := "the head of each executive agency", what := "promptly report violation findings to Secretary and Attorney General", refs := [⟨UsLaw.Pres.Eo.«12892», "5", some 14⟩], quote := "promptly reported by the head of" },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "forward violation information to all other executive agencies", refs := [⟨UsLaw.Pres.Eo.«12892», "5/a", some 15⟩], quote := "forward this information to all other" },
        { kind := .duty, who := "any executive agency", what := "consider sanctions against persons subject to enforcement by others", refs := [⟨UsLaw.Pres.Eo.«12892», "5", some 14⟩], quote := "consider invoking appropriate sanctions against any" },
        { kind := .duty, who := "each executive agency", what := "consult Secretary and Attorney General regarding sanctions", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "consult with the Secretary of Housing" },
        { kind := .duty, who := "the Department of Housing and Urban Development, the Department of Justice, and Federal banking agencies", what := "develop coordinated policies and procedures for taking action", quote := "develop and coordinate appropriate policies and" },
        { kind := .duty, who := "each executive agency", what := "document sanction decisions and provide documentation to Secretary and Attorney General", quote := "documented and shall be provided to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "6", some 16⟩, rules := [{ kind := .exemption, who := "the Attorney General", what := "authority under Executive Order 12250 not limited", refs := [⟨UsLaw.Pres.Eo.«12250», "", none⟩], quote := "Nothing in this order shall limit" },
        { kind := .duty, who := "executive agencies", what := "submit proposed nondiscrimination provisions to Attorney General", refs := [⟨UsLaw.Pres.Eo.«12250», "", none⟩], quote := "submitted to the Attorney General for" },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "consult Attorney General regarding proposed regulations and procedures", refs := [⟨UsLaw.Pres.Eo.«12250», "", none⟩, ⟨UsLaw.Pres.Eo.«12892», "4/a", some 5⟩, ⟨UsLaw.Pres.Eo.«12892», "4/b", some 11⟩], quote := "consult with the Attorney General regarding" },
        { kind := .exemption, who := "the Attorney General", what := "authority to commence civil actions under Act unaffected", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Nothing in this order shall affect" },
        { kind := .effect, who := "/us/pres/eo/11063", what := "revoked: Part IV and sections 501 and 503 revoked", refs := [⟨UsLaw.Pres.Eo.«11063», "", none⟩], quote := "Part IV and sections 501 and" },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "perform activities of President's Committee on Equal Opportunity in Housing", refs := [⟨UsLaw.Pres.Eo.«11063», "", none⟩], quote := "performed by the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "6/b", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11063", what := "amended: sections 101 and 502(a) coverage revised", refs := [⟨UsLaw.Pres.Eo.«11063», "", none⟩], quote := "revised to apply to discrimination because" },
        { kind := .duty, who := "all executive agencies", what := "revise regulations issued pursuant to Part II of Executive Order 11063", refs := [⟨UsLaw.Pres.Eo.«11063», "", none⟩], quote := "revise regulations, guidelines, and procedures issued" },
        { kind := .effect, who := "/us/pres/eo/11063", what := "amended: section 102 agency name updated", refs := [⟨UsLaw.Pres.Eo.«11063», "", none⟩], quote := "deleting the term ``Housing and Home" },
        { kind := .exemption, who := "/us/pres/eo/12892", what := "requirements of Equal Credit Opportunity, Home Mortgage, and Community Reinvestment Acts unaffected", refs := [⟨UsLaw.Usc.T12.«s2801», "", none⟩, ⟨UsLaw.Usc.T12.«s2901», "", none⟩, ⟨UsLaw.Usc.T15.«s1691», "", none⟩], quote := "Nothing in this order shall affect" },
        { kind := .exemption, who := "Federal banking agencies", what := "authority under current law or regulations not limited", quote := "Nothing in this order shall limit" },
        { kind := .effect, who := "/us/pres/eo/12259", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12259», "", none⟩], quote := "Executive Order No. 12259 is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12892», "7", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "submit annual report to President on fair housing progress", refs := [⟨UsLaw.Usc.T42.«s3608», "e/2", some 6⟩], quote := "submit to the President an annual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12893 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12893»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12893», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal spending for infrastructure programs", what := "includes direct spending and grants for transportation, water, energy, and environment", quote := "Federal spending for infrastructure programs shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2", some 1⟩, rules := [{ kind := .duty, who := "each executive department and agency with infrastructure responsibilities", what := "develop and implement infrastructure investment and management plans", refs := [⟨UsLaw.Pres.Eo.«12893», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«12893», "2/b", some 8⟩, ⟨UsLaw.Pres.Eo.«12893», "2/c", some 12⟩], quote := "develop and implement plans for infrastructure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/a/1", some 3⟩, rules := [{ kind := .duty, who := "each executive department and agency with infrastructure responsibilities", what := "give quantifiable nonmarket benefits and costs same weight as market ones", refs := [⟨UsLaw.Pres.Eo.«12893», "2/a", some 2⟩], quote := "given the same weight as quantifiable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/a/3", some 5⟩, rules := [{ kind := .duty, who := "each executive department and agency with infrastructure responsibilities", what := "address uncertain benefits and costs through assessments", refs := [⟨UsLaw.Pres.Eo.«12893», "2/a", some 2⟩], quote := "analyses shall recognize the uncertainty and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/a/4", some 6⟩, rules := [{ kind := .duty, who := "each executive department and agency with infrastructure responsibilities", what := "compare comprehensive options including managing demand, repairing, and expanding", refs := [⟨UsLaw.Pres.Eo.«12893», "2/a", some 2⟩], quote := "Analyses shall compare a comprehensive set" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "2/c", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "seek private sector participation in infrastructure investment and management", refs := [⟨UsLaw.Pres.Eo.«12893», "1", some 0⟩], quote := "seek private sector participation in infrastructure" },
        { kind := .duty, who := "agencies", what := "encourage State and local recipients to implement supporting planning systems", refs := [⟨UsLaw.Pres.Eo.«12893», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«12893», "2/b", some 8⟩], quote := "encourage the State and local recipients" },
        { kind := .duty, who := "the Federal Government", what := "use recipient management information to conduct required system-level reviews", quote := "use the information from the State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "3", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "submit initial implementation plans to OMB Director", when := "by March 15, 1994", quote := "submit initial plans to implement these" },
        { kind := .duty, who := "agency plans", what := "list actions to provide data supporting future budget submissions", quote := "Agency plans shall list the actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "4", some 14⟩, rules := [{ kind := .duty, who := "each agency", what := "use principles to justify major infrastructure investment and grant programs", when := "beginning with FY 1996 budget", amt := "> $50,000,000", quote := "use these principles to justify major" },
        { kind := .definition, who := "major programs", what := "programs with annual budgetary resources in excess of $50 million", amt := "> $50,000,000", quote := "Major programs are defined as those" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "5", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "employ principles and provide supporting analyses for legislative proposals", when := "beginning March 15, 1994", refs := [⟨UsLaw.Pres.Eo.«12893», "2", some 1⟩], quote := "employ the principles set forth in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "6", some 16⟩, rules := [{ kind := .duty, who := "the Office of Management and Budget", what := "provide guidance to agencies on implementation of order", quote := "provide guidance to the agencies on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12893», "7", some 17⟩, rules := [{ kind := .other, who := "/us/pres/eo/12893", what := "creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_12894 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12894»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12894», "p1", some 0⟩, rules := [{ kind := .effect, who := "the North Pacific Marine Science Organization", what := "designated as public international organization entitled to immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the North Pacific Marine Science" },
        { kind := .other, who := "the North Pacific Marine Science Organization", what := "designation does not abridge other privileges acquired by agreement or statute", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designation is not intended to abridge" }] }],
    worded := [some 0] }

noncomputable def c_12895 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12895»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12895», "p1", some 0⟩, rules := [{ kind := .effect, who := "the North Pacific Anadromous Fish Commission", what := "designated as public international organization entitled to immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the North Pacific Anadromous Fish" },
        { kind := .other, who := "the North Pacific Anadromous Fish Commission", what := "designation does not abridge other privileges acquired by agreement or statute", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designation is not intended to abridge" }] }],
    worded := [some 0] }

noncomputable def c_12896 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12896»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12896», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12896», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s4.1", what := "revoked", quote := "revoking section 4.1" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12896», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12896", what := "effective on February 3, 1994", quote := "effective on February 3, 1994" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12897 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12897»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12897», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12897», "1", some 0⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "promulgate regulations implementing 5 U.S.C. 5520a for executive branch employees", exc := ["/us/pres/eo/12897/2"], refs := [⟨UsLaw.Pres.Eo.«12897», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "designated to promulgate regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12897», "2", some 1⟩, rules := [{ kind := .power, who := "the Postmaster General", what := "promulgate regulations implementing 5 U.S.C. 5520a for Postal Service employees", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "designated to promulgate regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12899 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12899»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12899», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12899», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "board of three members established to investigate dispute", when := "effective February 15, 1994", quote := "There is established, effective February 15" },
        { kind := .prohibition, who := "members of the board", what := "not be interested pecuniarily or otherwise in railroad organizations or carriers", quote := "No member shall be interested" },
        { kind := .procedure, who := "the board", what := "perform its functions subject to the availability of funds", quote := "perform its functions subject to the availability" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12899», "2", some 1⟩, rules := [{ kind := .duty, who := "the parties to the dispute", what := "submit final offers for settlement to the board", when := "within 30 days after creation of board", quote := "shall submit to the board final offers" },
        { kind := .duty, who := "the board", what := "submit report to President setting forth selection of most reasonable offer", when := "within 30 days after submission of offers", refs := [⟨UsLaw.Pres.Eo.«12899», "2", some 1⟩], quote := "shall submit a report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12899», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the parties to the dispute", what := "make no changes in conditions out of dispute except by agreement", exc := ["by agreement"], when := "request made until 60 days after report", refs := [⟨UsLaw.Usc.T45.«s159a», "h", some 9⟩], quote := "shall make no changes in the conditions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12899», "4", some 3⟩, rules := [{ kind := .effect, who := "the board", what := "terminate upon submission of the report", refs := [⟨UsLaw.Pres.Eo.«12899», "2", some 1⟩], quote := "terminate upon submission of the report" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12901 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12901»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "review priorities and identify priority foreign country practices", when := "within 6 months of submission of report", refs := [⟨UsLaw.Usc.T19.«s2241», "", none⟩], quote := "shall review United States trade expansion priorities" },
        { kind := .duty, who := "the United States Trade Representative", what := "submit report on priority practices to committees and publish in Federal Register", quote := "shall submit to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "1/b/1", some 3⟩, rules := [{ kind := .procedure, who := "the United States Trade Representative", what := "take into account specified factors in identifying priority practices", refs := [⟨UsLaw.Pres.Eo.«12901», "1/a", some 1⟩], quote := "shall take into account all relevant factors" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "1/c", some 4⟩, rules := [{ kind := .permission, who := "the United States Trade Representative", what := "include description of potential future priority foreign country practices", quote := "may include in the report, if appropriate" },
        { kind := .permission, who := "the United States Trade Representative", what := "include statement about foreign country practices not identified", quote := "also may include a statement about other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "2", some 5⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "initiate investigations under title III of the Act for identified practices", when := "within 21 days of submission of report", refs := [⟨UsLaw.Pres.Eo.«12901», "1/a", some 1⟩, ⟨UsLaw.Usc.T19.«s2412», "b/1", some 8⟩], quote := "shall initiate under section 302(b)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "3", some 6⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "seek to negotiate agreement eliminating practices or providing compensatory benefits", refs := [⟨UsLaw.Pres.Eo.«12901», "2", some 5⟩, ⟨UsLaw.Usc.T19.«s2413», "a", some 0⟩], quote := "shall seek to negotiate an agreement" },
        { kind := .duty, who := "the United States Trade Representative", what := "monitor agreements entered into under this section", refs := [⟨UsLaw.Usc.T19.«s2416», "", none⟩], quote := "shall monitor any agreement entered into" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "4", some 7⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "include status of investigations in semiannual report", refs := [⟨UsLaw.Pres.Eo.«12901», "2", some 5⟩, ⟨UsLaw.Usc.T19.«s2419», "", none⟩], quote := "shall include in the semiannual report" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12901», "5", some 8⟩, rules := [{ kind := .other, who := "the President", what := "delegated authorities exercised subject to subsequent presidential direction", quote := "subject to any subsequent direction by the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_12904 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12904»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12904», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Commission for Environmental Cooperation", what := "designated public international organization entitled to IOIA privileges and immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the Commission for Environmental Cooperation" },
        { kind := .effect, who := "the Commission for Labor Cooperation", what := "designated public international organization entitled to IOIA privileges and immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "the Commission for Labor Cooperation" },
        { kind := .effect, who := "the Border Environment Cooperation Commission", what := "designated public international organization entitled to IOIA privileges and immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "the Border Environment Cooperation Commission" },
        { kind := .effect, who := "the North American Development Bank", what := "designated public international organization entitled to IOIA privileges and immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "the North American Development Bank as public" },
        { kind := .other, who := "executive branch", what := "designation does not abridge privileges acquired by international agreements or statutes", quote := "designation is not intended to abridge" }] }],
    worded := [some 0] }

noncomputable def c_12905 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12905»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12905», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "2/a", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "2/b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "3/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "3/b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "4", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "4/a", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "4/b", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12905», "5", some 10⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12906 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12906»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "1/a", some 1⟩, rules := [{ kind := .definition, who := "National Spatial Data Infrastructure", what := "technology, policies, standards, and human resources to acquire and utilize geospatial data", quote := "means the technology, policies, standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Geospatial data", what := "information identifying geographic location and characteristics of features and boundaries", quote := "means information that identifies the geographic" },
        { kind := .permission, who := "collecting agencies", what := "include statistical data in definition of geospatial data", quote := "Statistical data may be included in this definition" },
        { kind := .definition, who := "National Geospatial Data Clearinghouse", what := "distributed network of geospatial data producers, managers, and users linked electronically", quote := "means a distributed network of geospatial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "2", some 3⟩, rules := [{ kind := .duty, who := "the Federal Geographic Data Committee", what := "coordinate the Federal Government's development of the NSDI", quote := "shall coordinate the Federal Government's development" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "2/b", some 4⟩, rules := [{ kind := .duty, who := "member agencies of FGDC", what := "ensure representative holds a policy-level position", quote := "ensure that its representative on the FGDC" },
        { kind := .permission, who := "executive branch departments and agencies", what := "join the FGDC", quote := "are encouraged to join the FGDC" },
        { kind := .duty, who := "executive branch departments and agencies", what := "meet respective responsibilities under OMB Circular No. A-16", quote := "Each agency shall meet its respective responsibilities" },
        { kind := .duty, who := "the Federal Geographic Data Committee", what := "seek to involve State, local, and tribal governments in initiatives", quote := "shall seek to involve State, local, and tribal" },
        { kind := .duty, who := "the Federal Geographic Data Committee", what := "utilize expertise of academia, private sector, professional societies, and others", quote := "shall utilize the expertise of academia" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "3/a", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "take steps to establish electronic National Geospatial Data Clearinghouse", when := "within 6 months of date of order", quote := "shall take steps within 6 months" },
        { kind := .duty, who := "the National Geospatial Data Clearinghouse", what := "be compatible with the National Information Infrastructure", quote := "Clearinghouse shall be compatible with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "3/b", some 7⟩, rules := [{ kind := .duty, who := "executive branch departments and agencies", what := "document all new geospatial data using FGDC standard and provide access", when := "beginning 9 months from date of order", quote := "each agency shall document all new geospatial" },
        { kind := .duty, who := "executive branch departments and agencies", what := "adopt schedule for documenting prior geospatial data and provide Clearinghouse access", when := "within 1 year of date of order", quote := "agencies shall adopt a schedule" },
        { kind := .duty, who := "executive branch departments and agencies", what := "adopt plan establishing procedures to make geospatial data available to public", when := "within 1 year of date of order", quote := "each agency shall adopt a plan" },
        { kind := .duty, who := "executive branch departments and agencies", what := "adopt internal procedures to access Clearinghouse before expending funds for data", when := "within 1 year of date of order", quote := "each agency shall adopt internal procedures" },
        { kind := .duty, who := "the Department of the Interior", what := "provide funding for Clearinghouse prototype testing, standards, and performance monitoring", quote := "Department of the Interior shall provide funding" },
        { kind := .duty, who := "executive branch departments and agencies", what := "continue to fund respective programs collecting and producing geospatial data", quote := "Agencies shall continue to fund their respective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "4/a", some 9⟩, rules := [{ kind := .duty, who := "the Federal Geographic Data Committee", what := "develop standards for implementing the NSDI consistent with OMB Circular A-119", quote := "FGDC shall develop standards for implementing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "4/b", some 10⟩, rules := [{ kind := .duty, who := "executive branch departments and agencies", what := "develop standards through FGDC for data categories assigned by Circular A-16", quote := "shall develop, through the FGDC, standards" },
        { kind := .power, who := "the Federal Geographic Data Committee", what := "identify and develop other standards necessary to achieve order's objectives", quote := "may from time to time identify and develop" },
        { kind := .duty, who := "the Federal Geographic Data Committee", what := "promote use of standards and submit them to Commerce as FIPS", quote := "FGDC will promote the use of such" },
        { kind := .duty, who := "executive branch departments and agencies", what := "ensure data meets FGDC standards prior to obligating funds for collection", quote := "shall ensure, prior to obligating funds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "5", some 11⟩, rules := [{ kind := .duty, who := "the Federal Geographic Data Committee", what := "submit plan and schedule to OMB for national digital geospatial data framework", when := "within 9 months of date of order", quote := "shall submit a plan and schedule to OMB" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "6", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "develop strategies for cooperative participatory efforts to acquire geospatial data", when := "within 9 months of date of order", quote := "shall develop, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "7/a", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105, including military departments and DOD components", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "shall have the same meaning as the term" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "7/b", some 15⟩, rules := [{ kind := .exemption, who := "national security-related activities of DOD", what := "exempt from compliance with this order as determined by Secretary of Defense", quote := "national security-related activities of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "7/ii", some 16⟩, rules := [{ kind := .exemption, who := "national defense-related activities of DOE", what := "exempt from compliance with this order as determined by Secretary of Energy", quote := "national defense-related activities of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "7/iii", some 17⟩, rules := [{ kind := .exemption, who := "intelligence activities", what := "exempt from compliance with this order as determined by DCI", quote := "intelligence activities as determined by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "7/c", some 18⟩, rules := [{ kind := .permission, who := "the National Spatial Data Infrastructure", what := "involve DOD foreign area mapping, charting, and geodesy activities", quote := "NSDI may involve the mapping, charting" },
        { kind := .exemption, who := "tribal governments", what := "order does not impose requirements on tribal governments", quote := "does not impose any requirements on tribal" },
        { kind := .other, who := "executive branch", what := "not construed to contravene development of FIPS under Property Act or other law", quote := "Nothing in the order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12906», "8", some 19⟩, rules := [{ kind := .other, who := "executive branch", what := "creates no right or benefit enforceable against United States", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_12908 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12908»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "the Under Secretary of the Army", what := "act as Secretary of the Army upon death, disability, or resignation", cond := ["Secretary dies, is permanently disabled, or resigns"], quote := "The Under Secretary of the Army" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/a/2", some 3⟩, rules := [{ kind := .duty, who := "the Assistant Secretaries and General Counsel of the Army", what := "act as Secretary in order of service length upon death, disability, resignation", cond := ["Secretary dies, is permanently disabled, or resigns"], quote := "The Assistant Secretaries and General Counsel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "the Chief of Staff of the Army", what := "act as Secretary upon death, permanent disability, or resignation", cond := ["Secretary dies, is permanently disabled, or resigns"], quote := "The Chief of Staff of the Army" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/b", some 5⟩, rules := [{ kind := .duty, who := "designated Department of the Army officers", what := "act as Secretary of the Army in indicated order upon absence or temporary disability", cond := ["Secretary is absent or temporarily disabled"], refs := [⟨UsLaw.Pres.Eo.«12908», "1/a", some 1⟩], quote := "shall act for and exercise the powers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/b/1", some 6⟩, rules := [{ kind := .effect, who := "the Acting Secretary of the Army", what := "designation applies only during absence or disability without affecting Secretary's resumption", quote := "applies only for the duration of the Secretary's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/b/2", some 7⟩, rules := [{ kind := .permission, who := "the Secretary of the Army", what := "continue exercising powers and fulfilling duties during temporary absence", quote := "may continue to exercise the powers and fulfill" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "1/c", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Army", what := "determine precedence among designated officers having same appointment date", refs := [⟨UsLaw.Pres.Eo.«12908», "1/a", some 1⟩], quote := "shall be determined by the Secretary of the Army" },
        { kind := .prohibition, who := "acting officers", what := "not act as Secretary if serving only in an acting capacity", refs := [⟨UsLaw.Pres.Eo.«12908», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12908», "1/b", some 5⟩], quote := "an officer shall not act for or exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12908», "2", some 9⟩, rules := [{ kind := .effect, who := "the Acting Secretary of the Army", what := "succession is temporary and does not vacate statutory appointment", quote := "shall be on a temporary or interim basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12909 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12909»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "the Under Secretary of the Air Force", what := "act as Secretary of the Air Force upon death, disability, or resignation", cond := ["Secretary dies, is permanently disabled, or resigns"], quote := "The Under Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1/a/2", some 3⟩, rules := [{ kind := .duty, who := "the Assistant Secretaries and General Counsel of the Air Force", what := "act as Secretary in order of service length upon death, disability, resignation", cond := ["Secretary dies, is permanently disabled, or resigns"], quote := "The Assistant Secretaries and General Counsel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "the Chief of Staff of the Air Force", what := "act as Secretary upon death, permanent disability, or resignation", cond := ["Secretary dies, is permanently disabled, or resigns"], quote := "The Chief of Staff of the Air Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1/b", some 5⟩, rules := [{ kind := .duty, who := "designated Department of the Air Force officers", what := "act as Secretary in indicated order upon absence or temporary disability", cond := ["Secretary is absent or temporarily disabled"], refs := [⟨UsLaw.Pres.Eo.«12909», "1/a", some 1⟩], quote := "shall act for and exercise the powers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1/b/1", some 6⟩, rules := [{ kind := .effect, who := "the Acting Secretary of the Air Force", what := "designation applies only during absence or disability without affecting Secretary's resumption", quote := "applies only for the duration of the Secretary's" },
        { kind := .permission, who := "the Secretary of the Air Force", what := "continue exercising powers and fulfilling duties during temporary absence", quote := "may continue to exercise the powers and fulfill" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "1/c", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Air Force", what := "determine precedence among designated officers having same appointment date", refs := [⟨UsLaw.Pres.Eo.«12909», "1/a", some 1⟩], quote := "shall be determined by the Secretary of the Air Force" },
        { kind := .prohibition, who := "acting officers", what := "not act as Secretary if serving only in an acting capacity", refs := [⟨UsLaw.Pres.Eo.«12909», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12909», "1/b", some 5⟩], quote := "an officer shall not act for or exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12909», "2", some 8⟩, rules := [{ kind := .effect, who := "the Acting Secretary of the Air Force", what := "succession is temporary and does not vacate statutory appointment", quote := "shall be on a temporary or interim basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_12910 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12910»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12910», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12910», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments, independent establishments, and governmental agencies", what := "closed on April 27, 1994 as mark of respect for Richard Milhous Nixon", when := "on April 27, 1994", quote := "shall be closed on April 27, 1994" },
        { kind := .effect, who := "April 27, 1994", what := "considered falling within 5 U.S.C. 6103(b) for federal employee compensation and leave", refs := [⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩], quote := "considered as falling within the scope" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12910», "2", some 1⟩, rules := [{ kind := .exemption, who := "designated offices and installations", what := "exempt from closing if agency heads determine they remain open", exc := ["determined to remain open"], refs := [⟨UsLaw.Pres.Eo.«12910», "1", some 0⟩], quote := "shall not apply to those offices and installations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12911 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12911»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12911», "1", some 0⟩, rules := [{ kind := .establishment, who := "Office of National Drug Control Policy", what := "official seal approved and described", quote := "There is approved for the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12911», "2", some 1⟩, rules := [{ kind := .other, who := "Office of National Drug Control Policy", what := "seal shall be of design attached hereto", quote := "seal shall be of the design" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12912 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12912»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12912», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12878", what := "amended: extend reporting period to December 15, 1994", quote := "section 2(a) of Executive Order No. 12878 is amended" }] }],
    worded := [some 0] }

noncomputable def c_12913 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12913»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12913», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12582", what := "revoked and treated as void effective February 2, 1987", refs := [⟨UsLaw.Pres.Eo.«12582», "", none⟩], quote := "Executive Order No. 12582 is revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12913», "2", some 1⟩, rules := [{ kind := .exemption, who := "anyone naturalized pursuant to EO 12582", what := "revocation not intended to affect status of naturalized persons", refs := [⟨UsLaw.Pres.Eo.«12582», "", none⟩], quote := "not intended to affect the status" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12915 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12915»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the United States", what := "implement Agreement consistent with life, health, and environmental policies", quote := "Environmental Cooperation Agreement shall also be implemented" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "effective implementation essential to realizing NAFTA environmental objectives", quote := "Effective implementation of the Environmental Cooperation Agreement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "2/a", some 4⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote consideration of specified priorities within Commission Council", quote := "policy of the United States to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "2/b", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "represent United States on Council and coordinate interagency positions", quote := "shall be the representative of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "2/b/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "inform States on continuing basis of Agreement matters impacting them", quote := "inform the States on a continuing basis" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "2/b/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "provide States opportunity to submit information and advice", refs := [⟨UsLaw.Pres.Eo.«12915», "2/b/A", some 6⟩], quote := "provide the States with an opportunity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "2/b/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "involve States to greatest extent practicable developing positions", refs := [⟨UsLaw.Pres.Eo.«12915», "2/b/A", some 6⟩], quote := "involve the States to the greatest extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "2/b/C/2", some 9⟩, rules := [{ kind := .duty, who := "the United States", what := "take into account State advice and include State representatives", refs := [⟨UsLaw.Pres.Eo.«12915», "2/b/A", some 6⟩], quote := "United States shall take into account" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "utilize National Advisory Committee under Article 17", quote := "EPA Administrator shall utilize a National Advisory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "4", some 11⟩, rules := [{ kind := .power, who := "Environmental Protection Agency", what := "make United States contributions to Commission annual budget", quote := "EPA is designated as the agency authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12915», "5", some 12⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12916 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12916»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "implement Agreement consistent with health, life, and environmental protection", quote := "Agreement shall also be implemented" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "2/a", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "represent United States on Border Environment Cooperation Commission Board", quote := "shall represent the United States as Members" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "2/b", some 2⟩, rules := [{ kind := .procedure, who := "the United States", what := "coordinate Commission positions through interagency procedures; promote cooperation", quote := "positions of the United States in the Border" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "3/a", some 3⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "represent United States on North American Development Bank Board", quote := "United States Government representatives to the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "3/b", some 4⟩, rules := [{ kind := .procedure, who := "United States Government representatives", what := "follow Council procedures and consult Advisory Committee on loans", refs := [⟨UsLaw.Pres.Eo.«11269», "", none⟩], quote := "representatives shall be instructed in accordance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "4", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exercise delegated functions under section 543(a)(1)", quote := "functions vested in the President by section 543(a)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "5", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exercise delegated functions under section 543(a)(2)-(3) per Finance Committee recommendations", quote := "functions vested in the President by section 543(a)(2)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "6", some 7⟩, rules := [{ kind := .power, who := "Community Adjustment and Investment Program Finance Committee", what := "exercise delegated functions under section 543(a)(5) and (d) in consultation with Advisory Committee", quote := "functions vested in the President by section 543(a)(5)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "7/a", some 8⟩, rules := [{ kind := .establishment, who := "Community Adjustment and Investment Program Finance Committee", what := "committee established", quote := "There is hereby established a Community" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "7/b", some 9⟩, rules := [{ kind := .establishment, who := "Community Adjustment and Investment Program Finance Committee", what := "composed of designated agency representatives chaired by Treasury representative", quote := "Finance Committee shall be composed of representatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "8", some 10⟩, rules := [{ kind := .procedure, who := "Community Adjustment and Investment Program Advisory Committee", what := "provide advice or reviews to President through Finance Committee", quote := "shall be provided through the Finance Committee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "9", some 11⟩, rules := [{ kind := .procedure, who := "ombudsman", what := "provide summaries of comments or investigations through Finance Committee", quote := "summaries of public comments or conclusions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "10", some 12⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "exercise delegated authority to establish Good Neighbor Environmental Board", refs := [⟨UsLaw.Usc.T7.«s5404», "", none⟩], quote := "authority of the President under section 6" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12916», "11", some 13⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12918 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12918»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12918», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "1", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or supply arms and related materiel to Rwanda", exc := ["authorized by regulations or permitted by UN Security Council"], quote := "following activities are prohibited, notwithstanding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "1/b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully evade or attempt to violate prohibitions in order", refs := [⟨UsLaw.Pres.Eo.«12918», "1", some 0⟩], quote := "Any willful evasion or attempt to violate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "2", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, association, partnership, trust, or other entity", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "2/b", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident, or entity organized under US laws", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "3", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enforce arms embargo regarding Munitions List items", refs := [⟨UsLaw.Usc.T22.«s287c», "", none⟩], quote := "Secretary of State is hereby authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "3/b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enforce arms embargo regarding Export Administration Regulations items", refs := [⟨UsLaw.Usc.T22.«s287c», "", none⟩], quote := "Secretary of Commerce, in consultation with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "4", some 6⟩, rules := [{ kind := .duty, who := "all agencies of the United States Government", what := "take appropriate measures within authority to carry out order", quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "5", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "implement any other UN Security Council arms embargo", refs := [⟨UsLaw.Usc.T22.«s287c», "", none⟩, ⟨UsLaw.Pres.Eo.«12918», "3", some 4⟩], quote := "authorized to promulgate rules and regulations, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "6", some 8⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "Nothing contained in this order shall create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12918», "7", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12918", what := "effective at 11:59 p.m. EDT on May 26, 1994", when := "1994-05-26T23:59-04:00", quote := "order shall take effect at 11:59 p.m." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12925 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12925»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12925», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "board of three members to investigate dispute", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "established, effective August 29, 1994, a Board" },
        { kind := .prohibition, who := "members of the Board", what := "must not have pecuniary interest in railroad", quote := "No member shall be pecuniarily or otherwise" },
        { kind := .procedure, who := "the Board", what := "perform functions subject to availability of funds", quote := "perform its functions subject to the availability" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12925», "2", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "report to President within 30 days of creation", quote := "report to the President with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12925», "3", some 2⟩, rules := [{ kind := .prohibition, who := "parties to controversy", what := "must not change conditions out of dispute", exc := ["agreement of the parties"], refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change in the conditions out of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12925», "4", some 3⟩, rules := [{ kind := .effect, who := "records of the Board", what := "deemed records of Office of the President", quote := "records and files of the Board are" },
        { kind := .duty, who := "National Mediation Board", what := "maintain physical custody of records upon termination", quote := "maintained in the physical custody of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12925», "5", some 4⟩, rules := [{ kind := .effect, who := "the Board", what := "terminates upon submission of report", refs := [⟨UsLaw.Pres.Eo.«12925», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12925», "3", some 2⟩], quote := "terminate upon the submission of the report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12926 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12926»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12926», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12926», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "provide guidance to State agencies administering assistance programs", quote := "provide, to State agencies administering any such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12926», "1/b", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assist State agencies with implementation costs and indicate assistance", refs := [⟨UsLaw.Usc.T42.«s1973gg», "", none⟩], quote := "assist each such State agency administering any" },
        { kind := .duty, who := "executive departments and agencies", what := "designate office or staff to provide technical assistance", quote := "designate an office or staff to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12926», "2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "develop procedures for voter registration at recruitment offices", quote := "work with the appropriate State elections authorities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12926», "3", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "agree to voter registration agency designation if requested", cond := ["consistent with legal authority and funds"], quote := "agree to such a designation if agreement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12926», "3/b", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "ensure State offices have required national voter registration forms", refs := [⟨UsLaw.Usc.T42.«s1973gg», "", none⟩], quote := "ensure that all of its offices that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12927 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12927»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12927», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "order units and members of Selected Reserve to active duty", refs := [⟨UsLaw.Usc.T10.«s121», "", none⟩, ⟨UsLaw.Usc.T10.«s673b», "", none⟩], quote := "order to active duty any units, and" },
        { kind := .power, who := "the Secretary of Transportation", what := "order Coast Guard Selected Reserve units and members to duty", when := "not operating in Department of the Navy", refs := [⟨UsLaw.Usc.T10.«s121», "", none⟩, ⟨UsLaw.Usc.T10.«s673b», "", none⟩], quote := "Secretary of Transportation with respect to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12927», "p2", some 1⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12927», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12927", what := "effective immediately", quote := "effective immediately and shall be published in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12928 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12928»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12928», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "assist SDBs, HBCUs, and MIs in procurement", refs := [⟨UsLaw.Usc.T15.«s637», "", none⟩, ⟨UsLaw.Cfr.T34.«s608.2», "", none⟩, ⟨UsLaw.Usc.T20.«s1059c», "b/1", some 2⟩], quote := "policy of the United States Government that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote contract awards and procurement goals for designated entities", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "award of contracts to SDBs, HBCUs," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "2", some 2⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "aggressively strive to fulfill statutory procurement participation goals", refs := [⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "execute, implement, and otherwise aggressively strive" },
        { kind := .permission, who := "departments and agencies", what := "set reasonable participation goals exceeding statutory requirements", quote := "encouraged to set reasonable participation goals that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "3", some 3⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "aggressively enforce prime contractors' subcontracting obligations to SDBs", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "aggressively enforce these prime contractors' obligations to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "4/a", some 5⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "vigorously enforce direct reporting requirements of OSDBU Director", refs := [⟨UsLaw.Usc.T15.«s644», "k/3", some 207⟩], quote := "direct reporting requirements are henceforth vigorously" },
        { kind := .duty, who := "departments and agencies", what := "comply with OFPP Letter No. 79-1 on OSDBU", refs := [⟨UsLaw.Usc.T15.«s644», "k", some 204⟩], quote := "comply with the Office of Federal Procurement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "5", some 6⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "prevent award of designated benefits to non-legitimate entities", quote := "ensure that in enforcing the laws and" },
        { kind := .other, who := "the United States", what := "self-certification requirements remain unchanged", quote := "Nothing herein is intended to change self-certification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "6", some 7⟩, rules := [{ kind := .duty, who := "the Administrator of the Small Business Administration", what := "report periodically to President on agency compliance", quote := "report to the President periodically on the" },
        { kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "report periodically to President on agency compliance", quote := "Administrator of the Office of Federal Procurement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "7", some 8⟩, rules := [{ kind := .permission, who := "independent agencies", what := "comply with provisions of this order", quote := "Independent agencies are requested to comply with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12928», "8", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12928", what := "effective immediately", quote := "effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12929 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12929»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12929», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12929», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "delegated presidential functions regarding Naval Petroleum and Oil Shale Reserves", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "functions vested in the President by sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12931 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12931»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12931», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12931», "1/a", some 1⟩, rules := [{ kind := .duty, who := "executive agency heads", what := "review and replace excessive procurement administrative procedures where practicable", quote := "Review agency procurement rules, reporting requirements, contractual" },
        { kind := .duty, who := "executive agency heads", what := "review programs to assure they meet mission needs", quote := "Review existing and planned agency programs to" },
        { kind := .duty, who := "executive agency heads", what := "focus procurement organizations on measurable results and customer needs", quote := "Ensure that procurement organizations focus on measurable" },
        { kind := .duty, who := "executive agency heads", what := "increase commercial items, contractor past performance, and best value", quote := "Increase the use of commercially available items" },
        { kind := .duty, who := "executive agency heads", what := "use simplified acquisition procedures to maximum extent practicable", quote := "Ensure that simplified acquisition procedures are used," },
        { kind := .duty, who := "executive agency heads", what := "expand purchase card use and delegate micro-purchase authority", quote := "Expand the use of the Government purchase" },
        { kind := .duty, who := "executive agency heads", what := "establish clear contracting authority and accountability", quote := "Establish clear lines of contracting authority and" },
        { kind := .duty, who := "executive agency heads", what := "establish career education and training programs for procurement professionals", quote := "Establish career education programs for procurement professionals," },
        { kind := .duty, who := "executive agency heads", what := "designate Procurement Executive with agency-wide responsibility", quote := "Designate a Procurement Executive with agency- wide" },
        { kind := .duty, who := "executive agency heads", what := "review IT acquisitions and contracts to ensure best value", quote := "Review existing and planned information technology acquisitions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12931», "2", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure personnel policies and standards meet procurement workforce needs", quote := "ensure that personnel policies and classification standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12931», "3", some 3⟩, rules := [{ kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "provide broad policy guidance and leadership for procurement reform", quote := "provide broad policy guidance and overall leadership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12931», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "coordinate Government-wide procurement reform efforts", quote := "Coordinating Government-wide efforts;" },
        { kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "assist executive agencies in streamlining procurement guidance", quote := "Assisting executive agencies in streamlining guidance for" },
        { kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "identify desirable Government-wide procurement system criteria", quote := "Identifying desirable Government-wide procurement system criteria;" },
        { kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "submit legislative initiatives to OMB resolving statutory procurement inconsistencies", refs := [⟨UsLaw.Pres.Eo.«12931», "3/a", some 4⟩], quote := "submitting necessary legislative initiatives to the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12931», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12352", what := "revoked", quote := "Executive Order No. 12352 is revoked." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12932 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12932»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12932», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12932», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12932», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12775", what := "revoked", quote := "revoke Executive Order Nos. 12775, 12779," },
        { kind := .effect, who := "/us/pres/eo/12779", what := "revoked", quote := "revoke Executive Order Nos. 12775, 12779," },
        { kind := .effect, who := "/us/pres/eo/12853", what := "revoked", quote := "12779, 12853, 12872, 12914, 12917," },
        { kind := .effect, who := "/us/pres/eo/12872", what := "revoked", quote := "12853, 12872, 12914, 12917, 12920," },
        { kind := .effect, who := "/us/pres/eo/12914", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12914», "", none⟩], quote := "12872, 12914, 12917, 12920, and" },
        { kind := .effect, who := "/us/pres/eo/12917", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12917», "", none⟩], quote := "12914, 12917, 12920, and 12922" },
        { kind := .effect, who := "/us/pres/eo/12920", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12920», "", none⟩], quote := "12917, 12920, and 12922 and" },
        { kind := .effect, who := "/us/pres/eo/12922", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12922», "", none⟩], quote := "12920, and 12922 and terminate" },
        { kind := .effect, who := "national emergency with respect to Haiti", what := "terminated", quote := "terminate the national emergency declared in Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12932», "p4", some 3⟩, rules := [{ kind := .other, who := "the United States", what := "termination does not affect prior actions, proceedings, rights, or penalties", refs := [⟨UsLaw.Usc.T50.«s1622», "", none⟩], quote := "shall not affect any action taken or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12932», "p5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12932", what := "effective at 12:01 a.m. EDT on October 16, 1994", when := "1994-10-16T04:01:00Z", quote := "take effect at 12:01 a.m. eastern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12937 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12937»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12937», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12937», "1", some 0⟩, rules := [{ kind := .effect, who := "referenced records in National Archives", what := "declassified", quote := "records in the National Archives of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12937», "2", some 1⟩, rules := [{ kind := .duty, who := "the Archivist of the United States", what := "make declassified records available for public research", exc := ["protected under non-national security FOIA exemptions"], when := "within 30 days of 1994-11-10", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make such records available for public research" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12937», "3", some 2⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "Nothing contained in this order shall create" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12938 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12938»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12938», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "3", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "3/a", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "3/b", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "3/c", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "3/d", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "4", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "4/a", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "4/b", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "4/c", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "4/d", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/a", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/1", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/2", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/3", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/4", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/5", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/6", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/7", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "5/b/8", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "6", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "7", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "8", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "9", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "10", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12938», "11", some 28⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_12939 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12939»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12939», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12939», "p2", some 1⟩, rules := [{ kind := .definition, who := "period of Persian Gulf Conflict military operations", what := "August 2, 1990 to April 11, 1991", refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "commenced on August 2, 1990, and" },
        { kind := .right, who := "persons serving honorably on active duty during defined period", what := "eligible for expedited naturalization", refs := [⟨UsLaw.Usc.T8.«s1440», "b", some 1⟩], quote := "eligible for naturalization in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12940 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12940»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12940», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s6.8/c", what := "amended: subsection (c) revised regarding Agriculture positions", refs := [⟨UsLaw.Pres.Eo.«12940», "p2", some 1⟩], quote := "subsection (c) of section 6.8" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12940», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12940», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12300", what := "revoked", quote := "This order supersedes Executive Order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12942 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12942»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12942», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12154", what := "amended: subsection added placing Commissioner in Level V", refs := [⟨UsLaw.Pres.Eo.«12154», "", none⟩, ⟨UsLaw.Pres.Eo.«12942», "p2", some 1⟩], quote := "section 1-102 of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12942», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_12943 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12943»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12943», "", none⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11755", what := "amended: preamble references updated to Bureau of Prisons", refs := [⟨UsLaw.Pres.Eo.«11755», "", none⟩], quote := "deleting the phrase ``section 4082" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12943», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11755", what := "amended: subsection (c) added exempting micropurchases", refs := [⟨UsLaw.Pres.Eo.«11755», "", none⟩], quote := "adding a new subsection (c)" }] }],
    worded := [none, some 0] }

noncomputable def c_12949 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12949»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12949», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12949», "1", some 0⟩, rules := [{ kind := .power, who := "the Attorney General", what := "approve physical searches without court order up to one year", refs := [⟨UsLaw.Usc.T50.«s1822», "a/1", some 1⟩], quote := "authorized to approve physical searches, without" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12949», "2", some 1⟩, rules := [{ kind := .power, who := "the Attorney General", what := "approve physical search applications to Foreign Intelligence Surveillance Court", refs := [⟨UsLaw.Usc.T50.«s1822», "b", some 16⟩, ⟨UsLaw.Usc.T50.«s1823», "", none⟩], quote := "authorized to approve applications to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12949», "3", some 2⟩, rules := [{ kind := .power, who := "the designated national security officials", what := "make required certifications supporting physical search applications", cond := ["appointed by President with Senate advice and consent"], refs := [⟨UsLaw.Pres.Eo.«12949», "3/a", some 3⟩, ⟨UsLaw.Usc.T50.«s1823», "a/7", some 20⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12949», "3/a", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12950 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12950»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12950», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12950», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "emergency board to investigate Metro North commuter railroad dispute", when := "effective February 22, 1995", quote := "established effective February 22, 1995" },
        { kind := .duty, who := "the emergency board", what := "report to President on disputes within 30 days of creation", refs := [⟨UsLaw.Pres.Eo.«12950», "1", some 0⟩], quote := "report to the President with respect" },
        { kind := .prohibition, who := "Metro North Commuter Railroad and employees", what := "change conditions out of which disputes arose for 120 days", exc := ["agreed by parties"], refs := [⟨UsLaw.Usc.T45.«s159a», "c", some 2⟩], quote := "no change, except by agreement of" },
        { kind := .duty, who := "the National Mediation Board", what := "maintain records and files of board upon board termination", refs := [⟨UsLaw.Pres.Eo.«12950», "1", some 0⟩], quote := "maintained in the physical custody of" },
        { kind := .effect, who := "the emergency board", what := "terminated upon submission of report", refs := [⟨UsLaw.Pres.Eo.«12950», "1", some 0⟩], quote := "board shall terminate upon submission of" }] }],
    worded := [none, some 0] }

noncomputable def c_12951 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12951»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "1", some 0⟩, rules := [{ kind := .duty, who := "the Director of Central Intelligence", what := "declassify and transfer Corona, Argon, and Lanyard imagery to NARA", when := "within 18 months of February 22, 1995", refs := [⟨UsLaw.Pres.Eo.«12951», "", none⟩], quote := "declassified and transferred to the National" },
        { kind := .duty, who := "the National Archives and Records Administration", what := "make transferred historical intelligence imagery available to public", refs := [⟨UsLaw.Pres.Eo.«12951», "1", some 0⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Director of Central Intelligence", what := "keep non-exempt space-based imagery secret until deemed otherwise", refs := [⟨UsLaw.Pres.Eo.«12951», "2/b", some 3⟩], quote := "All information that meets the criteria" },
        { kind := .duty, who := "the Director of Central Intelligence", what := "establish comprehensive program for periodic review of non-historical imagery", refs := [⟨UsLaw.Pres.Eo.«12951», "2/b", some 3⟩], quote := "establish a comprehensive program for the" },
        { kind := .duty, who := "the Director of Central Intelligence", what := "complete review of obsolete broad-area film-return systems imagery", when := "within 5 years of February 22, 1995", refs := [⟨UsLaw.Pres.Eo.«12951», "", none⟩], quote := "completed within 5 years of the" },
        { kind := .duty, who := "the Director of Central Intelligence", what := "report annually to President on implementation", quote := "report annually to the President on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "2/b", some 3⟩, rules := [{ kind := .definition, who := "criteria referred to in section 2(a)", what := "imagery acquired by space-based system other than historical missions", refs := [⟨UsLaw.Pres.Eo.«12951», "2/a", some 2⟩], quote := "criteria referred to in section 2(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "3/a", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12951", what := "exclusive system and order governing public release of space-based imagery", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "exclusive Executive order governing the public" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "3/b", some 6⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "Nothing contained in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12951», "4", some 7⟩, rules := [{ kind := .definition, who := "imagery", what := "product of space-based reconnaissance system providing feature likeness and satellite data", quote := "imagery'' means the product acquired by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12952 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12952»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12952», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12950", what := "amended: attached list includes International Brotherhood of Firemen & Oilers", refs := [⟨UsLaw.Pres.Eo.«12950», "", none⟩, ⟨UsLaw.Pres.Eo.«12952», "p2", some 1⟩], quote := "amended to include the following" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12952», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_12953 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12953»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "101", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish executive branch as child support model employer", quote := "Establishes the executive branch of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "101/b", some 1⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "cooperate in child support enforcement efforts and inform", refs := [⟨UsLaw.Pres.Eo.«12953», "202", some 3⟩], quote := "Requires all Federal agencies, including the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "201", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "authority defined at 5 U.S.C. 105 including Uniformed Services", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Pres.Eo.«12953», "202", some 3⟩], quote := "``Federal agency'' means any authority as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "202", some 3⟩, rules := [{ kind := .definition, who := "Uniformed Services", what := "Army, Navy, Marine Corps, Air Force, Coast Guard, NOAA, PHS", quote := "``Uniformed Services'' means the Army, Navy," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "203", some 4⟩, rules := [{ kind := .definition, who := "Child support enforcement", what := "state court or administrative action establishing or enforcing support", refs := [⟨UsLaw.Usc.T42.«s651», "", none⟩], quote := "``Child support enforcement'' means any administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "204", some 5⟩, rules := [{ kind := .definition, who := "State", what := "fifty States, DC, territories, possessions, Puerto Rico, Mariana Islands", quote := "``State'' means any of the fifty" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "301", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "301/a", some 7⟩, rules := [{ kind := .duty, who := "every Federal agency", what := "review wage withholding procedures and process withholding", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "review its procedures for wage withholding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "301/b", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "publish annually list of wage withholding agents", quote := "publish annually in the Federal Register" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "302", some 9⟩, rules := [{ kind := .duty, who := "every Federal agency", what := "assist service of process and designate facilitating official", refs := [⟨UsLaw.Pres.Eo.«12953», "202", some 3⟩], quote := "assist in the service of legal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "303", some 10⟩, rules := [{ kind := .duty, who := "every Federal agency", what := "cooperate with Federal Parent Locator Service with information", refs := [⟨UsLaw.Usc.T42.«s653», "", none⟩], quote := "cooperate with the Federal Parent Locator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "304", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "304/a", some 12⟩, rules := [{ kind := .duty, who := "the appropriate State child support enforcement agency", what := "match delinquent obligor master file with Federal agency records", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "matched at least annually with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "304/b", some 13⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "inform employees of crossmatches and voluntary withholding", quote := "inform current and prospective employees that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "305", some 14⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "advise employees of Title IV-D services available", quote := "advise current and prospective employees of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "306", some 15⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "report compliance actions and barriers to OMB Director", quote := "report to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "401", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "401/a", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "chair task force reviewing Uniformed Services child support", refs := [⟨UsLaw.Pres.Eo.«12953», "202", some 3⟩], quote := "will chair a task force, with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "401/b", some 18⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "submit report on review to OMB", refs := [⟨UsLaw.Pres.Eo.«12953», "401/a", some 17⟩], quote := "submit to OMB a report based" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "402", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "402/a", some 20⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "study and recommend child support improvements with HHS", refs := [⟨UsLaw.Pres.Eo.«12953», "402/a/i", some 21⟩], quote := "jointly study and prepare recommendations concerning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "402/a/i", some 21⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "submit child support recommendations to OMB", refs := [⟨UsLaw.Pres.Eo.«12953», "402/a", some 20⟩], quote := "recommendations are to be submitted in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "501", some 22⟩, rules := [{ kind := .other, who := "the President", what := "disclaim creation of enforceable private rights", quote := "shall not be interpreted to create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "502", some 23⟩, rules := [{ kind := .exemption, who := "the Federal Government", what := "preserve sovereign immunity and disclaimer of state law subjection", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s662», "", none⟩, ⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "shall not be interpreted as subjecting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12953», "503", some 24⟩, rules := [{ kind := .exemption, who := "the President", what := "exempt actions compromising defense or national security interests", quote := "not intended to require any action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_12954 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12954»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12954», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "1", some 0⟩, rules := [{ kind := .purpose, who := "contracting agencies", what := "not contract with employers permanently replacing striking employees", quote := "contracting agencies shall not contract with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "2/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "investigate whether Federal contractor permanently replaced striking workers", refs := [⟨UsLaw.Pres.Eo.«12954», "2/a", some 1⟩], quote := "investigate an organizational unit of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "2/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "receive and investigate complaints and hold advisability hearings", refs := [⟨UsLaw.Pres.Eo.«12954», "2/a", some 1⟩], quote := "receive and may investigate complaints by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "3/a", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "find contract termination for convenience appropriate and transmit", refs := [⟨UsLaw.Pres.Eo.«12954», "12/a", some 14⟩], quote := "make a finding that it is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "3/b", some 4⟩, rules := [{ kind := .permission, who := "the head of the contracting department or agency", what := "object in writing to termination for convenience", refs := [⟨UsLaw.Pres.Eo.«12954», "3/a", some 3⟩], quote := "object to the termination for convenience" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "4/a", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "debar contractor permanently replacing lawfully striking employees", quote := "debar the contractor, thereby making the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "4/b", some 6⟩, rules := [{ kind := .other, who := "the Secretary of Labor", what := "limit debarment scope normally and cap duration", quote := "scope of the debarment normally will" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "5", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "publish names of debarred contractors in Federal Register", quote := "publish or cause to be published," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "6", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "administer order and adopt necessary rules and regulations", quote := "adopt such rules and regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "7", some 9⟩, rules := [{ kind := .duty, who := "each contracting department and agency", what := "cooperate and provide information and assistance to Secretary", refs := [⟨UsLaw.Pres.Eo.«12954», "6", some 8⟩], quote := "cooperate with the Secretary and provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "8", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "delegate functions under order to officers in executive branch", quote := "delegate any function or duty of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "9", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "implement provisions and related rules of the Secretary", refs := [⟨UsLaw.Pres.Eo.«12954», "6", some 8⟩], quote := "take whatever action is appropriate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "10", some 12⟩, rules := [{ kind := .other, who := "the President", what := "disclaim enforceable rights but preserve APA judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "not intended, and should not be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "11", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "define organizational unit of a Federal contractor", scope := "contracts in excess of SAT", quote := "defined in regulations that shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "12/a", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12954/3", what := "apply only to permanent replacements after effective date", refs := [⟨UsLaw.Pres.Eo.«12954», "12/b", some 15⟩], quote := "provisions of section 3 of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12954», "12/b", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12954", what := "effective immediately", quote := "order is effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12955 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12955»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12955», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/s126/a/2", what := "extended to December 31, 1995", when := "to 1995-12-31", refs := [⟨UsLaw.Usc.T42.«s2155», "a/2", some 5⟩, ⟨UsLaw.Pres.Eo.«12903», "", none⟩], quote := "extend the duration of that period" }] }],
    worded := [some 0] }

noncomputable def c_12956 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12956»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12956», "p1", some 0⟩, rules := [{ kind := .effect, who := "Israel-United States Binational Industrial Research and Development Foundation", what := "designated as public international organization under IOIA", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the Israel-United States Binational Industrial" }] }],
    worded := [some 0] }

noncomputable def c_12957 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12957»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12957», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "1/b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "2/b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "4", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "5/a", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12957», "5/b", some 7⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12959 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12959»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12959», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import or finance importation of Iranian-origin goods or services", exc := ["licensed pursuant to this order", "publications or news broadcast dissemination"], quote := "importation into the United States, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "1/b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not export or finance exportation of goods, technology, or services to Iran", exc := ["licensed pursuant to this order", "provided in 50 U.S.C. 1702(b)"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "exportation from the United States to Iran" },
        { kind := .prohibition, who := "anyone", what := "not reexport specified goods or technology to Iran", exc := ["licensed pursuant to this order", "substantially transformed outside the United States", "incorporated and less than 10 percent by value"], quote := "reexportation to Iran, the Government of" },
        { kind := .prohibition, who := "a United States person", what := "not engage in transactions relating to Iranian goods or services", exc := ["licensed pursuant to this order", "provided in 50 U.S.C. 1702(b)"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "any transaction, including purchase, sale, transportation" },
        { kind := .prohibition, who := "a United States person", what := "not make new investment in Iran or Iranian Government property", exc := ["licensed pursuant to this order"], quote := "any new investment by a United States" },
        { kind := .prohibition, who := "a United States person", what := "not approve or facilitate prohibited transactions by owned or controlled entities", exc := ["licensed pursuant to this order"], quote := "approval or facilitation by a United States" },
        { kind := .prohibition, who := "a United States person", what := "not evade, avoid, or attempt to violate prohibitions", exc := ["licensed pursuant to this order"], scope := "or within the United States", quote := "evades or avoids, or has the purpose" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "2/a", some 3⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "the term ``person'' means an individual" },
        { kind := .definition, who := "entity", what := "a partnership, association, trust, joint venture, corporation, or other organization", quote := "the term ``entity'' means a partnership" },
        { kind := .definition, who := "United States person", what := "any US citizen, permanent resident, entity organized under US law, or person in US", quote := "the term ``United States person'' means" },
        { kind := .definition, who := "Iran", what := "the territory of Iran and specified claimed areas under de facto control", quote := "the term ``Iran'' means the territory" },
        { kind := .definition, who := "new investment", what := "a commitment or contribution of funds or assets, loan, or credit extension", quote := "the term ``new investment'' means (i)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "take actions, issue rules, require reports, and employ statutory powers", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T22.«s2349aa–9», "", none⟩], quote := "authorized to take such actions, including the" },
        { kind := .power, who := "the Secretary of the Treasury", what := "redelegate any functions under this order", quote := "may redelegate any of these functions" },
        { kind := .duty, who := "all agencies of the United States Government", what := "take all appropriate measures to carry out order", quote := "directed to take all appropriate measures within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "4", some 5⟩, rules := [{ kind := .prohibition, who := "the Secretary of the Treasury", what := "not authorize exportation or reexportation if prohibited by law", quote := "may not authorize the exportation or reexportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "5", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12613", what := "amended: sections 1 and 2 revoked to extent inconsistent", quote := "revoked to the extent inconsistent with this" },
        { kind := .effect, who := "/us/pres/eo/12957", what := "amended: sections 1 and 2 revoked to extent inconsistent", refs := [⟨UsLaw.Pres.Eo.«12957», "", none⟩], quote := "sections 1 and 2 of Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "6", some 7⟩, rules := [{ kind := .other, who := "anyone", what := "creates no enforceable right or benefit against the United States", quote := "Nothing contained in this order shall create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "7", some 8⟩, rules := [{ kind := .purpose, who := "the President", what := "measures are solely in response to Iranian actions after Algiers Accords", quote := "measures taken pursuant to this order are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "8/a", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12959", what := "effective at 12:01 a.m. EDT on May 7, 1995", when := "1995-05-07T04:01:00Z", quote := "effective at 12:01 a.m., eastern" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12959», "8/b", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "transmitted to the Congress and published in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12960 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12960»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12960», "1", some 0⟩, rules := [{ kind := .effect, who := "the Manual for Courts-Martial, United States, 1984", what := "amended: Part I Preamble paragraph 4 amended", quote := "Part I of the Manual for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12960», "2", some 1⟩, rules := [{ kind := .effect, who := "the Manual for Courts-Martial, United States, 1984", what := "amended: Part II Rules for Courts-Martial amended", quote := "Part II of the Manual for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12960», "3", some 2⟩, rules := [{ kind := .effect, who := "the Manual for Courts-Martial, United States, 1984", what := "amended: Part III Military Rules of Evidence amended", quote := "Part III of the Manual for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12960», "4", some 3⟩, rules := [{ kind := .effect, who := "the Manual for Courts-Martial, United States, 1984", what := "amended: Part IV Punitive Articles amended", quote := "Part IV of the Manual for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12960», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12960", what := "effective June 10, 1995", when := "1995-06-10", quote := "These amendments shall take effect on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12962 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12962»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12962», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "conserve, restore, and enhance aquatic systems for recreational fishing opportunities", quote := "in order to conserve, restore, and enhance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "1", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "improve aquatic resources for recreational fishing opportunities", refs := [⟨UsLaw.Pres.Eo.«12962», "1/b", some 1⟩], quote := "Federal agencies shall, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "1/b", some 1⟩, rules := [{ kind := .duty, who := "federal agencies", what := "carry out specified actions to benefit recreational fisheries", refs := [⟨UsLaw.Pres.Eo.«12962», "1", some 0⟩], quote := "identifying recreational fishing opportunities that are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "2", some 2⟩, rules := [{ kind := .establishment, who := "the President", what := "established the National Recreational Fisheries Coordination Council", quote := "A National Recreational Fisheries Coordination Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the National Recreational Fisheries Coordination Council", what := "reduce duplicative programs and share resource information and technologies", quote := "reduce duplicative and cost-inefficient programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "2/d", some 4⟩, rules := [{ kind := .duty, who := "the National Recreational Fisheries Coordination Council", what := "assess implementation of Conservation Plan and develop biennial accomplishment reports", refs := [⟨UsLaw.Pres.Eo.«12962», "3", some 5⟩], quote := "assess the implementation of the Conservation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "3/a", some 6⟩, rules := [{ kind := .duty, who := "the National Recreational Fisheries Coordination Council", what := "develop a comprehensive Recreational Fishery Resources Conservation Plan", when := "within 12 months of June 7, 1995", quote := "Within 12 months of the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the National Recreational Fisheries Coordination Council", what := "establish 5-year agenda with objectives, actions, accountability, and evaluation mechanisms", refs := [⟨UsLaw.Pres.Eo.«12962», "3/a", some 6⟩], quote := "The Conservation Plan will set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "4", some 8⟩, rules := [{ kind := .duty, who := "federal agencies", what := "minimize conflicts between recreational fisheries and Endangered Species Act responsibilities", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "All Federal agencies will aggressively work" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "5", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "expand role of Sport Fishing and Boating Partnership Council", refs := [⟨UsLaw.Pres.Eo.«12962», "5/b", some 10⟩], quote := "the Secretary of the Interior shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "5/b", some 10⟩, rules := [{ kind := .duty, who := "the Sport Fishing and Boating Partnership Council", what := "review Federal policies and prepare annual report for Coordination Council", refs := [⟨UsLaw.Pres.Eo.«12962», "2", some 2⟩, ⟨UsLaw.Pres.Eo.«12962», "5", some 9⟩], quote := "review and evaluate the relation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12962», "6", some 11⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12963 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12963»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12963», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "establish the Presidential Advisory Council on HIV/AIDS", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "designate a Chairperson from among the Advisory Council members", refs := [⟨UsLaw.Pres.Eo.«12963», "1/a", some 1⟩], quote := "The Secretary shall designate a Chairperson" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "2", some 3⟩, rules := [{ kind := .duty, who := "the Presidential Advisory Council on HIV/AIDS", what := "provide advice, information, and recommendations regarding HIV/AIDS programs and policies", refs := [⟨UsLaw.Pres.Eo.«12963», "1/a", some 1⟩], quote := "The Advisory Council shall provide advice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "3/a", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "provide the Advisory Council with required information", refs := [⟨UsLaw.Pres.Eo.«12963», "1/a", some 1⟩], quote := "The heads of executive departments and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "3/b", some 6⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services", what := "compensate members and provide necessary funds and support", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "Any members of the Advisory Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "4/a", some 8⟩, rules := [{ kind := .power, who := "the Department of Health and Human Services", what := "perform presidential functions under the Federal Advisory Committee Act", exc := ["reporting annually to the Congress"], refs := [⟨UsLaw.Pres.Eo.«12963», "1/a", some 1⟩], quote := "any functions of the President under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12963», "4/b", some 9⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12966 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12966»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12966», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12966», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "provide foreign disaster assistance and exercise presidential notification functions", cond := ["determined necessary to prevent loss of lives"], refs := [⟨UsLaw.Usc.T10.«s404», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s404», "c", some 2⟩], quote := "the Secretary of Defense is hereby directed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12966», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "provide disaster assistance only upon presidential direction or State concurrence", exc := ["emergency situations in order to save human lives"], refs := [⟨UsLaw.Pres.Eo.«12966», "2/b", some 2⟩], quote := "The Secretary of Defense shall provide disaster" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12966», "2/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "seek concurrence of the Secretary of State as soon as practicable", when := "emergency situations without prior concurrence", refs := [⟨UsLaw.Pres.Eo.«12966», "2", some 1⟩], quote := "with the concurrence of the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12966», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult with Administrator of the Agency for International Development", refs := [⟨UsLaw.Pres.Eo.«12966», "1", some 0⟩], quote := "the Secretary of Defense shall consult with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12966», "4", some 4⟩, rules := [{ kind := .exemption, who := "the United States", what := "order does not affect other authorized activities or programs", refs := [⟨UsLaw.Pres.Eo.«12966», "1", some 0⟩], quote := "This order does not affect any activity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12966», "5", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12966", what := "effective at 12:01 a.m., e.d.t. on July 15, 1995", when := "12:01 a.m. EDT July 15, 1995", quote := "This order is effective at 12:01" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12967 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12967»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12967», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12967», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established an emergency board to investigate Metro North commuter railroad disputes", when := "July 31, 1995", refs := [⟨UsLaw.Usc.T45.«s159a», "", none⟩], quote := "There is established effective July 31, 1995" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12967», "2", some 1⟩, rules := [{ kind := .duty, who := "the parties to the disputes", what := "submit final offers and emergency board report to the President", when := "within specified 30-day deadlines", refs := [⟨UsLaw.Pres.Eo.«12967», "1", some 0⟩], quote := "Within 30 days after creation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12967», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the parties to the disputes", what := "change conditions out of which disputes arose", exc := ["by agreement"], when := "until 60 days after board report", refs := [⟨UsLaw.Usc.T45.«s159a», "h", some 9⟩, ⟨UsLaw.Pres.Eo.«12967», "2", some 1⟩], quote := "no change, except by agreement, shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12967», "4", some 3⟩, rules := [{ kind := .duty, who := "the National Mediation Board", what := "maintain physical custody of board records and files upon termination", refs := [⟨UsLaw.Pres.Eo.«12967», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12967», "5", some 4⟩], quote := "upon the board's termination shall be maintained" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12967», "5", some 4⟩, rules := [{ kind := .effect, who := "the emergency board", what := "terminated upon submission of report under section 2", refs := [⟨UsLaw.Pres.Eo.«12967», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12967», "2", some 1⟩], quote := "The board shall terminate upon submission of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12968 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12968»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12968», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "1/b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "1/g", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "1/1", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "2/b", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "2/1", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "3", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "3/b", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "3/1", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "4", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "5", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "5/1", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "6", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "6/b", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "6/1", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "6/c", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "7", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12968», "7/1", some 18⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12971 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12971»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12971», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12425", what := "amended: deleting customs duties and internal-revenue importation taxes exclusions", quote := "Executive Order No. 12425 be amended" }] }],
    worded := [some 0] }

noncomputable def c_12973 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12973»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12973», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12901", what := "amended: replacing 1994 and 1995 with 1996 and 1997", refs := [⟨UsLaw.Pres.Eo.«12901», "1", some 0⟩], quote := "Executive Order No. 12901 of March" }] }],
    worded := [some 0] }

noncomputable def c_12976 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12976»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12976», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "1", some 0⟩, rules := [{ kind := .purpose, who := "government corporations", what := "should not pay bonuses exceeding authorized limits", refs := [⟨UsLaw.Usc.T5.«s4501», "", none⟩], quote := "Statement of Presidential Principles. Government corporations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "2/a", some 2⟩, rules := [{ kind := .duty, who := "wholly owned government corporations", what := "submit bonus information to OMB and refrain from approving until reviewed", refs := [⟨UsLaw.Pres.Eo.«12976», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«12976», "6", some 11⟩, ⟨UsLaw.Usc.T5.«s4502», "", none⟩], quote := "Before taking action to approve any bonus" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "issue instructions specifying submission timing, content, and form", refs := [⟨UsLaw.Pres.Eo.«12976», "2/a", some 2⟩], quote := "The Director of OMB shall issue instructions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "3/a", some 5⟩, rules := [{ kind := .duty, who := "covered government corporations", what := "provide information to Director of OMB regarding senior executive compensation practices", refs := [⟨UsLaw.Pres.Eo.«12976», "3/b", some 6⟩, ⟨UsLaw.Pres.Eo.«12976», "6", some 11⟩], quote := "Government corporations subject to this order will" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "3/b", some 6⟩, rules := [{ kind := .duty, who := "covered government corporations", what := "submit specified senior executive compensation data pursuant to OMB instructions", refs := [⟨UsLaw.Pres.Eo.«12976», "3/a", some 5⟩], quote := "Information submitted shall include the following with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "4/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "4/a/1", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "review compensation information in consultation with the Department of Labor", refs := [⟨UsLaw.Pres.Eo.«12976», "3", some 4⟩], quote := "OMB, in consultation with the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "5", some 10⟩, rules := [{ kind := .duty, who := "covered government corporations", what := "publicly disseminate information submitted pursuant to section 3", refs := [⟨UsLaw.Pres.Eo.«12976», "3", some 4⟩, ⟨UsLaw.Pres.Eo.«12976», "6", some 11⟩], quote := "Government corporations subject to this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "6", some 11⟩, rules := [{ kind := .definition, who := "covered government corporations", what := "mixed-ownership and wholly owned corporations under 31 U.S.C. 9101(2) and (3)", refs := [⟨UsLaw.Usc.T31.«s9101», "", none⟩, ⟨UsLaw.Pres.Eo.«12976», "2", some 1⟩], quote := "This order will apply to all mixed-" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "7", some 12⟩, rules := [{ kind := .duty, who := "covered government corporations", what := "provide information in manner, form, and time requested by OMB", refs := [⟨UsLaw.Pres.Eo.«12976», "6", some 11⟩], quote := "All corporations subject to this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12976», "8", some 13⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12978 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12978»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12978», "", none⟩, rules := [{ kind := .establishment, who := "the President", what := "national emergency regarding Colombian narcotics traffickers", quote := "declare a national emergency to deal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "1/a", some 1⟩, rules := [{ kind := .effect, who := "property of listed persons", what := "blocked", exc := ["provided in section 203(b) of IEEPA", "in regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "order blocked all property and interests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "1/b/i", some 3⟩, rules := [{ kind := .effect, who := "property of determined foreign persons", what := "blocked", exc := ["provided in section 203(b) of IEEPA", "in regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "order blocked all property and interests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "1/c", some 4⟩, rules := [{ kind := .effect, who := "property of owned or controlled persons", what := "blocked", exc := ["provided in section 203(b) of IEEPA", "in regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "order blocked all property and interests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "2/a", some 6⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "transaction or dealing in designated property", exc := ["provided in section 203(b) of IEEPA", "in regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "2/b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "transaction evading, avoiding, or attempting violation", exc := ["provided in section 203(b) of IEEPA", "in regulations, orders, directives, or licenses"], scope := "United States", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "any transaction by any United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "3/a", some 9⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "the term ``person'' means an individual" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "3/b", some 10⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, corporation, or other organization", quote := "the term ``entity'' means a partnership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "3/c", some 11⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident, entity, or person", quote := "the term ``United States person'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "3/d", some 12⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign citizen, national, or entity excluding foreign state", quote := "the term ``foreign person'' means any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "3/e", some 13⟩, rules := [{ kind := .definition, who := "narcotics trafficking", what := "illicit activity relating to narcotic drugs including cocaine", quote := "the term ``narcotics trafficking'' means any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "4", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "take actions, issue regulations, and employ IEEPA powers", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorized to take such actions, including" },
        { kind := .power, who := "the Secretary of the Treasury", what := "redelegate functions to other officers and agencies", quote := "redelegate any of these functions to" },
        { kind := .duty, who := "all agencies of the United States Government", what := "take appropriate measures to carry out this order", quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "5", some 15⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "Nothing contained in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "6/a", some 16⟩, rules := [{ kind := .effect, who := "this order", what := "effective at 12:01 a.m. EDT October 22, 1995", when := "1995-10-22T04:01:00Z", quote := "effective at 12:01 a.m. Eastern" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12978», "6/b", some 17⟩, rules := [{ kind := .duty, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "transmitted to the Congress and published" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_12979 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12979»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12979», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "1", some 0⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "prescribe administrative procedures for procurement contract protests", quote := "prescribe administrative procedures for the resolution" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "1/a", some 1⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "emphasize using best efforts to resolve contested procurements", quote := "emphasize that whenever conduct of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "1/b", some 2⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "provide for inexpensive, informal, and expeditious protest resolution", quote := "provide for inexpensive, informal, procedurally simple" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "1/c", some 3⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "allow bidders or offerors to request higher-level review", quote := "allow actual or prospective bidders or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "1/d", some 4⟩, rules := [{ kind := .prohibition, who := "heads of executive departments and agencies", what := "award or performance while timely protest is pending", exc := ["immediate award or performance justified"], quote := "prohibit award or performance of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "2", some 5⟩, rules := [{ kind := .duty, who := "the Administrator for Federal Procurement Policy", what := "provide policy guidance and leadership to implement order", quote := "work with the heads of executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "2/b", some 6⟩, rules := [{ kind := .duty, who := "the Administrator for Federal Procurement Policy", what := "review agency performance and report to President", when := "within 2 years from date", quote := "review and evaluate agency experience and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12979», "3", some 7⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "amend the Federal Acquisition Regulation", when := "within 180 days of order", quote := "amend the Federal Acquisition Regulation, 48" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12981 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12981»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12981», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "2/a", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "2/b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "3/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "4", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "4/a", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "4/b", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "5", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "5/a", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "5/a/B", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "6", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12981», "7", some 13⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12982 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12982»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12982», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "order Selected Reserve units and members to active duty", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s121», "", none⟩], quote := "authorize the Secretary of Defense, and" },
        { kind := .power, who := "the Secretary of Transportation", what := "order Coast Guard Selected Reserve to active duty", cond := ["Coast Guard not operating in Navy"], refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s121», "", none⟩], quote := "Secretary of Transportation with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12982», "p2", some 1⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to create any right" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12982», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish order in Federal Register and transmit to Congress", quote := "published in the Federal Register and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12985 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12985»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12985», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12985», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "Armed Forces Service Medal with ribbons and appurtenances", when := "on or after June 1, 1992", quote := "established the Armed Forces Service Medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12985», "1/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12985», "2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "approve design of medal, ribbons, and appurtenances", quote := "appropriate design approved by the Secretary" },
        { kind := .power, who := "the Secretary of Defense", what := "award Armed Forces Service Medal under uniform regulations", quote := "awarded by the Secretary of Defense" },
        { kind := .power, who := "the Secretary of Transportation", what := "award Armed Forces Service Medal for Coast Guard", cond := ["Coast Guard not operating in Navy"], quote := "Secretary of Transportation with respect to" },
        { kind := .duty, who := "the Secretary of Defense", what := "place medal in precedence immediately before Humanitarian Service Medal", quote := "place the Armed Forces Service Medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12985», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "award medal only when no other service medal approved", quote := "awarded only for operations for which" },
        { kind := .duty, who := "the Secretary of Defense", what := "award medal only if no other suitable award available", cond := ["personnel of only one department participate"], quote := "awarded only if there is no" },
        { kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal to any one person", quote := "No more than one medal shall" },
        { kind := .permission, who := "the Secretary of Defense", what := "award suitable device for succeeding operations", quote := "suitable device may be awarded to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12985», "4", some 4⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal posthumously and present to representative", quote := "medal may be awarded posthumously and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12986 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12986»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12986», "p1", some 0⟩, rules := [{ kind := .effect, who := "the International Union for Conservation of Nature and Natural Resources", what := "extended privileges and immunities pertaining to suit immunity", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "extend to the International Union for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12986», "p2", some 1⟩, rules := [{ kind := .exemption, who := "the International Union for Conservation of Nature and Natural Resources", what := "22 U.S.C. 288a(b), 288a(c), and 288d(b) do not apply", refs := [⟨UsLaw.Usc.T22.«s288a», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s288a», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s288d», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12986», "p3", some 2⟩, rules := [{ kind := .other, who := "the International Union for Conservation of Nature and Natural Resources", what := "order does not abridge other privileges, exemptions, immunities", quote := "not intended to abridge in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12988 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12988»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "1", some 0⟩, rules := [{ kind := .duty, who := "litigation counsel and Federal agencies", what := "adhere to guidelines during civil litigation in Federal court", scope := "civil litigation on behalf of the United States", refs := [⟨UsLaw.Pres.Eo.«12988», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12988», "1/d", some 2⟩, ⟨UsLaw.Pres.Eo.«12988», "6/a", some 13⟩, ⟨UsLaw.Pres.Eo.«12988», "6/a", some 13⟩], quote := "shall respect and adhere to the following" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "1/a", some 1⟩, rules := [{ kind := .duty, who := "litigation counsel", what := "make reasonable effort to settle and notify disputants before filing", exc := ["referring agency made effort or used conciliation"], refs := [⟨UsLaw.Pres.Eo.«12988», "8/a", some 16⟩], quote := "No litigation counsel shall file a" },
        { kind := .duty, who := "litigation counsel", what := "evaluate settlement possibilities and make reasonable efforts to settle", when := "after ascertaining nature and throughout litigation", quote := "shall evaluate settlement possibilities and make" },
        { kind := .duty, who := "litigation counsel", what := "make reasonable attempts to resolve dispute expeditiously before trial", quote := "shall make reasonable attempts to resolve" },
        { kind := .duty, who := "litigation counsel", what := "suggest appropriate ADR technique after consulting referring agency", cond := ["benefits of ADR may be derived"], quote := "litigation counsel should suggest the use" },
        { kind := .duty, who := "litigation counsel", what := "obtain training in ADR techniques", quote := "litigation counsel should be trained in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "1/d", some 2⟩, rules := [{ kind := .duty, who := "litigation counsel", what := "make every reasonable effort to streamline and expedite discovery", quote := "shall make every reasonable effort to" },
        { kind := .duty, who := "each executive branch agency", what := "establish coordinated procedure for document discovery review", when := "agency is litigation counsel", quote := "Each agency within the executive branch" },
        { kind := .duty, who := "litigation counsel", what := "attempt to resolve dispute with opposing counsel before discovery motions", quote := "shall attempt to resolve the dispute" },
        { kind := .duty, who := "litigation counsel", what := "represent in motion that attempt at resolution failed or impracticable", cond := ["makes a discovery motion concerning dispute"], quote := "shall represent in that motion that" },
        { kind := .duty, who := "litigation counsel", what := "take steps to seek sanctions against opposing counsel where appropriate", quote := "shall take steps to seek sanctions" },
        { kind := .duty, who := "litigation counsel", what := "evaluate filings and petition court to impose sanctions where appropriate", quote := "shall evaluate filings made by opposing" },
        { kind := .duty, who := "litigation counsel", what := "submit sanctions motion for agency review prior to filing", quote := "shall submit the motion for review" },
        { kind := .duty, who := "sanctions officer or designee", what := "review motions for sanctions filed against litigation counsel or United States", quote := "The sanctions officer or designee shall" },
        { kind := .duty, who := "litigation counsel", what := "employ efficient case management techniques to expedite civil litigation", quote := "shall employ efficient case management techniques" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "2", some 3⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "develop programs facilitating pro bono and volunteer service by employees", quote := "All Federal agencies should develop appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "3/a", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "review proposed legislation and regulations to eliminate errors and ambiguity", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "shall be reviewed by the agency" },
        { kind := .duty, who := "each agency", what := "write proposed legislation and regulations to minimize litigation", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "shall be written to minimize litigation" },
        { kind := .duty, who := "each agency", what := "provide clear legal standard and promote simplification in rules", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "shall provide a clear legal standard" },
        { kind := .duty, who := "each agency", what := "make reasonable effort to address specific issues in proposed legislation", refs := [⟨UsLaw.Pres.Eo.«12988», "3/a/Q", some 6⟩], quote := "shall make every reasonable effort to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "3/a/Q", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "make reasonable effort to address specific issues in proposed regulations", quote := "that the regulation, as appropriate" },
        { kind := .duty, who := "agencies", what := "review draft legislation or regulation to determine compliance or unreasonableness", refs := [⟨UsLaw.Pres.Eo.«12988», "3/a", some 5⟩, ⟨UsLaw.Pres.Eo.«12988», "3/a/Q", some 6⟩], quote := "The agencies shall review such draft" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "4/a", some 8⟩, rules := [{ kind := .duty, who := "agency adjudicating administrative claims", what := "implement Administrative Conference recommendations on case management", exc := ["in conflict with other sections"], quote := "implement the recommendations of the Administrative" },
        { kind := .duty, who := "all Federal agencies", what := "review administrative adjudicatory processes and develop delay-reduction procedures", quote := "should review their administrative adjudicatory processes" },
        { kind := .duty, who := "all Federal agencies", what := "review administrative adjudicatory processes, train decision-makers, and resolve complaints", quote := "to identify any type of bias" },
        { kind := .duty, who := "all Federal agencies", what := "develop effective methods to educate public about claims and policies", quote := "develop effective and simple methods, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "5/a", some 10⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "coordinate agency efforts to implement sections 1, 2, and 4", refs := [⟨UsLaw.Pres.Eo.«12988», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12988», "2", some 3⟩, ⟨UsLaw.Pres.Eo.«12988», "4", some 7⟩], quote := "The Attorney General shall coordinate efforts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "5/b", some 11⟩, rules := [{ kind := .power, who := "the Attorney General", what := "issue guidelines implementing sections 1 and 4 for DOJ", refs := [⟨UsLaw.Pres.Eo.«12988», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12988», "4", some 7⟩], quote := "is authorized to issue guidelines implementing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "6/a", some 13⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in section 105 of title 5", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "as that term is defined in" },
        { kind := .definition, who := "litigation counsel", what := "trial counsel or office in which such counsel is employed", quote := "defined as the trial counsel or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "7", some 14⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable private rights or judicial review", quote := "This order shall not be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "8/a", some 16⟩, rules := [{ kind := .exemption, who := "criminal matters and foreign litigation", what := "excluded from application of this order", scope := "criminal matters and foreign litigation", quote := "This order is applicable to civil" },
        { kind := .exemption, who := "litigation counsel", what := "pre-filing notice under section 1(a) not required in listed proceedings", refs := [⟨UsLaw.Pres.Eo.«12988», "1/a", some 1⟩], quote := "Notice pursuant to subsection (a) of" },
        { kind := .power, who := "the Attorney General", what := "issue further guidance as to scope of order", exc := ["section 3"], refs := [⟨UsLaw.Pres.Eo.«12988», "3", some 4⟩], quote := "shall have the authority to issue" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "9", some 17⟩, rules := [{ kind := .other, who := "litigation counsel and agencies", what := "order does not require action contrary to procedural rules or law", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "10", some 18⟩, rules := [{ kind := .other, who := "the United States", what := "order does not compel or authorize disclosure of privileged information", quote := "Nothing in this order shall compel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "11", some 19⟩, rules := [{ kind := .effect, who := "this order", what := "effective 90 days after signature; inapplicable to pending litigation", when := "90 days after 1996-02-05", quote := "This order shall become effective 90" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12988», "12", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12778", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12778», "", none⟩], quote := "Executive Order No. 12778 is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_12989 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12989»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12989», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "promote economy and efficiency in Government procurement", quote := "This order is designed to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "1/a", some 0⟩, rules := [{ kind := .purpose, who := "contracting agencies", what := "not contract with employers noncompliant with INA employment provisions", refs := [⟨UsLaw.Usc.T8.«s1324a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1324a», "a/2", some 5⟩], quote := "contracting agencies should not contract with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "1/b", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "avoid unfair immigration-related employment practices", refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "obligation to avoid unfair immigration-related employment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "2", some 2⟩, rules := [{ kind := .definition, who := "Contractor", what := "same meaning as defined in FAR subpart 9.4", quote := "Contractor, as used in this Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "3", some 3⟩, rules := [{ kind := .power, who := "the Attorney General", what := "investigate contractor compliance with INA employment provisions", refs := [⟨UsLaw.Usc.T8.«s1324a», "e", some 84⟩], quote := "may investigate to determine whether a contractor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "receive and investigate noncompliance complaints by employees", refs := [⟨UsLaw.Pres.Eo.«12989», "3", some 3⟩], quote := "shall receive and may investigate complaints" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "3/c", some 5⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "hold required hearings to determine noncompliance", refs := [⟨UsLaw.Pres.Eo.«12989», "3", some 3⟩, ⟨UsLaw.Usc.T8.«s1324a», "e", some 84⟩], quote := "shall hold such hearings as are required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "4/a", some 6⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "transmit noncompliance determination to appropriate contracting agency", quote := "shall transmit that determination to the appropriate" },
        { kind := .duty, who := "the head of the appropriate contracting agency", what := "consider contractor for debarment upon receipt of determination", quote := "shall consider the contractor or an organizational" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "4/b", some 7⟩, rules := [{ kind := .power, who := "the head of the contracting agency", what := "debar contractor based on Attorney General determination", quote := "may debar the contractor or an organizational" },
        { kind := .effect, who := "the Attorney General", what := "determination not reviewable in debarment proceedings", quote := "determination shall not be reviewable in" },
        { kind := .purpose, who := "the head of the contracting agency", what := "limit debarment scope to noncompliant organizational units", quote := "scope of the debarment generally should" },
        { kind := .effect, who := "a debarment", what := "period is one year extendable for additional one-year periods", refs := [⟨UsLaw.Usc.T8.«s1324a», "e", some 84⟩], quote := "period of the debarment shall be" },
        { kind := .duty, who := "the Administrator of General Services", what := "list debarred contractor on Excluded Parties List", quote := "shall list a debarred contractor or" },
        { kind := .effect, who := "a debarred contractor", what := "ineligible to participate in procurement or nonprocurement activities", quote := "shall be ineligible to participate in any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "5/a", some 8⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "administer and enforce this order except debarment procedures", quote := "shall be responsible for the administration" },
        { kind := .power, who := "the Attorney General", what := "adopt rules and regulations and issue orders", quote := "may adopt such additional rules and regulations" },
        { kind := .duty, who := "the Attorney General", what := "consult specified agency heads on rules affecting contracting agencies", cond := ["proposed rules affect contracting departments and agencies"], quote := "shall consult with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "5/b", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Defense, the Administrator of General Services, and the Administrator of NASA", what := "amend Federal Acquisition Regulation to implement debarment responsibilities", quote := "shall amend the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "6", some 10⟩, rules := [{ kind := .duty, who := "each contracting department and agency", what := "cooperate and provide information and assistance to Attorney General", quote := "shall cooperate with and provide such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "7", some 11⟩, rules := [{ kind := .power, who := "the specified agency heads", what := "delegate functions or duties under this order", quote := "may delegate any of their functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "8", some 12⟩, rules := [{ kind := .procedure, who := "contracting agencies", what := "implement order to least burden procurement process", quote := "shall be implemented in a manner intended" },
        { kind := .prohibition, who := "contracting agencies", what := "require additional certification provision in contract or solicitation", quote := "neither authorizes nor requires any additional" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12989», "9", some 13⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended, and should not be" },
        { kind := .exemption, who := "a party", what := "judicial review under Administrative Procedure Act not precluded", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "not intended, however, to preclude judicial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12991 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12991»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12991», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12131", what := "amended: section 1-102(a) adds Small Business Administration", refs := [⟨UsLaw.Pres.Eo.«12131», "", none⟩], quote := "adding a new subsection (8) to" }] }],
    worded := [some 0] }

noncomputable def c_12992 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12992»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12992», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "the President's Council on Counter-Narcotics", quote := "There is established the President's Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "2/a", some 2⟩, rules := [{ kind := .effect, who := "the Council", what := "comprises specified officials and designated agency officials", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "3", some 3⟩, rules := [{ kind := .power, who := "the President", what := "convene meetings of the Council", quote := "may convene meetings of the Council" },
        { kind := .duty, who := "the President", what := "preside over meetings of the Council", exc := ["absent"], quote := "President shall preside over meetings of" },
        { kind := .duty, who := "the Vice President", what := "preside over meetings of the Council", when := "President is absent", quote := "in his absence, the Vice President" },
        { kind := .procedure, who := "the Council", what := "meet at least quarterly", quote := "Council will meet at least quarterly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "4/a", some 5⟩, rules := [{ kind := .purpose, who := "the Council", what := "advise and assist the President regarding counter-narcotics", quote := "functions of the Council are to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "4/b", some 6⟩, rules := [{ kind := .other, who := "the Director of National Drug Control Policy", what := "senior drug control official and chief spokesman", quote := "continue to be the senior drug" },
        { kind := .duty, who := "the Director of National Drug Control Policy", what := "work in conjunction with National Security Affairs Assistant", when := "in matters affecting national security interests", quote := "shall work in conjunction with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "5/a", some 8⟩, rules := [{ kind := .power, who := "the Council", what := "utilize established or ad hoc committees or task forces", quote := "may utilize established or ad hoc" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12992», "5/b", some 9⟩, rules := [{ kind := .duty, who := "the Office of National Drug Control Policy staff", what := "act as staff for Council with coordinated staffs", quote := "shall act as staff for the" },
        { kind := .duty, who := "all executive departments and agencies", what := "cooperate and provide requested assistance and information", quote := "shall cooperate with the Council and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12994 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12994»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12994», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "2/a", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "2/a/1", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "2/a/7", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "3", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "3/a", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "3/a/1", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "4", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "5", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "5/a", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "5/b", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "6", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12994», "7", some 13⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12996 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12996»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12996», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12996», "1", some 0⟩, rules := [{ kind := .purpose, who := "the National Wildlife Refuge System", what := "preserve national network of lands and waters for conservation", quote := "mission of the National Wildlife Refuge" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12996», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12996», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the National Wildlife Refuge System", what := "affirm guiding principles for management and public use", quote := "affirm the following four guiding principles" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12996», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12996», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "recognize compatible wildlife-dependent recreation as priority uses", quote := "recognize compatible wildlife-dependent recreational activities" },
        { kind := .duty, who := "the Secretary of the Interior", what := "provide expanded opportunities for priority public uses", cond := ["compatible with fish and wildlife management"], quote := "provide expanded opportunities for these priority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12996», "3/c", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "ensure priority public uses receive enhanced attention in planning", quote := "ensure that such priority public uses" },
        { kind := .duty, who := "the Secretary of the Interior", what := "provide increased opportunities for families for wildlife-dependent recreation", quote := "provide increased opportunities for families to" },
        { kind := .duty, who := "the Secretary of the Interior", what := "ensure biological integrity and environmental health is maintained", quote := "ensure that the biological integrity and" },
        { kind := .duty, who := "the Secretary of the Interior", what := "continue authorized or permitted uses by other Federal agencies", quote := "continue, consistent with existing laws and" },
        { kind := .duty, who := "the Secretary of the Interior", what := "plan and direct continued growth of the Refuge System", quote := "plan and direct the continued growth" },
        { kind := .duty, who := "the Secretary of the Interior", what := "ensure timely cooperation with Federal and State agencies", quote := "ensure timely and effective cooperation and" },
        { kind := .duty, who := "the Secretary of the Interior", what := "ensure appropriate public involvement opportunities in refuge planning", quote := "ensure appropriate public involvement opportunities will" },
        { kind := .duty, who := "the Secretary of the Interior", what := "identify compatible wildlife-dependent uses permitted on interim basis", when := "prior to acquisition", quote := "identify, prior to acquisition, existing compatible" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12996», "4", some 6⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "order does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12997 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12997»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12997», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Korean Peninsula Energy Development Organization", what := "designated public international organization under International Organizations Immunities Act", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the Korean Peninsula Energy Development" },
        { kind := .exemption, who := "the Korean Peninsula Energy Development Organization", what := "international agreement and congressional immunities not abridged", quote := "not intended to abridge in any" }] }],
    worded := [some 0] }

noncomputable def c_12999 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12999»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12999», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "1/a", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "protect and safeguard educationally useful Federal equipment", quote := "shall protect and safeguard such equipment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "2", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "give highest preference to schools and nonprofit organizations", refs := [⟨UsLaw.Pres.Eo.«12999», "4/b", some 8⟩], quote := "shall give highest preference to schools" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "2/b", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "attempt to give preference to enterprise communities and empowerment zones", quote := "Agencies shall attempt to give particular" },
        { kind := .duty, who := "executive departments and agencies", what := "transfer unneeded educationally useful Federal equipment", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "Each agency shall, to the extent" },
        { kind := .duty, who := "executive departments and agencies", what := "report equipment in advance of becoming excess", quote := "Agencies shall report such equipment as" },
        { kind := .effect, who := "schools and nonprofit organizations", what := "title transfers directly from agency pursuant to 15 U.S.C. 3710(i)", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "title shall transfer directly from the" },
        { kind := .duty, who := "executive departments and agencies", what := "report direct transfers to the General Services Administration", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "All such transfers shall be reported" },
        { kind := .permission, who := "executive departments and agencies", what := "convey transferred equipment initially to nonprofit reuse or recycling program", cond := ["directed by recipient", "appropriate"], quote := "transferred equipment may be conveyed initially" },
        { kind := .duty, who := "executive departments and agencies", what := "make transfers at lowest cost permitted by law", quote := "All transfers to schools or nonprofit" },
        { kind := .duty, who := "executive departments and agencies", what := "make availability of equipment known by all practicable means", quote := "The availability of educationally useful Federal" },
        { kind := .duty, who := "regional Federal Executive Boards", what := "help facilitate transfer of equipment to eligible recipients", quote := "The regional Federal Executive Boards shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "3/a", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "encourage employees with computer expertise to assist classrooms", quote := "encourage those employees to:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "3/a/1", some 6⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit implementation plan to Office of Science and Technology Policy", when := "within 6 months of 1996-04-17", quote := "Each agency described in subsection (a)" },
        { kind := .exemption, who := "recipient of educationally useful Federal equipment", what := "lend equipment in furtherance of educational goals", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "4", some 7⟩, rules := [{ kind := .definition, who := "Schools", what := "individual educational institutions prekindergarten through twelfth grade and public school districts", quote := "``Schools'' means individual public or private" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "4/b", some 8⟩, rules := [{ kind := .definition, who := "Community-based educational organizations", what := "nonprofit entities engaged in collaborative projects with schools or primary education", quote := "``Community-based educational organizations'' means nonprofit" },
        { kind := .effect, who := "Community-based educational organizations", what := "qualify as nonprofit educational institutions under Federal Property Act", quote := "Such organizations shall qualify as nonprofit" },
        { kind := .definition, who := "Educationally useful Federal equipment", what := "computers, peripheral tools, telecommunications and research equipment and software", quote := "``Educationally useful Federal equipment'' means computers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "5", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12821", what := "revoked", quote := "This order shall supersede Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12999», "6", some 10⟩, rules := [{ kind := .other, who := "President", what := "create no enforceable right or benefit", quote := "This order is not intended, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_13001 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13001»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13001», "1", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "Emergency Board to investigate dispute", when := "effective May 8, 1996", quote := "There is established effective May 8," },
        { kind := .prohibition, who := "member of Emergency Board", what := "be interested in railroad employees organization or railroad carrier", quote := "No member shall be pecuniarily or" },
        { kind := .duty, who := "Emergency Board", what := "perform functions subject to availability of funds", quote := "The Board shall perform its functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13001», "2", some 1⟩, rules := [{ kind := .duty, who := "Emergency Board", what := "report to President within 30 days of creation", when := "within 30 days of creation", quote := "The Board shall report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13001», "3", some 2⟩, rules := [{ kind := .prohibition, who := "railroads and employees", what := "change conditions out of which dispute arose", exc := ["agreed by the parties"], when := "from creation until 30 days after report", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change, except by agreement of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13001», "4", some 3⟩, rules := [{ kind := .other, who := "records and files of the Board", what := "deemed records of Office of President maintained by National Mediation Board", quote := "The records and files of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13001», "5", some 4⟩, rules := [{ kind := .effect, who := "Emergency Board", what := "terminates upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13001», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13001», "3", some 2⟩], quote := "The Board shall terminate upon the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13002 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13002»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13002», "p1", some 0⟩, rules := [{ kind := .effect, who := "combatant activities in Vietnam and adjacent waters zone", what := "terminated June 30, 1996 at midnight", when := "June 30, 1996 at midnight", refs := [⟨UsLaw.Pres.Eo.«11216», "", none⟩, ⟨UsLaw.Usc.T26.«s112», "c/3", some 9⟩], quote := "June 30, 1996, as of" }] }],
    worded := [some 0] }

noncomputable def c_13003 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13003»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13003», "1", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "Emergency Board to investigate disputes", when := "effective May 15, 1996", quote := "There is established effective May 15," },
        { kind := .prohibition, who := "member of Emergency Board", what := "be interested in railroad employees organization or railroad carrier", quote := "No member shall be pecuniarily or" },
        { kind := .duty, who := "Emergency Board", what := "perform functions subject to availability of funds", quote := "The Board shall perform its functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13003», "2", some 1⟩, rules := [{ kind := .duty, who := "Emergency Board", what := "report to President within 30 days of creation", when := "within 30 days of creation", quote := "The Board shall report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13003», "3", some 2⟩, rules := [{ kind := .prohibition, who := "railroads and employees", what := "change conditions out of which disputes arose", exc := ["agreed by the parties"], when := "from creation until 30 days after report", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change, except by agreement of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13003», "4", some 3⟩, rules := [{ kind := .other, who := "records and files of the Board", what := "deemed records of Office of President maintained by National Mediation Board", quote := "The records and files of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13003», "5", some 4⟩, rules := [{ kind := .effect, who := "Emergency Board", what := "terminates upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13003», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13003», "3", some 2⟩], quote := "The Board shall terminate upon the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13004 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13004»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13004», "1", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "Emergency Board to investigate disputes", when := "effective May 17, 1996", quote := "There is established effective May 17," },
        { kind := .prohibition, who := "member of Emergency Board", what := "be interested in railroad employees organization or railroad carrier", quote := "No member shall be pecuniarily or" },
        { kind := .duty, who := "Emergency Board", what := "perform functions subject to availability of funds", quote := "The Board shall perform its functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13004», "2", some 1⟩, rules := [{ kind := .duty, who := "Emergency Board", what := "report to President within 30 days of creation", when := "within 30 days of creation", quote := "The Board shall report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13004», "3", some 2⟩, rules := [{ kind := .prohibition, who := "railroads and employees", what := "change conditions out of which disputes arose", exc := ["agreed by the parties"], when := "from creation until 30 days after report", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change, except by agreement of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13004», "4", some 3⟩, rules := [{ kind := .other, who := "records and files of the Board", what := "deemed records of Office of President maintained by National Mediation Board", quote := "The records and files of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13004», "5", some 4⟩, rules := [{ kind := .effect, who := "Emergency Board", what := "terminates upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13004», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13004», "3", some 2⟩], quote := "The Board shall terminate upon the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13005 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13005»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "strengthen economy and improve procurement efficiency through business development", quote := "The purpose of this order is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop policies and procedures for procurement incentives in distressed areas", quote := "the Secretary of the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "3/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "monitor implementation and operation of policies and procedures", quote := "monitor the implementation and operation of" },
        { kind := .duty, who := "Secretary of Commerce", what := "develop process to ensure proper administration and reduce fraud", quote := "develop a process to ensure the" },
        { kind := .duty, who := "Secretary of Commerce", what := "develop principles and process to evaluate policies and procedures", quote := "develop principles and a process to" },
        { kind := .duty, who := "Secretary of Commerce", what := "issue annual status and effectiveness report to President", when := "by December 1 of each year", quote := "by December 1 of each year," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "4/a", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue rules, regulations, and guidelines to implement order", quote := "issue rules, regulations, and guidelines" },
        { kind := .duty, who := "Secretary of Commerce", what := "draft implementing rules, regulations, and guidelines within 90 days", when := "within 90 days of 1996-05-21", quote := "draft all rules, regulations, and guidelines" },
        { kind := .duty, who := "Secretary of Commerce", what := "ensure rules and procedures minimize administrative burden on agencies", quote := "ensure that all policies and procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "5/a", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "authority of the United States under 44 U.S.C. 3502(1) excluding independent regulatory agencies", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "10", some 23⟩], quote := "``Agency'' means any authority of the" },
        { kind := .definition, who := "Area of general economic distress", what := "census tract with poverty rate at least 20 percent or designated zone", quote := "``Area of general economic distress'' shall" },
        { kind := .power, who := "Secretary of Commerce", what := "designate additional rural or Indian reservation area of economic distress", quote := "the Secretary may designate as an" },
        { kind := .definition, who := "Qualified large business", what := "large business employing distressed area residents with presence or direct economic impact", quote := "``Qualified large business'' means a large" },
        { kind := .definition, who := "Qualified small business", what := "small business employing distressed area residents, physical presence, or economic impact", quote := "``Qualified small business'' means a small" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "``Secretary'' means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "6", some 8⟩, rules := [{ kind := .exemption, who := "agencies", what := "retain statutory authority and responsibilities including small business development", quote := "Nothing in this Executive order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13005», "7", some 9⟩, rules := [{ kind := .other, who := "President", what := "create no enforceable right or benefit", quote := "This Executive order does not create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13007 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13007»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "1/a", some 1⟩, rules := [{ kind := .duty, who := "executive branch agency managing Federal lands", what := "accommodate access to and ceremonial use of Indian sacred sites", refs := [⟨UsLaw.Pres.Eo.«13007», "1/b", some 2⟩], quote := "accommodate access to and ceremonial use" },
        { kind := .duty, who := "executive branch agency managing Federal lands", what := "avoid adversely affecting physical integrity of sacred sites", refs := [⟨UsLaw.Pres.Eo.«13007», "1/b", some 2⟩], quote := "avoid adversely affecting the physical integrity" },
        { kind := .duty, who := "executive branch agency managing Federal lands", what := "maintain confidentiality of sacred sites where appropriate", refs := [⟨UsLaw.Pres.Eo.«13007», "1/b", some 2⟩], quote := "Where appropriate, agencies shall maintain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Federal lands", what := "land or interests in land owned or leased by United States", exc := ["Indian trust lands"], quote := "``Federal lands'' means any land" },
        { kind := .definition, who := "Indian tribe", what := "tribe acknowledged to exist by Secretary of the Interior", quote := "``Indian tribe'' means an Indian" },
        { kind := .definition, who := "Sacred site", what := "discrete location on Federal land identified by tribe as religiously significant", cond := ["tribe or representative has informed agency"], quote := "``Sacred site'' means any specific," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "2/a", some 4⟩, rules := [{ kind := .duty, who := "executive branch agency managing Federal lands", what := "promptly implement procedures carrying out section 1", refs := [⟨UsLaw.Pres.Eo.«13007», "1", some 0⟩], quote := "promptly implement procedures for the purposes" },
        { kind := .duty, who := "executive branch agency managing Federal lands", what := "comply with memorandum on relations with Native American tribal governments", quote := "agencies shall comply with the Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "2/b", some 5⟩, rules := [{ kind := .duty, who := "executive branch agency managing Federal lands", what := "report to President through Assistant for Domestic Policy on implementation", when := "within 1 year of 1996-05-24", quote := "report to the President, through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "3", some 6⟩, rules := [{ kind := .exemption, who := "third parties and property owners", what := "order not construed to require taking or impair enforceable rights", refs := [⟨UsLaw.Usc.T5.«s551», "13", some 30⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13007», "4", some 7⟩, rules := [{ kind := .other, who := "President", what := "create no enforceable right, benefit, or trust responsibility", quote := "This order is intended only to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13008 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13008»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13008», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12880", what := "amended: Office of National Drug Control Policy substituted for Department of State", refs := [⟨UsLaw.Pres.Eo.«12880», "", none⟩], quote := "section 1(c) of Executive Order No. 12880 is amended" }] }],
    worded := [some 0] }

noncomputable def c_13009 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13009»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13009», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12963", what := "amended: substituting 35 for 30 in section 1(a)", refs := [⟨UsLaw.Pres.Eo.«12963», "", none⟩], quote := "Executive Order No. 12963 is amended" }] }],
    worded := [some 0] }

noncomputable def c_13010 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13010»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "establish President's Commission on Critical Infrastructure Protection", quote := "established the President's Commission on Critical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "appoint qualified non-federal individual as Commission Chair", quote := "appointed by the President to serve as" },
        { kind := .duty, who := "agency heads", what := "nominate not more than two full-time Commission members", amt := "2 members", quote := "nominate not more than two full-time" },
        { kind := .permission, who := "agency heads", what := "nominate an individual from outside the Federal Government", quote := "nominees of each agency may be an" },
        { kind := .duty, who := "nominees", what := "be approved by the Steering Committee", quote := "nominee must be approved by the Steering" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "report to the President through Principals Committee", quote := "report to the President through a Principals" },
        { kind := .duty, who := "Principals Committee", what := "review reports or recommendations before submission to President", quote := "review any reports or recommendations before" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "2/i", some 3⟩, rules := [{ kind := .establishment, who := "Principals Committee", what := "comprise designated executive branch officials", quote := "Principals Committee shall comprise the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "2/iii", some 4⟩, rules := [{ kind := .establishment, who := "Principals Committee", what := "comprise additional designated executive branch officials", quote := "Attorney General; (iv) Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "3", some 5⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "oversee work of Commission on behalf of Principals Committee", quote := "oversee the work of the Commission" },
        { kind := .establishment, who := "Steering Committee", what := "comprise four members appointed by the President", amt := "4 members", quote := "comprise four members appointed by the" },
        { kind := .duty, who := "Steering Committee", what := "receive progress reports and approve report submissions", quote := "receive regular reports on the progress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "produce mission objectives statement and schedule within 30 days", when := "within 30 days of this order", quote := "produce a statement of its mission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "4/b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "identify and consult with public and private sector elements", quote := "identify and consult with: (i) elements" },
        { kind := .duty, who := "Commission", what := "assess vulnerabilities, threats, legal, and policy issues", quote := "assess the scope and nature of" },
        { kind := .duty, who := "Commission", what := "recommend comprehensive national policy and implementation strategy", quote := "recommend a comprehensive national policy and" },
        { kind := .duty, who := "Commission", what := "propose necessary statutory or regulatory changes", quote := "propose any statutory or regulatory changes" },
        { kind := .duty, who := "Commission", what := "produce reports and recommendations to Steering Committee", quote := "produce reports and recommendations to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "5/a", some 9⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "establish advisory committee of at most ten private sector members", amt := "10 members", quote := "composed of no more than ten" },
        { kind := .duty, who := "Advisory Committee", what := "advise Commission on mission subjects as deemed appropriate", quote := "advise the Commission on the subjects" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "5/b", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "designate Chair from among Advisory Committee members", quote := "designated by the President from among" },
        { kind := .duty, who := "Department of Defense", what := "perform presidential functions under Federal Advisory Committee Act", quote := "Department of Defense shall perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "6/a", some 12⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate and provide assistance, information, and advice", quote := "cooperate with the Commission and provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "6/b", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "hold open and closed hearings and establish subcommittees", quote := "may hold open and closed hearings" },
        { kind := .duty, who := "Advisory Committee members", what := "serve without compensation", quote := "serve without compensation for their work" },
        { kind := .permission, who := "Advisory Committee members", what := "receive travel expenses and per diem", quote := "members may be allowed travel expenses" },
        { kind := .duty, who := "Department of Defense", what := "provide administrative services, staff, funds, and reimbursement", quote := "provide the Commission and the Advisory" },
        { kind := .permission, who := "Department of Defense", what := "contract for services of nongovernmental consultants", quote := "contract for the services of nongovernmental" },
        { kind := .duty, who := "executive departments and agencies", what := "request advice from existing Federal advisory committees", quote := "request that existing Federal advisory committees" },
        { kind := .effect, who := "Commission", what := "terminate 1 year from date of order", exc := ["extended by President prior to that date"], when := "1 year from date of this order", quote := "terminate 1 year from the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "7/a", some 15⟩, rules := [{ kind := .establishment, who := "Infrastructure Protection Task Force", what := "establish Infrastructure Protection Task Force within Department of Justice", quote := "established an Infrastructure Protection Task Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "7/b", some 16⟩, rules := [{ kind := .effect, who := "Infrastructure Protection Task Force", what := "not supplant existing programs or organizations", quote := "IPTF will not supplant any existing" },
        { kind := .duty, who := "Steering Committee", what := "oversee work of Infrastructure Protection Task Force", quote := "Steering Committee shall oversee the work" },
        { kind := .duty, who := "Infrastructure Protection Task Force", what := "include designated agency members paid by parent agency", quote := "include at least one full-time member" },
        { kind := .duty, who := "Infrastructure Protection Task Force", what := "identify and coordinate expertise to provide guidance and warnings", quote := "function is to identify and coordinate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "7/iv", some 17⟩, rules := [{ kind := .duty, who := "Infrastructure Protection Task Force", what := "conduct after-action analysis and coordinate with law enforcement", quote := "conduct after-action analysis to determine" },
        { kind := .duty, who := "executive departments and agencies", what := "cooperate and share threat and attack information with IPTF", quote := "All executive departments and agencies shall" },
        { kind := .effect, who := "Infrastructure Protection Task Force", what := "terminate no later than 180 days after Commission", exc := ["extended by President prior to that date"], when := "no later than 180 days after Commission termination", quote := "terminate no later than 180 days" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "8/a", some 19⟩, rules := [{ kind := .other, who := "the President", what := "order does not change existing statutes or executive orders", quote := "not intended to change any existing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13010», "8/b", some 20⟩, rules := [{ kind := .exemption, who := "the United States", what := "order creates no enforceable legal right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_13012 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13012»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13012», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "establish emergency board of three members effective July 19, 1996", amt := "3 members", quote := "established effective July 19, 1996, a" },
        { kind := .prohibition, who := "emergency board members", what := "be pecuniarily or otherwise interested in carrier or union", quote := "No member shall be pecuniarily or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13012», "2", some 1⟩, rules := [{ kind := .duty, who := "emergency board", what := "report to President on dispute within 30 days", when := "within 30 days of its creation", quote := "report to the President with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13012», "3", some 2⟩, rules := [{ kind := .prohibition, who := "carrier and employees", what := "change conditions out of which dispute arose for 120 days", exc := ["by agreement of the parties"], when := "for 120 days", refs := [⟨UsLaw.Usc.T45.«s159a», "c", some 2⟩], quote := "no change, except by agreement of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13012», "4", some 3⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "maintain physical custody of records and files upon termination", quote := "maintained in the physical custody of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13012», "5", some 4⟩, rules := [{ kind := .effect, who := "emergency board", what := "terminate upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13012», "2", some 1⟩], quote := "terminate upon submission of the report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13013 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13013»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13013», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13013», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10163", what := "amended: substituting sections 3 and 4", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13013», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10163", what := "amended: continuing section 4 text", quote := "appurtenance may be awarded, to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_13014 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13014»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13014», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "exercise delegated presidential functions under Taiwan Relations Act", refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩, ⟨UsLaw.Usc.T22.«s3306», "a", some 0⟩], quote := "delegated to the Secretary of State" },
        { kind := .power, who := "Director of the Office of Personnel Management", what := "exercise delegated presidential functions under section 11(a) of Act", refs := [⟨UsLaw.Usc.T22.«s3310», "a", some 0⟩], quote := "delegated to the Director of the" },
        { kind := .power, who := "the President", what := "reserve functions under sections 3, 9(b), and 10(a)", refs := [⟨UsLaw.Usc.T22.«s3302», "", none⟩, ⟨UsLaw.Usc.T22.«s3308», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s3309», "a", some 0⟩], quote := "reserved to the President the functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13014», "2", some 1⟩, rules := [{ kind := .exemption, who := "American Institute on Taiwan", what := "procure services without regard to specified statutory provisions", refs := [⟨UsLaw.Usc.T22.«s3308», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s1301», "d", some 5⟩, ⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s3324», "", none⟩, ⟨UsLaw.Usc.T10.«s2301», "", none⟩], quote := "procurement of services may be effected" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13014», "2/i", some 2⟩, rules := [{ kind := .exemption, who := "American Institute on Taiwan", what := "procure services without regard to 41 U.S.C. 423(f)", quote := "Section (f) of 41 U.S.C." },
        { kind := .power, who := "American Institute on Taiwan", what := "modify cost-type contracts with or without consideration", quote := "amendments and modifications of such contracts" },
        { kind := .power, who := "American Institute on Taiwan", what := "modify other contracts with or without consideration", cond := ["Secretary determines action necessary to protect foreign policy"], quote := "amendments and modifications of such contracts may" },
        { kind := .effect, who := "Taipei Economic and Cultural Representative Office", what := "determined to be instrumentality established by people on Taiwan", refs := [⟨UsLaw.Usc.T22.«s3309», "a", some 0⟩], quote := "determined to be the instrumentality established" },
        { kind := .effect, who := "American Institute on Taiwan", what := "agreements entered into previously by CCNAA remain valid", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13014», "3", some 3⟩, rules := [{ kind := .effect, who := "agreements and arrangements", what := "continue in force and be performed under Act", exc := ["otherwise terminated or modified under law"], refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩], quote := "continue in force and be performed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13014», "4", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12143", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12143», "", none⟩], quote := "order supersedes Executive Order No. 12143" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13016 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13016»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13016», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12580", what := "amended: adds subsection (c)(3) to section 4", refs := [⟨UsLaw.Pres.Eo.«12580», "", none⟩], quote := "A new subsection (c)(3) is added" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13016», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12580", what := "amended: adds subsection (d)(3) to section 4", refs := [⟨UsLaw.Pres.Eo.«12580», "", none⟩], quote := "A new subsection (d)(3) is added" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13019 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13019»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop and implement procedures to collect child support debts", quote := "shall promptly develop and implement procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "1/2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "enter into reciprocal agreements with States", quote := "The Secretary may enter into reciprocal agreements" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "implement procedures to report delinquent child support claims", when := "within 120 days of order", quote := "shall, within 120 days of the date" },
        { kind := .duty, who := "agency heads", what := "review payment classes and request exemptions from offset", refs := [⟨UsLaw.Usc.T31.«s3716», "c/3", some 16⟩], quote := "shall review each class of payments" },
        { kind := .duty, who := "agency heads", what := "promptly implement rules issued by Secretary of the Treasury", quote := "shall promptly implement any rule, regulation, or" },
        { kind := .duty, who := "agency heads", what := "match payment records and conduct administrative offsets", quote := "and shall: (1) match, consistent with" },
        { kind := .duty, who := "Secretary of the Treasury", what := "share delinquent child support records with HHS", quote := "The Secretary shall, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "2/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make delinquent child support information available to agencies", quote := "The Secretary shall, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "2/b", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "promptly implement procedures to deny Federal financial assistance", refs := [⟨UsLaw.Pres.Eo.«13019», "2/b", some 4⟩], quote := "promptly implement procedures to deny Federal financial" },
        { kind := .duty, who := "Attorney General", what := "promptly issue guidelines concerning minimum due-process standards", refs := [⟨UsLaw.Pres.Eo.«13019», "2/b", some 4⟩], quote := "The Attorney General, in consultation with the" },
        { kind := .definition, who := "Federal financial assistance", what := "any Federal loan, loan guarantee, or loan insurance", quote := "Federal financial assistance means any Federal loan" },
        { kind := .exemption, who := "Federal financial assistance", what := "denial of assistance does not apply under specified determinations", quote := "shall not be subject to denial if" },
        { kind := .duty, who := "agency heads", what := "notify Secretary upon determining denial not permitted or waived", quote := "shall provide written notification to the Secretary" },
        { kind := .duty, who := "agency heads", what := "review laws and rules governing Federal financial assistance", refs := [⟨UsLaw.Pres.Eo.«13019», "1", some 0⟩], quote := "review all laws under the jurisdiction of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "3/a", some 6⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide requested implementation information to Secretary of Treasury", refs := [⟨UsLaw.Pres.Eo.«13019», "1", some 0⟩], quote := "shall provide to the Secretary such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "3/b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report annually to President on child support implementation", quote := "The Secretary shall report annually to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13019», "4", some 8⟩, rules := [{ kind := .other, who := "/us/pres/eo/13019", what := "creates no enforceable right or benefit", quote := "This order does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13020 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13020»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13020», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13020», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13020», "1/a/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12981", what := "amended: section 5(a)(3)(B) replaced", refs := [⟨UsLaw.Pres.Eo.«12981», "", none⟩], quote := "Section 5(a)(3)(B) of Executive Order 12981 is amended" },
        { kind := .effect, who := "/us/pres/eo/12981", what := "amended: section 5(b)(1) replaced", refs := [⟨UsLaw.Pres.Eo.«12981», "", none⟩], quote := "Section 5(b)(1) of Executive Order 12981 is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13020», "2", some 3⟩, rules := [{ kind := .other, who := "/us/pres/eo/13020", what := "creates no enforceable right or benefit", quote := "This order is not intended to create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13020», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13020", what := "effective immediately until terminated", quote := "This order shall be effective immediately and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13022 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13022»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13022», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13022», "1", some 0⟩, rules := [{ kind := .effect, who := "Midway Islands", what := "transferred to jurisdiction and control of Interior Department", refs := [⟨UsLaw.Pres.Eo.«11048», "", none⟩], quote := "are hereby transferred to the jurisdiction and" },
        { kind := .effect, who := "/us/pres/eo/199-A", what := "superseded as to Midway Islands", quote := "Executive Order 199-A of January 20, 1903" },
        { kind := .effect, who := "/us/pres/eo/11048", what := "superseded as to Midway Islands", refs := [⟨UsLaw.Pres.Eo.«11048», "", none⟩], quote := "Executive Order 11048 of September 4, 1962, that pertain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13022», "2", some 1⟩, rules := [{ kind := .effect, who := "Midway Islands Naval Defensive Sea Area", what := "dissolved", quote := "Midway Islands Naval Defensive Sea Area and" },
        { kind := .effect, who := "Midway Islands Naval Airspace Reservation", what := "dissolved", quote := "Midway Islands Naval Airspace Reservation are hereby" },
        { kind := .effect, who := "/us/pres/eo/8682", what := "superseded", quote := "Executive Order 8682 of February 14, 1941" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13022», "3/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13022», "3/a/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Midway Islands as National Wildlife Refuge", refs := [⟨UsLaw.Pres.Eo.«12996», "", none⟩, ⟨UsLaw.Pres.Eo.«11593», "", none⟩], quote := "shall administer the Midway Islands as the" },
        { kind := .duty, who := "Secretary of the Interior", what := "execute civil, executive, legislative, and judicial administration", exc := ["authority contained in 48 U.S.C. 644a"], refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "shall be responsible for the civil administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13022», "4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "retain jurisdiction of pending Midway Islands Code proceedings", quote := "shall remain under the jurisdiction of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer post-order actions pursuant to Interior regulations", quote := "Actions arising after the date of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13022», "5", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13022", what := "controls over inconsistent prior orders or proclamations", quote := "To the extent that any prior Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13022», "6", some 6⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "authority under 48 U.S.C. 644a not reduced or modified", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "Nothing in this order shall be deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13023 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13023»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13023», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13023», "1", some 0⟩, rules := [{ kind := .effect, who := "President's Council on Counter-Narcotics", what := "renamed President's Drug Policy Council", refs := [⟨UsLaw.Pres.Eo.«12992», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13023», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12992", what := "amended: section 1 renamed Council", refs := [⟨UsLaw.Pres.Eo.«12992», "", none⟩], quote := "Section 1 of Executive Order 12992" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13023», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13023», "3/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12992", what := "amended: section 2 membership replaced", refs := [⟨UsLaw.Pres.Eo.«12992», "", none⟩], quote := "Section 2 of Executive Order 12992 is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13023», "3/w", some 4⟩, rules := [{ kind := .power, who := "President", what := "designate additional department and agency officials to Council", quote := "as the President may, from time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13025 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13025»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13025», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13025», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: section 1(a) first sentence replaced", refs := [⟨UsLaw.Pres.Eo.«13010», "", none⟩], quote := "The first sentence of section 1(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13025», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: section 3 second and third sentences replaced", refs := [⟨UsLaw.Pres.Eo.«13010», "", none⟩], quote := "The second and third sentences of section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13025», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: section 5 deletes ten and inserts 15", refs := [⟨UsLaw.Pres.Eo.«13010», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13026 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13026»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13026», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13026», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13026», "1/b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13026», "2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13026», "3", some 3⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13027 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13027»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13027», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13027», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "board of three members established", when := "1996-11-16T00:01:00-05:00", quote := "There is established effective 12:01 a.m." },
        { kind := .prohibition, who := "board members", what := "not be pecuniarily or otherwise interested in rail organizations", quote := "No member shall be pecuniarily or" },
        { kind := .procedure, who := "the board", what := "perform functions subject to the availability of funds", quote := "The board shall perform its functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13027», "2", some 1⟩, rules := [{ kind := .duty, who := "the parties", what := "submit final settlement offers to the board", when := "within 30 days after creation", quote := "the parties to the dispute shall submit" },
        { kind := .duty, who := "the board", what := "submit selection report to the President", when := "within 30 days after submission", quote := "the board shall submit a report" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13027», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the parties", what := "make no change in dispute conditions except by agreement", when := "until 60 days after board report", refs := [⟨UsLaw.Usc.T45.«s159a», "h", some 9⟩], quote := "no change, except by agreement, shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13027», "4", some 3⟩, rules := [{ kind := .effect, who := "records and files of the board", what := "deemed records of the Office of the President", quote := "are records of the Office of" },
        { kind := .duty, who := "National Mediation Board", what := "maintain physical custody of board records upon termination", when := "upon the board's termination", quote := "shall be maintained in the physical custody" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13027», "5", some 4⟩, rules := [{ kind := .effect, who := "the board", what := "terminate upon submission of section 2 report", refs := [⟨UsLaw.Pres.Eo.«13027», "2", some 1⟩], quote := "The board shall terminate upon submission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13029 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13029»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13029», "p1", some 0⟩, rules := [{ kind := .effect, who := "Conference on Security and Cooperation in Europe personnel", what := "extended privileges and immunities under Annex 1", quote := "privileges and immunities set forth in the" },
        { kind := .effect, who := "Conference on Security and Cooperation in Europe", what := "renamed Organization for Security and Cooperation in Europe", when := "effective 1995-01-01", quote := "will henceforth be called the Organization" }] }],
    worded := [some 0] }

noncomputable def c_13030 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13030»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13030», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13030», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1-201(a)(13) updated with statutory references", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "inserting ``, and sections 620G(b) and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13030», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13030», "2/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11958", what := "amended: subsections redesignated and section 40A authority delegated", refs := [⟨UsLaw.Pres.Eo.«11958», "", none⟩], quote := "redesignating subsections (n) through (r)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13030», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13030», "3/a", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12884", what := "amended: section 1(a)(2) technical references updated", refs := [⟨UsLaw.Pres.Eo.«12884», "", none⟩], quote := "deleting ``and'' before ``(3)''; and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13034 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13034»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13034», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13034», "1", some 0⟩, rules := [{ kind := .effect, who := "Presidential Advisory Committee on Gulf War Veterans' Illnesses", what := "extended under terms of Executive Order 12961", refs := [⟨UsLaw.Pres.Eo.«12961», "", none⟩], quote := "is hereby extended for the purposes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13034», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13034», "2/a", some 2⟩, rules := [{ kind := .duty, who := "Presidential Advisory Committee on Gulf War Veterans' Illnesses", what := "report to President through designated Department Secretaries", quote := "The Committee shall report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13034», "2/b", some 3⟩, rules := [{ kind := .purpose, who := "Presidential Advisory Committee on Gulf War Veterans' Illnesses", what := "oversight of DoD investigation and evaluation of recommendations", quote := "The Committee shall have two principal" },
        { kind := .duty, who := "Presidential Advisory Committee on Gulf War Veterans' Illnesses", what := "provide advice and recommendations related to oversight responsibilities", quote := "Committee shall provide advice and recommendations" },
        { kind := .permission, who := "Presidential Advisory Committee on Gulf War Veterans' Illnesses", what := "provide advice prompted by new developments", refs := [⟨UsLaw.Pres.Eo.«12961», "", none⟩], quote := "Committee may also provide additional advice" },
        { kind := .duty, who := "Presidential Advisory Committee on Gulf War Veterans' Illnesses", what := "submit letter status report and final supplemental report", exc := ["otherwise directed by the President"], when := "by 1997-04-30 and 1997-10-31", quote := "Committee shall submit by letter a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13034», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13034», "3/a", some 5⟩, rules := [{ kind := .effect, who := "Presidential Advisory Committee on Gulf War Veterans' Illnesses", what := "terminate 30 days after submitting final supplemental report", quote := "Committee shall terminate 30 days after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13034», "3/b", some 6⟩, rules := [{ kind := .other, who := "executive branch", what := "creates no enforceable rights or benefits against United States", quote := "not intended to create any right," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13035 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13035»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13035», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "Advisory Committee on High-Performance Computing established", quote := "There is established the ``Advisory Committee" },
        { kind := .power, who := "the President", what := "designate co-chairs from among Committee members", quote := "President shall designate co-chairs from among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "2", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee on High-Performance Computing", what := "advise NSTC and assess HPCC and Internet initiatives", refs := [⟨UsLaw.Pres.Eo.«13035», "2/1", some 2⟩], quote := "Committee shall provide the National Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "2/1", some 2⟩, rules := [{ kind := .purpose, who := "Advisory Committee on High-Performance Computing", what := "provide independent assessment of six specified areas", quote := "progress made in implementing the High-" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "3", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide financial and administrative support for Committee", quote := "Department of Defense shall provide the" },
        { kind := .duty, who := "Director of the NCO", what := "provide coordination and technical assistance requested by co-chairs", quote := "Director of the NCO'') shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "3/a", some 4⟩, rules := [{ kind := .duty, who := "heads of executive agencies", what := "provide Committee required information permitted by law", quote := "heads of executive agencies shall, to" },
        { kind := .permission, who := "co-chairs", what := "invite experts and form subcommittees or working groups", quote := "co-chairs may, from time to time," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "3/c", some 5⟩, rules := [{ kind := .exemption, who := "members of the Committee", what := "serve without compensation", quote := "Committee shall serve without compensation but" },
        { kind := .right, who := "members of the Committee", what := "receive travel expenses and per diem", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "4/a", some 7⟩, rules := [{ kind := .power, who := "Director of the NCO", what := "perform presidential advisory committee functions except congressional reporting", quote := "applicable to the Committee shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13035», "4/b", some 8⟩, rules := [{ kind := .effect, who := "Advisory Committee on High-Performance Computing", what := "terminate 2 years from order date unless extended", exc := ["extended by the President"], when := "1999-02-11", quote := "Committee shall terminate 2 years from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13036 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13036»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13036», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13036», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "emergency board established to investigate dispute", when := "effective 1997-02-15", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩, ⟨UsLaw.Usc.T45.«s181», "", none⟩], quote := "There is established, effective February 15," },
        { kind := .prohibition, who := "members of the Board", what := "not be pecuniarily or otherwise interested in airlines", quote := "No member shall be pecuniarily or" },
        { kind := .procedure, who := "the Board", what := "perform its functions subject to availability of funds", quote := "Board shall perform its functions subject" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13036», "2", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "report to President within 30 days of creation", when := "within 30 days of creation", quote := "Board shall report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13036», "3", some 2⟩, rules := [{ kind := .prohibition, who := "parties to the controversy", what := "make no change in dispute conditions except by agreement", when := "until 30 days after report submission", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change in the conditions out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13036», "4", some 3⟩, rules := [{ kind := .effect, who := "records and files of the Board", what := "deemed records of the Office of the President", quote := "are records of the Office of" },
        { kind := .duty, who := "National Mediation Board", what := "maintain physical custody of Board records upon termination", when := "upon the Board's termination", quote := "shall be maintained in the physical custody" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13036», "5", some 4⟩, rules := [{ kind := .effect, who := "the Board", what := "terminate upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13036», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13036», "3", some 2⟩], quote := "Board shall terminate upon the submission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13039 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13039»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13039», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12171", what := "amended: Naval Special Warfare Development Group added to section 1-205", refs := [⟨UsLaw.Pres.Eo.«12171», "", none⟩, ⟨UsLaw.Usc.T5.«s7103», "b/1", some 57⟩], quote := "further amended by adding the following" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13039», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_13041 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13041»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13041», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: Principals Committee expanded and term extended by 90 days", refs := [⟨UsLaw.Pres.Eo.«13010», "", none⟩], quote := "further amended by adding (1) ``(xii)" }] }],
    worded := [some 0] }

noncomputable def c_13042 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13042»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13042», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13042», "1", some 0⟩, rules := [{ kind := .effect, who := "World Trade Organization", what := "Convention on Privileges and Immunities applied with specified exceptions", quote := "provisions of the Convention on the" },
        { kind := .power, who := "Secretary of State", what := "determine whether property is used for WTO purposes", quote := "within the sole discretion of the" },
        { kind := .definition, who := "Foreign Minister", what := "the Secretary of State or the Secretary's designee", quote := "``Foreign Minister'' shall mean the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13042», "2", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "World Trade Organization designated public international organization under IOIA", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the World Trade Organization as" },
        { kind := .exemption, who := "World Trade Organization", what := "enjoys statutory privileges and immunities except for non-WTO property taxes", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "entitled to enjoy the privileges, exemptions," },
        { kind := .power, who := "Secretary of State", what := "determine property use for tax exemption within sole discretion", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "within the sole discretion of the Secretary" },
        { kind := .other, who := "World Trade Organization", what := "designation does not abridge other privileges enjoyed or acquired", quote := "not intended to abridge in any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13043 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13043»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13043», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal employee", what := "fasten seat belt at all times when vehicle moving", scope := "on official business", quote := "shall have the seat belt properly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "1/b", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle operator and passenger", what := "fasten seat belt or child restraint when vehicle moving", scope := "national park areas and Defense installations", quote := "shall have the seat belt or" },
        { kind := .duty, who := "Federal agency", what := "encourage contractors, subcontractors, and grantees to adopt seat belt policies", quote := "shall seek to encourage contractors, subcontractors," },
        { kind := .purpose, who := "Tribal Governments", what := "encouraged to adopt and enforce seat belt policies", scope := "Indian Country", quote := "Tribal Governments are encouraged to adopt" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "2", some 3⟩, rules := [{ kind := .duty, who := "agencies of executive branch", what := "promulgate rules and take measures furthering seat belt policies", quote := "directed to promulgate rules and take" },
        { kind := .duty, who := "National Park Service", what := "initiate rulemaking on enhanced seat belt requirements and enforcement", refs := [⟨UsLaw.Pres.Eo.«13043», "", none⟩], quote := "directed to initiate rulemaking to consider" },
        { kind := .duty, who := "Department of Defense", what := "initiate rulemaking on enhanced seat belt requirements and enforcement", refs := [⟨UsLaw.Pres.Eo.«13043», "", none⟩], quote := "Department of Defense are directed to" },
        { kind := .definition, who := "agency", what := "Executive department or employing unit of Federal Government", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "term ``agency'' as used in this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide leadership and guidance to executive branch agencies", quote := "Secretary of Transportation shall provide leadership" },
        { kind := .duty, who := "Secretary of Transportation", what := "cooperate and consult with legislative and judicial branches", quote := "Secretary of Transportation shall also cooperate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on seat belt use to President", quote := "shall submit an annual report to" },
        { kind := .duty, who := "agencies of executive branch", what := "provide information and cooperate with Secretary of Transportation", refs := [⟨UsLaw.Pres.Eo.«13043», "4", some 5⟩], quote := "All agencies of the executive branch" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "5", some 6⟩, rules := [{ kind := .other, who := "Federal agency heads", what := "statutory powers and duties under specified Acts unimpaired", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T29.«s668», "", none⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "6/a", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12566", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12566», "", none⟩], quote := "Executive Order 12566 of September" },
        { kind := .effect, who := "/us/pres/eo/13043", what := "controls over inconsistent provisions of prior Executive orders", quote := "this order shall control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13043», "6/b", some 9⟩, rules := [{ kind := .other, who := "/us/pres/eo/13043", what := "provisions declared invalid are severable", quote := "remainder of this order and other" },
        { kind := .other, who := "the United States", what := "creates no new cause of action or tort liability", quote := "construed to create a new cause" },
        { kind := .duty, who := "Secretary of Defense", what := "implement order provisions insofar as practicable for DoD vehicles", quote := "Secretary of Defense shall implement the" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine order applicability to protective and law enforcement activities", quote := "Secretary of the Treasury and the" },
        { kind := .power, who := "Attorney General", what := "determine order applicability to protective and law enforcement activities", quote := "Attorney General, consistent with their protective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13044 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13044»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13044», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13044», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12752", what := "amended: section 1(a) first sentence changed", refs := [⟨UsLaw.Pres.Eo.«12752», "", none⟩], quote := "The first sentence of section 1(a)" },
        { kind := .effect, who := "/us/pres/eo/12752", what := "amended: sections 4(a) and (c) deleted", refs := [⟨UsLaw.Pres.Eo.«12752», "", none⟩], quote := "Sections 4(a) and (c) be deleted" },
        { kind := .effect, who := "/us/pres/eo/12752", what := "amended: sections 4(b), (d)-(g) renumbered", refs := [⟨UsLaw.Pres.Eo.«12752», "", none⟩], quote := "Sections 4(b), (d), (e), (f)," }] }],
    worded := [some 0, some 1] }

noncomputable def c_13045 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13045»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "prioritize and address disproportionate environmental health risks to children", quote := "children may suffer disproportionately from environmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "1/a", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "identify, assess, and address disproportionate environmental risks to children", quote := "shall make it a high priority" },
        { kind := .permission, who := "each independent regulatory agency", what := "participate in implementation and comply with provisions", quote := "encouraged to participate in the implementation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "2", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "defined under 44 U.S.C. 3502(1) excluding independent regulatory agencies", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered regulatory action", what := "defined as substantive rulemaking action likely to meet criteria", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "2/a", some 3⟩, rules := [{ kind := .definition, who := "economically significant", what := "rulemaking having annual economic effect of $100 million or more", amt := "$100000000", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "" },
        { kind := .definition, who := "Environmental health risks and safety risks", what := "risks to health or safety from substances child contacts or ingests", quote := "Environmental health risks and safety risks" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "3", some 4⟩, rules := [{ kind := .establishment, who := "the President", what := "Task Force on Environmental Health Risks and Safety Risks to Children", quote := "There is hereby established the Task" },
        { kind := .duty, who := "the Task Force", what := "report to the President in consultation with specified entities", quote := "report to the President in consultation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the Task Force", what := "consist of designated officials and co-chairs", quote := "Secretary of Health and Human Services," },
        { kind := .permission, who := "Members of the Task Force", what := "delegate responsibilities under this order to subordinates", quote := "delegate their responsibilities under this order" },
        { kind := .duty, who := "the Task Force", what := "recommend to the President Federal strategies for children's environmental health", quote := "recommend to the President Federal strategies" },
        { kind := .duty, who := "the Task Force", what := "prepare biennial report on research, data, and information", quote := "prepare a biennial report on research," },
        { kind := .duty, who := "cabinet agencies and other agencies", what := "describe key data needs related to environmental risks to children", quote := "describe for the Task Force key" },
        { kind := .duty, who := "the Task Force", what := "incorporate submissions into report and ensure public availability", quote := "incorporate agency submissions into its report" },
        { kind := .duty, who := "the Office of Science and Technology Policy", what := "ensure biennial report is considered in establishing research priorities", quote := "ensure that this report is fully" },
        { kind := .duty, who := "the member agencies", what := "assess need for continuation and recommend to President", when := "at least 6 months prior to expiration", quote := "assess the need for continuation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "4", some 6⟩, rules := [{ kind := .duty, who := "the Task Force", what := "develop review of data resources and proposed access plan", when := "within 6 months of order date", quote := "develop or direct to be developed" },
        { kind := .duty, who := "the National Science and Technology Council", what := "review proposed research data resources plan", quote := "Council shall review the plan." },
        { kind := .duty, who := "the plan", what := "promote sharing of research information and recommend public access", quote := "promote the sharing of information on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "5/a", some 8⟩, rules := [{ kind := .duty, who := "the issuing agency", what := "provide to OIRA evaluation of child health effects and alternatives", exc := ["prohibited by law"], refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "provide to OIRA the following information" },
        { kind := .duty, who := "the agency", what := "comply to extent practicable in emergencies or statutory deadlines", quote := "comply with the provisions of this" },
        { kind := .duty, who := "the agency", what := "make analysis part of administrative record or public", quote := "made part of the administrative record" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "6", some 9⟩, rules := [{ kind := .duty, who := "the Director of the OMB", what := "convene an Interagency Forum on Child and Family Statistics", quote := "convene an Interagency Forum on Child" },
        { kind := .duty, who := "the Interagency Forum on Child and Family Statistics", what := "produce annual compendium of indicators of children's well-being", quote := "" },
        { kind := .duty, who := "the Interagency Forum on Child and Family Statistics", what := "determine indicators, identify data sources, review collection, make recommendations", quote := "determine the indicators to be included" },
        { kind := .duty, who := "the Interagency Forum on Child and Family Statistics", what := "publish Report in collaboration with NICHD and present annually", refs := [⟨UsLaw.Pres.Eo.«13045», "6", some 9⟩], quote := "published by the Forum in collaboration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13045», "7", some 10⟩, rules := [{ kind := .other, who := "the United States", what := "order for internal management only and creates no enforceable rights", quote := "intended only for internal management of" },
        { kind := .effect, who := "/us/pres/eo/12606", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12606», "", none⟩], quote := "Executive Order 12606 of September" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_13048 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13048»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13048», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "Interagency Council on Administrative Management", quote := "" },
        { kind := .duty, who := "the Council", what := "consist of OMB Deputy Director as Chair and agency members", quote := "composed of the Deputy Director for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "16", some 2⟩, rules := [{ kind := .duty, who := "Department and agency heads", what := "advise Chair of membership selections", quote := "advise the Chair of their selections" },
        { kind := .duty, who := "the Council", what := "include representatives of designated councils and at-large members", quote := "Council membership shall also include representatives" },
        { kind := .duty, who := "the Chair", what := "invite representatives of Social Security Administration to participate", quote := "invite representatives of the Social Security" },
        { kind := .duty, who := "the Council", what := "select a Vice Chair from among membership", quote := "select a Vice Chair from among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "16/b", some 3⟩, rules := [{ kind := .duty, who := "the Council", what := "plan, promote, and recommend improvements in Government administration", quote := "plan, promote, and recommend improvements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "16/b/1", some 4⟩, rules := [{ kind := .duty, who := "the Council", what := "explore opportunities for more effective use of Government resources", quote := "explore opportunities for more effective use" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "16/b/2", some 5⟩, rules := [{ kind := .duty, who := "the Council", what := "support administrative management policy initiatives of specified councils", quote := "support activities and initiatives of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "16/b/3", some 6⟩, rules := [{ kind := .duty, who := "the Council", what := "identify successful administrative management practices and assist dissemination", quote := "identify successful administrative management practices," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "2/1", some 8⟩, rules := [{ kind := .duty, who := "the Chair", what := "convene meetings of Council", quote := "convene meetings of the Council;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "2/2", some 9⟩, rules := [{ kind := .duty, who := "the Chair", what := "preside at formal council meetings", quote := "preside at formal council meetings;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "2/3", some 10⟩, rules := [{ kind := .power, who := "the Chair", what := "establish committees or working groups of Council", quote := "establish committees or working groups of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "2/4", some 11⟩, rules := [{ kind := .power, who := "the Chair", what := "appoint full-time officers or employees as at-large members", quote := "appoint, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "3", some 12⟩, rules := [{ kind := .duty, who := "heads of departments or agencies represented on the Council", what := "provide representatives with administrative support needed for Council activities", quote := "provide their representatives with administrative support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "4", some 13⟩, rules := [{ kind := .other, who := "the United States", what := "order for internal management only and creates no enforceable rights", quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13048», "5", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12816", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12816», "", none⟩], quote := "Executive Order 12816 (creating the" },
        { kind := .effect, who := "/us/pres/eo/12552", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12552», "", none⟩], quote := "Executive Order 12552 (establishing the" },
        { kind := .effect, who := "/us/pres/eo/12637", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12637», "", none⟩], quote := "Executive Order 12637 (revising the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_13049 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13049»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13049», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Organization for the Prohibition of Chemical Weapons", what := "designated public international organization entitled to privileges and immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the Organization for the Prohibition" },
        { kind := .other, who := "the Organization for the Prohibition of Chemical Weapons", what := "designation does not abridge other privileges acquired by agreement or statute", quote := "not intended to abridge in any" }] }],
    worded := [some 0] }

noncomputable def c_13051 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13051»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the Secretary of the Treasury", what := "Internal Revenue Service Management Board", quote := "established within the Department of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/1", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "include Deputy Secretary of the Treasury as Chair", quote := "Deputy Secretary of the Treasury, who" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/2", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "include Assistant Secretary (Management) and CFO as Vice Chairs", quote := "Chief Financial Officer, who shall serve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/3", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "include Assistant Secretary of the Treasury (Tax Policy)", quote := "Assistant Secretary of the Treasury (Tax" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/4", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "include Under Secretary of the Treasury (Enforcement)", quote := "Under Secretary of the Treasury (Enforcement);" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/5", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "include Deputy Assistant Secretary (Departmental Finance and Management)", quote := "Deputy Assistant Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/6", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "include Deputy Assistant Secretary (Information Systems)/CIO", quote := "Deputy Assistant Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/7", some 9⟩, rules := [{ kind := .duty, who := "the Board", what := "include Assistant Secretary (Legislative Affairs and Public Liaison)", quote := "Assistant Secretary of the Treasury (Legislative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/8", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "include General Counsel for the Department of the Treasury", quote := "General Counsel for the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/9", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "include Director, Office of Security, Department of the Treasury", quote := "Director, Office of Security, Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/10", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "include Senior Procurement Executive for the Department of the Treasury", quote := "Senior Procurement Executive for the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/11", some 13⟩, rules := [{ kind := .duty, who := "the Board", what := "include Commissioner of Internal Revenue", quote := "Commissioner of Internal Revenue;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/12", some 14⟩, rules := [{ kind := .duty, who := "the Board", what := "include Deputy Commissioner of Internal Revenue", quote := "Deputy Commissioner of Internal Revenue;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/13", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "include Associate Commissioner for Modernization/Chief Information Officer", quote := "Associate Commissioner of Internal Revenue for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/14", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "include Deputy Director for Management, OMB", refs := [⟨UsLaw.Pres.Eo.«13051», "1/b/14", some 16⟩], quote := "Deputy Director for Management, Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/15", some 17⟩, rules := [{ kind := .duty, who := "the Board", what := "include Administrator for Federal Procurement Policy, OMB", refs := [⟨UsLaw.Pres.Eo.«13051», "1/b/15", some 17⟩], quote := "Administrator for Federal Procurement Policy, Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/16", some 18⟩, rules := [{ kind := .duty, who := "the Board", what := "include Office of the Vice President representative", quote := "representative of the Office of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/17", some 19⟩, rules := [{ kind := .duty, who := "the Board", what := "include OMB representative designated by OMB Director", quote := "representative of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/18", some 20⟩, rules := [{ kind := .duty, who := "the Board", what := "include OPM representative designated by OPM Director", quote := "representative of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/19", some 21⟩, rules := [{ kind := .duty, who := "the Board", what := "include representatives of other agencies determined by Treasury Secretary", quote := "representatives of such other Government agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/b/20", some 22⟩, rules := [{ kind := .duty, who := "the Board", what := "include other Treasury officers or employees designated by Secretary", quote := "such other officers or employees of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "1/c", some 23⟩, rules := [{ kind := .power, who := "the designating official", what := "remove member described in paragraphs (16) through (20)", refs := [⟨UsLaw.Pres.Eo.«13051», "1/b/16", some 18⟩, ⟨UsLaw.Pres.Eo.«13051», "1/b/17", some 19⟩, ⟨UsLaw.Pres.Eo.«13051», "1/b/18", some 20⟩, ⟨UsLaw.Pres.Eo.«13051», "1/b/19", some 21⟩, ⟨UsLaw.Pres.Eo.«13051», "1/b/20", some 22⟩], quote := "removed by the official who designated" },
        { kind := .permission, who := "the Board", what := "seek views of Internal Revenue Service employee representatives", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Pres.Eo.«13051», "3", some 25⟩], quote := "seek the views, consistent with 18" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "2", some 24⟩, rules := [{ kind := .establishment, who := "the Secretary of the Treasury", what := "Executive Committee of the full Board appointed by Secretary", quote := "Executive Committee of the full Board," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "3/a", some 26⟩, rules := [{ kind := .duty, who := "the Board", what := "support Secretary's oversight of Internal Revenue Service management", quote := "directly support the Secretary's oversight of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "3/a/1", some 27⟩, rules := [{ kind := .duty, who := "the Board", what := "assist Secretary on high-level management issues affecting IRS", quote := "assisting the Secretary on the full" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "3/a/2", some 28⟩, rules := [{ kind := .duty, who := "the Board", what := "serve through Executive Committee as primary review for modernization", quote := "acting through the Executive Committee, serving" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "3/b", some 29⟩, rules := [{ kind := .duty, who := "the Board", what := "meet at least monthly and prescribe appropriate procedures", quote := "meet at least monthly and shall" },
        { kind := .duty, who := "the Board", what := "prepare semiannual reports to President and Congress for transmission", quote := "prepare semiannual reports to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "4", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "provide Board administrative services, facilities, staff, and financial support", exc := ["prohibited by law"], quote := "provide the Board administrative services, facilities," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13051», "5", some 31⟩, rules := [{ kind := .other, who := "the United States", what := "order for internal management only and creates no enforceable rights", quote := "not intended, and shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_13052 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13052»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13052», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Hong Kong Economic and Trade Offices", what := "extended privileges, exemptions, and immunities under IOIA and Agreement", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "extend to the Hong Kong Economic" },
        { kind := .other, who := "the Hong Kong Economic and Trade Offices", what := "order does not abridge privileges acquired by agreement or statute", quote := "not intended to abridge in any" }] }],
    worded := [some 0] }

noncomputable def c_13053 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13053»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13053», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12852", what := "amended: section 1 member limit increased to 35", refs := [⟨UsLaw.Pres.Eo.«12852», "", none⟩], quote := "deleting the number ``29'' from section" },
        { kind := .effect, who := "/us/pres/eo/12852", what := "amended: sections 3(d) and 4(a) department changed", refs := [⟨UsLaw.Pres.Eo.«12852», "", none⟩], quote := "deleting from section 3(d) and 4(a)" },
        { kind := .effect, who := "/us/pres/eo/12852", what := "amended: section 4(b) termination date changed", refs := [⟨UsLaw.Pres.Eo.«12852», "", none⟩], quote := "deleting from section 4(b) the text" }] }],
    worded := [some 0] }

noncomputable def c_13054 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13054»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13054», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13054», "1", some 0⟩, rules := [{ kind := .permission, who := "qualifying family member", what := "appointed noncompetitively to competitive service position", refs := [⟨UsLaw.Pres.Eo.«12721», "", none⟩, ⟨UsLaw.Usc.T22.«s3310», "a", some 0⟩], quote := "may be appointed noncompetitively, in accordance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13054», "2", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "prescribe regulations to implement this order", quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13054», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13054", what := "effective upon publication in Federal Register", quote := "effective upon publication in the Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13055 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13055»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13055», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "1", some 0⟩, rules := [{ kind := .establishment, who := "Interagency Working Group", what := "established within United States Information Agency", quote := "established within the United States Information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "2", some 1⟩, rules := [{ kind := .definition, who := "Government-sponsored international exchanges and training", what := "movement of people between countries financed by Government", quote := "shall mean the movement of people" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "3", some 2⟩, rules := [{ kind := .duty, who := "Working Group", what := "composed of designated agency representatives", quote := "The Working Group shall consist of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "4/a", some 4⟩, rules := [{ kind := .duty, who := "Working Group", what := "collect, analyze, and report data and fulfill coordination responsibilities", refs := [⟨UsLaw.Pres.Eo.«13055», "4", some 3⟩], quote := "Collect, analyze, and report data" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "5", some 5⟩, rules := [{ kind := .procedure, who := "Working Group", what := "submit reports to President through USIA Director", refs := [⟨UsLaw.Pres.Eo.«13055», "4", some 3⟩], quote := "shall be made to the President," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "6", some 6⟩, rules := [{ kind := .duty, who := "Working Group", what := "meet on at least a quarterly basis", quote := "shall meet on at least a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "7", some 7⟩, rules := [{ kind := .duty, who := "member's respective department or agency", what := "bear expenses incurred by Working Group member", quote := "shall be borne by the member's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "8", some 8⟩, rules := [{ kind := .right, who := "member of the Working Group", what := "prepare dissenting statement appended to report", refs := [⟨UsLaw.Pres.Eo.«13055», "4", some 3⟩], quote := "may prepare a statement setting forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13055», "9", some 9⟩, rules := [{ kind := .exemption, who := "head of any department or agency", what := "authorities and responsibilities not altered", quote := "intended to alter the authorities and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13057 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13057»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13057», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13057», "1", some 0⟩, rules := [{ kind := .establishment, who := "Federal Interagency Partnership on the Lake Tahoe Ecosystem", what := "established by Federal agencies in Lake Tahoe Region", quote := "directed to establish a Federal Interagency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13057», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal Interagency Partnership on the Lake Tahoe Ecosystem", what := "coordinate Federal programs and promote consistent policies", quote := "facilitate coordination of Federal programs, projects," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13057», "1/h", some 2⟩, rules := [{ kind := .duty, who := "Federal Interagency Partnership on the Lake Tahoe Ecosystem", what := "support transportation, air quality, wildlife, and report to President", quote := "support appropriate regional transportation and air" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13057», "2", some 3⟩, rules := [{ kind := .duty, who := "Federal Interagency Partnership on the Lake Tahoe Ecosystem", what := "negotiate Memorandum of Agreement with States, tribe, and local governments", quote := "shall negotiate a Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13057», "3", some 4⟩, rules := [{ kind := .duty, who := "Chair of the Partnership", what := "advise President and recommend administrative actions", quote := "shall advise the President on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13058 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13058»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13058», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoking in executive branch interior spaces and near intake ducts", quote := "smoking of tobacco products is thus" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "2", some 1⟩, rules := [{ kind := .exemption, who := "designated smoking area", what := "order does not apply to compliant designated smoking areas", quote := "does not apply in designated smoking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "2/b", some 2⟩, rules := [{ kind := .exemption, who := "residential accommodation", what := "order does not extend to residential accommodations and nonfederal spaces", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "does not extend to any residential" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "3", some 3⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "evaluate need to restrict smoking at doorways and courtyards", quote := "shall evaluate the need to restrict" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "4", some 4⟩, rules := [{ kind := .permission, who := "heads of agencies", what := "establish smoking cessation programs", quote := "are encouraged to use existing authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105 and employing units", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "means an Executive agency, as defined" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "6", some 6⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "achieve policy implementation within 1 year and inform personnel", quote := "Implementation of the policy set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "7", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "implement consistent with labor laws and review current policy", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩, ⟨UsLaw.Usc.T29.«s151», "", none⟩], quote := "shall be implemented consistent with applicable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "8", some 8⟩, rules := [{ kind := .other, who := "/us/pres/eo/13058", what := "creates no enforceable right or benefit", quote := "does not create any right to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13058», "9", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "establish more protective smoking policies", quote := "limit an agency head from establishing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13059 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13059»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13059», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "1", some 0⟩, rules := [{ kind := .prohibition, who := "everyone", what := "importation of Iranian goods or services into the United States", exc := ["provided in section 3", "authorized by regulations, orders, directives, or licenses", "information or informational materials"], refs := [⟨UsLaw.Pres.Eo.«13059», "3", some 3⟩, ⟨UsLaw.Usc.T50.«s1702», "b/3", some 13⟩], quote := "the importation into the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "2/a", some 2⟩, rules := [{ kind := .prohibition, who := "everyone", what := "exportation, reexportation, sale, or supply to Iran", exc := ["provided in section 3", "provided in 50 U.S.C. 1702(b)", "authorized by regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Pres.Eo.«13059», "3", some 3⟩, ⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "the exportation, reexportation, sale, or supply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "3", some 3⟩, rules := [{ kind := .effect, who := "specific licenses", what := "continued in effect in accordance with their terms", exc := ["revoked, amended, or modified by the Secretary"], refs := [⟨UsLaw.Pres.Eo.«12957», "", none⟩, ⟨UsLaw.Pres.Eo.«12959», "", none⟩], quote := "Specific licenses issued pursuant to Executive Orders" },
        { kind := .effect, who := "general licenses, regulations, orders, and directives", what := "continued in effect in accordance with their terms", exc := ["inconsistent with this order", "revoked, amended, or modified"], refs := [⟨UsLaw.Pres.Eo.«12957», "", none⟩, ⟨UsLaw.Pres.Eo.«12959», "", none⟩], quote := "General licenses, regulations, orders, and directives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "4/a", some 5⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "the term ``person'' means an individual" },
        { kind := .definition, who := "entity", what := "a partnership, association, trust, joint venture, corporation, or organization", quote := "the term ``entity'' means a partnership" },
        { kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity, or person in US", quote := "the term ``United States person'' means" },
        { kind := .definition, who := "Iran", what := "territory or marine area claimed or controlled by Iran", quote := "the term ``Iran'' means the territory" },
        { kind := .definition, who := "Government of Iran", what := "Government of Iran, political subdivision, instrumentality, or controlled person", quote := "the term ``Government of Iran'' includes" },
        { kind := .definition, who := "new investment", what := "commitment of funds or loan after specified executive orders", refs := [⟨UsLaw.Pres.Eo.«12957», "", none⟩, ⟨UsLaw.Pres.Eo.«12959», "", none⟩], quote := "the term ``new investment'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "5", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "take actions, promulgate rules, and employ IEEPA and ISDCA powers", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T22.«s2349aa–9», "", none⟩], quote := "authorized to take such actions" },
        { kind := .power, who := "Secretary of the Treasury", what := "redelegate functions to other officers and agencies", quote := "may redelegate any of these functions" },
        { kind := .duty, who := "all agencies of the United States Government", what := "take all appropriate measures to carry out order", quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "6/a", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize export or reexport subject to another agency's licensing", cond := ["authorization by that agency would be permitted"], quote := "may authorize the exportation or reexportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "6/b", some 8⟩, rules := [{ kind := .other, who := "everyone", what := "order does not supersede other legal requirements or licenses", quote := "Nothing contained in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "7", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12613", what := "revoked", when := "after effective date of this order", quote := "Executive Order 12613 and subsections" },
        { kind := .effect, who := "/us/pres/eo/12959", what := "amended: subsections 1(a), (b), (c), (d), and (f) revoked", when := "after effective date of this order", refs := [⟨UsLaw.Pres.Eo.«12959», "", none⟩], quote := "subsections (a), (b), (c), (d)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "8", some 10⟩, rules := [{ kind := .exemption, who := "United States", what := "no enforceable private right created against the United States", quote := "Nothing contained in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "9", some 11⟩, rules := [{ kind := .purpose, who := "President", what := "measures respond solely to actions after 1981 Algiers Accords", quote := "intended solely as a response to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "10/a", some 12⟩, rules := [{ kind := .effect, who := "this order", what := "effective at 12:01 a.m. EDT on August 20, 1997", when := "1997-08-20T00:01-04:00", quote := "This order is effective at 12:01" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13059», "10/b", some 13⟩, rules := [{ kind := .duty, who := "President", what := "transmit order to Congress and publish in Federal Register", quote := "This order shall be transmitted to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_13060 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13060»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13060», "1", some 0⟩, rules := [{ kind := .establishment, who := "Emergency Board", what := "established to investigate disputes between Amtrak and BMWE", when := "effective August 21, 1997", quote := "There is established, effective August 21," },
        { kind := .prohibition, who := "member of the Board", what := "having pecuniary or other interest in railroad employees or carrier", quote := "No member shall be pecuniarily or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13060», "2", some 1⟩, rules := [{ kind := .duty, who := "Emergency Board", what := "report to President on disputes within 30 days", when := "within 30 days of creation", quote := "The Board shall report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13060», "3", some 2⟩, rules := [{ kind := .prohibition, who := "parties to the controversy", what := "change conditions out of which disputes arose", exc := ["by agreement of the parties"], when := "30 days after Board submits report", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change in the conditions out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13060», "4", some 3⟩, rules := [{ kind := .effect, who := "records and files of the Board", what := "are presidential records maintained by National Mediation Board upon termination", quote := "records and files of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13060», "5", some 4⟩, rules := [{ kind := .effect, who := "Emergency Board", what := "terminated upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13060», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13060», "3", some 2⟩], quote := "The Board shall terminate upon the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13061 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13061»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13061», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "define three objectives of American Heritage Rivers initiative", quote := "The American Heritage Rivers initiative has" },
        { kind := .duty, who := "executive agencies", what := "coordinate Federal plans and resources to preserve and restore rivers", quote := "shall coordinate Federal plans, functions, programs," },
        { kind := .duty, who := "executive agencies", what := "develop plans for efficiencies supportive of river community restoration", quote := "Agencies shall develop plans to bring" },
        { kind := .duty, who := "executive agencies", what := "act with due regard for private property protection", refs := [⟨UsLaw.Pres.Eo.«12630», "", none⟩], quote := "agencies shall act with due regard" },
        { kind := .power, who := "President", what := "designate rivers meeting criteria as American Heritage Rivers", quote := "the President will designate rivers that" },
        { kind := .purpose, who := "Federal Government", what := "communities nominate rivers and Federal role solely supports community efforts", quote := "policy of the Federal Government that" },
        { kind := .duty, who := "executive agencies", what := "establish method for field offices to assess initiative success", quote := "Agencies shall establish a method for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "1/j", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "commit to policy ensuring positive effect on river communities", refs := [⟨UsLaw.Pres.Eo.«13061», "1/j", some 2⟩], quote := "Agencies shall commit to a policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "2/a", some 4⟩, rules := [{ kind := .permission, who := "communities", what := "nominate river stretch or confluence in coordination with governments", quote := "Communities, in coordination with their State," },
        { kind := .prohibition, who := "individuals living outside the community", what := "nominate a river", quote := "Individuals living outside the community may" },
        { kind := .procedure, who := "President", what := "judge nominations based on specified selection criteria", refs := [⟨UsLaw.Pres.Eo.«13061», "1/a", some 1⟩], quote := "Nominations will be judged based on" },
        { kind := .duty, who := "Chair of the Council on Environmental Quality", what := "develop procedure to obtain expert views for river recommendations", quote := "Chair of the Council on Environmental" },
        { kind := .power, who := "President", what := "designate rivers as American Heritage Rivers", quote := "The President will designate certain rivers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "2/a/2", some 5⟩, rules := [{ kind := .duty, who := "American Heritage Rivers Interagency Committee", what := "develop process for communities to terminate river designation", refs := [⟨UsLaw.Pres.Eo.«13061», "3", some 6⟩], quote := "Interagency Committee provided for in section" },
        { kind := .power, who := "Chair of the Council on Environmental Quality", what := "recommend revocation of designation if community fails to implement", quote := "the Chair may recommend to the" },
        { kind := .power, who := "President", what := "revoke designation upon Chair recommendation", quote := "President may revoke the designation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "3", some 6⟩, rules := [{ kind := .establishment, who := "American Heritage Rivers Interagency Committee", what := "established with CEQ Chair and rotating agency head co-chairs", quote := "established the American Heritage Rivers Interagency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "3/a", some 7⟩, rules := [{ kind := .other, who := "American Heritage Rivers Interagency Committee", what := "composed of specified agency heads or Assistant Secretary designees", quote := "The Committee shall be composed of" },
        { kind := .duty, who := "American Heritage Rivers Interagency Committee", what := "establish guidelines, review actions, and report to the President", quote := "The Committee shall: (1) establish formal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "4/a", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "identify programs, refocus assistance, provide tools and data, cooperate", quote := "identify their existing programs and plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "4/f", some 10⟩, rules := [{ kind := .duty, who := "executive agencies", what := "commit to policy, select River Navigator, allow public access", refs := [⟨UsLaw.Pres.Eo.«13061», "1/j", some 2⟩], quote := "select from among all the agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "5", some 11⟩, rules := [{ kind := .duty, who := "Council on Environmental Quality", what := "serve as Executive agent and ensure implementation with Committee", quote := "CEQ shall serve as Executive agent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "6", some 12⟩, rules := [{ kind := .definition, who := "Executive agency", what := "any agency on the Committee and designated by President", refs := [⟨UsLaw.Pres.Eo.«13061», "3/a", some 7⟩], quote := "Executive agency means any agency on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13061», "7", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "no enforceable private right created against the United States", quote := "This order does not create any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_13062 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13062»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13062», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "3/a", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "4", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "5", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "6", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13062», "7", some 8⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13063 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13063»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13063», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12154", what := "amended: removing subsection 1-102(b) and relettering subsections", refs := [⟨UsLaw.Pres.Eo.«12154», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "section 1-102 of Executive Order" }] }],
    worded := [some 0] }

noncomputable def c_13064 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13064»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13064», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13064», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: section 5(a) and 5(b) amended", quote := "Section 5(a), as amended, shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13064», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: section 6(f) amended and 6(g) added", quote := "Section 6(f), as amended, shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13064», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: new section 7 inserted", quote := "A new section 7 shall be inserted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13064», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: sections 7 and 8 renumbered", quote := "Sections 7 and 8 of Executive Order" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13067 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13067»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13067», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "2", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "2/a", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "2/g", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "3/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "4", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "4/a", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "5", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "6", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "7/a", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13067», "7/b", some 11⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_13068 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13068»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13068», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13068», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "closed and employees excused from duty", exc := ["2"], when := "Friday, December 26, 1997", refs := [⟨UsLaw.Pres.Eo.«13068», "2", some 1⟩], quote := "All executive departments and agencies shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13068», "2", some 1⟩, rules := [{ kind := .power, who := "heads of executive departments and agencies", what := "determine certain offices remain open and employees report", when := "December 26, 1997", quote := "heads of executive departments and agencies may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13068», "3", some 2⟩, rules := [{ kind := .effect, who := "Friday, December 26, 1997", what := "considered falling within scope of pay/leave authorities", refs := [⟨UsLaw.Pres.Eo.«11582», "", none⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩], quote := "Friday, December 26, 1997, shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13070 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13070»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13070», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12863", what := "amended: section 2.1 replaced", quote := "text in section 2.1 is deleted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13070», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12863", what := "amended: section 2.3 first sentence replaced", quote := "first sentence in section 2.3 is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13072 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13072»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "celebrate culture, democracy, and mark the new millennium", quote := "White House, the Department of Education," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "White House Millennium Council", what := "established", quote := "announce the formation of the White" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "2/b", some 3⟩, rules := [{ kind := .other, who := "White House Millennium Council", what := "composed of Director, Deputy, staff, and agency representatives", quote := "White House Millennium Council shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "2/b/19", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "request other agencies to be represented on Council", quote := "Director may request other agencies to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "2/c", some 5⟩, rules := [{ kind := .duty, who := "White House Millennium Council", what := "lead celebration of millennium through specified actions", quote := "mission of the Council is to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "3", some 6⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "provide information and assistance to Council", scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«13072», "2/a", some 2⟩], quote := "heads of executive departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13072», "4", some 7⟩, rules := [{ kind := .other, who := "/us/pres/eo/13072", what := "creates no enforceable right or benefit", quote := "order does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13073 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13073»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13073», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "1/a/1", some 2⟩, rules := [{ kind := .purpose, who := "executive branch agencies", what := "address Y2K problem through coordination and outreach", quote := "assure that no critical Federal program" },
        { kind := .definition, who := "agency", what := "Federal agencies not in judicial or legislative branches", quote := "As used in this order, ``agency''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "2", some 3⟩, rules := [{ kind := .establishment, who := "President's Council on Year 2000 Conversion", what := "established", quote := "established the President's Council on Year" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "2/a", some 4⟩, rules := [{ kind := .other, who := "President's Council on Year 2000 Conversion", what := "composed of Chair and agency representatives", quote := "Council shall be led by a" },
        { kind := .power, who := "Chair", what := "appoint Vice Chair and assign council responsibilities", quote := "Chair shall appoint a Vice Chair" },
        { kind := .duty, who := "Chair", what := "oversee Y2K conversion, coordinate policy, promote roles", when := "through the year 2000", quote := "Chair shall oversee the activities of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "2/d", some 5⟩, rules := [{ kind := .duty, who := "Chair", what := "report jointly with OMB Director quarterly to President", quote := "Chair and the Director of the" },
        { kind := .power, who := "Chair", what := "identify agency resources necessary for implementation", quote := "Chair shall identify such resources from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "3/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "3/a/1", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prioritize Y2K efforts and cooperate with Chair", quote := "" },
        { kind := .duty, who := "heads of executive departments and agencies", what := "identify responsible official to represent head on Council", refs := [⟨UsLaw.Pres.Eo.«13073», "2/a", some 4⟩], quote := "identify a responsible official to represent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "4", some 9⟩, rules := [{ kind := .duty, who := "interagency and Executive Office councils", what := "provide assistance and support upon Chair's request", quote := "interagency councils and councils within the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13073», "5", some 10⟩, rules := [{ kind := .other, who := "/us/pres/eo/13073", what := "creates no enforceable right or benefit", quote := "Executive order is intended only to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_13074 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13074»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13074», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12656", what := "amended: section 501(16) added", refs := [⟨UsLaw.Pres.Eo.«13074», "p2", some 1⟩], quote := "amended by adding a new section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13074», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_13076 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13076»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13076», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order Selected Reserve units and members to active duty", refs := [⟨UsLaw.Usc.T10.«s121», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "authorize the Secretary of Defense, and" },
        { kind := .power, who := "Secretary of Transportation", what := "order Coast Guard Selected Reserve to active duty", exc := ["operating as service in Navy"], refs := [⟨UsLaw.Usc.T10.«s121», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "Secretary of Transportation with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13076», "p2", some 1⟩, rules := [{ kind := .other, who := "/us/pres/eo/13076", what := "creates no enforceable right or benefit", quote := "order is intended only to improve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13077 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13077»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13077», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13077», "6", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: section 6(f) termination date extended", refs := [⟨UsLaw.Pres.Eo.«13064», "", none⟩], quote := "Section 6(f), as amended, shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13077», "7", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13010", what := "amended: section 7(a) staff retention date extended", refs := [⟨UsLaw.Pres.Eo.«13064», "", none⟩], quote := "Section 7(a) shall be amended" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_12892, c_12893, c_12894, c_12895, c_12896, c_12897, c_12899, c_12901, c_12904, c_12905, c_12906, c_12908, c_12909, c_12910, c_12911, c_12912, c_12913, c_12915, c_12916, c_12918, c_12925, c_12926, c_12927, c_12928, c_12929, c_12931, c_12932, c_12937, c_12938, c_12939, c_12940, c_12942, c_12943, c_12949, c_12950, c_12951, c_12952, c_12953, c_12954, c_12955, c_12956, c_12957, c_12959, c_12960, c_12962, c_12963, c_12966, c_12967, c_12968, c_12971, c_12973, c_12976, c_12978, c_12979, c_12981, c_12982, c_12985, c_12986, c_12988, c_12989, c_12991, c_12992, c_12994, c_12996, c_12997, c_12999, c_13001, c_13002, c_13003, c_13004, c_13005, c_13007, c_13008, c_13009, c_13010, c_13012, c_13013, c_13014, c_13016, c_13019, c_13020, c_13022, c_13023, c_13025, c_13026, c_13027, c_13029, c_13030, c_13034, c_13035, c_13036, c_13039, c_13041, c_13042, c_13043, c_13044, c_13045, c_13048, c_13049, c_13051, c_13052, c_13053, c_13054, c_13055, c_13057, c_13058, c_13059, c_13060, c_13061, c_13062, c_13063, c_13064, c_13067, c_13068, c_13070, c_13072, c_13073, c_13074, c_13076, c_13077]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_12892, c_12893, c_12894, c_12895, c_12896, c_12897, c_12899, c_12901, c_12904, c_12905, c_12906, c_12908, c_12909, c_12910, c_12911, c_12912, c_12913, c_12915, c_12916, c_12918, c_12925, c_12926, c_12927, c_12928, c_12929, c_12931, c_12932, c_12937, c_12938, c_12939, c_12940, c_12942, c_12943, c_12949, c_12950, c_12951, c_12952, c_12953, c_12954].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_12955, c_12956, c_12957, c_12959, c_12960, c_12962, c_12963, c_12966, c_12967, c_12968, c_12971, c_12973, c_12976, c_12978, c_12979, c_12981, c_12982, c_12985, c_12986, c_12988, c_12989, c_12991, c_12992, c_12994, c_12996, c_12997, c_12999, c_13001, c_13002, c_13003, c_13004, c_13005, c_13007, c_13008, c_13009, c_13010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_13012, c_13013, c_13014, c_13016, c_13019, c_13020, c_13022, c_13023, c_13025, c_13026, c_13027, c_13029, c_13030, c_13034, c_13035, c_13036, c_13039, c_13041, c_13042, c_13043, c_13044, c_13045, c_13048, c_13049, c_13051, c_13052, c_13053, c_13054, c_13055, c_13057, c_13058, c_13059, c_13060, c_13061, c_13062, c_13063, c_13064, c_13067, c_13068, c_13070, c_13072, c_13073].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_13074, c_13076, c_13077].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N0
