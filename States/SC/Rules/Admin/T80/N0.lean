import UsLaw.Kernel.Norm
import States.SC.Admin.T80.S0

namespace States.SC.Rules.Admin.T80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T80.«s80-001»
noncomputable abbrev x1 : Sec := States.SC.Admin.T80.«s80-005»
noncomputable abbrev x2 : Sec := States.SC.Admin.T80.«s80-010»
noncomputable abbrev x3 : Sec := States.SC.Admin.T80.«s80-015»
noncomputable abbrev x4 : Sec := States.SC.Admin.T80.«s80-020»
noncomputable abbrev x5 : Sec := States.SC.Admin.T80.«s80-025»

noncomputable def c_s80_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "SCMSC", "report administratively and operationally to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "SCMSC", "consists of nine commissioners with Chairman and Vice-Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCMSC", "meet at direction of Chairman at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.definition, "quorum", "simple majority of appointed commissioners present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-quorum actions", "effective on interim basis until validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "SCMSC", "review requests for operational tasking for SCNM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "SCMSC", "publish and maintain Policies and Procedures Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Chairman of SCMSC", "submit annual report to Governor and General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "SCNM", "federally recognized component of SC Organized Militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "SCNM", "provide trained maritime capability supporting maritime services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "federal reservists in SCNM", "receive courtesies, rights, privileges of state personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "SCNM personnel", "have authority and rights of corresponding regular US service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "members of SCNM and SCMSC", "receive financial compensation or reimbursement", [], ["statute, regulation, or binding agreement"], "", "", "", [], ""⟩,
        ⟨.right, "federal reservist SCNM members", "receive Federal Reserve benefits from parent service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "COMSCNM", "organize, train, and equip SCNM per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "COMSCNM", "one star flag officer reporting to SCMSC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "commission officers recommended by COMSCNM", [], [], "", "", "", [], ""⟩,
        ⟨.power, "COMSCNM", "appoint personnel to state enlisted rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman, SCMSC", "execute officer commissions and enlisted certificates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioned or appointed personnel", "wear uniforms per coordination, custom, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "COMSCNM", "establish staff with standard naval structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "COMSCNM", "execute Memoranda of Understanding for SCNM operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman, SCMSC", "witness MOUs executed by COMSCNM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.establishment, "Division I", "Reserve Services Division comprising US military reservists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "military reservists in SC", "join SCNM voluntarily on not-to-interfere basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.establishment, "Division II", "Merchant Marine Division comprising USCG certificated personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division II members", "enroll voluntarily and serve ununiformed", [], ["entitled to military rank privileges"], "", "", "", [], ""⟩,
        ⟨.effect, "Volunteer Port Security Force", "considered part of Division II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 7⟩, [⟨.establishment, "Division III", "Support Division comprising qualified volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "COMSCNM", "conform organization of Division III to directives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "SCNM regulations", "ensure organization and administration under SC Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "COMSCNM", "establish and publish SCNM organization and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.procedure, "COMSCNM", "publish SCNM Organization Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "COMSCNM", "propose Foundation budget and execute expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SCMSC", "approve Foundation budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.other, "SCNM", "governed by Title 10 USC and Title 33 CFR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Volunteer Port Security Force", "commercial vessels at Charleston organized under MAPCHA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SCNM and vessel owners", "exercise administrative and joint operational control of VPSF", [], ["FMSC takes control under federal regulations"], "", "", "", [], ""⟩,
        ⟨.other, "VPSF Operations Plan", "establishes training and communications requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "VPSF", "part of Division II for MARSEC 1 and 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "COMSCNM", "coordinate VPSF mission during MARSEC 3", [], [], "", "", "under FMSC directives", [], ""⟩], true⟩,
    ⟨⟨x4, "165", some 1⟩, [], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.other, "VPSF crews", "licensed merchant mariners subject to federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.permission, "VPSF vessel owner", "fly SCNM ensign under national ensign", ["senior operator in Div I or II", "directed by COMSCNM"], [], "", "", "", [], ""⟩,
        ⟨.effect, "VPSF vessels under SCNM ensign", "perform official Maritime Homeland Security functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VPSF vessels under SCNM ensign", "communicate and coordinate movements with MHLS assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SCNM-VPSF vessels under COTP", "not to be impeded in performing functions", [], ["directed otherwise by FMSC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.right, "VPSF crew members", "join SCNM as Division II members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "COMSCNM", "grant temporary status as Ordinary Seaman", ["application pending USCG certificate issuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "COMSCNM", "authorize display of SC Naval Militia ensign", ["vessels performing assigned SCNM missions"], [], "", "", "", [], ""⟩,
        ⟨.other, "COMSCNM", "ensign contains palmetto, gorget, and anchor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s80_001, c_s80_005, c_s80_010, c_s80_015, c_s80_020, c_s80_025]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_001, c_s80_005, c_s80_010, c_s80_015, c_s80_020, c_s80_025].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T80.N0
