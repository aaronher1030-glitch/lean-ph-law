import UsLaw.Kernel.Norm
import States.SC.Admin.T106.S0

namespace States.SC.Rules.Admin.T106.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T106.«s106-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T106.«s106-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T106.«s106-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T106.«s106-4»
noncomputable abbrev x4 : Sec := States.SC.Admin.T106.«s106-5»

noncomputable def c_s106_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Commission", "determine residential specialties available for registration or licensure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specialty license or registration holders", "operate beyond scope of operations set forth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Plumbers", "installation, alteration, repair of water, gas, sewage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Electricians", "installation, alteration, repair of residential electrical material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Heating and air conditioning installers and repairers", "installing, altering, repairing residential HVAC and ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Vinyl and aluminum siding installers", "installing, altering, repairing vinyl and aluminum siding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Insulation installers", "installing, altering, repairing insulation for temperature or sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Roofers", "installing, altering, repairing residential roofing and deck materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Floor covering installers", "installing, replacing, repairing floor covering and accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Masons", "installing, altering, repairing concrete, brick, block, masonry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "Dry Wall Installer", "installing, altering, repairing plaster, gypsum wallboard, texturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "Carpenters", "installing, altering, repairing rough and general carpentry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "Stucco installers", "installing, altering, repairing stucco finishes including EIFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.definition, "Painters/Wallpaperers", "applying paint and wall coverings; drywall prep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.definition, "Solar Panel Installers", "fabricating, assembling, installing, replacing solar panels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar panel roof mounter", "be licensed builder, roofer, or roofing contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solar wiring performer", "be licensed builder, electrician, or electrical contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roof structural upgrade performer", "be licensed builder, carpenter, or framing contractor", ["roof requires structural upgrades"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s106_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "residential specialty contractor applicant", "be licensed after examination satisfactorily demonstrating qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed specialty contractor", "obtain surety bond approved by Commission", ["undertaking exceeds $5,000"], [], "", "not less than $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "heating and air conditioning installer", "be licensed after examination", [], ["practiced lawfully two years before July 2004"], "", "", "", [], ""⟩,
        ⟨.duty, "heating and air conditioning installer", "pass examination for re-issuance", ["license lapsed over three years or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "plumber", "be licensed after examination", [], ["practiced lawfully two years before July 2004"], "", "", "", [], ""⟩,
        ⟨.duty, "plumber", "pass examination for re-issuance", ["license lapsed over three years or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "electrician", "be licensed after examination", [], ["practiced lawfully two years before July 2004"], "", "", "", [], ""⟩,
        ⟨.duty, "electrician", "pass examination for re-issuance", ["license lapsed over three years or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commission", "charge fees shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.procedure, "home inspector applicant", "file application showing certification or license by examination", [], [], "without examination by commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.duty, "applicant without examination", "show one year supervised home inspector experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.duty, "applicant without examination", "show minimum fifty residential inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue home inspector license", [], [], "upon completed application and fee payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 4⟩, [⟨.duty, "applicant by examination", "show fifty home inspections before 1996", ["application filed before January 1, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 5⟩, [⟨.duty, "applicant by examination", "show one year supervised home inspector experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 6⟩, [⟨.duty, "applicant by examination", "complete approved formal course of training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant by examination", "take home inspectors licensing examination", [], [], "upon completed application and fees", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue home inspector license", ["score 70 or better", "fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s106_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "department", "issue emergency licenses and registrations", ["governor declares emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "emergency applicant", "submit home-state verification of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency license or registration", "issued only to individual on home-state license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept grandfathered license as proof of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 3⟩, [⟨.duty, "emergency applicant", "provide emergency license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 4⟩, [⟨.duty, "emergency applicant", "provide national criminal background report", [], [], "current within 14 days of application", "", "", [], ""⟩,
        ⟨.prohibition, "department", "license applicant with disqualifying criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/3", some 5⟩, [⟨.duty, "emergency applicant", "provide bond and fee", [], [], "", "builder bond $15,000; specialty $5,000; fee $100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 6⟩, [], true⟩,
    ⟨⟨x4, "D/1", some 7⟩, [⟨.effect, "emergency license or registration", "issued for one specific event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/2", some 8⟩, [⟨.effect, "emergency license or registration", "limited to specified project valuation amounts", [], [], "", "builder $100,000; specialty $35,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/3", some 9⟩, [⟨.effect, "emergency license or registration", "valid only for home-state licensed scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/4", some 10⟩, [⟨.effect, "emergency license or registration", "valid only within declared emergency area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency license or registration", "valid only for duration of emergency declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s106_1, c_s106_2, c_s106_3, c_s106_4, c_s106_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s106_1, c_s106_2, c_s106_3, c_s106_4, c_s106_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T106.N0
