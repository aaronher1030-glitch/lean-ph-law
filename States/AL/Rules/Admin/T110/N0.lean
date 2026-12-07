import UsLaw.Kernel.Norm
import States.AL.Admin.T110.S0

namespace States.AL.Rules.Admin.T110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T110.«s110-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T110.«s110-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T110.«s110-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T110.«s110-X-1-.04»

noncomputable def c_s110_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Alabama Department of Archives", "tell story by preserving records artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "person seeking information", "contact Director of Archives and History", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "petitioner", "submit written rulemaking petition to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written petition", "state particular facts showing substantial effect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "present petition to Board of Trustees", [], [], "next scheduled Board meeting", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deny petition in writing or initiate rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Reference staff", "answer requests in order received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official government requests", "given priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "Archives Research Room", "open to public Tuesday through Saturday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Archives Museum", "open to public Monday through Saturday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guided tours", "available by appointment only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "non-Alabama residents", "pay non-refundable $25 research fee", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.duty, "in-state residents", "pay non-refundable $15 research fee", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.right, "research fee payer", "receive up to twenty photocopies", [], [], "", "20 copies", "", [], ""⟩,
        ⟨.effect, "additional photocopies", "twenty-five cents per page", [], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "self-service photocopy and printouts", "ten cents per page", [], [], "", "$0.10 per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "staff copied or scanned documents", "twenty-five cents per page", [], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "self-service microfilm printer copies", "twenty-five cents per page", [], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.exemption, "self-service microfilm images on USB", "no charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.effect, "4G USB drives", "eight dollars per drive", [], [], "", "$8.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 9⟩, [⟨.effect, "digital image files", "$10.00 per image", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 10⟩, [⟨.effect, "digital video files", "$20.00 per file", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 11⟩, [⟨.effect, "digital audio files", "$20.00 per file", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 13⟩, [⟨.effect, "photographic prints up to 5x7", "$10.00 per image", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 14⟩, [⟨.effect, "photographic prints up to 8.5x11", "$20.00 per image", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 15⟩, [⟨.effect, "photographic prints up to 13x19", "$30.00 per image", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 16⟩, [⟨.effect, "research fees", "may apply if location unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 17⟩, [⟨.effect, "Alabama resident research fee", "$15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 18⟩, [⟨.effect, "non-Alabama resident research fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 19⟩, [], true⟩,
    ⟨⟨x3, "3/d/1", some 20⟩, [⟨.effect, "Alabama Media Group image with ID", "$10.00 per image", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/2", some 21⟩, [⟨.effect, "Alabama Media Group image without ID", "$20.00 per half hour research fee", [], [], "", "$20.00", "", [], ""⟩,
        ⟨.effect, "additional scanned images", "$20.00 per image", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 22⟩, [⟨.effect, "commercial use fee", "$50.00 per image", ["department holds copyright"], [], "", "$50.00", "", [], ""⟩,
        ⟨.exemption, "commercial use fee", "no commercial use fee", [], ["department holds copyright"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 23⟩, [⟨.duty, "publishing party", "assume responsibility for copyright compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 24⟩, [⟨.procedure, "public", "consult website for fee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 25⟩, [⟨.permission, "eligible organizations", "use ADAH facilities", ["spaces not used by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "events at Archives", "be compatible with historical charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private social events", "use facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Alabama teachers", "borrow Traveling Backpacks and Trunks", [], [], "one week Friday to Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 26⟩, [⟨.effect, "equipment use basic fee", "$150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 27⟩, [⟨.procedure, "public", "consult website for backpack guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/1", some 28⟩, [⟨.effect, "for-profit Farley Auditorium weekday", "$450 under 4hrs or $700 full", [], [], "", "$450 to $700", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/2", some 29⟩, [⟨.effect, "for-profit Farley Auditorium after-hours", "$800 under 4hrs or $1300 full", [], [], "", "$800 to $1300", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/3", some 30⟩, [⟨.effect, "for-profit Howard Auditorium weekday", "$350.00 per day", [], [], "", "$350.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/4", some 31⟩, [⟨.effect, "for-profit Howard Auditorium after-hours", "$600.00", [], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/5", some 32⟩, [⟨.effect, "for-profit E.E. Hale Room weekday", "not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/6", some 33⟩, [⟨.effect, "for-profit E.E. Hale Room after-hours", "$1,000.00", [], [], "", "$1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/7", some 34⟩, [⟨.effect, "for-profit Regions Room weekday", "$350.00 per day", [], [], "", "$350.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/8", some 35⟩, [⟨.effect, "for-profit Regions Room after-hours", "not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/9", some 36⟩, [⟨.effect, "for-profit Judge Jones Room weekday", "$300.00 per day", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/10", some 37⟩, [⟨.effect, "for-profit Judge Jones Room after-hours", "not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/11", some 38⟩, [⟨.effect, "for-profit Lobbies and Howard Auditorium", "$2,100.00 after-hours and weekends", [], [], "", "$2,100.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/12", some 39⟩, [⟨.effect, "for-profit Lobbies Auditorium and galleries", "$3,000.00 after-hours and weekends", [], [], "", "$3,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 40⟩, [], true⟩,
    ⟨⟨x3, "6/c/1", some 41⟩, [⟨.effect, "non-profit Farley Auditorium weekday", "$300 under 4hrs or $400 full", [], [], "", "$300 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/2", some 42⟩, [⟨.effect, "non-profit Farley Auditorium after-hours", "$600 under 4hrs or $800 full", [], [], "", "$600 to $800", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/3", some 43⟩, [⟨.effect, "non-profit Howard Auditorium weekday", "$225.00 per day", [], [], "", "$225.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/4", some 44⟩, [⟨.effect, "non-profit Howard Auditorium after-hours", "$350.00", [], [], "", "$350.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/5", some 45⟩, [⟨.effect, "non-profit E.E. Hale Room weekday", "not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/6", some 46⟩, [⟨.effect, "non-profit E.E. Hale Room after-hours", "$500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/7", some 47⟩, [⟨.effect, "non-profit Regions Room weekday", "$250.00 per day", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/8", some 48⟩, [⟨.effect, "non-profit Regions Room after-hours", "not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/9", some 49⟩, [⟨.effect, "non-profit Judge Jones Room weekday", "$200.00 per day", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/10", some 50⟩, [⟨.effect, "non-profit Judge Jones Room after-hours", "not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/11", some 51⟩, [⟨.effect, "non-profit Lobbies and Howard Auditorium", "$1,600.00 after-hours and weekends", [], [], "", "$1,600.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/12", some 52⟩, [⟨.effect, "non-profit Lobbies Auditorium and galleries", "$2,500.00 after-hours and weekends", [], [], "", "$2,500.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 53⟩, [⟨.power, "Director of ADAH", "waive facilities use fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 54⟩, [⟨.procedure, "public", "consult website for facilities guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/1", some 57⟩, [⟨.effect, "Traveling Backpacks fee", "$10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2", some 58⟩, [⟨.effect, "Traveling Trunks fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58]⟩

noncomputable def all : List Coverage := [c_s110_X_1__01, c_s110_X_1__02, c_s110_X_1__03, c_s110_X_1__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110_X_1__01, c_s110_X_1__02, c_s110_X_1__03, c_s110_X_1__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T110.N0
