import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T7.N66
open UsLaw

noncomputable def c_s3570_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.90», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exception to any requirement or provision of subpart", quote := "Administrator or designee may make," }] }],
    worded := [none] }

noncomputable def c_s3570_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.91», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "resolve conflicts in favor of 2 CFR part 200", quote := "conflicts between those parts and" }] }],
    worded := [none] }

noncomputable def c_s3570_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.92», "", none⟩, rules := [{ kind := .definition, who := "Form RD 3570-3", what := "Grant Agreement containing procedures for making and servicing grants", quote := "Form RD 3570-3 is a" },
        { kind := .effect, who := "acquired or improved property", what := "subject to use and disposition conditions under 2 CFR 200", quote := "Any property acquired or improved" }] }],
    worded := [none] }

noncomputable def c_s3570_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "RHS", what := "administer Federal Regional Commission grant funds similarly to RHS assistance", quote := "RHS has agreed to administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Regional Commission", what := "base fund transfer to RHS on eligible applications", quote := "transfer of funds from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle ARC grants in accordance with ARC Agreement", quote := "ARC grants are handled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "d", some 3⟩, rules := [{ kind := .procedure, who := "RHS", what := "handle other Regional Commission grants under separate Project Management Agreement", quote := "Grants by other Federal Regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge for administering Federal Regional Commission grant funds", cond := ["Agency has funds in project"], quote := "no charge will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "f", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "make administrative charge pursuant to Economy Act", cond := ["RHS has no loan or grant funds"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "an administrative charge will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "", none⟩, rules := [{ kind := .purpose, who := "Agricultural Marketing Service", what := "facilitate fair and efficient marketing via voluntary grade standards", quote := "facilitates the fair and efficient marketing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "AMS", what := "assign identification number and develop grade standards with input", quote := "AMS assigns each grade standard an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "procedures", what := "set forth process to develop, revise, suspend, terminate standards", quote := "These procedures set forth the process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "person communicating about AMS standards", what := "address communications to designated official and address", quote := "Communications about AMS standards in general" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "develop, revise, suspend, or terminate grade standards", cond := ["determined in public interest"], quote := "The Agency will develop, revise, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a", some 0⟩, rules := [{ kind := .permission, who := "interested parties", what := "recommend AMS develop, revise, suspend, or terminate standard", when := "at any time", quote := "Such groups and individuals may at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "determine need for new or revised standards", quote := "Determine the need for new or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "collect technical, marketing, or other data", quote := "Collect technical, marketing, or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct research regarding new or revised standards", quote := "Conduct research regarding new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "draft proposed standards", quote := "Draft the proposed standards;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "undertake action with input from interested parties", cond := ["action determined needed or justified"], quote := "it will undertake the action, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "publish Federal Register notice and news release regarding proposals", quote := "publish a notice in the Federal Register" },
        { kind := .duty, who := "Agency", what := "distribute proposal copies to requesters and on Internet", quote := "AMS will also distribute copies of" },
        { kind := .duty, who := "Agency", what := "provide at least 60 days for public comments", exc := ["minor editorial or technical changes"], when := "at least 60 days", quote := "notice will provide at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider public record comments before final action", quote := "will be considered by the Agency before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "AMS", what := "decide whether proposed actions should be implemented", quote := "AMS will decide whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "publish Federal Register notice adopting changes and distribute standards", cond := ["AMS concludes actions should be adopted"], quote := "AMS will publish a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "withdraw proposal or revise and seek public input", cond := ["changes not warranted or in public interest"], quote := "either publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s36.3», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s360_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.100», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "deemed to import the other number", quote := "singular form shall be deemed to import" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized individual", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service", quote := "APHIS. The Animal and Plant Health" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department. The U.S. Department of Agriculture." },
        { kind := .definition, who := "Interstate", what := "across State lines or within named territories", quote := "Interstate. From one State into or through" },
        { kind := .definition, who := "Move", what := "to carry, enter, import, mail, ship, transport", quote := "Move. To carry, enter, import, mail," },
        { kind := .definition, who := "Noxious weed", what := "any plant or product causing injury or damage", quote := "Noxious weed. Any plant or plant product" },
        { kind := .definition, who := "Permit", what := "written authorization by Administrator to move regulated items", quote := "Permit. A written authorization, including by" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "Person. Any individual, partnership, corporation, association," },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "Plant Protection and Quarantine Programs of APHIS", quote := "Plant Protection and Quarantine Programs. The Plant" },
        { kind := .definition, who := "Responsible person", what := "person controlling movement and assuring permit compliance", quote := "Responsible person. The person who has control" },
        { kind := .duty, who := "responsible person", what := "be at least 18 and US resident or designate agent", quote := "must be at least 18 years of" },
        { kind := .definition, who := "State", what := "any State, territory, or possession of US", quote := "State. Any of the several States of" },
        { kind := .definition, who := "Taxon (taxa)", what := "any grouping within botanical nomenclature", quote := "Taxon (taxa). Any grouping within botanical" },
        { kind := .definition, who := "Through the United States", what := "from and to places outside the United States", quote := "Through the United States. From and to" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States. All of the States." }] }],
    worded := [none] }

noncomputable def c_s360_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "designates listed aquatic and wetland plants as noxious weeds", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "designate the following plants 1 as noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "designates listed parasitic weeds as noxious weeds", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "designate the following plants 1 as noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "designates listed terrestrial weeds as noxious weeds", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "designate the following plants 1 as noxious" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move Federal noxious weed into/through US or interstate", exc := ["permit applied for", "permit approved", "movement complies with conditions"], refs := [⟨UsLaw.Cfr.T7.«s360.300», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s360.300», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.300», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s360.301», "", none⟩], quote := "No person may move a Federal noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "apply for permit containing listed information to import", refs := [⟨UsLaw.Cfr.T7.«s360.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/14", some 14⟩], quote := "must apply for a permit to import" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b", some 15⟩, rules := [{ kind := .duty, who := "responsible person", what := "apply for permit containing listed information to move interstate", refs := [⟨UsLaw.Cfr.T7.«s360.301», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/7", some 22⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/8", some 23⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/9", some 24⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/10", some 25⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/11", some 26⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/12", some 27⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/13", some 28⟩], quote := "must apply for a permit to move" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "c", some 29⟩, rules := [{ kind := .duty, who := "person", what := "obtain permits through United States under part 352", quote := "must be obtained in accordance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s360_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.302», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider movement permit application on merits", refs := [⟨UsLaw.Cfr.T7.«s360.301», "", none⟩], quote := "Administrator will consider the application on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.302», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "consult entities regarding danger of noxious weed dissemination", quote := "Administrator may consult with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.302», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect site where noxious weeds are proposed handled", quote := "Administrator may inspect the site where noxious" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.303», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or deny permit application and set necessary conditions", quote := "Administrator will approve or deny an application" },
        { kind := .duty, who := "Administrator", what := "require responsible person to agree in writing to conditions", when := "before permit is issued", quote := "Administrator will require the responsible person to" }] }],
    worded := [none] }

noncomputable def c_s360_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application for noxious weed permit", cond := ["determination under paragraphs (a)(1) through (a)(7) made"], refs := [⟨UsLaw.Cfr.T7.«s360.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/7", some 7⟩], quote := "Administrator may deny an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "b", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke outstanding permit", cond := ["cause under paragraph (a) arises", "or conditions violated"], refs := [⟨UsLaw.Cfr.T7.«s360.304», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s360.304», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s360.304», "b/2", some 10⟩], quote := "Administrator may revoke any outstanding permit when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "c", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide reasons for oral permit revocation in writing", when := "within 10 days of revocation", quote := "provide the reasons for the withdrawal of" },
        { kind := .right, who := "person denied or revoked", what := "appeal decision in writing to Administrator", when := "within 10 days after written notification", quote := "may appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the appeal," },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["conflict exists as to material fact"], quote := "hearing will be held to resolve the" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "concerning such a hearing will be adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.305», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move noxious weed after permit revoked", exc := ["authorized by another permit"], refs := [⟨UsLaw.Cfr.T7.«s360.304», "c", some 11⟩], quote := "further movement of the noxious weed covered" },
        { kind := .duty, who := "responsible person", what := "arrange adequate disposal of noxious weed", when := "permit revoked and not reinstated", quote := "responsible person must arrange for disposal of" },
        { kind := .power, who := "Administrator", what := "seize, quarantine, treat, or dispose of noxious weeds", when := "moved noncompliant or after revocation", quote := "Administrator may seize, quarantine, treat, apply" }] }],
    worded := [none] }

noncomputable def c_s360_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import Guizotia abyssinica seeds into United States", exc := ["treated under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s360.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.400», "a/2", some 2⟩], quote := "Guizotia abyssinica seeds may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "treat seeds under part 305 at first arrival port", quote := "treated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "treat seeds prior to shipment under compliant facility agreement", quote := "treated prior to shipment to the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "", none⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator to add taxon to noxious weeds lists", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "person may petition the Administrator to have" },
        { kind := .duty, who := "petitioner", what := "provide name, address, telephone number, and available e-mail", quote := "noxious weed lists must provide their name," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "d", some 18⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s360_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "", none⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator to remove taxon from noxious weed lists", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "person may petition the Administrator to remove" },
        { kind := .duty, who := "petitioner", what := "provide name, address, telephone number, and available e-mail", quote := "would be required to provide their name," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s360_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of a State", what := "not regulate in foreign commerce any noxious weed", refs := [⟨UsLaw.Usc.T7.«s7756», "", none⟩], quote := "may not regulate in foreign commerce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or political subdivision of a State", what := "may impose interstate commerce prohibitions or restrictions", cond := ["consistent with and do not exceed Secretary's orders"], refs := [⟨UsLaw.Cfr.T7.«s360.600», "a", some 0⟩], quote := "consistent with and do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or political subdivision of a State", what := "may impose interstate commerce prohibitions or restrictions", cond := ["special need demonstrated and found by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s360.600», "a", some 0⟩], quote := "special need for additional prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "b", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt inconsistent or exceeding State and local laws", exc := ["special need request granted under 301.1-301.13"], refs := [⟨UsLaw.Cfr.T7.«s301.1», "", none⟩], quote := "preempt all State and local laws" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3600_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.1», "", none⟩, rules := [{ kind := .purpose, who := "National Agricultural Statistics Service", what := "develop agricultural statistics, conduct research, and coordinate Department programs", quote := "Primary NASS responsibilities are development" }] }],
    worded := [none] }

noncomputable def c_s3600_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.2», "", none⟩, rules := [{ kind := .establishment, who := "National Agricultural Statistics Service", what := "headquarter organization and 45 State Statistical Offices serving 50 States", quote := "headquarters organization consists of: The" }] }],
    worded := [none] }

