import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S1
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T36.N4
open UsLaw

noncomputable def c_s50111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s50112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "at same time as required audit report", quote := "submit an annual report to Congress on" },
        { kind := .prohibition, who := "corporation", what := "report may not be printed as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s50301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Disabled American Veterans", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50302», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "organized exclusively for charitable and educational purposes", quote := "organized exclusively for charitable and educational purposes" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "uphold and maintain Constitution and laws of United States", quote := "uphold and maintain the Constitution and laws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "realize true American ideals and aims for which members fought", quote := "realize the true American ideals and aims" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "advance interests and betterment of wounded, injured, disabled veterans", quote := "advance the interests, and work for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate with Department of Veterans Affairs and public/private agencies", quote := "cooperate with the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "stimulate mutual devotion, helpfulness, and comradeship among disabled veterans", quote := "stimulate a feeling of mutual devotion, helpfulness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "serve comrades, communities, and country", quote := "serve our comrades, our communities, and our" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "educate public about sacrifices and needs of disabled veterans", quote := "educate the public about the sacrifices and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "8", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "educate disabled veterans about benefits and available resources", quote := "educate disabled veterans about the benefits and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50302», "9", some 8⟩, rules := [{ kind := .purpose, who := "corporation", what := "encourage understanding guarding against future wars", quote := "encourage in all people that spirit of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s50303», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible for membership", cond := ["disabled in line of duty during wartime US military service", "honorably discharged, separated, or active in Armed Forces"], refs := [⟨UsLaw.Usc.T36.«s50303», "a/1/B", some 3⟩], quote := "wounded, gassed, injured, or disabled in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50303», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "meets discharge or service status condition for membership", refs := [⟨UsLaw.Usc.T36.«s50303», "a/1/A", some 2⟩], quote := "honorably discharged or separated from that service" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50303», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "individual", what := "eligible for membership", cond := ["disabled with allied Armed Forces", "US citizen", "honorably discharged"], refs := [⟨UsLaw.Usc.T36.«s50303», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T36.«s50303», "a/2/C", some 7⟩], quote := "disabled while serving with any of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50303», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "meets citizenship condition for allied-service membership", refs := [⟨UsLaw.Usc.T36.«s50303», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T36.«s50303», "a/2/C", some 7⟩], quote := "is a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50303», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "meets discharge condition for allied-service membership", refs := [⟨UsLaw.Usc.T36.«s50303», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T36.«s50303», "a/2/B", some 6⟩], quote := "was honorably discharged" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50303», "b", some 8⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not grant honorary membership", quote := "honorary membership may not be granted" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s50304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt constitution, bylaws, and regulations", quote := "adopt a constitution, bylaws, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "adopt emblems and badges", quote := "adopt emblems and badges" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "establish and maintain offices", quote := "establish and maintain offices to conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "establish State, territorial, and local chapter/post organizations", quote := "establish State and territorial organizations and local" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "publish newspaper and publications devoted to corporate purposes", quote := "publish a newspaper and other publications devoted" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50304», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary or proper for purposes", quote := "do any other act necessary or proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50305», "", none⟩, rules := [{ kind := .right, who := "corporation, State and local subdivisions", what := "exclusive right to use name \"Disabled American Veterans\"", quote := "exclusive right to use the name “Disabled" }] }],
    worded := [none] }

noncomputable def c_s50306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50306», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "be nonpolitical and nonsectarian", quote := "corporation shall be nonpolitical and nonsectarian" },
        { kind := .prohibition, who := "corporation", what := "not promote candidacy of individual seeking public office", quote := "may not promote the candidacy of" }] }],
    worded := [none] }

noncomputable def c_s50307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50307», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "file name and address of State process agent", cond := ["chapter organized in that State"], quote := "file, with the secretary of state" }] }],
    worded := [none] }

noncomputable def c_s50308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50308», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report to Congress on prior fiscal year activities", when := "not later than January 1 yearly", quote := "submit a report to Congress on the" }] }],
    worded := [none] }

noncomputable def c_s50309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50309», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "transfer remaining assets to Secretary of Veterans Affairs", when := "on dissolution or final liquidation", quote := "transferred to the Secretary of Veterans Affairs" }] }],
    worded := [none] }

noncomputable def c_s60101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, territories, and possessions of US", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s60102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60102», "a", some 0⟩, rules := [{ kind := .establishment, who := "82nd Airborne Division Association, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60102», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s60103», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory of 82nd Airborne Division members", quote := "perpetuating the memory of members of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60103», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "further common bond between retired and active members", quote := "furthering the common bond between retired" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60103», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "provide educational scholarships and grants to qualified children", quote := "providing educational assistance in the form" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60103», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote civic and patriotic activities", quote := "promoting civic and patriotic activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60103», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote indispensable role of airborne defense to national security", quote := "promoting the indispensable role of airborne" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60104», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility and rights are as provided in constitution/bylaws", exc := ["as provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "membership terms must not discriminate on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60105», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60105», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "officers and election are as provided in articles of incorporation", quote := "officers and the election of officers are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "office-holding requirements must not discriminate on protected bases", quote := "requirements for holding office in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60106», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "exercise only powers provided in bylaws and State-filed articles", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s60107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer", what := "not participate in political activity or attempt to influence legislation", quote := "contribute to, support, or participate in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement of necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal authority for activities", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60108», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s60109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s60109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members at principal office", quote := "record of the names and addresses of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s60109», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "inspect the records of the corporation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with service of process laws of incorporating/operating States", quote := "comply with the law on service of" }] }],
    worded := [none] }

