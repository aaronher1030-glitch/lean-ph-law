import UsLaw.Kernel.Norm
import States.NC.Code.T75C.S0

namespace States.NC.Rules.Code.T75C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T75C.«s75C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T75C.«s75C-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T75C.«s75C-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T75C.«s75C-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T75C.«s75C-5»

noncomputable def c_s75C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of North Carolina", "establish fair bidding for motion pictures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75C_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "bid", "written or oral exhibitor offer to distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "blind bidding", "bidding or negotiating without prior trade screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "distributor", "person distributing or supplying pictures to exhibitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "exhibit or exhibition", "showing motion picture to public for charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "exhibitor", "person operating one or more theatres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "invitation to bid", "solicitation by distributor to bid or negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "license agreement", "contract or understanding relating to picture licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "person", "individuals, partnerships, associations, trusts, or corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "run", "continuous exhibition in defined area for time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "theatre", "establishment regularly exhibiting motion pictures for charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "trade screening", "showing by distributor open to interested exhibitors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s75C_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "blind bid for first run motion picture", [], [], "", "", "within State", [], ""⟩,
        ⟨.prohibition, "any person", "return bids, negotiate, or license before screening", [], [], "", "", "within State", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "distributor", "include trade screening details in bid invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "distributor", "provide reasonable notice of all trade screenings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "distributor", "provide notice by mail or trade publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "exhibitor", "bid, negotiate, or offer without attending screening", [], ["waiver by distributor prior to screening"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "waiver of subdivisions (a) through (c)", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75C_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "distributor", "specify required run and opening terms", [], [], "", "", "invitation to bid", [], ""⟩,
        ⟨.permission, "distributor", "include additional consistent terms or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "bidders", "submit all bids in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "open bids simultaneously before present bidding exhibitors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "distributor", "open bids at scheduled time despite absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.right, "bidding exhibitors", "examine opened bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "notify bidding exhibitors of winning bid terms", [], [], "within seven business days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.duty, "distributor", "license picture by re-bids or negotiation", ["no bids received or all withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distributor", "accepting any bid not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7]⟩

noncomputable def c_s75C_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person suffering loss from violation", "bring individual action for damages, fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce chapter by injunction or other remedy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring class action under this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75C_1, c_s75C_2, c_s75C_3, c_s75C_4, c_s75C_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75C_1, c_s75C_2, c_s75C_3, c_s75C_4, c_s75C_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T75C.N0