noncomputable def c_s3600_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "formulate policies and plans for agricultural statistical program and NASS activities", quote := "Administrator is responsible for the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer agricultural statistics program including estimates and economic characteristics", quote := "Administering an agricultural statistics program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer methodological research program to improve agricultural data processes", quote := "Administering a methodological research program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer programs for surveys, statistical standards, and federal coordination", quote := "Administering programs to conduct surveys" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer statistical programs jointly developed through cooperative agreements", quote := "Administering statistical programs jointly developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer selected international agricultural statistics programs", quote := "Administering selected international agricultural statistics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "advise Administrator and high-level policy officials on NASS programs", quote := "Associate Administrator is responsible for advising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "chair Agricultural Statistics Board activities and designate membership", quote := "Chairing Agricultural Statistics Board activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "chair the NASS Strategic Planning Council", quote := "Chairing the NASS Strategic Planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "chair the Resource Management Council", quote := "Chairing the Resource Management Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c", some 10⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "manage data collection and estimating programs by State Statistical Offices", quote := "Deputy Administrator manages and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "formulate policies and programs for State Statistical Offices", quote := "Formulating policies and programs that relate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "direct agricultural statistics programs under cooperative agreements", quote := "Directing agricultural statistics programs established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "establish and maintain relationships with respondents and interested groups", quote := "Establishing and maintaining relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d", some 14⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "manage NASS estimating and forecasting programs", quote := "Director is responsible for NASS estimating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "define inputs, outputs, estimators, variances, standards, and analytic procedures", quote := "Defining input and output requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "collaborate with ASB Chairperson to establish annual statistical reports", quote := "Collaborating with the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "develop systems parameters, process survey data, and prepare official estimates", quote := "Developing appropriate systems parameters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e", some 18⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "apply survey design and data collection methodologies", quote := "Director is responsible for application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "construct and maintain sampling frames for agricultural and rural surveys", quote := "Constructing and maintaining appropriate sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "design, test, and establish survey techniques and standards", quote := "Designing, testing, and establishing survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "review specifications for special data collection for other agencies", quote := "Reviewing specifications for special data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f", some 22⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "research statistical methodology for design, collection, processing, and estimating", quote := "Director is responsible for researching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "conduct research for sampling techniques, collection methods, and error control", quote := "Conducting statistical research to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "research computing methods and develop efficient uses of computer technology", quote := "Researching statistical computing methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "develop statistical theory and models and solve statistical problems", quote := "Developing new statistical theory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g", some 26⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "manage NASS information management system and processing services", quote := "Director is responsible for NASS information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "design, maintain, and provide access to standardized information system", quote := "Designing, maintaining, and providing access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "provide support for information management system users", quote := "Providing appropriate support for assisting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g/3", some 29⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "design and issue reports releasing official estimates and forecasts", quote := "Designing and issuing all reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "h", some 30⟩, rules := [{ kind := .duty, who := "Chairperson, Agricultural Statistics Board", what := "review, prepare, and issue official State and national agricultural estimates", refs := [⟨UsLaw.Usc.T7.«s411a», "", none⟩], quote := "Chairperson reviews, prepares, and issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3600_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.4», "", none⟩, rules := [{ kind := .effect, who := "designated officials", what := "serve as Acting Administrator in specified order of succession", when := "absence of the Administrator", quote := "designated to serve as Acting Administrator" }] }],
    worded := [none] }

noncomputable def c_s3601_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.1», "", none⟩, rules := [{ kind := .purpose, who := "NASS", what := "govern availability of NASS records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governs the availability of records" }] }],
    worded := [none] }

noncomputable def c_s3601_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.2», "", none⟩, rules := [{ kind := .right, who := "public", what := "request access to materials maintained by NASS at specified office", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Members of the public may request" }] }],
    worded := [none] }

noncomputable def c_s3601_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.3», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit records request under 5 U.S.C. 552(a)(3) to FOIA Coordinator", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Requests for records of NASS under" },
        { kind := .power, who := "FOIA Coordinator", what := "make determinations regarding NASS FOIA requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "c", some 10⟩], quote := "FOIA Coordinator is delegated authority" }] }],
    worded := [none] }

noncomputable def c_s3601_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "a", some 0⟩, rules := [{ kind := .permission, who := "NASS", what := "process requests in multitrack processing system", cond := ["significant number of requests precluding determination within 20 days"], quote := "requests may be processed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "b", some 1⟩, rules := [{ kind := .permission, who := "NASS", what := "establish as many processing tracks as appropriate", quote := "NASS may establish as many" },
        { kind := .procedure, who := "NASS", what := "process within tracks on first-in, first-out rank-ordered basis", quote := "processing within each track shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "c", some 2⟩, rules := [{ kind := .permission, who := "NASS", what := "give requester opportunity to limit scope to qualify for fastest track", quote := "requester whose request does not qualify" },
        { kind := .duty, who := "NASS", what := "exercise due diligence in processing requests expeditiously", quote := "agency responsibility to exercise due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "d", some 3⟩, rules := [{ kind := .duty, who := "NASS", what := "process requests in each track on first-in, first-out basis", exc := ["unusual circumstances under § 1.16", "requester entitled to expedited processing under § 1.9"], refs := [⟨UsLaw.Cfr.T7.«s1.9», "", none⟩], quote := "NASS shall process requests in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3601_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.5», "", none⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "give written notice of denial", cond := ["record is exempt and discretionary release improper"], refs := [⟨UsLaw.Cfr.T7.«s1.7», "a", some 0⟩], quote := "FOIA Coordinator shall give written notice" }] }],
    worded := [none] }

noncomputable def c_s3601_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.6», "", none⟩, rules := [{ kind := .right, who := "person whose request is denied", what := "appeal denial to Administrator, NASS", quote := "right to appeal such denial" },
        { kind := .procedure, who := "appellant", what := "make appeals under § 1.13 addressed to Administrator, NASS", quote := "Appeals shall be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s3601_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.7», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "access NASS published data and reports online or purchase printed copies", quote := "Published data and reports produced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.7», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "obtain information on publications from ASB Secretary, website, or State offices", refs := [⟨UsLaw.Cfr.T7.«p3600/app-Appendix-A-to-Part-3600», "", none⟩], quote := "Information on published data, printed subscription" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Agricultural seed", what := "designated grass, forage, and field crop seed", quote := "following kinds and varieties of grass" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "APHIS inspector", what := "employee of APHIS or person authorized to enforce", quote := "authorized by the Administrator to enforce" },
        { kind := .definition, who := "Coated Seed", what := "seed unit covered with substance changing size, shape, weight", quote := "covered with any substance that changes" },
        { kind := .definition, who := "Declaration", what := "written statement giving kind, variety, type, origin, or use", quote := "written statement of a grower, shipper" },
        { kind := .definition, who := "Hybrid", what := "first generation seed of cross produced by controlling pollination", quote := "first generation seed of a cross" },
        { kind := .definition, who := "Import/importation", what := "bring into the territorial limits of the United States", quote := "bring into the territorial limits" },
        { kind := .definition, who := "Kind", what := "related species or subspecies known by one common name", quote := "singly or collectively is known by" },
        { kind := .definition, who := "Lot of seed", what := "definite quantity of seed uniform for factors in labeling", quote := "definite quantity of seed identified by" },
        { kind := .definition, who := "Mixture", what := "seeds of multiple kinds or varieties each exceeding 5 percent", quote := "each present in excess of 5" },
        { kind := .definition, who := "Official seed laboratory", what := "official laboratory member of Association of Official Seed Analysts", quote := "official laboratory member of the Association" },
        { kind := .definition, who := "Pelleted seed", what := "seed covered to change size, shape, or weight for planting", quote := "in order to improve the plantability" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, entity, or organized group", quote := "individual, partnership, corporation, company, society" },
        { kind := .definition, who := "Port of first arrival", what := "land area where person or vehicle first arrives", quote := "where a person, or a land" },
        { kind := .definition, who := "Registered seed technologist", what := "registered member of Society of Commercial Seed Technologists", quote := "registered member of the Society of" },
        { kind := .definition, who := "Screenings", what := "chaff, sterile florets, weed seed, and materials containing low seed", quote := "materials removed in any way from" },
        { kind := .definition, who := "State", what := "any State, DC, territory, or possession of United States", quote := "Any State, the District of Columbia" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "All of the States." },
        { kind := .definition, who := "Variety", what := "subdivision of kind differentiated by characteristics", quote := "subdivision of a kind which is" },
        { kind := .definition, who := "Vegetable seed", what := "seed of designated kinds and varieties grown as vegetables", quote := "generally known and sold under the" }] }],
    worded := [none] }

