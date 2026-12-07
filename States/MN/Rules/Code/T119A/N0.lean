import UsLaw.Kernel.Norm
import States.MN.Code.T119A.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0

namespace States.MN.Rules.Code.T119A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T119A.«s119A.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T119A.«s119A.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T119A.«s119A.035»
noncomputable abbrev x3 : Sec := States.MN.Code.T119A.«s119A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T119A.«s119A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T119A.«s119A.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T119A.«s119A.37»

noncomputable def c_s119A_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "section", "definitions apply to this chapter", [], [], "", "", "", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of education", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Local grantee", "local unit of government, agency, or organization receiving section 119A.04 funds", [], [], "", "", "", [⟨x3, "", none⟩], "\"Local grantee\" means a local unit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119A_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "commissioner", "department is under administrative control of commissioner", [], [], "", "", "", [], "department is under the administrative"⟩,
        ⟨.power, "governor", "appoint commissioner with senate advice and consent", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "6", some 9⟩, ⟨States.MN.Code.T15A.«s15A.0815», "", none⟩], "appointed by the governor with"⟩,
        ⟨.duty, "commissioner", "possess broad knowledge and experience strengthening children and families", [], [], "", "", "", [], "commissioner must possess broad knowledge"⟩,
        ⟨.power, "commissioner", "exercise general powers provided in section 15.06 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "6", some 9⟩], "has the general powers as"⟩,
        ⟨.procedure, "commissioner's salary", "establish according to section 15A.0815 in specified commissioner range", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.0815», "", none⟩], "salary must be established according"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "commissioner", "identify measurable outcomes evaluating department programs at state local level", [], [], "", "", "", [], "identify measurable outcomes by which"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "commissioner", "develop linkages with other state departments ensuring policy coordination", [], [], "", "", "", [], "develop linkages with other state"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "commissioner", "prepare planning and reporting guidelines governing chapter administration", [], [], "prior to July 1 of each year", "", "", [], "prepare, in consultation with the"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "commissioner", "facilitate inclusive processes designing guidelines and strategies for agency goals", [], [], "", "", "", [], "facilitate inclusive processes when designing"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.duty, "commissioner", "facilitate intergovernmental and public-private partnership strategies implementing chapter", [], [], "", "", "", [], "facilitate intergovernmental and public-private partnership"⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.duty, "commissioner", "submit waiver requests or assist local bodies with federal changes", [], [], "", "", "", [], "submit to the federal government"⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.duty, "commissioner", "coordinate review of plans and documents required under clause 3 guidelines", [], [], "", "", "", [⟨x1, "2/3", some 4⟩], "coordinate review of all plans"⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.duty, "commissioner", "coordinate development of management support system components implementing chapter", [], [], "", "", "", [], "coordinate development of the management"⟩], true⟩,
    ⟨⟨x1, "2/9", some 10⟩, [⟨.duty, "commissioner", "review other programs to determine feasibility for transfer or funding consolidation", [], [], "", "", "", [], "review other programs serving children"⟩], true⟩,
    ⟨⟨x1, "2/10", some 11⟩, [⟨.duty, "commissioner", "monitor local compliance with this chapter", [], [], "", "", "", [], "monitor local compliance with this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s119A_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "collect, maintain, and make available to schools crisis response contact information", [], [], "", "", "", [], "commissioner must work in cooperation"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner", "convene working group in region to develop crisis response team plan", ["existing crisis response team has not been formed"], [], "", "", "regions of Minnesota", [], "must convene a working group"⟩,
        ⟨.permission, "crisis response team members", "represent various disciplines from public and private sectors", [], [], "", "", "", [], "Team members from the public"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Department of Education", "receive transferred powers and duties for Head Start and community action", [], [], "on July 1, 1997", "", "", [⟨States.MN.Code.T15.«s15.039», "", none⟩, ⟨States.MN.Code.T142D.«s142D.12», "", none⟩, ⟨States.MN.Code.T142D.«s142D.124», "", none⟩, ⟨States.MN.Code.T142F.«s142F.30», "", none⟩, ⟨States.MN.Code.T142F.«s142F.302», "", none⟩], "powers and duties of the"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.effect, "Department of Education", "receive transferred powers and duties for child abuse and victims services", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.039», "", none⟩], "transferred to the Department of"⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.prohibition, "Department of Education", "use transferred program appropriations to replace K-12 program appropriations", [], [], "", "", "", [⟨x3, "", none⟩], "may not be used to"⟩,
        ⟨.prohibition, "Department of Education", "replace, supplement, or supplant appropriations using transferred section 142A.414 appropriations", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.414», "6", some 7⟩], "may not be used to replace, supplement"⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.prohibition, "commissioner", "reduce number or eliminate types of organizations eligible for transferred grants", [], ["provided in Minnesota Rules chapter 3350"], "after January 1, 1997", "", "", [], "commissioner shall not reduce the"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s119A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "local grantee", "consolidate funding received from subdivision 5 programs in collaboration funding plan", ["all conditions in this section satisfied"], [], "", "", "", [⟨x4, "5", some 14⟩], "a local grantee may elect to"⟩,
        ⟨.permission, "county boards, school boards, or governing boards", "elect not to consolidate funding for a program", [], [], "", "", "", [], "may elect not to consolidate funding"⟩,
        ⟨.power, "commissioner", "waive all provisions of rules inconsistent with section intent", [], ["rules govern client protections, due process, inclusion"], "", "", "", [], "commissioner may waive all provisions"⟩,
        ⟨.effect, "funding to a local grantee", "determined under formulas or allocation rules in section 119A.04", [], [], "", "", "", [⟨x3, "", none⟩], "Funding to a local grantee must"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "consolidated funding account", "established under control of commissioner of education", [], [], "", "", "", [], "consolidated funding account is established under"⟩,
        ⟨.purpose, "consolidated funding account", "clearly identify and provide accountability for funds previously distributed", [], [], "", "", "", [⟨x4, "5", some 14⟩], "The purpose of this account is"⟩,
        ⟨.duty, "commissioner", "transmit funds to account and allocate to local grantees", ["conditions in section satisfied"], [], "after consultation with partnership planning team", "", "", [], "funds must be transmitted to this"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.duty, "grantee", "demonstrate participation by counties and schools in local collaborative process", [], [], "", "", "", [⟨States.MN.Code.T142D.«s142D.15», "", none⟩], "demonstrate participation by counties and schools"⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.duty, "grantee", "document consultation by counties and schools with community groups", [], [], "", "", "", [], "document consultation by counties and schools"⟩], true⟩,
    ⟨⟨x4, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/3/i", some 6⟩, [⟨.duty, "grantee", "complete collaborative planning process identifying resource allocation", [], [], "", "", "", [], "allocation of resources in the collaboration"⟩], true⟩,
    ⟨⟨x4, "3/3/ii", some 7⟩, [⟨.duty, "grantee", "complete collaborative planning process identifying governance structure description", [], [], "", "", "", [], "a description of the governance structure"⟩], true⟩,
    ⟨⟨x4, "3/3/iii", some 8⟩, [⟨.duty, "grantee", "complete collaborative planning process identifying outcomes consistent with goals", [], [], "", "", "", [], "outcomes consistent with the statewide goals"⟩], true⟩,
    ⟨⟨x4, "3/3/iv", some 9⟩, [⟨.duty, "grantee", "complete collaborative planning process identifying indicators measuring outcome changes", [], [], "", "", "", [], "indicators sufficient to measure improvement or"⟩], true⟩,
    ⟨⟨x4, "3/4", some 10⟩, [⟨.duty, "grantee", "conduct public hearing on funding consolidation plan", [], [], "", "", "", [], "conduct a public hearing on the"⟩], true⟩,
    ⟨⟨x4, "3/5", some 11⟩, [⟨.duty, "grantee", "agree to periodically report information concerning outcome progress", [], [], "", "", "", [], "agree to periodically report information concerning"⟩], true⟩,
    ⟨⟨x4, "3/6", some 12⟩, [⟨.duty, "grantee", "execute written agreement setting forth responsibilities, obligations, and conditions", [], [], "", "", "", [], "execute a written agreement between the"⟩,
        ⟨.duty, "agreement", "state consolidated funds used only to achieve separate program objectives", [], [], "", "", "", [], "agreement must state that the funds"⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.effect, "geographic area", "must be county, multicounty area, or approved subcounty area", ["county funds are used"], [], "", "", "", [], "geographic area for a local consolidated"⟩,
        ⟨.permission, "local consolidated funding process", "provide for service delivery coordination across county boundaries", [], [], "", "", "", [], "process may provide for coordination of"⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.effect, "grant programs", "specified transferred grant programs eligible for local funding consolidation", [], [], "", "", "", [⟨x3, "", none⟩], "eligible for local funding consolidation"⟩,
        ⟨.effect, "federally funded programs", "eligibility conditioned upon obtaining necessary federal waivers or changes", [], [], "", "", "", [], "conditioned upon obtaining necessary federal waivers"⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.permission, "grantees meeting requirements", "elect to begin consolidated funding January 1, 1996, or six-month intervals", [], [], "", "", "", [], "may elect to begin using funding"⟩,
        ⟨.permission, "other local grantees meeting requirements", "elect to begin consolidated funding July 1, 1996, or six-month intervals", [], [], "", "", "", [], "may elect to begin using funding"⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.penalty, "grantee", "subject to all individual grant program requirements", ["commissioner finds grantee failed to comply"], [], "", "", "", [], "grantee becomes subject to all requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s119A_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "establish pilot project for family services collaboratives", [], [], "", "", "", [], "commissioner may establish a pilot project"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "family services collaborative", "apply to participate in pilot project", [], [], "", "", "", [⟨States.MN.Code.T142D.«s142D.15», "", none⟩], "collaborative under section 142D.15 may apply"⟩,
        ⟨.duty, "selected collaborative", "implement program through centers and eligible groups", [], [], "", "", "", [], "selected collaborative must implement the program"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "eligible organization", "submit application containing specified details to collaborative", [], [], "", "<= $200", "", [], "organization must submit an application"⟩,
        ⟨.duty, "eligible organization", "list proposed services and amounts in outcomes-based format", [], [], "", "", "", [], "amounts must be listed in an"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.permission, "participating center or group", "deliver or arrange delivery of needed services", [], [], "", "", "", [], "center or group may deliver"⟩,
        ⟨.duty, "collaborative receiving grant", "establish procedures to ensure quality and monitor delivery", [], [], "", "", "", [], "section shall establish procedures to ensure"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s119A_37 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "issue request for proposals for parenting time centers", [], [], "", "", "", [], "commissioner shall issue a request for"⟩,
        ⟨.duty, "commissioner", "award grants up to $50,000 for parenting time centers", [], [], "", "$50,000", "", [], "commissioner shall award grants in amounts"⟩,
        ⟨.duty, "commissioner", "award grants to maximize number and geographic distribution", [], [], "", "", "Minnesota", [], "shall award the grants to provide"⟩,
        ⟨.duty, "parenting time center", "use existing local facilities for healthy interactive environment", [], [], "", "", "", [], "parenting time center must use existing"⟩,
        ⟨.duty, "parenting time centers", "be available for use by district courts", [], [], "", "", "", [], "centers must be available for use"⟩,
        ⟨.permission, "parenting time centers", "be used as drop-off sites", [], [], "", "", "", [], "centers may also be used as"⟩,
        ⟨.duty, "each center", "provide sufficient security for safe parenting time", [], [], "", "", "", [], "center must provide sufficient security"⟩,
        ⟨.duty, "grantee", "demonstrate ability to provide 25 percent local match", [], [], "", "25%", "", [], "grantee must demonstrate the ability"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "county or group of counties", "encouraged to provide supervised parenting time services", [], [], "", "", "", [], "encouraged to provide supervised parenting time"⟩,
        ⟨.purpose, "county or group of counties", "encouraged to contribute to or establish parenting time center", [], [], "", "", "", [], "encouraged to either financially contribute"⟩,
        ⟨.permission, "county", "collaborate with other entities in creating new center", [], [], "", "", "", [], "county may collaborate with other"⟩,
        ⟨.purpose, "county or group of counties", "goal is to provide parenting time centers statewide", [], [], "", "", "Minnesota", [], "goal is to provide parenting time"⟩,
        ⟨.duty, "county", "apply for available federal and other funding", [], [], "", "", "", [], "county shall apply for funding that"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "award grants to create or maintain parenting time centers", [], [], "", "", "", [], "commissioner may award grants to create"⟩,
        ⟨.power, "commissioner", "award maintenance grant to center with 25% match exploring funding", [], [], "", "25%", "", [], "may award a grant to a"⟩,
        ⟨.duty, "commissioner", "require proposed center to meet safety standards", [], [], "", "", "", [], "commissioner shall require the proposed center"⟩], true⟩,
    ⟨⟨x6, "3/1", some 3⟩, [⟨.duty, "commissioner", "give grant priority to areas without parenting time center", [], [], "", "", "", [⟨x6, "3", some 2⟩], "areas of the state where no"⟩], true⟩,
    ⟨⟨x6, "3/2", some 4⟩, [⟨.duty, "commissioner", "give grant priority to applicants demonstrating private funding", [], [], "", "", "", [⟨x6, "3", some 2⟩], "applicants who demonstrate that private funding"⟩], true⟩,
    ⟨⟨x6, "3/3", some 5⟩, [⟨.duty, "commissioner", "give grant priority to facilities adapted for children", [], [], "", "", "", [⟨x6, "3", some 2⟩], "facilities that are adapted for use"⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.permission, "parenting time center", "provide classes and offer support groups", [], [], "", "", "", [], "center may provide parenting and child"⟩,
        ⟨.duty, "parenting time center", "have domestic abuse expert on staff, board, or consultation", [], [], "", "", "", [], "center must have available an individual"⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.duty, "commissioner", "ensure parenting time center term is used in materials", [], [], "", "", "", [], "commissioner shall ensure that the term"⟩,
        ⟨.permission, "commissioner", "distribute existing materials until supplies are gone", [], [], "", "", "", [], "may be distributed by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s119A_02, c_s119A_03, c_s119A_035, c_s119A_04, c_s119A_05, c_s119A_08, c_s119A_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s119A_02, c_s119A_03, c_s119A_035, c_s119A_04, c_s119A_05, c_s119A_08, c_s119A_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T119A.N0