noncomputable def c_s60111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s60112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s60112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s60112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "at same time as required audit report", quote := "submit an annual report to Congress on" },
        { kind := .prohibition, who := "corporation", what := "report may not be printed as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s70101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, territories, and possessions of US", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s70102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fleet Reserve Association", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70102», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "uphold and defend Constitution of United States", quote := "upholding and defending the Constitution of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "aid and maintain adequate naval defense for United States", quote := "aiding and maintaining an adequate naval defense" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "assist recruitment of best personnel for Navy, Marines, Coast Guard", quote := "assisting the recruitment of the best personnel" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "provide for welfare of Navy, Marine, and Coast Guard personnel", quote := "providing for the welfare of the personnel" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "continue to loyally serve Navy, Marine Corps, Coast Guard", quote := "continuing to loyally serve the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserve spirit of shipmanship by assisting shipmates and families", quote := "preserving the spirit of shipmanship by providing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "instill love of US and promote soundness of mind and body", quote := "instilling love of the United States and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70103», "b", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "function as educational, patriotic, civic, historical, and research organization", scope := "under the laws of Delaware", quote := "function as an educational, patriotic, civic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70104», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility and rights are as provided in articles/bylaws", exc := ["as provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "membership terms must not discriminate on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70105», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "board of directors and responsibilities are as provided in bylaws/articles", quote := "board of directors and the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70105», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "officers and election are as provided in bylaws and articles", quote := "officers and the election of officers are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "requirements for serving as director/officer must not discriminate on protected bases", quote := "requirements for serving as a director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70106», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "exercise only powers provided in bylaws and State-filed articles", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s70107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement of necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, employee, or member", quote := "may not make a loan to a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal authority for activities", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70108», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain corporate status under laws of Pennsylvania", quote := "maintain its status as a corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70108», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "maintain its status as an organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members at principal office", quote := "record of the names and addresses of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70109», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "inspect the records of the corporation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with service of process laws of incorporating/operating States", quote := "comply with the law on service of" }] }],
    worded := [none] }

noncomputable def c_s70111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s70112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "at same time as required audit report", quote := "submit an annual report to Congress on" },
        { kind := .prohibition, who := "corporation", what := "report may not be printed as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s70301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70301», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, territories, and possessions of US", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s70302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Former Members of Congress", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70302», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70303», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote good government by improving public understanding of Congress", quote := "promotion of the cause of good government" },
        { kind := .duty, who := "corporation", what := "function as educational, patriotic, civic, historical, and research organization", quote := "function as an educational, patriotic, civic" }] }],
    worded := [none] }

noncomputable def c_s70304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70304», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility and rights are as provided in bylaws", quote := "Eligibility for membership in the corporation and" }] }],
    worded := [none] }

noncomputable def c_s70305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70305», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70305», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "officers and election are as provided in articles of incorporation", quote := "officers and the election of officers are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70306», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "exercise only powers provided in bylaws and State-filed articles", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s70307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer", what := "not participate in political activity or attempt to influence legislation", quote := "contribute to, support, or participate in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement of necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70307», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70307», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal authority for activities", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70308», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s70309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members at principal office", quote := "record of the names and addresses of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70309», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "inspect the records of the corporation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70310», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with service of process laws of incorporating/operating States", quote := "comply with the law on service of" }] }],
    worded := [none] }