noncomputable def c_s361_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.10», "", none⟩, rules := [{ kind := .effect, who := "APHIS inspector services", what := "furnished without cost during regular hours and usual places", exc := ["user fee payable under § 354.3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩], quote := "services of an APHIS inspector during" },
        { kind := .effect, who := "USDA", what := "not responsible for costs/charges incident to inspections or compliance", exc := ["inspector services during regular hours and usual places"], quote := "Department of Agriculture will not be responsible" },
        { kind := .duty, who := "owner or consignee", what := "reimburse USDA expenses incurred for monitoring cleaning, labeling, reconditioning, destruction", quote := "shall be reimbursed by the owner or" }] }],
    worded := [none] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State and local laws regarding imported seed and screenings", scope := "foreign commerce", quote := "preempt State and local laws regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import agricultural seed, vegetable seed, or screenings", exc := ["importation complies with this part"], quote := "No person shall import any agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "c", some 2⟩, rules := [{ kind := .effect, who := "agricultural seed, vegetable seed, or screenings", what := "subject to exportation, destruction, disposal, or remedial measures", cond := ["imported not in compliance with this part"], quote := "shall be subject to exportation, destruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "d", some 3⟩, rules := [{ kind := .permission, who := "coated seed, pelleted seed, or embedded seed", what := "enter United States", cond := ["accompanied by officially drawn and sealed pre-coating sample", "consistent with 361.5"], exc := ["provided in 361.7(b)"], refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.7», "b", some 3⟩], quote := "may enter the United States only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not import screenings of agricultural seed or vegetable seed", exc := ["provided in 361.4(a)(3) or 361.7(c)"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s361.7», "c", some 4⟩], quote := "are prohibited entry into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of the seed or screenings", what := "accompany lots with declaration stating kind, variety, origin, and intended use", scope := "imported into the United States", quote := "must be accompanied by a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "label each container with identification code, kinds/varieties over 5%, and hybrid", cond := ["imported for seeding (planting) purposes"], refs := [⟨UsLaw.Cfr.T7.«s361.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/3", some 7⟩], quote := "must be labeled to indicate the identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "label container indicating seed treatment and substance or process name", cond := ["any seed in the lot has been treated"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s361.3», "b/1/iii", some 5⟩], quote := "The label must indicate that the seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Commonly accepted coined names", what := "names commonly recognized as names of particular substances", quote := "Commonly accepted coined names are commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "use terms mercury or mercurial in labeling all types of mercurials", quote := "may be used in labeling all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "abbreviated chemical names", what := "examples include BHC and DDT", quote := "Examples of commonly accepted abbreviated chemical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include skull and crossbones and statement that seed treated with poison", cond := ["treated with mercurial or similarly toxic substance harmful to humans/vertebrates"], quote := "the label must include a representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "indicate seed is not for food, feed, or oil purposes", cond := ["treated with other substance harmful to humans or other vertebrate animals"], exc := ["substance present below specified parts per million"], quote := "the label must indicate that the seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "c", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "include required paragraph (b) information in invoice or accompanying records", cond := ["seed in bulk"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "shall appear in the invoice or other" },
        { kind := .exemption, who := "container of seed", what := "need not show paragraph (b) info if lot designated and invoiced", cond := ["seed in containers in quantities of 20,000 pounds or more"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be shown on each container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "container of seed", what := "need not show paragraph (b) information", cond := ["imported for cleaning", "seed is in bulk"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be labeled to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "container of seed", what := "need not show paragraph (b) information", cond := ["imported for cleaning", "in containers 20,000+ pounds", "invoice shows for cleaning"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be labeled to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.3», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "container of seed", what := "need not show paragraph (b) information", cond := ["imported for cleaning", "containers under 20,000 pounds", "labeled Seed for cleaning"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "need not be labeled to show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make seed and screenings available for examination and hold at port", scope := "port of first arrival", quote := "shall be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lot of seed", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["not imported for seeding purposes", "declaration states purpose"], refs := [⟨UsLaw.Cfr.T7.«s361.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lot of seed", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["shipped in bond through the United States"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "screenings", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["specified grains", "not for seeding", "declaration indicates processing or manufacturing"], refs := [⟨UsLaw.Cfr.T7.«s361.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "lot of seed", what := "enter without meeting sampling requirements of paragraph (b)", cond := ["imported for experimental/breeding sowing", "not for sale", "quantity limited", "declared"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩], quote := "without meeting the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "person importing seed", what := "furnish APHIS export documents showing quantity, date, marks, and exporter", cond := ["seed grown in US returning without admission into foreign commerce"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩], quote := "furnishes APHIS with the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "person importing seed", what := "furnish foreign Customs or official document showing seed not admitted", cond := ["seed grown in US returning without admission into foreign commerce"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩], quote := "furnishes APHIS with the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "person importing seed", what := "furnish foreign Customs or official document showing seed not commingled", cond := ["seed grown in US returning without admission into foreign commerce"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/5", some 5⟩], quote := "furnishes APHIS with the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "take samples of agricultural and vegetable seed imported for seeding", exc := ["provided in § 361.5(a)(2) or § 361.7"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s361.7», "", none⟩], quote := "samples will be taken from all agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1", some 10⟩, rules := [{ kind := .effect, who := "lot of seed", what := "deemed adulterated and rejected for entry for seeding purposes", cond := ["noxious weed seeds exceed tolerances in § 361.6(b)"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iv", some 14⟩], quote := "will be deemed to be adulterated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "importer", what := "export adulterated lot of seed from the United States", cond := ["lot of seed deemed adulterated"], quote := "Exported from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "importer", what := "destroy adulterated lot of seed under monitoring of APHIS inspector", cond := ["lot of seed deemed adulterated"], quote := "Destroyed under the monitoring of an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "importer", what := "clean seed under APHIS monitoring at compliant seed-cleaning facility", cond := ["lot of seed deemed adulterated"], refs := [⟨UsLaw.Cfr.T7.«s361.8», "a", some 0⟩], quote := "Cleaned under APHIS monitoring at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/1/iv", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "enter seed for feeding or manufacturing upon filing new declaration", cond := ["adulterated with noxious weeds listed in § 361.6(a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩], quote := "may be allowed entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "must not mix seed deemed adulterated with any other seed", exc := ["Administrator allows mixing of substantially same quality/origin lots for cleaning"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩], quote := "Seed deemed adulterated may not be mixed" },
        { kind := .power, who := "Administrator", what := "allow adulterated lots of substantially same quality and origin mixed for cleaning", refs := [⟨UsLaw.Cfr.T7.«s361.4», "b/1/iii", some 13⟩], quote := "Administrator may allow the adulterated lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3", some 16⟩, rules := [{ kind := .effect, who := "lot of seed", what := "rejected for entry into the United States", cond := ["labeling is false or misleading in any respect"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s361.4», "b/3/iii", some 19⟩], quote := "seed will be rejected for entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3/i", some 17⟩, rules := [{ kind := .procedure, who := "importer", what := "export falsely labeled lot of seed from the United States", cond := ["labeling of lot of seed is false or misleading"], quote := "Exported from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "importer", what := "destroy falsely labeled lot of seed under APHIS monitoring", cond := ["labeling of lot of seed is false or misleading"], quote := "Destroyed under the monitoring of an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.4», "b/3/iii", some 19⟩, rules := [{ kind := .permission, who := "importer", what := "enter seed if labeling is corrected under APHIS monitoring", cond := ["labeling corrected to accurately reflect lot character"], quote := "seed may be allowed entry into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "draw seed samples as described in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T7.«s361.4», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s361.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s361.5», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s361.5», "c", some 15⟩], quote := "The samples shall be drawn in the" },
        { kind := .duty, who := "APHIS", what := "return unused portions of rare or expensive seed samples upon request", quote := "Unused portions of samples of rare or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "draw minimum sample of 1 quart agricultural or 1 pint vegetable", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii", some 3⟩], quote := "A minimum sample of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "working sample weight", what := "weight in column 1 of table 1 for predominant kind", cond := ["mixture consists of one kind/group comprising over 50 percent"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩], quote := "weight of the working sample shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "multiply rounded mixture percentage by sample size in table 1", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩], quote := "Multiply the percentage of each component" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "add products of component percentages and sample sizes", quote := "Add all these products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "total percentages of all components of the mixture", quote := "Total the percentages of all components" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "working sample weight", what := "weighted average calculated by dividing sum of products by total percentage", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s361.5», "a/1/ii/C", some 6⟩], quote := "Divide the sum in paragraph (a)(1)(ii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/2", some 8⟩, rules := [{ kind := .other, who := "seed lots", what := "maximum sizes of lots not ordinarily sampled are in table 1 column 2", refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩], quote := "maximum sizes of lots of each kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "a/3", some 9⟩, rules := [{ kind := .other, who := "seed lots", what := "maximum lot sizes permitted entry without sampling for breeding are column 3", refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/4", some 4⟩], quote := "maximum sizes of lots of each kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/1", some 11⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "sample each lot separately when importation consists of multiple lots", quote := "each lot shall be sampled separately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "sample each bag and take at least 5 trierfuls total", cond := ["lot consists of six or fewer bags"], amt := ">= 5 trierfuls", quote := "each bag shall be sampled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/3", some 13⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "sample 5 bags plus 10 percent of bags, up to 30 bags", cond := ["lot consists of more than six bags"], amt := "<= 30 bags", quote := "five bags plus at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "b/4", some 14⟩, rules := [{ kind := .permission, who := "APHIS inspector", what := "take entire unopened containers supplying minimum sample size", cond := ["lot comprises small containers that cannot practically be sampled"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s361.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s361.5», "b/3", some 13⟩], quote := "entire unopened containers may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c", some 15⟩, rules := [{ kind := .prohibition, who := "APHIS inspector", what := "must not draw samples unless containers labeled and declaration filed", refs := [⟨UsLaw.Cfr.T7.«s361.2», "a", some 0⟩], quote := "Samples will not be drawn unless each" },
        { kind := .duty, who := "importer", what := "give APHIS inspector access to all parts of seed quantity", quote := "must be given access to all parts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "use probe or trier along different paths for free-flowing seed", quote := "a probe or trier shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "APHIS inspector", what := "draw non-free-flowing seed by hand insertion from well-separated points", quote := "samples shall be obtained by thrusting one's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "c/3", some 18⟩, rules := [{ kind := .permission, who := "APHIS inspector", what := "combine samples into composite sample unless quality is not uniform", quote := "samples may be combined into a composite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩, rules := [{ kind := .permission, who := "APHIS inspector", what := "release shipment if no contaminants are found and labeling sufficient", quote := "inspector may release a shipment if no" },
        { kind := .permission, who := "APHIS inspector", what := "forward sample to USDA Seed Examination Facility if contaminated or insufficient", quote := "inspector may forward the sample to the" },
        { kind := .duty, who := "APHIS", what := "notify owner/consignee that samples forwarded and shipment must be held intact", refs := [⟨UsLaw.Cfr.T7.«s361.6», "", none⟩], quote := "APHIS will notify the owner or" },
        { kind := .permission, who := "APHIS", what := "release seed for delivery to owner/consignee under specified bond conditions", cond := ["accurately labeled and decision pending solely on noxious weed content"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s361.5», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s361.5», "d/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s361.5», "d/4", some 23⟩], quote := "seed may be released for delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "execute Customs single-entry bond or term bond", cond := ["seed released pending noxious weed examination"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "owner or consignee executes with Customs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "include redelivery condition upon demand of Port Director of Customs", cond := ["seed released under bond"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "bond must contain a condition for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/3", some 22⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "keep seed intact, unremoved, and untampered until approved for entry", cond := ["seed released under bond"], exc := ["removed under monitoring of an APHIS inspector"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "seed must be kept intact and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.5», "d/4", some 23⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "keep APHIS informed of seed location until final entry into commerce", cond := ["seed released under bond"], refs := [⟨UsLaw.Cfr.T7.«s361.5», "d", some 19⟩], quote := "keep APHIS informed as to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "a", some 0⟩, rules := [{ kind := .effect, who := "seeds of plants listed in (a)(1) and (a)(2)", what := "considered noxious weed seeds", refs := [⟨UsLaw.Cfr.T7.«s361.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩], quote := "shall be considered noxious weed seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "seeds listed in (a)(1)", what := "have no tolerances applicable to their introduction", quote := "Seeds with no tolerances applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "seeds listed in (a)(2)", what := "have tolerances applicable to their introduction", quote := "Seeds with tolerances applicable to their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibition of (a)(2) seeds", what := "tolerance is two seeds in minimum amount", amt := "2 seeds", refs := [⟨UsLaw.Cfr.T7.«s361.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "The tolerance applicable to the prohibition" },
        { kind := .permission, who := "shipment", what := "may be entered", cond := ["fewer than two seeds found in initial examination"], amt := "< 2 seeds", quote := "may be entered" },
        { kind := .duty, who := "inspector", what := "examine a second sample", cond := ["two seeds found in initial examination"], amt := "2 seeds", quote := "a second sample must be examined" },
        { kind := .permission, who := "shipment", what := "may be entered", cond := ["two or fewer seeds found in second examination"], amt := "<= 2 seeds", quote := "samples were drawn may be entered" },
        { kind := .prohibition, who := "shipment", what := "must not be entered", cond := ["three or more seeds found in second examination"], amt := ">= 3 seeds", quote := "drawn may not be entered" },
        { kind := .prohibition, who := "shipment", what := "must not be entered", cond := ["three or more seeds found in initial examination"], amt := ">= 3 seeds", quote := "drawn may not be entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/1", some 5⟩, rules := [{ kind := .effect, who := "damaged seed (other than grasses)", what := "considered inert matter and not counted as weed seed", cond := ["over one half of embryo missing"], quote := "considered inert matter and not counted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "glumes and empty florets of weedy grasses", what := "considered inert matter and not counted as weed seed", quote := "classed as inert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "damaged caryopses", what := "considered inert matter and not counted as weed seed", cond := ["over one-half root-shoot axis missing"], quote := "over one-half the root-shoot axis missing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "immature free caryopses", what := "considered inert matter and not counted as weed seed", cond := ["devoid of embryo or endosperm"], quote := "devoid of embryo or endosperm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "free caryopses of quackgrass", what := "considered inert matter and not counted as weed seed", cond := ["2 mm or less in length"], amt := "<= 2 mm", quote := "2 mm or less in length" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "immature florets of quackgrass", what := "considered inert matter and not counted as weed seed", cond := ["caryopses less than one-third palea length"], quote := "less than one-third the length" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/3", some 12⟩, rules := [{ kind := .effect, who := "seeds of legumes (Fabaceae)", what := "considered inert matter and not counted as weed seed", cond := ["seed coats entirely removed"], quote := "seed coats entirely removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/4", some 13⟩, rules := [{ kind := .effect, who := "immature seed units", what := "considered inert matter and not counted as weed seed", cond := ["devoid of both embryo and endosperm"], quote := "devoid of both embryo and endosperm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.6», "c/5", some 14⟩, rules := [{ kind := .effect, who := "dodder (Cuscuta spp.) seeds", what := "considered inert matter", cond := ["devoid of embryos or ashy gray to creamy white"], quote := "creamy white in color are inert matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s361_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of Canadian-origin seed", what := "accompany seed with certificate of analysis issued by accredited entity", cond := ["imported for seeding or cleaning"], scope := "from Canada", refs := [⟨UsLaw.Cfr.T7.«s361.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "must be accompanied by a certificate" },
        { kind := .duty, who := "person drawing seed samples", what := "draw samples using sampling methods comparable to § 361.5", refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "Samples of seed shall be drawn" },
        { kind := .duty, who := "seed analyst examining seed", what := "must be accredited to analyze kind of seed covered", quote := "must be accredited to analyze the kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate of analysis", what := "verify seed meets noxious weed seed tolerances of § 361.6", cond := ["seed imported for seeding purposes"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "", none⟩], quote := "must verify that the seed meets" },
        { kind := .exemption, who := "seed imported for seeding purposes", what := "exempt from sampling requirements of § 361.3(b)", refs := [⟨UsLaw.Cfr.T7.«s361.3», "b", some 1⟩], quote := "will not be subject to the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of analysis", what := "name kinds of noxious weed seeds to be removed", cond := ["seed imported for cleaning"], quote := "must name the kinds of noxious" },
        { kind := .duty, who := "importer of seed for cleaning", what := "consign seed to facility operated under § 361.8(a)", refs := [⟨UsLaw.Cfr.T7.«s361.8», "a", some 0⟩], quote := "must be consigned to a facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "b", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "import coated or pelleted Canadian-origin seed", cond := ["analyzed prior to coating and accompanied by certificate"], refs := [⟨UsLaw.Cfr.T7.«s361.7», "a", some 0⟩], quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.7», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import prohibited screenings from Canada", cond := ["imported for processing/manufacture and consigned to compliance facility"], refs := [⟨UsLaw.Cfr.T7.«s361.8», "b", some 4⟩], quote := "may be imported from Canada if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "clean imported seed under monitoring of APHIS inspector", cond := ["noxious weed seeds exceed tolerances of § 361.6(b)"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩], quote := "may be cleaned under the monitoring" },
        { kind := .duty, who := "owner or consignee", what := "bear expense of cleaning imported seed", quote := "cleaning will be at the expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person cleaning seed", what := "maintain seed identity to satisfaction of Administrator", quote := "identity of the seed must be maintained" },
        { kind := .duty, who := "person cleaning seed", what := "place cleaning refuse in containers securely sealed and identified", quote := "refuse from the cleaning must be placed" },
        { kind := .permission, who := "APHIS", what := "allow entry of cleaned seed", cond := ["representative sample found within noxious weed tolerances"], refs := [⟨UsLaw.Cfr.T7.«s361.6», "b", some 3⟩], quote := "seed may be allowed entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or consignee of seed", what := "destroy refuse under monitoring of APHIS inspector at own expense", quote := "refuse from the cleaning must be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person cleaning imported seed", what := "enter into compliance agreement under (c)", refs := [⟨UsLaw.Cfr.T7.«s361.8», "c", some 5⟩], quote := "may enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "b", some 4⟩, rules := [{ kind := .duty, who := "person processing screenings", what := "enter into compliance agreement under (c)", cond := ["wishing to process screenings imported under § 361.7(c)"], refs := [⟨UsLaw.Cfr.T7.«s361.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s361.7», "c", some 4⟩], quote := "must enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.8», "c", some 5⟩, rules := [{ kind := .definition, who := "compliance agreement", what := "written agreement between business, State, and APHIS agreeing to comply", quote := "compliance agreement for the cleaning of imported" },
        { kind := .power, who := "APHIS inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with part or conditions"], quote := "Any compliance agreement may be canceled" },
        { kind := .duty, who := "APHIS inspector", what := "confirm cancellation decision and reasons in writing promptly", cond := ["compliance agreement cancellation was oral"], quote := "decision and the reasons for the decision" },
        { kind := .right, who := "person whose agreement was canceled", what := "appeal cancellation decision to Administrator in writing", when := "within 10 days after receiving notification", amt := "10 days", quote := "may appeal the decision to the Administrator" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons showing agreement was wrongfully canceled", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons promptly", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["conflict as to any material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing agricultural or vegetable seed", what := "maintain complete record including declaration, labeling, and sample for each lot", quote := "Each person importing agricultural seed or vegetable" },
        { kind := .duty, who := "person importing agricultural or vegetable seed", what := "maintain records for 3 years following importation", amt := "3 years", quote := "records must be maintained for 3" },
        { kind := .permission, who := "person importing agricultural or vegetable seed", what := "discard seed sample 1 year after lot disposed of", when := "1 year after entire lot disposed of", amt := "1 year", quote := "which may be discarded 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person importing seed", what := "maintain sample size at least equal to weight in table 1", refs := [⟨UsLaw.Cfr.T7.«s361.5», "", none⟩], quote := "must be at least equal in weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "allow APHIS inspector to inspect and copy records during business hours", quote := "inspector shall, during normal business hours" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.1», "", none⟩, rules := [{ kind := .purpose, who := "APHIS", what := "regulations govern availability of APHIS records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "availability of records of the Animal and" },
        { kind := .purpose, who := "APHIS", what := "agency policy to promptly make available records required to be released", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "policy of APHIS to be an" },
        { kind := .power, who := "APHIS", what := "make available exempt material when determined in public interest", quote := "Material which is exempt from disclosure will" }] }],
    worded := [none] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.2», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "continuously publish regulatory rules in Federal Register and CFR", quote := "Rules and regulations of APHIS relating" },
        { kind := .effect, who := "APHIS publications", what := "available free from Public Affairs or from Superintendent of Documents", quote := "publications explaining animal and plant health" }] }],
    worded := [none] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.3», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain and make available for inspection and copying current FOIA index", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.4», "b", some 1⟩], quote := "APHIS will maintain and make available" }] }],
    worded := [none] }

noncomputable def c_s370_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.4», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide facilities for inspecting and copying index and materials on business days", when := "business days between 8 a.m. and 4:30 p.m.", refs := [⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩], quote := "Facilities for public inspection and copying" },
        { kind := .procedure, who := "requester", what := "submit information requests to FOIA Coordinator at specified address", quote := "Requests for this information should be made" },
        { kind := .right, who := "requester", what := "obtain copies of material in person or by mail", quote := "Copies of such material may be obtained" },
        { kind := .duty, who := "APHIS", what := "charge fees in accordance with regulations prescribed by Office of Operations", refs := [⟨UsLaw.Cfr.T7.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.10», "", none⟩], quote := "Applicable fees for copies will be charged" }] }],
    worded := [none] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request with reasonable specificity to FOIA Coordinator", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.3», "b", some 5⟩], quote := "Requests for APHIS records or information" },
        { kind := .power, who := "APHIS FOIA Coordinator", what := "make determinations regarding information requests", quote := "delegated authority to make determinations with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA Coordinator or designee", what := "receive requests and exercise authority under § 1.4(c)", refs := [⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s370.5», "b/4", some 5⟩], quote := "authorized to receive requests and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.5», "c", some 6⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "release reasonably segregable non-exempt portions with exempt portions deleted", exc := ["portions are inextricably linked"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩], quote := "document will be released with the" },
        { kind := .power, who := "FOIA Coordinator", what := "exercise discretion to release entire document or make minimum deletions", refs := [⟨UsLaw.Cfr.T7.«s1.11», "", none⟩], quote := "exercise discretion as limited by § 1.11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s370_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file written appeal to Administrator if request denied", refs := [⟨UsLaw.Cfr.T7.«s370.5», "", none⟩], quote := "requester may file an appeal pursuant to" }] }],
    worded := [none] }

noncomputable def c_s370_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s370.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s370.7», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "make response to requests and appeals under § 1.5 and part", refs := [⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "response to requests for information and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s370.7», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "direct customary requests to field stations and agency headquarters", quote := "may continue to be directed to" },
        { kind := .duty, who := "receiving official", what := "forward request to FOIA Coordinator or inform requester of procedures", cond := ["information unavailable or release in doubt"], quote := "official receiving the request is in" },
        { kind := .effect, who := "date of receipt by FOIA Coordinator", what := "determines date for FOIA time limitations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "date of receipt of the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3700_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.1», "", none⟩, rules := [{ kind := .purpose, who := "ERS", what := "provide economic and social science information and analysis", quote := "mission of ERS is to provide" }] }],
    worded := [none] }

noncomputable def c_s3700_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "", none⟩, rules := [{ kind := .establishment, who := "ERS", what := "consist of Administrator, Associate Administrator, five Divisions, and Energy Office", quote := "organization consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3700_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Associate Administrator", what := "develop and implement policies and plans for research and data dissemination", quote := "Administrator and Associate Administrator are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "conduct research, intelligence gathering, and data dissemination on agricultural economics", quote := "Director, Commercial Agriculture Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "develop and monitor intelligence, indicators, and forecasts of agricultural markets", quote := "Developing and monitoring current intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "assess technological, economic, and institutional forces influencing agricultural markets", quote := "Assessing the technological, economic, and institutional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "conduct special analyses of agricultural markets for policy officials", quote := "Conducting special analyses of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "collect information and perform macroeconomic analysis regarding global impacts on farm sector", quote := "Collecting necessary information and performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "provide economic research, monitoring, and analysis of consumer and food issues", quote := "Director, Food and Consumer Economic Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "analyze consumer behavior and food choices", quote := "Analyzing consumer behavior and food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "examine food assistance, nutrition programs, nutritional adequacy, and food security", quote := "Examining food assistance and nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "analyze food processing and distribution sector", quote := "Analyzing the food processing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "analyze food safety issues", quote := "Analyzing food safety issues, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "develop and monitor indicators of food consumption, expenditures, costs, and safety", quote := "Developing and monitoring indicators of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d", some 12⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "manage agencywide information technology, communications, and administrative activities", quote := "Director, Information Services Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "develop and manage IT infrastructure and training", quote := "Developing and managing information technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "develop and manage communications, publication, and dissemination programs", quote := "Developing and managing communications, publication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "provide operations and management services, including ARS liaison", quote := "Providing operations and management services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e", some 16⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "provide research, monitoring, and analysis of agricultural resource and environment issues", quote := "Director, Natural Resources and Environment Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "develop and disseminate data on agricultural resource and technology use", quote := "Developing and disseminating data for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "evaluate implications of conservation policies and programs", quote := "Evaluating the implications of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "analyze costs, benefits, and distributional impacts of environmental policies", quote := "Analyzing the costs, benefits, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "monitor and analyze water resource conditions and economic consequences of policies", quote := "Monitoring and analyzing the uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/5", some 21⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "analyze impacts of developments and policies on land, water, and assets", quote := "Analyzing the impacts of national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/6", some 22⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "assess impacts of policy and program changes on production decisions", quote := "Assessing the possible impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/7", some 23⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "assess effects of technology on input use, markets, and productivity", quote := "Assessing the effects of technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/8", some 24⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "analyze implications of global environmental change and sustainable development", quote := "Analyzing the implications of global" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f", some 25⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "conduct research and analysis on rural and agricultural conditions and trends", quote := "Director, Rural Economy Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "analyze and report on economic and demographic issues facing rural areas", quote := "Analyzing and reporting on current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "determine effects of events on rural local government services and viability", quote := "Determining the effects of economic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/3", some 28⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "develop and disseminate information on non-metropolitan and farm population trends", quote := "Developing and disseminating information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/4", some 29⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "develop estimates and analyze labor force trends in rural labor markets", quote := "Developing estimates and analyzing labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/5", some 30⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "develop data on rural incomes and evaluate policies improving incomes", quote := "Developing data on the income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/6", some 31⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "monitor and analyze development of rural portions of geographic regions", quote := "Monitoring information on and analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/7", some 32⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "analyze developments in rural financial markets and Federal tax laws", quote := "Analyzing and reporting on developments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/8", some 33⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "collect financial information on farms and develop financial condition measurement techniques", quote := "Collecting and disseminating financial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3700_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.4», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "serve as Acting Administrator", when := "absence of the Administrator", quote := "are designated to serve as Acting Administrator" }] }],
    worded := [none] }

noncomputable def c_s3701_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.1», "", none⟩, rules := [{ kind := .purpose, who := "Economic Research Service", what := "govern the availability of records to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s3701_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.2», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "request access to materials maintained by ERS", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "may request access to such materials maintained" }] }],
    worded := [none] }

noncomputable def c_s3701_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA requests to the FOIA Coordinator", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Requests for records of ERS under 5" },
        { kind := .power, who := "FOIA Coordinator", what := "make determinations regarding FOIA requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "c", some 10⟩], quote := "delegated authority to make determinations regarding such" }] }],
    worded := [none] }

noncomputable def c_s3701_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "a", some 0⟩, rules := [{ kind := .permission, who := "ERS", what := "process requests in a multitrack processing system", cond := ["significant requests preclude determination within 20 working days"], quote := "may be processed in a multitrack" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "b", some 1⟩, rules := [{ kind := .power, who := "ERS", what := "establish as many processing tracks as appropriate", quote := "may establish as many processing tracks" },
        { kind := .procedure, who := "ERS", what := "process within each track based on first-in, first-out", quote := "within each track shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "c", some 2⟩, rules := [{ kind := .permission, who := "ERS", what := "give requester opportunity to limit request scope", quote := "may be given an opportunity to limit" },
        { kind := .duty, who := "ERS", what := "exercise due diligence in processing requests expeditiously", quote := "exercise due diligence in processing requests in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "d", some 3⟩, rules := [{ kind := .duty, who := "ERS", what := "process requests in each track on first-in first-out basis", exc := ["unusual circumstances exist", "requester entitled to expedited processing"], refs := [⟨UsLaw.Cfr.T7.«s1.9», "", none⟩], quote := "shall process requests in each track on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3701_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.5», "", none⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "give written notice of denial", cond := ["record exempt from disclosure", "discretionary release would be improper"], refs := [⟨UsLaw.Cfr.T7.«s1.7», "a", some 0⟩], quote := "shall give written notice of denial in" }] }],
    worded := [none] }

noncomputable def c_s3701_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of FOIA request", quote := "shall have the right to appeal such" },
        { kind := .procedure, who := "requester", what := "address appeals to Administrator, ERS", quote := "Appeals shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3701_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.7», "", none⟩, rules := [{ kind := .other, who := "public", what := "access ERS published data and reports online or purchase", quote := "Full text of all the titles are" }] }],
    worded := [none] }

noncomputable def c_s371_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "created Animal and Plant Health Inspection Service", when := "April 2, 1972", quote := "Animal and Plant Health Inspection Service (APHIS)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.1», "b", some 1⟩, rules := [{ kind := .effect, who := "APHIS", what := "headquartered in Washington, DC, and Riverdale, MD", quote := "APHIS is headquartered in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.1», "c", some 2⟩, rules := [{ kind := .effect, who := "APHIS field organization", what := "maintains field offices throughout United States and the world", quote := "field offices located throughout the United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s371_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Legislative and Public Affairs", what := "act as the communications arm of APHIS", quote := "is the communications arm of APHIS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "advise and assist Administrator on legislative and media affairs", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Advising and assisting the Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "prepare legislative proposals and reports and compile witness support materials", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Preparing legislative proposals for APHIS programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "establish and maintain congressional liaison", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Establishing and maintaining liaison with Members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "plan and conduct public information program on APHIS activities", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Planning and conducting an information program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "administer media guidelines and conduct policy explanation programs", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Drafting and administering policy guidelines on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "prepare replies and maintain control system for written inquiries", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Preparing replies to written inquiries and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "assist in preparing position papers on APHIS programs", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Assisting in the preparation of position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director of LPA", what := "assist with publications manuals and coordinate FOIA and Privacy Act", refs := [⟨UsLaw.Cfr.T7.«s371.10», "b", some 1⟩], quote := "Assisting in the preparation of directives," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s371_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.11», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "perform duties and exercise powers vested in the Administrator", refs := [⟨UsLaw.Cfr.T7.«s371.14», "", none⟩], quote := "delegated the authority to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.11», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrators and Directors", what := "perform duties and exercise powers vested in the Administrator", exc := ["authority is reserved to the Administrator"], quote := "delegated the authority, severally, to perform" },
        { kind := .duty, who := "Deputy Administrator or Director", what := "oversee assigned APHIS programs and activities", quote := "responsible for the programs and activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩, rules := [{ kind := .effect, who := "delegations in part 371", what := "do not preclude Administrator, Deputy Administrators, or Directors exercising conferred powers", quote := "No delegation or authorization in this part" },
        { kind := .power, who := "Administrator, Deputy Administrators, and Directors", what := "withdraw or amend delegations within their respective fields", quote := "subject, at all times, to withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officers delegated authority", what := "maintain close working relationships with supervisory officers", refs := [⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩], quote := "Maintain close working relationships with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officers delegated authority", what := "keep supervisory officers advised of major problems and developments", refs := [⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩], quote := "Keep them advised with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "officers delegated authority", what := "discuss major policy questions and important matters with supervisory officers", refs := [⟨UsLaw.Cfr.T7.«s371.12», "a", some 0⟩], quote := "Discuss with them proposed actions involving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.12», "b", some 4⟩, rules := [{ kind := .effect, who := "prior delegations and redelegations", what := "remain in effect and actions remain valid", exc := ["inconsistent with part 371", "amended or revoked"], quote := "All prior delegations and redelegations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s371_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate, change, or discontinue major program activities", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "initiation, change, or discontinuance of major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations pursuant to law", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "issuance of regulations pursuant to law." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer functions between Deputy Administrators and Directors", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "transfer of functions between Deputy Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer funds between Deputy Administrators and Directors", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "transfer of funds between Deputy Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer funds between work projects within area", exc := ["not exceeding 10 percent or $50,000"], amt := "lesser of 10% or $50,000", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "transfer of funds between work projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve formal organization changes at section level or higher", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "approval of any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "recommend establishing, consolidating, moving, or abolishing multi-State field headquarters", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "making of recommendations to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "establish, consolidate, move, or abolish non-multi-State field offices", exc := ["included in paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s371.13», "g", some 6⟩], quote := "establish, consolidate, change a location, abolish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "i", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "approve appointments, promotions, and reassignments at GS-14 and above", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Approval of all appointments, promotions, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "j", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize foreign travel and foreign or international meeting attendance", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Authorization for foreign travel and for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "k", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "approve appointments, promotions, and reassignments to foreign countries", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Approval of all appointments, promotions, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "l", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve program budgets", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "Approval of program budgets." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.13», "m", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "determine circumstances under which commuted traveltime allowances are paid", refs := [⟨UsLaw.Cfr.T7.«s371.13», "", none⟩], quote := "determine the circumstances under which commuted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s371_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.14», "", none⟩, rules := [{ kind := .procedure, who := "person desiring information or commenting", what := "address correspondence to appropriate Deputy Administrator or Director, APHIS", scope := "Washington, DC", quote := "address correspondence to the appropriate Deputy" }] }],
    worded := [none] }

noncomputable def c_s371_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "formulate, direct, and supervise execution of APHIS policies and programs", quote := "Administrator of APHIS formulates, directs," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "take lawful action necessary to carry out APHIS functions", refs := [⟨UsLaw.Cfr.T7.«s371.11», "", none⟩], quote := "authorized to take any action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "share responsibility for general direction and supervision of APHIS", quote := "shares responsibility with the Administrator for" },
        { kind := .power, who := "Associate Administrator", what := "act for the Administrator", quote := "Associate Administrator may act for the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s371_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Plant Protection and Quarantine", what := "protect plant resources from plant pests and diseases", quote := "protects and safeguards the Nation's plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "participate in planning and formulating APHIS policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "direct and coordinate PPQ programs and activities", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Providing direction and coordination for PPQ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "develop regulations regarding noxious weeds and plant pests and diseases", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Developing of regulations (including quarantines) regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "cooperate and provide technical assistance regarding plant pest control", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Cooperating with and providing technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "assist in developing sanitary and phytosanitary measures", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Assisting in the development of sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "regulate release, movement, and import of genetically modified organisms", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Regulating the field release into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "serve as member of North American Plant Protection Organization", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Serving as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/8", some 22⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "administer plant and animal pest and disease exclusion policies", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Administering plant and animal pest and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.3», "b/9", some 23⟩, rules := [{ kind := .duty, who := "Deputy Administrator of PPQ", what := "provide laboratory support, diagnostic services, methods development, and research", refs := [⟨UsLaw.Cfr.T7.«s371.3», "b", some 1⟩], quote := "Providing laboratory support, diagnostic services, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s371_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Veterinary Services", what := "protect livestock and poultry and coordinate veterinary biologics", quote := "protects and safeguards the Nation's livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "participate in planning and formulating APHIS policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "provide direction and coordination for Center for Veterinary Biologics", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Providing direction and coordination for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "provide direction and coordination for VS programs and activities", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Providing direction and coordination for VS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/xv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "direct animal health information systems and maintain disease response operations", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Directing and coordinating animal health information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "cooperate and provide technical assistance regarding VS programs and diseases", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Cooperating with and providing technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.4», "b/6", some 22⟩, rules := [{ kind := .duty, who := "Deputy Administrator of VS", what := "provide laboratory, diagnostic, methods development, and research support", refs := [⟨UsLaw.Cfr.T7.«s371.4», "b", some 1⟩], quote := "Providing laboratory support, diagnostic services, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s371_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Marketing and Regulatory Programs Business Services", what := "plan and provide human, financial, and physical resources", quote := "plans and provides for the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "assist officials in planning MRP policies and provide management services", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Assisting the Under Secretary for Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "plan and coordinate policies and direct management support functions", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Planning, formulating and coordinating policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "conduct administrative reviews and inspections in APHIS", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Conducting administrative reviews and inspections in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "evaluate and issue administrative directives", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Evaluating and issuing administrative directives." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "serve as APHIS liaison with GAO and OIG", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Serving as APHIS' liaison official with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "prepare cooperative agreements, memoranda of understanding, and interagency agreements", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Preparing cooperative agreements, memoranda of understanding," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "direct investigations and coordinate enforcement with Office of General Counsel", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Directing and coordinating investigations related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "support and enforce APHIS program activities", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Supporting and enforcing APHIS program activities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/8/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "formulate and recommend employee development and training policies", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Formulating and recommending employee development and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "develop and administer organizational training and recruitment programs", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Developing, delivering, and administering organizational development," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.5», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Deputy Administrator of MRPBS", what := "provide computer support and related services for APHIS", refs := [⟨UsLaw.Cfr.T7.«s371.5», "b", some 1⟩], quote := "Providing computer support and related services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s371_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wildlife Services", what := "manage problems caused by wildlife", quote := "manages problems caused by wildlife." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "participate in planning and formulating APHIS policies and activities", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "provide direction and coordination for authorized wildlife programs", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Providing direction and coordination for programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "assist agencies and individuals with wildlife damage and control", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Assisting Federal, State, local, and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator of WS", what := "conduct research to develop wildlife damage management methods", refs := [⟨UsLaw.Cfr.T7.«s371.6», "b", some 1⟩], quote := "Conducting research to develop wildlife damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s371_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Animal Care", what := "establish humane care standards and achieve compliance through enforcement", quote := "establishes acceptable standards of humane care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of AC", what := "participate in planning and formulating APHIS policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of AC", what := "direct activities ensuring compliance with animal welfare and horse protection", refs := [⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩], quote := "Directing activities to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator of AC", what := "recommend policy changes and promulgate requirements for field activities", refs := [⟨UsLaw.Cfr.T7.«s371.7», "b", some 1⟩], quote := "Providing recommendations for policy and program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s371_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "International Services", what := "protect U.S. agriculture and enhance foreign agricultural trade", quote := "protects U.S. agriculture and enhances agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "participate in planning and formulating international policies and programs", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "maintain and administer foreign service personnel system for APHIS employees", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Maintaining and administering the foreign service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "develop and maintain foreign disease and pest monitoring systems", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and maintaining systems for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "develop and maintain cooperative relationships with international entities", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and maintaining cooperative relationships and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "observe and evaluate foreign disease impacts on agricultural industry", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and maintaining systems for observing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "direct programs enhancing U.S. plant and animal trade", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Developing and directing programs to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Deputy Administrator of IS", what := "recommend policies and promulgate procedures for IS field activities", refs := [⟨UsLaw.Cfr.T7.«s371.8», "b", some 1⟩], quote := "Providing recommendations for policy and program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s371_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s371.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Policy and Program Development", what := "provide analytical support for agency decisions and plans", quote := "provides analytical support for agency decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "participate in planning and formulating APHIS policies and activities", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Participating with the Administrator of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "provide planning, evaluations, regulations development, and risk and economic analysis", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Providing planning and evaluations; regulations development;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "analyze environmental effects of programs and support chemical/drug registrations", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Analyzing the environmental effects of APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s371.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of PPD", what := "coordinate registration of chemicals used in control and eradication programs", refs := [⟨UsLaw.Cfr.T7.«s371.9», "b", some 1⟩], quote := "Coordinating registration of chemicals and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicatory administrative proceedings under specified Acts", what := "govern by Uniform Rules of Practice in 7 CFR part 1", refs := [⟨UsLaw.Cfr.T7.«s380.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s380.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s380.1», "a/3", some 3⟩], quote := "Uniform Rules of Practice for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.1», "b", some 4⟩, rules := [{ kind := .procedure, who := "adjudicatory administrative proceedings under specified Acts", what := "apply Supplemental Rules of Practice set forth in subpart B", quote := "Supplemental Rules of Practice set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with person prior to complaint issuance", when := "prior to complaint issuance", refs := [⟨UsLaw.Cfr.T7.«s380.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s380.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s380.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s380.10», "a/3", some 3⟩], quote := "enter into a stipulation with any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s380.10», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty", what := "is irrelevant to penalty assessed after complaint issuance", cond := ["not paid within designated time"], refs := [⟨UsLaw.Cfr.T7.«s380.10», "a", some 0⟩], quote := "shall not be relevant in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3800_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.1», "", none⟩, rules := [{ kind := .establishment, who := "World Agricultural Outlook Board", what := "establish WAOB within Department of Agriculture", quote := "was established on June 3, 1977" }] }],
    worded := [none] }

noncomputable def c_s3800_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.2», "", none⟩, rules := [{ kind := .other, who := "WAOB", what := "locate central office in Washington DC", quote := "central and only office of WAOB is" }] }],
    worded := [none] }

noncomputable def c_s3800_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "WAOB", what := "coordinate and review crop and commodity outlook data", quote := "Coordinate and review all crop and commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "WAOB", what := "oversee and clear supply and demand estimates and analyses", quote := "Oversee and clear for consistency of analytical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "WAOB", what := "participate in research programs improving forecasting capabilities", quote := "Participate in planning and developing research programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "WAOB", what := "provide liaison between Department and CFTC", quote := "Provide liaison between the Department and Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "WAOB", what := "plan and participate in outlook conferences and briefings", quote := "Plan and participate in Departmental, interdepartmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "b/1", some 7⟩, rules := [{ kind := .power, who := "WAOB", what := "establish Interagency Commodity Estimates Committees", quote := "Establish Interagency Commodity Estimates Committees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "WAOB", what := "review proposed ICEC decisions prior to release outside Department", quote := "Review for consistency of analytical assumptions and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "WAOB", what := "serve as focal point for weather and climate coordination", quote := "Serve as a focal point within the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10] }

noncomputable def c_s3800_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.4», "", none⟩, rules := [{ kind := .power, who := "Deputy Chairperson", what := "act for the Chairperson", when := "Chairperson is absent or temporarily unavailable", quote := "authorized to act for the Chairperson" }] }],
    worded := [none] }

noncomputable def c_s3801_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.1», "", none⟩, rules := [{ kind := .purpose, who := "WAOB", what := "govern public availability of WAOB records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governs the availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s3801_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.2», "", none⟩, rules := [{ kind := .other, who := "WAOB", what := "maintain no materials subject to 5 USC 552(a)(2) requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "does not maintain any materials within the" }] }],
    worded := [none] }

noncomputable def c_s3801_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address WAOB records requests to Economics Agencies FOIA Officer", refs := [⟨UsLaw.Cfr.T7.«s1.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩], quote := "Requests for records of WAOB shall be" },
        { kind := .power, who := "Economics Agencies FOIA Officer", what := "make determinations regarding WAOB records requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a/3", some 3⟩], quote := "delegated authority to make determinations regarding such" }] }],
    worded := [none] }

noncomputable def c_s3801_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.4», "", none⟩, rules := [{ kind := .duty, who := "Economics Agencies FOIA Officer", what := "give written notice of denial", cond := ["record exempt", "discretionary release improper"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "a", some 0⟩], quote := "shall give written notice of denial in" }] }],
    worded := [none] }

noncomputable def c_s3801_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.5», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of records request", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩], quote := "shall have the right to appeal such" },
        { kind := .procedure, who := "requester", what := "address appeal to Chairperson, WAOB", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩], quote := "Appeals shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3801_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.6», "", none⟩, rules := [{ kind := .other, who := "public", what := "obtain information on published data from WAOB Chairperson", quote := "Information on published data, subscription rates, and" }] }],
    worded := [none] }

noncomputable def c_s400_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC", what := "implement catastrophic risk protection plan of insurance", quote := "implement a catastrophic risk protection plan" },
        { kind := .duty, who := "approved insurance providers", what := "offer catastrophic risk protection coverage", cond := ["sufficient number available to service area"], quote := "Catastrophic risk protection coverage will be" },
        { kind := .duty, who := "local offices of Farm Service Agency", what := "provide catastrophic risk protection coverage", cond := ["insufficient approved insurance providers available"], quote := "Farm Service Agency will provide catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer additional coverage insurance policies", quote := "offer additional coverage insurance policies that" },
        { kind := .permission, who := "FCIC", what := "offer additional coverage on individual, area, or margin basis", quote := "additional coverage policies may be offered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.11», "", none⟩, rules := [{ kind := .effect, who := "provisions of 7 CFR part 400", what := "apply to crop with available Federal coverage elected by producer", cond := ["Federal crop insurance coverage is available", "producer elects such coverage"], quote := "applicable to each crop for which" }] }],
    worded := [none] }