noncomputable def c_s70311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70311», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s70312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70312», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "at same time as required audit report", quote := "submit an annual report to Congress on" },
        { kind := .prohibition, who := "corporation", what := "report may not be printed as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s70501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foundation of the Federal Bar Association", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70501», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "receive, hold, invest, administer, and dispose of property", quote := "receive and hold property, including by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "apply income/principal exclusively to advance science of jurisprudence", quote := "to advance the science of jurisprudence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "uphold high standards for federal judiciary and government attorneys", quote := "uphold high standards for the Federal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote and improve administration of justice", quote := "promote and improve the administration of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "2/D", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "facilitate legal knowledge, research, seminars, and publications", quote := "facilitate the cultivation and diffusion of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "2/E", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "acquire, preserve, and exhibit rare books, art, and historical objects", quote := "provide for the acquisition, preservation, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70502», "3", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "do any other acts necessary to accomplish corporate purposes", quote := "do any other acts necessary or incident" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70503», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility and rights are as provided in bylaws", exc := ["as provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70503», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "individual advocating violent overthrow of Government", what := "may not be member, director, or officer of corporation", quote := "member of, or advocates the principles" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70503», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "individual refusing to defend Constitution", what := "may not be member, director, or officer of corporation", quote := "refuses to uphold and defend the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70504», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "governing body of corporation exercising corporate powers per bylaws", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70504», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "officers and election of officers are as provided in bylaws", quote := "officers and the election of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend bylaws", quote := "adopt and amend bylaws for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, and agents", quote := "choose officers, managers, and agents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money and secure obligations", quote := "borrow money, issue instruments of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70505», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", quote := "do any other act necessary and proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70506», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusively use the specified name", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s70507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "use resources for political activity or legislation", quote := "may not be used to carry" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "corporation or director or officer", what := "support political activity or influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to directors, officers, members", exc := ["c/1/A", "c/1/B"], quote := "may not inure to the benefit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "c/1/A", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "pay reasonable compensation approved by board", quote := "reasonable compensation; or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "c/1/B", some 7⟩, rules := [{ kind := .permission, who := "corporation", what := "reimburse expenses incurred undertaking corporation business", quote := "reimbursement for expenses incurred in undertaking" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subsection", what := "not construed to prevent specified grants or compensation", refs := [⟨UsLaw.Usc.T36.«s70507», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T36.«s70507», "c/2/B", some 10⟩], quote := "shall not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "award of grant", what := "allowed to Federal Bar Association chapter", quote := "prevent the award of a grant" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for employees serving corporation", quote := "prevent the payment of reasonable compensation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "d", some 11⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan to director, officer, member, employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "e", some 12⟩, rules := [{ kind := .exemption, who := "members and private individuals", what := "liability for obligations of corporation", quote := "not liable for the obligations of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "f/1", some 14⟩, rules := [{ kind := .prohibition, who := "corporation", what := "claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70507», "f/2", some 15⟩, rules := [{ kind := .permission, who := "corporation", what := "acknowledge this charter", quote := "may acknowledge this charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70508», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in US location board decides", quote := "shall have its principal office in" }] }],
    worded := [none] }

noncomputable def c_s70509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70509», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records of corporation for proper purpose", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70510», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state or district service process law", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s70511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70511», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s70512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70512», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "distribute remaining assets as provided by board", when := "on dissolution or final liquidation", quote := "as provided by the board of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70512», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "distribute remaining assets in compliance with charter", when := "on dissolution or final liquidation", quote := "in compliance with the charter and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70701», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "body corporate and politic in DC", scope := "District of Columbia", quote := "is a body corporate and politic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70701», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70702», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserve memory of Frederick Douglass", quote := "preserve to posterity the memory of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70702», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "collect antislavery records and assemble exhibits at Cedar Hill", scope := "District of Columbia", quote := "collect, collate, and preserve a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70703», "a/1", some 1⟩, rules := [{ kind := .power, who := "board of trustees", what := "govern corporation and exercise granted powers", quote := "governing body of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of trustees", what := "consist of 9 to 19 members", amt := "9 to 19 members", quote := "consist of at least 9 but" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board of trustees", what := "adopt corporate seal for passing corporate acts", quote := "shall adopt a seal under which" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70703», "b/1", some 5⟩, rules := [{ kind := .power, who := "board of trustees", what := "elect officers, including treasurer", quote := "shall elect officers the board considers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70703», "b/2", some 6⟩, rules := [{ kind := .duty, who := "treasurer", what := "give bond as provided in bylaws", quote := "shall give a bond as provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70703», "b/3", some 7⟩, rules := [{ kind := .power, who := "board of trustees", what := "remove officer, employee, or agent for cause", quote := "may remove an officer, employee, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70704», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend bylaws", quote := "adopt and amend bylaws for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70704», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70704», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "employ necessary persons", quote := "employ persons the corporation considers necessary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70704», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70704», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70704», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act carrying out corporate purposes", quote := "do any other act to carry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70705», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "manage, repair, and improve Cedar Hill property", cond := ["corporation acquired part of Cedar Hill"], scope := "District of Columbia", quote := "manage, repair, and improve the property" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70705», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "erect monument to Frederick Douglass on property", cond := ["corporation acquired part of Cedar Hill"], scope := "District of Columbia", quote := "erect on the property a monument" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70706», "", none⟩, rules := [{ kind := .exemption, who := "Cedar Hill property", what := "taxation", cond := ["used for corporate purposes", "owned by corporation"], scope := "District of Columbia", quote := "is exempt from taxation as long" }] }],
    worded := [none] }

noncomputable def c_s70707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70707», "", none⟩, rules := [{ kind := .effect, who := "misnomer of corporation", what := "does not affect transfer of property", quote := "does not affect any transfer of" }] }],
    worded := [none] }

noncomputable def c_s70708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70708», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements of referenced section", quote := "audit requirements of [ref] do not" }] }],
    worded := [none] }

noncomputable def c_s70901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70901», "a", some 0⟩, rules := [{ kind := .establishment, who := "FFA", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70901», "b", some 1⟩, rules := [{ kind := .effect, who := "FFA", what := "perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "1", some 0⟩, rules := [{ kind := .purpose, who := "FFA", what := "be integral component of agricultural education instruction", quote := "be an integral component of instruction" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "2", some 1⟩, rules := [{ kind := .purpose, who := "FFA", what := "advance comprehensive agricultural education in US", scope := "United States", quote := "advance comprehensive agricultural education in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "3", some 2⟩, rules := [{ kind := .purpose, who := "FFA", what := "prepare students for productive agricultural careers", quote := "prepare students for successful entry into" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "4", some 3⟩, rules := [{ kind := .purpose, who := "FFA", what := "be noncontrolling resource and support organization", quote := "be a resource and support organization" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "5", some 4⟩, rules := [{ kind := .purpose, who := "FFA", what := "develop educational materials and programs for agencies", quote := "develop educational materials, programs, services" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "6", some 5⟩, rules := [{ kind := .purpose, who := "FFA", what := "promote inclusion and diversity in membership and leadership", quote := "seek and promote inclusion and diversity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "7", some 6⟩, rules := [{ kind := .purpose, who := "FFA", what := "create and assist subsidiary chapters and associations", scope := "States, territories, and possessions", quote := "create, foster, and assist subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "8", some 7⟩, rules := [{ kind := .purpose, who := "FFA", what := "build character and develop assertive agricultural leadership", quote := "build character, and develop competent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "9", some 8⟩, rules := [{ kind := .purpose, who := "FFA", what := "increase awareness of importance of agriculture", quote := "increase awareness of the global and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "10", some 9⟩, rules := [{ kind := .purpose, who := "FFA", what := "promote intelligent choice of agricultural careers", quote := "promote the intelligent choice and establishment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "11", some 10⟩, rules := [{ kind := .purpose, who := "FFA", what := "make official supplies and equipment available", quote := "make available to State associations, local" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "12", some 11⟩, rules := [{ kind := .purpose, who := "FFA", what := "cooperate with others in accomplishing purposes", quote := "cooperate with others, including State boards" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70902», "13", some 12⟩, rules := [{ kind := .purpose, who := "FFA", what := "engage in other consistent activities determined by board", quote := "engage in other activities, consistent with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70903», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for membership", what := "provided in constitution or bylaws of FFA", exc := ["provided in this chapter"], quote := "eligibility for membership in the FFA" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70903», "b", some 1⟩, rules := [{ kind := .right, who := "member or chapter delegate", what := "one vote on official business", quote := "each member has one vote" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/1", some 1⟩, rules := [{ kind := .power, who := "board of directors", what := "govern FFA and exercise granted powers", quote := "governing body of the FFA" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "board of directors", what := "include Secretary of Education or qualified designee", quote := "Secretary of Education, or the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/2/A/ii/I", some 6⟩, rules := [{ kind := .effect, who := "board of directors", what := "include individuals representing education, agriculture, food, resources", quote := "representing the fields of education, agriculture" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/2/A/ii/II", some 7⟩, rules := [{ kind := .effect, who := "board of directors", what := "include individuals with FFA experience", quote := "with experience working closely with the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "National FFA Organization employee", what := "serve on board of directors", quote := "shall not include any individual who" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/3", some 9⟩, rules := [{ kind := .effect, who := "directors", what := "number, terms, selection provided in constitution or bylaws", quote := "number of directors, terms of office" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "a/4", some 10⟩, rules := [{ kind := .duty, who := "board of directors", what := "meet at least annually", quote := "shall meet at least annually at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "b/1", some 12⟩, rules := [{ kind := .effect, who := "officers of FFA", what := "include a national advisor", quote := "a national advisor" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "b/2", some 13⟩, rules := [{ kind := .effect, who := "officers of FFA", what := "include an executive secretary", quote := "an executive secretary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "b/3", some 14⟩, rules := [{ kind := .effect, who := "officers of FFA", what := "include a treasurer", quote := "a treasurer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "c", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "c/1", some 16⟩, rules := [{ kind := .power, who := "board of directors", what := "designate governing committee of at least 3 directors", amt := "not less than 3", quote := "may designate a governing committee" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "c/2", some 17⟩, rules := [{ kind := .power, who := "governing committee", what := "exercise board powers when board not in session", when := "board is not in session", quote := "has the powers of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "board of directors", what := "designate board chair to governing committee", quote := "chair of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "c/3/B", some 20⟩, rules := [{ kind := .duty, who := "board of directors", what := "designate board executive secretary to governing committee", quote := "executive secretary of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70904», "c/3/C", some 21⟩, rules := [{ kind := .duty, who := "board of directors", what := "designate board treasurer to governing committee", quote := "treasurer of the board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70905», "a", some 0⟩, rules := [{ kind := .effect, who := "national student officers", what := "include president, 4 vice presidents, and secretary", amt := "at least 6", quote := "not less than 6 national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70905», "b", some 1⟩, rules := [{ kind := .procedure, who := "national convention delegates", what := "elect national officers annually by majority vote", when := "annually", quote := "shall be elected annually by a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70905», "c", some 2⟩, rules := [{ kind := .right, who := "qualified delegate", what := "one vote at annual national convention", quote := "Each qualified delegate has one vote" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "1", some 0⟩, rules := [{ kind := .power, who := "FFA", what := "adopt and amend bylaws and regulations", quote := "adopt and amend bylaws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "2", some 1⟩, rules := [{ kind := .power, who := "FFA", what := "adopt and alter a seal", quote := "adopt and alter a seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "3", some 2⟩, rules := [{ kind := .power, who := "FFA", what := "adopt emblems and badges", quote := "adopt emblems and badges" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "4", some 3⟩, rules := [{ kind := .power, who := "FFA", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "5", some 4⟩, rules := [{ kind := .power, who := "FFA", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "6", some 5⟩, rules := [{ kind := .power, who := "FFA", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "7", some 6⟩, rules := [{ kind := .power, who := "FFA", what := "borrow money and secure obligations", quote := "borrow money, issue instruments of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "8", some 7⟩, rules := [{ kind := .power, who := "FFA", what := "award prizes, awards, loans, and grants", quote := "use FFA funds to give prizes" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "9", some 8⟩, rules := [{ kind := .power, who := "FFA", what := "produce publications, websites, and other media", quote := "produce publications, websites, and other media" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "10", some 9⟩, rules := [{ kind := .power, who := "FFA", what := "make official supplies and equipment available", quote := "make available to State associations, local" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "11", some 10⟩, rules := [{ kind := .power, who := "FFA", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70906», "12", some 11⟩, rules := [{ kind := .power, who := "FFA", what := "do any other act necessary and proper", quote := "do any other act necessary and proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70907», "", none⟩, rules := [{ kind := .right, who := "FFA and authorized chapters", what := "exclusively use specified names, initials, seals, and emblems", quote := "exclusive right to use the names" }] }],
    worded := [none] }

noncomputable def c_s70908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FFA", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70908», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FFA or representative", what := "contribute to, support, or assist political candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70908», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FFA", what := "distribute income or assets to directors, officers, members", exc := ["on dissolution or final liquidation"], quote := "income or assets of the FFA" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70908», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FFA", what := "make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70908», "e", some 4⟩, rules := [{ kind := .exemption, who := "student officers and members", what := "restriction on prizes, awards, grants, or loans", cond := ["meeting board criteria"], quote := "does not preclude prizes, awards, grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70909 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70909»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70909», "a", some 0⟩, rules := [{ kind := .power, who := "FFA", what := "collaborate with Federal agencies upon board request", quote := "may collaborate with Federal agencies, including" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70909», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "make personnel, services, and facilities available to FFA", quote := "may make personnel, services, and facilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70909», "c", some 2⟩, rules := [{ kind := .prohibition, who := "personnel of Federal agencies", what := "receive compensation from FFA for services", exc := ["travel and legitimate expenses approved"], quote := "may not receive compensation from the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70909», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "cooperate with State boards for career education", quote := "also may cooperate with State boards" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70910 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70910»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70910», "", none⟩, rules := [{ kind := .effect, who := "headquarters and principal office", what := "provided in constitution or bylaws of FFA", scope := "States, territories, and possessions", quote := "headquarters and principal office of the" }] }],
    worded := [none] }

noncomputable def c_s70911 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70911»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s70911», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FFA", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70911», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FFA", what := "keep minutes of proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70911», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FFA", what := "keep record of names and addresses of members", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70911», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect records of FFA at reasonable time", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70912 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70912»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70912», "a", some 0⟩, rules := [{ kind := .duty, who := "FFA", what := "designate agent to receive service of process", quote := "shall have a designated agent to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s70912», "b", some 1⟩, rules := [{ kind := .duty, who := "FFA", what := "file agent name and address in each organized jurisdiction", scope := "State, territory, or possession", quote := "shall file, with the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70913 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70913»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70913», "", none⟩, rules := [{ kind := .effect, who := "FFA", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s70914 : Coverage :=
  { sec := UsLaw.Usc.T36.«s70914»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s70914», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "use remaining assets for agricultural students or educational foundation", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s80101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80101», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "body corporate and politic of DC", scope := "District of Columbia", quote := "is a body corporate and politic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80102», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "operate exclusively for section 501(c)(3) purposes", quote := "organized and operated exclusively for charitable" }] }],
    worded := [none] }

noncomputable def c_s80103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80103», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain constitution and authorize bylaws", quote := "shall have a constitution and may" }] }],
    worded := [none] }

noncomputable def c_s80104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80104», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80104», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "issue instruments of indebtedness for real property", quote := "issue instruments of indebtedness in relation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80105», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in District of Columbia", scope := "District of Columbia", quote := "principal office of the corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80105», "b", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "hold meetings outside District of Columbia", scope := "outside the District of Columbia", quote := "may hold its meetings at places" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80106», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute assets to section 501(c)(3) exempt organizations", when := "on dissolution", quote := "shall liquidate and distribute its assets" }] }],
    worded := [none] }

noncomputable def c_s80301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80301», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "body corporate and politic of DC", scope := "District of Columbia", quote := "is a body corporate and politic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "domicile is District of Columbia", scope := "District of Columbia", quote := "domicile of the corporation is the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80301», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote listed virtues among girls", quote := "promote the qualities of truth, loyalty" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "direct and coordinate Girl Scout movement", scope := "United States, territories, and possessions", quote := "direct and coordinate the Girl Scout" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "fix and maintain standards for Girl Scout movement", quote := "fix and maintain standards for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Council of Girl Scouts", what := "council of US citizens", quote := "There shall be a National Council" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Council of Girl Scouts", what := "adopt constitution and bylaws, elect board and officers", quote := "may adopt and amend a constitution" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "constitution", what := "prescribe quorum for Council, potentially less than majority", quote := "prescribe the number of members of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "National Council of Girl Scouts", what := "hold meetings under constitution for elections and reports", quote := "Meetings of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "b/1", some 6⟩, rules := [{ kind := .power, who := "board of directors", what := "exercise Council powers and manage activities between meetings", quote := "have the powers of the Council" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "b/2", some 7⟩, rules := [{ kind := .effect, who := "constitution", what := "prescribe board quorum of at least 20 or two-fifths", amt := "at least 20 or two-fifths", quote := "at least 20 or two-fifths" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "c/1", some 9⟩, rules := [{ kind := .power, who := "bylaws", what := "provide for executive committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "c/2", some 10⟩, rules := [{ kind := .power, who := "bylaws", what := "provide for committees under board supervision", quote := "other committees to operate under the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80303», "d", some 11⟩, rules := [{ kind := .permission, who := "Council and board of directors", what := "hold meetings and keep records outside DC", quote := "hold meetings and keep the seal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80304», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution, bylaws, and regulations", quote := "adopt and amend a constitution, bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80304», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a seal", quote := "adopt and alter a seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80304», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "have offices and conduct activities in US jurisdictions", scope := "District of Columbia, States, territories, possessions", quote := "have offices and conduct its activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80304», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80304», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued within US jurisdiction", scope := "United States", quote := "sue and be sued within the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80304», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary", quote := "do any other act necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80305», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusively use and authorize emblems, badges, marks, words", quote := "exclusive right to use all emblems" }] }],
    worded := [none] }

noncomputable def c_s80306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "operate for profit", quote := "may not operate for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80306», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "be nonpolitical and nonsectarian", quote := "shall be nonpolitical and nonsectarian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80307», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress", when := "not later than April 1 of each year", quote := "submit a report to Congress on" }] }],
    worded := [none] }

noncomputable def c_s80501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80501», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, territories, and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s80502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80502», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80502», "b", some 1⟩, rules := [{ kind := .effect, who := "charter of corporation", what := "expires upon failure to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80503», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "operate solely for listed public interest purposes", quote := "operate in the public interest, as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80503», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "pursue consistent purposes in articles of incorporation", refs := [⟨UsLaw.Usc.T36.«s80503», "1", some 0⟩], quote := "purposes stated in its articles of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80504», "a", some 0⟩, rules := [{ kind := .other, who := "corporation", what := "membership eligibility, rights, and privileges are as provided in articles and bylaws", quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "terms of membership may not discriminate by race, color, religion, national origin", quote := "may not discriminate on the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80505», "a", some 0⟩, rules := [{ kind := .other, who := "corporation", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80505», "b", some 1⟩, rules := [{ kind := .other, who := "corporation", what := "officers and election of officers are as provided in articles", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "office holding requirements may not discriminate by race, color, religion, national origin", quote := "may not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80506», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s80507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "may not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "corporation, director, or officer may not engage in political or lobbying activity", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets may not inure to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "may not make loan to any director, officer, or employee", quote := "may not make a loan to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80508», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain status as tax-exempt organization under Internal Revenue Code", quote := "shall maintain its status as an" }] }],
    worded := [none] }

noncomputable def c_s80509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s80509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members' names and addresses at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s80509», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect corporate records for proper purpose at reasonable time", cond := ["entitled to vote"], quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80510», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with State service of process law where incorporated or active", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s80511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80511», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents acting within scope", quote := "corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s80512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s80512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s80512», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on activities of prior calendar year", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s90101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Help America Vote Foundation", what := "established as federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90101», "b", some 1⟩, rules := [{ kind := .effect, who := "Help America Vote Foundation", what := "is charitable nonprofit corporation and not US Government agency", quote := "is a charitable and nonprofit corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90101», "c", some 2⟩, rules := [{ kind := .effect, who := "Help America Vote Foundation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "foundation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Help America Vote Foundation", what := "mobilize secondary school students to participate nonpartisanly in election process", quote := "mobilize secondary school students (including students" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Help America Vote Foundation", what := "place secondary school students as nonpartisan poll workers or assistants", quote := "place secondary school students (including students" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90102», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Help America Vote Foundation", what := "establish cooperative efforts with election and school officials and charities", quote := "establish cooperative efforts with State and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90102», "b", some 4⟩, rules := [{ kind := .duty, who := "Help America Vote Foundation", what := "carry out purposes nonpartisanly and ensure balanced, nonpartisan participant governance", quote := "shall carry out its purposes without" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90102», "c", some 5⟩, rules := [{ kind := .duty, who := "Help America Vote Foundation", what := "carry out purposes in consultation with chief election officials of States", quote := "shall carry out its purposes under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90103», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body of foundation", quote := "is the governing body of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 directors with not more than 2 from same party", when := "within 60 days after enactment", amt := "4 directors", quote := "Four directors (of whom not more" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 2 directors", when := "within 60 days after enactment", amt := "2 directors", quote := "Two directors shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Minority Leader of the House of Representatives", what := "appoint 2 directors", when := "within 60 days after enactment", amt := "2 directors", quote := "Two directors shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "appoint 2 directors", when := "within 60 days after enactment", amt := "2 directors", quote := "Two directors shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Minority Leader of the Senate", what := "appoint 2 directors", when := "within 60 days after enactment", amt := "2 directors", quote := "Two directors shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "congressional committee chairs and ranking minority members", what := "serve as ex officio nonvoting members of board", quote := "shall each serve as an ex" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/3", some 9⟩, rules := [{ kind := .effect, who := "director", what := "is not Federal Government employee by virtue of appointment", exc := ["otherwise provided in this chapter"], quote := "not an employee of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/4", some 10⟩, rules := [{ kind := .effect, who := "directors", what := "terms of office are 4 years", amt := "4 years", quote := "terms of office of the directors" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "board of directors", what := "vacancy filled in manner of original appointment", quote := "vacancy on the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "c", some 12⟩, rules := [{ kind := .power, who := "directors", what := "select chair from directors excluding partisan officeholders or national committee officers", quote := "select one of the directors as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "d", some 13⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "establish quorum number under bylaws", quote := "quorum of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "e", some 14⟩, rules := [{ kind := .duty, who := "board of directors", what := "meet at call of chair and not less often than annually", quote := "board shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "f", some 15⟩, rules := [{ kind := .right, who := "directors", what := "serve without compensation but receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "serve without compensation but may receive" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90103», "g", some 16⟩, rules := [{ kind := .exemption, who := "directors", what := "not personally liable except for gross negligence", exc := ["gross negligence"], quote := "not personally liable, except for gross" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s90104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90104», "a", some 0⟩, rules := [{ kind := .power, who := "board of directors", what := "appoints, removes, and replaces officers and employees", quote := "appoints, removes, and replaces officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90104», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "officers and employees", what := "not Federal Government employees", exc := ["otherwise provided in this chapter"], quote := "are not employees of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90104», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "board of directors", what := "appoint and remove officers and employees without regard to competitive service laws", quote := "appointed and removed without regard to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90104», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "board of directors", what := "pay officers and employees without regard to chapter 51 and 53-III", quote := "paid without regard to chapter 51" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90104», "b/2", some 6⟩, rules := [{ kind := .effect, who := "officers and employees", what := "deemed Federal employees for GSA-negotiated official travel rates", quote := "deemed to be employees of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Help America Vote Foundation", what := "adopt constitution and bylaws", quote := "adopt a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Help America Vote Foundation", what := "adopt judicially noticed seal", quote := "adopt a seal which shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Help America Vote Foundation", what := "do any other act necessary to carry out this chapter", quote := "do any other act necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b/1", some 5⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "accept, receive, solicit, hold, administer, and use gifts and property", quote := "accept, receive, solicit, hold, administer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b/2", some 6⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "acquire property or interest by purchase or exchange", quote := "acquire property or an interest in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b/3", some 7⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "sell, donate, lease, invest, or dispose of property or income", exc := ["otherwise required by transfer instrument"], quote := "sell, donate, lease, invest, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b/4", some 8⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "borrow money and issue instruments of indebtedness", quote := "borrow money and issue instruments of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b/5", some 9⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "make contracts and arrangements and make payments", quote := "make contracts and other arrangements with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b/6", some 10⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "b/7", some 11⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "do any other act necessary and proper for foundation purposes", quote := "do any other act necessary and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "c", some 12⟩, rules := [{ kind := .permission, who := "Help America Vote Foundation", what := "accept encumbered or restricted gifts if beneficial interest aids foundation", quote := "gift, devise, or bequest may be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "d", some 13⟩, rules := [{ kind := .power, who := "Help America Vote Foundation", what := "enter into contracts with public and private entities", quote := "enter into such contracts with public" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90105», "e", some 14⟩, rules := [{ kind := .permission, who := "Help America Vote Foundation", what := "sponsor annual conference in Washington D.C. area honoring poll workers", when := "each year beginning with 2003", quote := "sponsor a conference in the Washington" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s90106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90106», "", none⟩, rules := [{ kind := .effect, who := "Help America Vote Foundation", what := "principal office in District of Columbia unless board determines otherwise", quote := "principal office of the foundation shall" },
        { kind := .permission, who := "Help America Vote Foundation", what := "conduct business throughout States, territories, and possessions", quote := "may conduct business throughout the States" }] }],
    worded := [none] }

noncomputable def c_s90107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90107», "", none⟩, rules := [{ kind := .duty, who := "Help America Vote Foundation", what := "maintain designated agent to receive service of process", quote := "shall have a designated agent to" },
        { kind := .effect, who := "Help America Vote Foundation", what := "notice to or service on agent constitutes service on foundation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s90108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90108», "", none⟩, rules := [{ kind := .duty, who := "Help America Vote Foundation", what := "contract with independent auditor for annual audit", quote := "shall enter into a contract with" }] }],
    worded := [none] }

noncomputable def c_s90109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90109», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in DDC for equitable relief", cond := ["foundation violates statutory purposes or neglects obligations"], refs := [⟨UsLaw.Usc.T36.«s90109», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s90109», "2", some 1⟩], quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90109», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90109», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90110», "", none⟩, rules := [{ kind := .effect, who := "United States Government", what := "not liable for debts, defaults, acts, or obligations of foundation", quote := "United States Government is not liable" }] }],
    worded := [none] }

noncomputable def c_s90111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s90111», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Help America Vote Foundation", what := "authorized appropriations for fiscal year 2003", amt := "$5,000,000", quote := "$5,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T36.«s90111», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Help America Vote Foundation", what := "authorized necessary sums for each succeeding fiscal year", quote := "such sums as may be necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s90112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s90112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s90112», "", none⟩, rules := [{ kind := .duty, who := "Help America Vote Foundation", what := "submit annual report on activities and student experiences", when := "as soon as practicable after FY end", quote := "shall submit a report to the" }] }],
    worded := [none] }

noncomputable def c_s130306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or a director or officer as such", what := "not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not allow income or assets to inure to director, officer, or member", exc := ["dissolution/liquidation, or compensation approved by executive committee"], quote := "may not inure to the benefit" },
        { kind := .permission, who := "the corporation", what := "pay compensation to officer in amount approved by executive committee", quote := "does not prevent the payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130306», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "directors voting for loan and officers participating in loan", what := "jointly and severally liable to corporation for loan amount until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130307», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "principal office shall be in place decided by board of directors", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of the United States", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s50111, c_s50112, c_s50301, c_s50302, c_s50303, c_s50304, c_s50305, c_s50306, c_s50307, c_s50308, c_s50309, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60107, c_s60108, c_s60109, c_s60110, c_s60111, c_s60112, c_s70101, c_s70102, c_s70103, c_s70104, c_s70105, c_s70106, c_s70107, c_s70108, c_s70109, c_s70110, c_s70111, c_s70112, c_s70301, c_s70302, c_s70303, c_s70304, c_s70305, c_s70306, c_s70307, c_s70308, c_s70309, c_s70310, c_s70311, c_s70312, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s70509, c_s70510, c_s70511, c_s70512, c_s70701, c_s70702, c_s70703, c_s70704, c_s70705, c_s70706, c_s70707, c_s70708, c_s70901, c_s70902, c_s70903, c_s70904, c_s70905, c_s70906, c_s70907, c_s70908, c_s70909, c_s70910, c_s70911, c_s70912, c_s70913, c_s70914, c_s80101, c_s80102, c_s80103, c_s80104, c_s80105, c_s80106, c_s80301, c_s80302, c_s80303, c_s80304, c_s80305, c_s80306, c_s80307, c_s80501, c_s80502, c_s80503, c_s80504, c_s80505, c_s80506, c_s80507, c_s80508, c_s80509, c_s80510, c_s80511, c_s80512, c_s90101, c_s90102, c_s90103, c_s90104, c_s90105, c_s90106, c_s90107, c_s90108, c_s90109, c_s90110, c_s90111, c_s90112, c_s130306, c_s130307]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50111, c_s50112, c_s50301, c_s50302, c_s50303, c_s50304, c_s50305, c_s50306, c_s50307, c_s50308, c_s50309, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60107, c_s60108, c_s60109, c_s60110, c_s60111, c_s60112, c_s70101, c_s70102, c_s70103, c_s70104, c_s70105, c_s70106, c_s70107, c_s70108, c_s70109, c_s70110, c_s70111, c_s70112, c_s70301, c_s70302, c_s70303, c_s70304, c_s70305, c_s70306, c_s70307, c_s70308, c_s70309, c_s70310, c_s70311, c_s70312, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s70509, c_s70510, c_s70511, c_s70512, c_s70701, c_s70702, c_s70703, c_s70704, c_s70705, c_s70706, c_s70707, c_s70708, c_s70901, c_s70902, c_s70903, c_s70904, c_s70905, c_s70906, c_s70907, c_s70908, c_s70909, c_s70910, c_s70911, c_s70912, c_s70913, c_s70914, c_s80101, c_s80102, c_s80103, c_s80104, c_s80105, c_s80106, c_s80301, c_s80302, c_s80303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80304, c_s80305, c_s80306, c_s80307, c_s80501, c_s80502, c_s80503, c_s80504, c_s80505, c_s80506, c_s80507, c_s80508, c_s80509, c_s80510, c_s80511, c_s80512, c_s90101, c_s90102, c_s90103, c_s90104, c_s90105, c_s90106, c_s90107, c_s90108, c_s90109, c_s90110, c_s90111, c_s90112, c_s130306, c_s130307].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N4