noncomputable def c_s400_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager of FCIC", what := "designate crops and counties from those approved by Board | | | |", quote := "crops and counties shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "b", some 1⟩, rules := [{ kind := .permission, who := "FCIC", what := "offer catastrophic coverage contract directly through USDA local offices | | | | q: FCIC may offer the contract", cond := ["Secretary determines local agent availability not adequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "have in force multiple crop insurance contracts on same crop | |", exc := ["specified in the contract"], scope := "same crop year, same county", quote := "no person may have in force" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "d", some 3⟩, rules := [{ kind := .duty, who := "person receiving fee or penalty", what := "repay all amounts received with contract interest | | | |", quote := "must repay all amounts received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "e", some 4⟩, rules := [{ kind := .right, who := "insured terminating for violation", what := "obtain multiple peril crop insurance under the Act | | | | q: not eligible to obtain multiple peril", exc := ["cured default prior to sales closing date", "termination was improper"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.12», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "advise agent in writing of previous applications or policies | | when: at time of application | |", quote := "must advise the agent, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager of FCIC", what := "establish premium rates, guarantees, coverage levels, and prices | | | |", quote := "Manager shall establish premium rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "elect amount of insurance or coverage level and price | | when: at application | |", quote := "applicant will elect an amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance contract", what := "becomes effective upon acceptance of complete executed application | | | |", quote := "contract shall become effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "b", some 1⟩, rules := [{ kind := .effect, who := "contract continuity", what := "changes made in contract do not affect continuity | | | |", quote := "Changes made in the contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCIC and insurance provider", what := "pay indemnity | | | | q: No indemnity shall be paid unless", exc := ["insured complies with terms and conditions", "provided in the policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.14», "d", some 3⟩, rules := [{ kind := .other, who := "forms", what := "are available at insurance provider office or specified location | | | |", quote := "forms required under this part and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person wishing to participate", what := "make application on prescribed or approved form | | when: on or before sales closing date | |", quote := "Application for insurance on a form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.15», "b", some 1⟩, rules := [{ kind := .power, who := "FCIC or reinsured company", what := "reject or discontinue acceptance of applications in county | | | | q: may reject or discontinue the acceptance", cond := ["insurance risk is excessive"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.16», "", none⟩, rules := [{ kind := .effect, who := "policy", what := "automatically terminates without liability | | | | q: policy will automatically terminate without liability", cond := ["insufficient funds appropriated by Congress"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s400_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.161», "", none⟩, rules := [{ kind := .definition, who := "Annual statutory financial statement", what := "annual financial statement prepared under Statutory Accounting Principles | | | |", quote := "Annual statutory financial statement means the" },
        { kind := .definition, who := "Company", what := "insurance company having or applying to FCIC for Reinsurance Agreement | | | |", quote := "Company means the insurance company that" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation authorized under 7 U.S.C. 1503 | | | |", quote := "FCIC means the Federal Crop Insurance" },
        { kind := .definition, who := "MPUL", what := "maximum possible underwriting loss evaluated by FCIC | | | |", quote := "MPUL means the maximum possible underwriting" },
        { kind := .definition, who := "Plan of Operations", what := "documentation submitted by Company to apply for Reinsurance Agreement | | | |", quote := "Plan of Operations means the documentation" },
        { kind := .definition, who := "Quarterly Statutory Financial Statement", what := "quarterly financial statement prepared under Statutory Accounting Principles | | | |", quote := "Quarterly Statutory Financial Statement means the" },
        { kind := .definition, who := "Reinsurance Agreement", what := "Standard Reinsurance Agreement or other agreement with FCIC | | | |", quote := "Reinsurance Agreement means the Standard Reinsurance" }] }],
    worded := [none] }

noncomputable def c_s400_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a", some 0⟩, rules := [{ kind := .effect, who := "qualification ratios", what := "include eighteen designated qualification ratios | | | | refs: b", quote := "eighteen qualification ratios include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.162», "b", some 5⟩, rules := [{ kind := .duty, who := "Company", what := "provide explanation for ratio falling outside required benchmarks | | | |", quote := "Company shall provide an explanation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.163», "", none⟩, rules := [{ kind := .effect, who := "standards", what := "apply to Company applying for or maintaining Reinsurance Agreement | | | |", quote := "standards contained herein shall be applicable" }] }],
    worded := [none] }

noncomputable def c_s400_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "", none⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer Reinsurance Agreement to eligible Company | | | |", quote := "FCIC will offer a Reinsurance Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "a", some 0⟩, rules := [{ kind := .duty, who := "Company", what := "be licensed or admitted in any US jurisdiction | | | |", quote := "licensed or admitted in any state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "b", some 1⟩, rules := [{ kind := .duty, who := "Company", what := "be licensed or admitted in each operating state | | | |", quote := "licensed or admitted, or use as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "c", some 2⟩, rules := [{ kind := .duty, who := "Company", what := "maintain surplus equal to twice MPUL for estimated premium | | | |", quote := "surplus, as reported in its most" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "d", some 3⟩, rules := [{ kind := .duty, who := "Company", what := "have financial and operational resources and meet appendix requirements | | | | refs: /us/cfr/t7/s400.162", quote := "Company shall have the financial and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.164», "e", some 4⟩, rules := [{ kind := .duty, who := "Company", what := "provide data and demonstrate satisfactory performance record | | | |", quote := "Company shall provide data and demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩, rules := [{ kind := .permission, who := "Company", what := "request final administrative determination addressing disputed action", cond := ["Company believes FCIC action violates Reinsurance Agreement", "not compliance issue"], refs := [⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩], quote := "may request the Deputy Administrator" },
        { kind := .duty, who := "Deputy Administrator of Insurance Services", what := "render final administrative determination of FCIC", quote := "will render the final administrative determination" },
        { kind := .procedure, who := "Company", what := "submit determination request in writing within 45 days", refs := [⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩], quote := "must be in writing and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩, rules := [{ kind := .procedure, who := "Compliance Field Office", what := "render initial finding, permit response, issue final finding", quote := "renders an initial finding, permits the Company" },
        { kind := .permission, who := "Company", what := "request final administrative determination addressing disputed finding", cond := ["Company believes final finding violates law, regulation, custom, policy"], refs := [⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩], quote := "may request the Deputy Administrator" },
        { kind := .duty, who := "Deputy Administrator of Compliance", what := "render final administrative determination of FCIC", quote := "will render the final administrative determination" },
        { kind := .procedure, who := "Company", what := "submit determination request in writing within 45 days", refs := [⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩], quote := "must be in writing and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩, rules := [{ kind := .permission, who := "Company", what := "request reconsideration of FCIC bulletin or directive decision", cond := ["bulletin does not interpret, explain, restrict Reinsurance Agreement"], refs := [⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩], quote := "may also request reconsideration" },
        { kind := .procedure, who := "Company", what := "request reconsideration in writing within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩], quote := "must request a reconsideration" },
        { kind := .effect, who := "Company", what := "determination of Deputy Administrator is final and binding", quote := "will be final and binding" },
        { kind := .prohibition, who := "Company", what := "appeal determination to Board of Contract Appeals", refs := [⟨UsLaw.Cfr.T7.«s400.169», "c", some 2⟩], quote := "will not be appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.169», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "appeal final administrative determination to Board of Contract Appeals", refs := [⟨UsLaw.Cfr.T7.«s400.169», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.169», "b", some 1⟩], quote := "may be appealed to the Board" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.17», "", none⟩, rules := [{ kind := .effect, who := "lien or other involuntary interest holder", what := "not entitled to any benefit under the contract | | | |", quote := "shall not entitle the holder of" }] }],
    worded := [none] }

noncomputable def c_s400_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.201», "", none⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer Agency Sales and Service Contract to qualifying entities", quote := "will offer an Agency Sales and Service" }] }],
    worded := [none] }

noncomputable def c_s400_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency Sales and Service Contract or the Contract", what := "written agreement between Corporation and Contractor selling FCIC policies", refs := [⟨UsLaw.Cfr.T7.«s400.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.202», "a/4", some 4⟩], quote := "means the written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "b", some 5⟩, rules := [{ kind := .definition, who := "BELL 208B (or compatible) modem", what := "modem meeting Bell standards for dial-up half-duplex 4800 or 9600 bps", quote := "means a modem meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "c", some 6⟩, rules := [{ kind := .definition, who := "Contract, the", what := "Agency Sales and Service Contract", refs := [⟨UsLaw.Cfr.T7.«s400.202», "a", some 0⟩], quote := "see Agency Sales and Service Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "d", some 7⟩, rules := [{ kind := .definition, who := "Contractor's electronic system (system)", what := "data processing and communication hardware, software, and printers utilized", quote := "means the data processing hardware" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "e", some 8⟩, rules := [{ kind := .definition, who := "CPA", what := "Certified Public Accountant licensed by State of practice", quote := "means a Certified Public Accountant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "f", some 9⟩, rules := [{ kind := .definition, who := "CPA Audit", what := "professional examination of Financial Statement conducted by CPA", quote := "means a professional examination conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "g", some 10⟩, rules := [{ kind := .definition, who := "Current Assets", what := "cash and assets expected to be realized or consumed within year", quote := "means cash and other assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "h", some 11⟩, rules := [{ kind := .definition, who := "Current Liabilities", what := "liabilities expected to be satisfied by current assets or within year", quote := "means those liabilities expected to be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "i", some 12⟩, rules := [{ kind := .definition, who := "Financial Statement", what := "documents portraying financial information prepared in accordance with GAAP", quote := "means the documents submitted to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "j", some 13⟩, rules := [{ kind := .definition, who := "Processing representative", what := "person or organization designated by Contractor for data entry and transmission", quote := "means a person or organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "k", some 14⟩, rules := [{ kind := .definition, who := "Sales", what := "new applications and renewals of FCIC policies", quote := "means new applications and renewals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "l", some 15⟩, rules := [{ kind := .definition, who := "Suspended Data Notice", what := "notification of temporary stop or delay in processing transmitted data", quote := "means a notification of a temporary stop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.202», "m", some 16⟩, rules := [{ kind := .definition, who := "3780 protocol", what := "binary synchronous IBM byte controlled communications protocol using control characters", quote := "means the data communications protocol" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s400_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "submit financial statement dated within 18 months of submission", quote := "shall submit to the Corporation a financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "submit CPA Audit or certified financial statement", refs := [⟨UsLaw.Cfr.T7.«s400.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.203», "b/3", some 4⟩], quote := "submitted shall be audited by a CPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "submit CPA audited financial statement if subsequently available", cond := ["non-CPA certified statement was submitted"], refs := [⟨UsLaw.Cfr.T7.«s400.203», "b", some 1⟩], quote := "must be submitted if subsequently available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.204», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "advise Corporation immediately of deviations from standards", quote := "shall advise the Corporation immediately" },
        { kind := .power, who := "Corporation", what := "require Contractor to show compliance during contract year", quote := "may require the Contractor to show compliance" },
        { kind := .power, who := "Corporation", what := "grant temporary waiver pending compliance within specified period", cond := ["Corporation determines deviation is temporary"], quote := "may grant a temporary waiver" },
        { kind := .prohibition, who := "Corporation", what := "grant waiver of standards to applicant for contract", quote := "will not be granted to an applicant" }] }],
    worded := [none] }

noncomputable def c_s400_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.205», "", none⟩, rules := [{ kind := .effect, who := "contractor or applicant", what := "non-compliance results in contract denial or termination", refs := [⟨UsLaw.Cfr.T7.«s400.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.205», "b", some 1⟩], quote := "Non-compliance with these standards will result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.205», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "assume and administratively reassign crop insurance policies", cond := ["denial or termination of Contract occurs"], refs := [⟨UsLaw.Cfr.T7.«s400.205», "b", some 1⟩], quote := "may be assumed by the Corporation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.206», "", none⟩, rules := [{ kind := .duty, who := "contractor or applicant", what := "show total allowable assets exceed liabilities and current liabilities met", quote := "must show total allowable assets" }] }],
    worded := [none] }

noncomputable def c_s400_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain 25 licensed and certified Contractor Representatives", amt := "25 representatives", quote := "must maintain twenty-five (25) licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor's Representative", what := "hold State license authorizing specified lines of insurance", refs := [⟨UsLaw.Cfr.T7.«s400.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.207», "b/6", some 7⟩], quote := "must hold a license as issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit evidence verifying State license type and expiration date", refs := [⟨UsLaw.Cfr.T7.«s400.207», "b", some 1⟩], quote := "must submit evidence, satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.207», "c", some 8⟩, rules := [{ kind := .duty, who := "Contractor's Representative", what := "achieve Corporation certification for each crop sold and serviced", quote := "must have achieved certification by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.208», "a", some 0⟩, rules := [{ kind := .effect, who := "Contract", what := "term commences July 1 or when signed and renews annually", exc := ["party gives 90 days advance written notice of nonrenewal"], when := "July 1", quote := "term of the Contract shall commence" },
        { kind := .power, who := "Corporation", what := "terminate contract upon written notice for breach or noncompliance", quote := "may result in termination of the contract" },
        { kind := .effect, who := "Contract", what := "termination effective 30 days after mailing notice", when := "30 days after mailing notice", refs := [⟨UsLaw.Cfr.T7.«s400.208», "a", some 0⟩], quote := "will be effective thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.208», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit completed Plan of Operation prior to June", cond := ["electing to continue Contract for subsequent year"], when := "prior to the month of June", refs := [⟨UsLaw.Cfr.T7.«s400.203», "", none⟩], quote := "must, prior to the month of June" },
        { kind := .prohibition, who := "Contractor", what := "perform under contract until Plan of Operation is approved", refs := [⟨UsLaw.Cfr.T7.«s400.208», "b", some 1⟩], quote := "may not perform under the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "adopt plan for transmitting and receiving information electronically", quote := "Adopt a plan for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain electronic system tested and approved by Corporation", quote := "Maintain an electronic system which must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "c", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain Corporation approval of electronic system to transmit and receive", quote := "Maintain Corporation approval of the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "d", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "utilize Corporation approved ADP and transmission capabilities", quote := "Utilize the Corporation approved automated data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to receive and store actuarial data", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Receive and store actuarial data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to enter and store insurance documents", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Enter and store information from original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to verify stored information with actuarial", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Verify electronically stored information recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to compute and print Summary of Protection", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Compute and print the data elements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to transmit crop insurance data electronically", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Transmit crop insurance data electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/6", some 10⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to receive acknowledgements and error messages", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Receive electronic acknowledgements, error messages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.209», "e/7", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and maintain capability to store backup data and physical documents", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "Store backup data and physical documents" },
        { kind := .power, who := "Corporation", what := "approve other compatible specifications requested by Contractor", refs := [⟨UsLaw.Cfr.T7.«s400.209», "e", some 4⟩], quote := "may approve other compatible specifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.301», "", none⟩, rules := [{ kind := .purpose, who := "FCIC", what := "prescribe procedures for nonstandard determinations, assigned yields, rates", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩, ⟨UsLaw.Usc.T7.«s1508», "", none⟩], quote := "to prescribe the procedures for nonstandard" },
        { kind := .effect, who := "regulations", what := "apply to individual-based coverage policies, not area-based policies", refs := [⟨UsLaw.Cfr.T7.«s400.301», "", none⟩], quote := "are applicable to all policies of" }] }],
    worded := [none] }

noncomputable def c_s400_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act as amended", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act means Federal Crop Insurance Act" },
        { kind := .definition, who := "Actively engaged in farming", what := "person contributing capital, equipment, land, labor, management for crop share", quote := "Actively engaged in farming means a" },
        { kind := .definition, who := "Actual yield", what := "total harvested or counted production divided by planted or insured acres", quote := "Actual yield means total harvested production" },
        { kind := .definition, who := "Assigned yield", what := "units of crop production per acre administratively assigned by Corporation", quote := "Assigned yield means units of crop" },
        { kind := .definition, who := "Corporation", what := "Federal Crop Insurance Corporation", quote := "Corporation means the Federal Crop Insurance" },
        { kind := .definition, who := "Cumulative earned premium rate", what := "total earned premium divided by total liability for base period percentage", quote := "Cumulative earned premium rate is the" },
        { kind := .definition, who := "Cumulative loss ratio", what := "ratio of total indemnities to total earned premiums during base period", quote := "Cumulative loss ratio means the ratio" },
        { kind := .definition, who := "Earned premium", what := "premium earned excluding operating and administrative expense subsidy", quote := "Earned premium means premium earned (both" },
        { kind := .definition, who := "Earned premium rate", what := "premium earned divided by liability expressed as percentage", quote := "Earned premium rate—means premium earned" },
        { kind := .definition, who := "Entity", what := "person other than an individual", refs := [⟨UsLaw.Cfr.T7.«s400.302», "", none⟩], quote := "Entity—means a person as defined" },
        { kind := .definition, who := "Indemnified loss", what := "policy loss during NCS base period where indemnity exceeds earned premium", quote := "Indemnified loss means a loss applicable" },
        { kind := .definition, who := "Insurance experience", what := "earned premiums, indemnities paid, and data from crop insurance policies", quote := "Insurance experience means earned premiums, indemnities" },
        { kind := .definition, who := "Loss ratio", what := "ratio of indemnity to earned premium expressed as decimal", quote := "Loss ratio—means the ratio of" },
        { kind := .definition, who := "NCS", what := "nonstandard classification system", quote := "NCS means nonstandard classification system" },
        { kind := .definition, who := "NCS base period", what := "10 consecutive crop years ending 2 (or 3) years prior", quote := "NCS base period means the 10" },
        { kind := .definition, who := "Person", what := "individual, entity, legal entity, State, political subdivision, or state agency", quote := "Person—means an individual, partnership, association" },
        { kind := .definition, who := "Substantial beneficial interest", what := "interest of 10 percent or more, direct or indirect", amt := "10%", quote := "Substantial beneficial interest—means an interest" }] }],
    worded := [none] }

noncomputable def c_s400_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Nonstandard classification procedures", what := "apply when insurance experience criteria are met", refs := [⟨UsLaw.Cfr.T7.«s400.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d", some 15⟩], quote := "Nonstandard classification procedures in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "criterion 1", what := "requires 3 or more indemnified losses during NCS base period", amt := "3 losses", quote := "Three (3) or more indemnified losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "criterion 2", what := "requires cumulative indemnities exceed cumulative premiums by at least $500", amt := "$500", quote := "exceed cumulative premiums during the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "criterion 3", what := "requires indemnified losses divided by premium-earned years equals .30 or more", amt := "0.30", quote := "equals .30 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "criterion 4 option 1", what := "ln(cumulative earned premium rate) times sqrt(cumulative loss ratio) >= 2.00", amt := "2.00", quote := "equals 2.00 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "criterion 4 option 2", what := "5 or more indemnified losses and cumulative loss ratio >= 1.50", amt := "5 losses, 1.50", quote := "Five (5) or more indemnified losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "b", some 7⟩, rules := [{ kind := .power, who := "FCIC", what := "increase minimum standards in county where experience is substantially different", refs := [⟨UsLaw.Cfr.T7.«s400.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.303», "a/4", some 4⟩], quote := "minimum standards provided in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c", some 8⟩, rules := [{ kind := .effect, who := "Selection criteria", what := "may apply to experience of person, acreage, or combination", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.303», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.303», "c/3", some 14⟩], quote := "Selection criteria may be applied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "Insurance experience of a person", what := "includes experience of the person", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "Insurance experience of the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Insurance experience of a person", what := "includes actively farmed entities with substantial beneficial interest", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "of other insured entities in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "Insurance experience of a person", what := "includes spouse and minor children considered same under § 400.306", refs := [⟨UsLaw.Cfr.T7.«s400.306», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "of a spouse and minor children" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Insurance experience of insured acreage", what := "includes base period experience from producing crop on acreage", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c", some 8⟩], quote := "includes all insurance experience during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Insurance experience of combination", what := "includes experience of person only on specific insured acreage", refs := [⟨UsLaw.Cfr.T7.«s400.303», "c/1", some 9⟩], quote := "experience of the person as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d", some 15⟩, rules := [{ kind := .procedure, who := "FCIC", what := "adjust insurance experience by county and crop year for widespread conditions", refs := [⟨UsLaw.Cfr.T7.«s400.303», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/7", some 22⟩], quote := "Insurance experience for the crop will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.303», "e", some 23⟩, rules := [{ kind := .power, who := "FCIC", what := "substitute comparable crop yields or adjust average yield or variability", refs := [⟨UsLaw.Cfr.T7.«s400.303», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s400.303», "d/2", some 17⟩], quote := "FCIC may substitute the crop yields" },
        { kind := .power, who := "FCIC", what := "implement alternate methods determining adverse growing condition effects", cond := ["allowed in Special Provisions"], refs := [⟨UsLaw.Cfr.T7.«s400.303», "e", some 23⟩], quote := "Alternate methods of determining the effects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s400_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "a", some 0⟩, rules := [{ kind := .effect, who := "Nonstandard Classification determinations", what := "can change assigned yields, premium rates, or both", quote := "Nonstandard Classification determinations can affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCIC", what := "base assigned yield changes on simple average of actual yields", cond := ["based on insured acreage experience"], refs := [⟨UsLaw.Cfr.T7.«s400.304», "b", some 1⟩], quote := "will be based on the simple average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCIC", what := "determine assigned yield change by assigned yield factor: 1.00 - (ELCR * LF)", refs := [⟨UsLaw.Cfr.T7.«s400.304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.304», "c/2", some 4⟩], quote := "determined by an assigned yield factor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "d", some 5⟩, rules := [{ kind := .procedure, who := "FCIC", what := "change premium rates to reflect base period experience at 1.00 loss ratio", refs := [⟨UsLaw.Cfr.T7.«s400.304», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.304», "d/2", some 7⟩], quote := "will be made to reflect premium rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "d/1", some 6⟩, rules := [{ kind := .permission, who := "FCIC", what := "use loss ratio higher than 1.00 if applied uniformly in county", refs := [⟨UsLaw.Cfr.T7.«s400.304», "d", some 5⟩], quote := "higher loss ratio than 1.00 may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FCIC", what := "adjust base period experience before calculating premium rate changes", cond := ["Nonstandard Classification change made to assigned yields"], refs := [⟨UsLaw.Cfr.T7.«s400.304», "d", some 5⟩], quote := "insurance experience during the base period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "e", some 8⟩, rules := [{ kind := .duty, who := "FCIC", what := "make adjustments annually until no further changes necessary under § 400.304(f)", refs := [⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩], quote := "adjustments will be made from year to" },
        { kind := .duty, who := "FCIC", what := "recompute eligibility criteria annually using baseline rates and yields", refs := [⟨UsLaw.Cfr.T7.«s400.304», "e", some 8⟩], quote := "eligibility criteria will be recomputed each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "make changes increasing assigned yields or decreasing premium rates", refs := [⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩], quote := "Increase assigned yields or decrease premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.304», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "make changes decreasing yields <10% or increasing rates <10%", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s400.304», "f", some 9⟩], quote := "Result in less than a 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "assign nonstandard classifications on approved forms and include in county actuarial tables", quote := "shall be made on forms approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "assign nonstandard classification each year for year identified on assignment forms", exc := ["reconsideration request under section 400.309", "appeals under 7 CFR part 11"], refs := [⟨UsLaw.Cfr.T7.«s400.309», "", none⟩], quote := "will be made each year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c/1", some 3⟩, rules := [{ kind := .effect, who := "classification", what := "applies to all acres of insured crop grown on identified acreage", cond := ["assigned to identified insurable acreage"], refs := [⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩], quote := "apply to all acres of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c/2", some 4⟩, rules := [{ kind := .effect, who := "classification", what := "applies to all actively engaged insurable acres of person and entities", cond := ["assigned to a person"], refs := [⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩], quote := "apply to all insurable acres of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.305», "c/3", some 5⟩, rules := [{ kind := .effect, who := "classification", what := "applies to acres grown where named person actively engaged in production", cond := ["assigned to combination of person and acreage"], refs := [⟨UsLaw.Cfr.T7.«s400.305», "c", some 2⟩], quote := "will only apply to those acres" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse and minor children", what := "considered same as individual for purposes of this subpart", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T7.«s400.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2", some 2⟩], quote := "are considered to be the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "spouse", what := "treated as separate person with respect to separate farming operation", cond := ["spouse actively farmed separately before marriage", "operation remains separate and distinct"], refs := [⟨UsLaw.Cfr.T7.«s400.306», "a", some 0⟩], quote := "will be a separate person with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "minor child", what := "treated as separate person with respect to separate farming operation", cond := ["actively engaged in separate operation", "a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], refs := [⟨UsLaw.Cfr.T7.«s400.306», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iv", some 6⟩], quote := "will be a separate person with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.306», "b", some 7⟩, rules := [{ kind := .definition, who := "minor", what := "individual until age 18 is reached regardless of court proceedings conferring majority", quote := "considered to be a minor until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.307», "", none⟩, rules := [{ kind := .effect, who := "person", what := "included on county NCS list until discontinued participation for 10 consecutive crop years", cond := ["discontinued participation in crop insurance program"], exc := ["Corporation determines person is deceased"], quote := "will still be included on the" }] }],
    worded := [none] }

noncomputable def c_s400_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "give written notice of nonstandard classification rights and responsibilities to assigned persons", quote := "will give written notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "notify other affected person prior to sales closing date", cond := ["other person has established insurable interest at notice time"], refs := [⟨UsLaw.Cfr.T7.«s400.308», "b", some 1⟩], quote := "Prior to the sales closing date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "notify other person prior to establishing that person's affected insurable interest", refs := [⟨UsLaw.Cfr.T7.«s400.308», "b", some 1⟩], quote := "Prior to the Classified person's establishing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "a", some 0⟩, rules := [{ kind := .right, who := "person assigned nonstandard classification", what := "receive notice and at least 30 days to request reconsideration", when := "before nonstandard classification becomes effective", quote := "allowed not less that 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "review supplied information and respond to questions raised upon timely reconsideration request", refs := [⟨UsLaw.Cfr.T7.«s400.309», "b", some 1⟩], quote := "Review all information supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "review insurance experience and compliance and report review results", cond := ["absence of information and questions"], refs := [⟨UsLaw.Cfr.T7.«s400.309», "b", some 1⟩], quote := "review insurance experience and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "correct classification for errors, omissions, incorrect calculations, and typographical errors", refs := [⟨UsLaw.Cfr.T7.«s400.309», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.309», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.309», "c/3", some 7⟩], quote := "classification to be assigned will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "d", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "assign classification and place on file in county actuarial tables", cond := ["review finds no cause for change"], quote := "will be assigned and placed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.309», "e", some 9⟩, rules := [{ kind := .right, who := "person not satisfied upon reconsideration", what := "further appeal under 7 CFR part 11", quote := "may further appeal under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s400_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.351», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedures for Federal preemption of inconsistent State laws and regulations", scope := "policies, contracts, agreements, or actions under Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "to prescribe the procedures for Federal" }] }],
    worded := [none] }

noncomputable def c_s400_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local governmental or non-governmental body", what := "affect or govern agreements, contracts, or actions authorized by this part", exc := ["specifically authorized by this part or Corporation"], quote := "No State or local governmental body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "impose or enforce liens, garnishments, or similar actions against proceeds or payments", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Impose or enforce liens, garnishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "tax premiums associated with policies issued hereunder", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Tax premiums associated with policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "exercise approval authority over policies issued", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Exercise approval authority over policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "levy fines, judgments, damages, or costs against companies, employees, agents, or loss adjustors", exc := ["FCIC determines company or agent failed compliance resulting in underpayment"], refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Levy fines, judgments, punitive damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.352», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "State, local, or non-governmental entities", what := "assess tax, fee, or amount for State or local insolvency pool", refs := [⟨UsLaw.Cfr.T7.«s400.352», "b", some 1⟩], quote := "Assess any tax, fee, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedures for collection, use, and confidentiality of SSN and EIN records", quote := "prescribe procedures for the collection, use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to policyholders, insurance providers, contractors, agents, and FCIC and FSA personnel", refs := [⟨UsLaw.Cfr.T7.«s400.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.401», "b/4", some 5⟩], quote := "These regulations are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.401», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.402», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act, as amended (7 U.S.C. 1501 et seq.)", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act. The Federal Crop Insurance" },
        { kind := .definition, who := "Applicant", what := "person who submitted application for crop insurance coverage under the Act", quote := "Applicant. A person who has submitted" },
        { kind := .definition, who := "Authorized person", what := "officer, employee, elected official, agent, contractor, or adjuster requiring access", quote := "Authorized person. Any current or past" },
        { kind := .definition, who := "Disposition of records", what := "act of removing and disposing of records containing SSN or EIN", quote := "Disposition of records. The act of" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation of USDA or any successor agency", quote := "FCIC. The Federal Crop Insurance" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA, or successor agency", quote := "FSA. The Farm Service Agency of" },
        { kind := .definition, who := "Insurance provider", what := "private company approved by FCIC or local FSA office providing coverage", quote := "Insurance provider. A private insurance" },
        { kind := .definition, who := "Past officers and employees", what := "FCIC or provider officer or employee leaving employ subsequent to effective date", quote := "Past officers and employees. Any officer" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, estate, trust, legal entity, or governmental entity", quote := "Person. An individual, partnership, association" },
        { kind := .definition, who := "Policyholder", what := "applicant whose application for crop insurance has been accepted", quote := "Policyholder. An applicant whose application" },
        { kind := .definition, who := "Retrieval of records", what := "retrieval of person's records by SSN, EIN, or name", quote := "Retrieval of records. Retrieval of" },
        { kind := .definition, who := "Safeguards", what := "security methods employed by FCIC or provider to protect SSN or EIN", quote := "Safeguards. Methods of security to" },
        { kind := .definition, who := "Storage", what := "secured storing of records kept by FCIC or provider on media", quote := "Storage. The secured storing of" },
        { kind := .definition, who := "Substantial beneficial interest", what := "any person having interest of at least 10 percent in applicant or policyholder", amt := "10%", quote := "Substantial beneficial interest. Any person" },
        { kind := .definition, who := "System of records", what := "records maintained by FCIC or provider containing identifying data retrieved by identifier", quote := "System of records. Records established" }] }],
    worded := [none] }

noncomputable def c_s400_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.403», "", none⟩, rules := [{ kind := .duty, who := "insurance providers", what := "implement system of records for SSN or EIN documents before accepting applications", quote := "required to implement a system of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3570_90, c_s3570_91, c_s3570_92, c_s3570_93, c_s36_1, c_s36_2, c_s36_3, c_s360_100, c_s360_200, c_s360_300, c_s360_301, c_s360_302, c_s360_303, c_s360_304, c_s360_305, c_s360_400, c_s360_500, c_s360_501, c_s360_600, c_s3600_1, c_s3600_2, c_s3600_3, c_s3600_4, c_s3601_1, c_s3601_2, c_s3601_3, c_s3601_4, c_s3601_5, c_s3601_6, c_s3601_7, c_s361_1, c_s361_10, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s370_1, c_s370_2, c_s370_3, c_s370_4, c_s370_5, c_s370_6, c_s370_7, c_s3700_1, c_s3700_2, c_s3700_3, c_s3700_4, c_s3701_1, c_s3701_2, c_s3701_3, c_s3701_4, c_s3701_5, c_s3701_6, c_s3701_7, c_s371_1, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_2, c_s371_3, c_s371_4, c_s371_5, c_s371_6, c_s371_7, c_s371_8, c_s371_9, c_s380_1, c_s380_10, c_s3800_1, c_s3800_2, c_s3800_3, c_s3800_4, c_s3801_1, c_s3801_2, c_s3801_3, c_s3801_4, c_s3801_5, c_s3801_6, c_s400_10, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_161, c_s400_162, c_s400_163, c_s400_164, c_s400_169, c_s400_17, c_s400_201, c_s400_202, c_s400_203, c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_301, c_s400_302, c_s400_303, c_s400_304, c_s400_305, c_s400_306, c_s400_307, c_s400_308, c_s400_309, c_s400_351, c_s400_352, c_s400_401, c_s400_402, c_s400_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3570_90, c_s3570_91, c_s3570_92, c_s3570_93, c_s36_1, c_s36_2, c_s36_3, c_s360_100, c_s360_200, c_s360_300, c_s360_301, c_s360_302, c_s360_303, c_s360_304, c_s360_305, c_s360_400, c_s360_500, c_s360_501, c_s360_600, c_s3600_1, c_s3600_2, c_s3600_3, c_s3600_4, c_s3601_1, c_s3601_2, c_s3601_3, c_s3601_4, c_s3601_5, c_s3601_6, c_s3601_7, c_s361_1, c_s361_10, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s370_1, c_s370_2, c_s370_3, c_s370_4, c_s370_5, c_s370_6, c_s370_7, c_s3700_1, c_s3700_2, c_s3700_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3700_4, c_s3701_1, c_s3701_2, c_s3701_3, c_s3701_4, c_s3701_5, c_s3701_6, c_s3701_7, c_s371_1, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_2, c_s371_3, c_s371_4, c_s371_5, c_s371_6, c_s371_7, c_s371_8, c_s371_9, c_s380_1, c_s380_10, c_s3800_1, c_s3800_2, c_s3800_3, c_s3800_4, c_s3801_1, c_s3801_2, c_s3801_3, c_s3801_4, c_s3801_5, c_s3801_6, c_s400_10, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_161, c_s400_162, c_s400_163, c_s400_164, c_s400_169, c_s400_17, c_s400_201, c_s400_202, c_s400_203, c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_301, c_s400_302, c_s400_303, c_s400_304, c_s400_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s400_306, c_s400_307, c_s400_308, c_s400_309, c_s400_351, c_s400_352, c_s400_401, c_s400_402, c_s400_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N66
