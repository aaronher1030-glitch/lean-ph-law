import UsLaw.Kernel.Norm
import States.MO.Admin.T7.S0

namespace States.MO.Rules.Admin.T7.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T7.«s265-10.051»
noncomputable abbrev x1 : Sec := States.MO.Admin.T7.«s265-10.052»
noncomputable abbrev x2 : Sec := States.MO.Admin.T7.«s265-10.100»
noncomputable abbrev x3 : Sec := States.MO.Admin.T7.«s265-10.110»
noncomputable abbrev x4 : Sec := States.MO.Admin.T7.«s265-10.130»
noncomputable abbrev x5 : Sec := States.MO.Admin.T7.«s265-10.140»
noncomputable abbrev x6 : Sec := States.MO.Admin.T7.«s265-8.005»
noncomputable abbrev x7 : Sec := States.MO.Admin.T7.«s265-8.010»
noncomputable abbrev x8 : Sec := States.MO.Admin.T7.«s265-8.012»
noncomputable abbrev x9 : Sec := States.MO.Admin.T7.«s265-8.018»
noncomputable abbrev x10 : Sec := States.MO.Admin.T7.«s265-8.020»
noncomputable abbrev x11 : Sec := States.MO.Admin.T7.«s265-8.030»
noncomputable abbrev x12 : Sec := States.MO.Admin.T7.«s265-8.032»
noncomputable abbrev x13 : Sec := States.MO.Admin.T7.«s265-8.040»
noncomputable abbrev x14 : Sec := States.MO.Admin.T7.«s265-8.060»
noncomputable abbrev x15 : Sec := States.MO.Admin.T7.«s265-8.071»
noncomputable abbrev x16 : Sec := States.MO.Admin.T7.«s265-8.080»
noncomputable abbrev x17 : Sec := States.MO.Admin.T7.«s265-8.092»
noncomputable abbrev x18 : Sec := States.MO.Admin.T7.«s265-8.100»
noncomputable abbrev x19 : Sec := States.MO.Admin.T7.«s265-8.110»
noncomputable abbrev x20 : Sec := States.MO.Admin.T7.«s265-8.130»
noncomputable abbrev x21 : Sec := States.MO.Admin.T7.«s265-8.140»
noncomputable abbrev x22 : Sec := States.MO.Admin.T7.«s265-8.300»
noncomputable abbrev x23 : Sec := States.MO.Admin.T7.«s265-8.320»
noncomputable abbrev x24 : Sec := States.MO.Admin.T7.«s265-8.324»
noncomputable abbrev x25 : Sec := States.MO.Admin.T7.«s265-9.010»
noncomputable abbrev x26 : Sec := States.MO.Admin.T7.«s265-9.020»
noncomputable abbrev x27 : Sec := States.MO.Admin.T7.«s265-9.050»
noncomputable abbrev x28 : Sec := States.MO.Admin.T7.«s265-9.070»
noncomputable abbrev x29 : Sec := States.MO.Admin.T7.«s265-9.100»
noncomputable abbrev x30 : Sec := States.MO.Admin.T7.«s265-9.110»
noncomputable abbrev x31 : Sec := States.MO.Admin.T7.«s265-9.130»
noncomputable abbrev x32 : Sec := States.MO.Admin.T7.«s60-1.010»
noncomputable abbrev x33 : Sec := States.MO.Admin.T7.«s60-1.020»
noncomputable abbrev x34 : Sec := States.MO.Admin.T7.«s60-1.030»
noncomputable abbrev x35 : Sec := States.MO.Admin.T7.«s60-1.040»
noncomputable abbrev x36 : Sec := States.MO.Admin.T7.«s60-2.010»
noncomputable abbrev x37 : Sec := States.MO.Admin.T7.«s60-2.020»
noncomputable abbrev x38 : Sec := States.MO.Admin.T7.«s60-2.030»
noncomputable abbrev x39 : Sec := States.MO.Admin.T7.«s60-2.040»
noncomputable abbrev x40 : Sec := States.MO.Admin.T7.«s60-2.050»
noncomputable abbrev x41 : Sec := States.MO.Admin.T7.«s60-2.060»
noncomputable abbrev x42 : Sec := States.MO.Admin.T7.«s60-3.010»

noncomputable def c_s265_10_051 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "division", "exclude day order is issued in computation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "include last day of period", [], ["Saturday, Sunday, or state holiday"], "", "", "", [], ""⟩,
        ⟨.effect, "period ending on weekend/holiday", "extended to end of next working day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "division", "exclude weekend/holiday when period under seven days", ["period less than seven days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period under seven days", "extended by excluded weekend and legal holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "division order", "effective at 12:01 a.m. on designated date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Administrative Hearing Commission", "enlarge time period on request", [], [], "request before period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/B", some 4⟩, [⟨.power, "Administrative Hearing Commission", "permit act after expiration for good cause", [], ["lapse causes loss of division jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s265_10_052 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "motor carrier with intrastate authority", "file written request to record name/address change", [], [], "within 5 days after change effective", "", "", [], ""⟩,
        ⟨.duty, "motor carrier with intrastate authority", "state all active and suspended authority numbers", [], [], "", "", "in request", [], ""⟩,
        ⟨.prohibition, "division", "recognize or approve change until carrier complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "motor carrier", "file new insurance or bonds with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "motor carrier", "file notice of name change with secretary", ["corporation, LLP, or fictitious name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "motor carrier", "file designation of authorized agent for service", ["carrier becomes nonresident without in-state office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "change in business entity form", "is transfer under section 390.111 RSMo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor and transferee", "apply to division for transfer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "contract carrier of passengers/household goods", "file request to record shipper name/address change", [], [], "within 5 days of learning of change", "", "", [], ""⟩,
        ⟨.duty, "contract carrier of passengers/household goods", "state carrier name, permit number, and shipper info", [], [], "", "", "in request", [], ""⟩,
        ⟨.duty, "contract carrier of passengers/household goods", "attach shipper writing giving notice of change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipper entity change or contract assignment", "subject to filing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s265_10_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "", none⟩, [⟨.duty, "common or contract charter carrier", "state certificate number and name in advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s265_10_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "authorized regular-route passenger carrier", "participate in joint or interline service", ["after compliance with 7 CSR 265-10.055"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized regular-route passenger carrier", "interchange passengers at authorized common point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "authorized household goods carrier", "interchange household goods at authorized common point", ["after compliance with 7 CSR 265-10.050"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s265_10_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "complainant", "file household goods complaint against motor carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "complainant", "provide information required on commission complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "commission", "dismiss complaint and notify complainant", ["filing failure, insufficient description, lack jurisdiction, unfounded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "dismiss complaint solely for absence of direct damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "commission", "divulge information not open for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "commission", "coordinate interstate complaint disposition with FMCSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "respondent and commission", "resolve complaint without complainant approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prosecute unresolved complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s265_10_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Missouri Highways and Transportation Commission", "cancel operating authority upon notice of discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Missouri Highways and Transportation Commission", "notify carrier immediately by mailing suspension order", ["suspending authority under section 390.106 RSMo"], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri Highways and Transportation Commission", "request carrier show cause against revocation", [], [], "within reasonable time after suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Missouri Highways and Transportation Commission", "revoke authority on at least thirty days notice", ["grounds under section 390.106 RSMo", "t:at least 30 days notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri Highways and Transportation Commission", "mail revocation notice to carrier address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "commission", "reinstate revoked authority after order effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s265_8_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Applicant", "person on whose behalf application is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Commission", "Missouri Highways and Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Corporation", "corporation, company, association, or limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Department", "Missouri Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Director", "director of Multimodal Operations Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Division", "Multimodal Operations Division within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Division staff", "personnel of Railroad Section of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Federal Railroad Administration (FRA)", "agency within United States Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Municipality", "city, town, village, county, or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Partnership", "association of two or more co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "Party", "applicant, complainant, respondent, or intervener", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "Person", "individual, business entity, or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "Private crossing", "privately owned crossing solely for owner's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "Public crossing", "railroad crossing with approaches under public jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s265_8_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "railroad and street railroad corporation", "give notice of accidents to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "railroad and street railroad corporation", "give prompt 24-hour telephone notice", [], [], "", "", "specified accidents or incidents", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1", some 2⟩, [⟨.duty, "railroad and street railroad corporation", "report hazardous material death promptly", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1/B", some 3⟩, [⟨.duty, "railroad and street railroad corporation", "report hazardous material hospitalization promptly", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1/C", some 4⟩, [⟨.duty, "railroad and street railroad corporation", "report property damage exceeding $50,000 promptly", [], [], "24 hours a day", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1/D", some 5⟩, [⟨.duty, "railroad and street railroad corporation", "report radioactive material incident promptly", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1/E", some 6⟩, [⟨.duty, "railroad and street railroad corporation", "report etiologic agent incident promptly", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1/F", some 7⟩, [⟨.duty, "railroad and street railroad corporation", "report dangerous hazardous material situation promptly", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/2", some 8⟩, [⟨.duty, "railroad and street railroad corporation", "report major derailment promptly", ["10+ derailed cars over 10 mph"], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/3", some 9⟩, [⟨.duty, "railroad and street railroad corporation", "report fatal grade crossing accident promptly", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 10⟩, [⟨.duty, "railroad and street railroad corporation", "give prompt telephone notice during working hours", [], [], "regular working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/1", some 11⟩, [⟨.duty, "railroad and street railroad corporation", "report grade crossing injury accident", [], [], "regular working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2", some 12⟩, [⟨.duty, "railroad and street railroad corporation", "report train accident with 5+ cars derailed", [], [], "regular working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/3", some 13⟩, [⟨.duty, "railroad and street railroad corporation", "report accident resulting in loss of life", [], [], "regular working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/4", some 14⟩, [⟨.duty, "railroad and street railroad corporation", "report passenger train accident", [], [], "regular working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 15⟩, [], true⟩,
    ⟨⟨x7, "1/B/2/A", some 18⟩, [⟨.duty, "railroad and street railroad corporation", "report official's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2/B", some 19⟩, [⟨.duty, "railroad and street railroad corporation", "report official's phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2/C", some 20⟩, [⟨.duty, "railroad and street railroad corporation", "report carrier name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2/D", some 21⟩, [⟨.duty, "railroad and street railroad corporation", "report date, time, location, accident type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2/E", some 22⟩, [⟨.duty, "railroad and street railroad corporation", "report equipment involved if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2/F", some 23⟩, [⟨.duty, "railroad and street railroad corporation", "report hazardous materials info if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2/G", some 24⟩, [⟨.duty, "railroad and street railroad corporation", "report number of persons killed or injured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 26⟩, [⟨.duty, "railroad or street railroad", "file copy of federal hazmat report", [], [], "federal report deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 27⟩, [⟨.duty, "railroad or street railroad", "submit monthly report of reportable accidents", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 28⟩, [⟨.duty, "railroad or street railroad corporation", "furnish accident or traffic delay details", ["requested by division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s265_8_012 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "railroad operating within state", "maintain 24-hour emergency telephone number", [], ["permission received for variance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "railroad operating within state", "use emergency telephone only for emergency communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad operating within state", "provide division telephone number and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.duty, "railroad operating within state", "provide notice 10 days before changes", [], [], "10 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s265_8_018 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "railroad", "cover signs with retroreflectorized material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 1⟩, [⟨.duty, "railroad", "use retroreflectorized material meeting MUTCD levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 2⟩, [⟨.duty, "railroad", "maintain signs clean and replace when impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "division", "require appropriate illumination for signs", ["retroreflectorization will not perform effectively"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s265_8_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "railroads operating within Missouri", "use retroreflectorized lenses or targets", [], [], "", "", "main line switches", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "railroad", "mount target showing 140 sq inch red", ["switch lined against main line"], [], "", "140 sq inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 2⟩, [⟨.duty, "railroad", "meet retroreflectivity and maintenance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.duty, "railroad", "mount lens showing red aspect", ["switch lined against main line"], [], "", "4 5/8\" diameter or 17 2/3 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 4⟩, [⟨.duty, "railroad", "seal lens with smooth plastic covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/C", some 5⟩, [⟨.duty, "railroad", "meet retroreflectivity and maintenance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s265_8_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "railroad owner or operator", "maintain right-of-way clear of debris", [], [], "", "250 feet each way", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "railroads operating in Missouri", "maintain minimum distance for stored rolling stock", [], [], "", "at least 250 feet", "", [], ""⟩,
        ⟨.definition, "stored rolling stock", "stock not used for freight pickup/delivery", [], [], "", "", "railroad convenience", [], ""⟩,
        ⟨.power, "division", "permit or order lesser or greater distance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cars for loading or unloading", "distance requirements do not apply", ["physical conditions require", "distances unobtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 2⟩, [⟨.exemption, "bad order cars from trains", "distance requirements do not apply", ["physical conditions require", "distances unobtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.exemption, "rolling stock on yard tracks", "provisions of section do not apply", [], ["division orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s265_8_032 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "railroad", "notify road authority and law enforcement", [], ["in emergency"], "at least 72 hours advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "railroad", "conform to MUTCD signing and protection", [], [], "", "", "when closing grade crossing", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s265_8_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "this rule", "applies to highway vehicles transporting employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxicabs or licensed public vehicles", "rule does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owners, agents, and drivers", "abide by division safety orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "modify or grant exceptions to provisions", ["after notice", "effect unduly burdensome"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "prescribe higher standards than prescribed", ["necessary for employee safety"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use noncomplying vehicles in emergency", ["in time of emergency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "rail traffic stopped or threatened disruption", [], [], "", "", "winter track clearing excluded", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.definition, "division", "Multimodal Operations Division within MoDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.definition, "employee", "individual compensated for rail-related employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 4⟩, [⟨.definition, "employer", "common carrier by rail employing employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D", some 5⟩, [⟨.definition, "heating facilities", "hot water radiator or non-fume heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/E", some 6⟩, [⟨.definition, "material", "lawfully transported items for rail work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/F", some 7⟩, [⟨.definition, "motor vehicle", "self-propelled highway vehicle transporting employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/G", some 8⟩, [⟨.definition, "owner", "person holding title or lawful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/H", some 9⟩, [⟨.definition, "place of employment", "locations where employees perform work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/I", some 10⟩, [⟨.definition, "rear compartment", "crew cab or auxiliary cab behind driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/J", some 11⟩, [⟨.definition, "seating facilities", "seats provided for workers other than driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/K", some 12⟩, [⟨.definition, "tools", "hand and power tools or machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.permission, "employer", "use continuation cab or auxiliary cab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A", some 14⟩, [⟨.definition, "continuation cab", "manufacturer cab continuation of equal strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A/2", some 15⟩, [⟨.exemption, "continuation cab", "communication system with driver not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 16⟩, [⟨.definition, "auxiliary cab", "separate rear metal compartment with seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/2", some 17⟩, [⟨.duty, "employer", "fasten auxiliary cab directly to vehicle frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/3", some 18⟩, [⟨.duty, "employer", "equip auxiliary cab with steps and handholds", ["when necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/4", some 19⟩, [⟨.duty, "employer", "equip auxiliary cab with working communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C", some 20⟩, [⟨.duty, "employer", "equip cabs with heating and ventilation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C/2", some 21⟩, [⟨.duty, "employer", "design exhaust system to prevent compartment fumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C/3", some 22⟩, [⟨.duty, "employer", "equip cabs with heavy duty latched doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C/4", some 23⟩, [⟨.duty, "employer", "equip cabs with Chapter 307 safety glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C/5", some 24⟩, [⟨.duty, "employer", "equip single-door compartments with knockout window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C/6", some 25⟩, [⟨.duty, "employer", "provide adequate seating capacity for carried employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 26⟩, [⟨.duty, "employer", "keep vehicles in repair and safe condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "use unsafe vehicles to transport employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/B", some 27⟩, [⟨.duty, "employer", "regularly inspect and test vehicles and compartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 28⟩, [], true⟩,
    ⟨⟨x13, "5/A", some 29⟩, [⟨.duty, "employer", "separate employee compartments from tool storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/B", some 30⟩, [⟨.duty, "employer", "furnish accessible adequate first-aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/C", some 31⟩, [⟨.duty, "employer", "furnish accessible UL-approved fire extinguisher", [], [], "", "2-lb dry chemical or 4-lb CO2", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D", some 32⟩, [⟨.duty, "employer", "equip flatbed trucks with front-end gate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/E", some 33⟩, [⟨.duty, "employer", "permit only licensed qualified adult drivers", [], [], "", "at least 18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/F", some 34⟩, [⟨.duty, "driver and employees", "understand communication system signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/G", some 35⟩, [⟨.prohibition, "driver", "load vehicle beyond capacity or unsafely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/H", some 36⟩, [⟨.prohibition, "driver", "drive vehicle when view or controls obstructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/I", some 37⟩, [⟨.duty, "driver", "operate in compliance with motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/J", some 38⟩, [⟨.prohibition, "employer", "haul explosives in employee vehicles", [], ["flagging equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/K", some 39⟩, [⟨.prohibition, "employer", "haul low flash-point liquids", [], ["secured UL-approved containers outside compartment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/L", some 40⟩, [⟨.prohibition, "occupants", "extend body parts outside vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/M", some 41⟩, [⟨.duty, "employee", "remove potentially injurious personal equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/N", some 42⟩, [⟨.duty, "employee", "report hazardous vehicle condition or unsafe practice", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s265_8_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "entity or person", "erect structure violating clearance minimums", [], ["permission from division for variance"], "effective March 15, 1951", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "builder of structure over track", "maintain at least 22 feet clear", [], [], "", "22 feet", "", [], ""⟩,
        ⟨.prohibition, "builder of structure over track", "construct structure below clearance limits", [], [], "", "< 22 feet vertical", "", [], ""⟩,
        ⟨.permission, "builder of structure over track", "extend clearance lines downward at angle", [], [], "", "", "from 4 feet horizontally", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/A", some 3⟩, [⟨.prohibition, "builder of bridge", "build bridge below minimum horizontal clearance", [], [], "", "< 8 feet horizontal", "", [], ""⟩,
        ⟨.permission, "builder of bridge", "extend clearance lines at an angle", [], [], "", "", "from 8 feet horizontally", [], ""⟩], true⟩,
    ⟨⟨x14, "3/B", some 4⟩, [⟨.prohibition, "builder", "construct track or structure below clearance", [], ["as provided in this rule"], "", "< 8 feet 6 inches", "", [], ""⟩,
        ⟨.permission, "builder", "extend clearance line for non-building structures", [], [], "", "", "structures other than buildings", [], ""⟩], true⟩,
    ⟨⟨x14, "3/C", some 5⟩, [⟨.permission, "builder", "construct shop structures with 6-foot clearance", ["warning signs erected at ends"], [], "", ">= 6 feet", "", [], ""⟩,
        ⟨.exemption, "working platforms and structures", "clearance requirements of this rule", [], [], "", "", "inside engine houses and shops", [], ""⟩], true⟩,
    ⟨⟨x14, "3/D", some 6⟩, [⟨.permission, "builder", "construct freight loading platforms near track", ["warning signs erected at ends"], [], "", "5'9\" to 8'6\"", "one side only", [], ""⟩], true⟩,
    ⟨⟨x14, "3/E", some 7⟩, [⟨.permission, "builder", "construct level passenger platform near track", ["coaches have closed platform gates"], [], "", "< 8 feet 6 inches", "", [], ""⟩,
        ⟨.permission, "builder", "construct low passenger platform near track", [], [], "", ">= 4'6\" or >= 5'1\"", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/F", some 8⟩, [⟨.prohibition, "any person", "store loose materials within horizontal clearance", [], ["as provided in this rule"], "", "< 8 feet 6 inches", "", [], ""⟩,
        ⟨.permission, "builder", "construct retainer or guard for loose materials", [], [], "", ">= 8 feet 6 inches", "", [], ""⟩,
        ⟨.duty, "builder", "maintain 8'6\" clearance to 16 feet", [], [], "", "8'6\" clearance, 16' height", "", [], ""⟩,
        ⟨.permission, "builder", "construct retainer on one track side", ["warning signs erected at ends"], [], "", "5'9\" to 8'6\"", "", [], ""⟩,
        ⟨.prohibition, "any entity", "pile loose material adjacent to track", [], ["retainer erected or cleared immediately"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "construct retainer below minimum horizontal clearance", [], ["permission received from division"], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad owner or operator", "loose material clearance requirements", [], [], "", "", "construction, maintenance, or repair", [], ""⟩], true⟩,
    ⟨⟨x14, "3/G", some 9⟩, [⟨.prohibition, "builder", "construct tracks under minimum center distance", [], ["specifically authorized by division", "crossings, turnouts, etc."], "after July 1, 1985", "< 14', < 19', < 17'", "", [], ""⟩,
        ⟨.permission, "builder", "use 13-foot track centers at freight structures", ["at least two tracks >= 13'6\""], [], "", "13 feet; >= 13'6\"", "", [], ""⟩,
        ⟨.exemption, "tracks under certain viaducts", "provisions requiring 14-foot track centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "grant permission for tracks with less clearance", ["no undue hazard created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/H", some 12⟩, [⟨.effect, "low switch stands and dwarf signals", "horizontal clearance in subsection (2)(A) applies", [], [], "", "", "track centers 14' or less", [], ""⟩], true⟩,
    ⟨⟨x14, "3/I", some 13⟩, [⟨.exemption, "automatic train stop wayside inductors", "specified horizontal clearances", ["height <= 3\", distance >= 4'2\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [], true⟩,
    ⟨⟨x14, "4/A", some 15⟩, [⟨.prohibition, "builder", "construct track or structure below clearance", [], ["as provided in this rule"], "", "< 7 feet 6 inches", "", [], ""⟩,
        ⟨.permission, "builder", "extend clearance line for non-building structures", [], [], "", "", "other than buildings, low platforms", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B", some 16⟩, [⟨.permission, "builder", "construct freight loading platforms near track", ["warning signs erected at ends"], [], "", "4'9\" to 7'6\"", "one side only", [], ""⟩], true⟩,
    ⟨⟨x14, "4/C", some 17⟩, [⟨.permission, "builder", "construct level passenger platform near track", ["coaches have closed platform gates"], [], "", "< 7 feet 6 inches", "", [], ""⟩,
        ⟨.permission, "builder", "construct low passenger platforms near track", [], [], "", ">= 4'6\" or >= 5'1\"", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/D", some 18⟩, [⟨.permission, "builder", "erect canopies with clearance under 7'6\"", ["lowest projection >= 11'4\" above rail"], [], "", "< 7'6\" clearance, >= 11'4\"", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/E", some 19⟩, [⟨.duty, "railroad operator", "maintain third rail conductor within dimensions", [], [], "", "<= 1' 8 1/2\" dist, <= 6 1/2\" ht", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/F", some 20⟩, [⟨.duty, "railroad operator", "adjust horizontal clearances for car width", ["passenger cars not 9' wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/G", some 21⟩, [⟨.duty, "railroad operator", "equip car windows and close vestibule doors", ["distance between passing cars < 3'"], [], "", "", "in city streets", [], ""⟩], true⟩,
    ⟨⟨x14, "4/H", some 22⟩, [⟨.duty, "railroad operator", "adjust horizontal clearances for car width", ["cars not 9' wide", "distance 3'"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 23⟩, [⟨.effect, "specified horizontal clearances", "relate to tracks on tangents or curves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad builder", "increase horizontal clearance for curve >= 6°", [], [], "", "increase by specified formula", "curvature 6 degrees or more", [], ""⟩,
        ⟨.procedure, "railroad builder", "measure horizontal clearances parallel to rails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 24⟩, [⟨.duty, "railroad or railway system", "construct electrical apparatus per NESC (2012)", [], [], "", "", "on railroad property or right-of-way", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s265_8_071 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "division", "compute costs under 23 CFR Parts 140/646", [], [], "", "", "apportioned grade crossing safety account", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.permission, "division staff", "consider costs of proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 3⟩, [⟨.permission, "division staff", "consider availability of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 4⟩, [⟨.permission, "division staff", "consider crossing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 5⟩, [⟨.permission, "division staff", "consider account balance and expected expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E", some 6⟩, [⟨.permission, "division staff", "consider project timeline and entity reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/F", some 7⟩, [⟨.permission, "division staff", "consider whether to make interim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "responsible party", "notify division immediately upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "furnish written report on costs", [], [], "8 months after project completion", "", "", [], ""⟩,
        ⟨.permission, "division staff", "inspect project, review costs, and report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue final payment request to state treasurer", [], [], "promptly after staff report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s265_8_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "installer", "apply Part 8 MUTCD standards", [], ["specific variance granted by division"], "", "", "grade crossing warning systems in Missouri", [], ""⟩,
        ⟨.duty, "installer", "use 12-inch lenses on flashing signals", [], [], "", "12-inch diameter lenses", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "railroad", "relocate warning devices to specified clearance", [], ["otherwise ordered by division"], "within 120 days of track removal", "12 feet to 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "49 CFR Part 234", "governs highway-rail grade crossing signal safety", [], ["Appendix A civil penalty schedule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s265_8_092 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.duty, "railroads operating in Missouri", "file two copies of operating timetable", [], [], "<= 10 days after effective date", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.duty, "railroads operating in Missouri", "file Average Daily Railroad Traffic report", [], [], "annually on or before April 30", "1 report per line segment", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "Class I railroads in Missouri", "complete and file forms (A) through (E)", [], [], "annually on or before April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.duty, "other railroads in Missouri", "complete and file forms (A) through (C)", [], [], "annually on or before April 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s265_8_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "49 CFR Part 213", "incorporated for track and roadbed safety", [], ["213.15, Appendix B, or conflicting Missouri law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "49 CFR Part 214", "incorporated for railroad workplace safety", [], ["Appendix A or conflicting Missouri law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s265_8_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "industrial railroad trackage", "trackage connected with railroad used within Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "trackage owner or user", "construct walkways along each side of trackage", [], ["division finds impracticable or existing structures prevent"], "", "", "min 8'6\" from track center", [], ""⟩,
        ⟨.duty, "trackage owner or user", "keep walkway reasonably level with ties and drop", [], [], "", "drop max 2\" per foot", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "trackage owner or user", "construct and maintain walkways per railroad specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trackage owner or user", "construct walkways of chat or fines max 1\"", ["no railroad specifications are available"], [], "", "diameter max 1\"", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "trackage owner or user", "keep walkways and between rails free of vegetation", [], [], "", "", "along trackage and between rails", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "trackage owner or user", "maintain each water-carrying facility free of obstruction", [], [], "", "", "under or adjacent to roadbed", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s265_8_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "railroad or constructor", "construct crossing providing ride quality compatible with roadway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad or constructor", "install headers of equal rail height on rails", ["crossings of unconsolidated or asphalt material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.effect, "crossing width on paved roads", "same width as approaching roadway plus 2' sides", [], [], "", "roadway plus 2' each side", "", [], ""⟩,
        ⟨.effect, "crossing width on gravel roads", "same width as traveled way as of 1989-04-27", [], [], "", "minimum 16'", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.duty, "railroad or constructor", "maintain roadway surface in same plane as rails", [], [], "", "distance of 2' outside rails", "", [], ""⟩,
        ⟨.duty, "railroad or constructor", "connect rail plane with roadway grade by curves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad or constructor", "bring top of rails to same plane", ["crossings involve two or more tracks", "practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.duty, "public authorities", "mark highway traffic lanes near crossing distinctly", [], [], "", "", "all paved approaches", [], ""⟩,
        ⟨.procedure, "constructor", "follow guidelines for design and construction of crossings", [], [], "", "", "Part 8 AREMA Guidelines (2013)", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.duty, "railroad corporation", "maintain road surface over ties and between tracks", [], ["otherwise ordered or by agreement"], "", "", "adjacent track centers less than 15'", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 6⟩, [⟨.duty, "railroad corporation", "maintain runoff along roadway per schedule after track raise", [], ["otherwise ordered by division"], "", "", "within grade crossing", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 7⟩, [⟨.duty, "highway authority", "maintain road runoff max 2\" first 10'", [], [], "", "", "approach to crossing", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 8⟩, [⟨.duty, "railroad", "maintain crosswalk of equal width as sidewalk", [], ["otherwise ordered or by agreement"], "", "", "track centers less than 15' apart", [], ""⟩,
        ⟨.duty, "railroad", "use durable contrasting material between tie ends", ["approaching sidewalk is hard surface material"], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad", "use durable compatible material on crosswalk between tracks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s265_8_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "railroad", "provide and maintain commercial first-aid kit", [], [], "", "", "passenger cars, cabooses, locomotives, motorized equipment", [], ""⟩,
        ⟨.permission, "railroad", "assign conforming kit to designated crew member", ["equipment is in use"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officer", "determine contents and size of kit conforming to job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "ensure kit adequately serves usual number of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_8_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant other than staff", "file completed application with division director", [], ["otherwise provided under 7 CSR 265-8.320"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x22, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x22, "1/J", some 10⟩, [], true⟩,
    ⟨⟨x22, "1/K", some 11⟩, [], true⟩,
    ⟨⟨x22, "2", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 13⟩, [⟨.power, "division director", "decide and issue order on commission behalf", ["all parties waived hearing in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 14⟩, [⟨.duty, "division director", "refer application to Administrative Hearing Commission", ["parties not waived hearing or hearing required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s265_8_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant other than staff", "file crossing application with division director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/C/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/C/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/C/3", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/C/4", some 7⟩, [], true⟩,
    ⟨⟨x23, "1/C/5", some 8⟩, [], true⟩,
    ⟨⟨x23, "1/C/6", some 9⟩, [], true⟩,
    ⟨⟨x23, "1/C/7", some 10⟩, [], true⟩,
    ⟨⟨x23, "1/C/8", some 11⟩, [], true⟩,
    ⟨⟨x23, "1/C/9", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/C/10", some 13⟩, [], true⟩,
    ⟨⟨x23, "1/C/11", some 14⟩, [], true⟩,
    ⟨⟨x23, "1/D", some 15⟩, [], true⟩,
    ⟨⟨x23, "1/D/2", some 16⟩, [], true⟩,
    ⟨⟨x23, "1/D/3", some 17⟩, [], true⟩,
    ⟨⟨x23, "1/D/4", some 18⟩, [], true⟩,
    ⟨⟨x23, "1/D/5", some 19⟩, [], true⟩,
    ⟨⟨x23, "1/D/6", some 20⟩, [], true⟩,
    ⟨⟨x23, "1/D/7", some 21⟩, [], true⟩,
    ⟨⟨x23, "1/D/8", some 22⟩, [], true⟩,
    ⟨⟨x23, "1/D/9", some 23⟩, [], true⟩,
    ⟨⟨x23, "1/D/10", some 24⟩, [], true⟩,
    ⟨⟨x23, "1/E", some 25⟩, [], true⟩,
    ⟨⟨x23, "1/F", some 26⟩, [], true⟩,
    ⟨⟨x23, "1/G", some 27⟩, [], true⟩,
    ⟨⟨x23, "1/H", some 28⟩, [], true⟩,
    ⟨⟨x23, "1/I", some 29⟩, [], true⟩,
    ⟨⟨x23, "1/J", some 30⟩, [], true⟩,
    ⟨⟨x23, "1/K", some 31⟩, [], true⟩,
    ⟨⟨x23, "1/L", some 32⟩, [], true⟩,
    ⟨⟨x23, "1/M", some 33⟩, [], true⟩,
    ⟨⟨x23, "2", some 34⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 35⟩, [⟨.power, "division director", "decide and issue order on commission behalf", ["all parties waived hearing in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 36⟩, [⟨.duty, "division director", "refer application to Administrative Hearing Commission", ["parties not waived hearing or hearing required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s265_8_324 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "make major changes to active warning devices", [], ["application filed and approved by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.permission, "railroad", "make minor changes to active warning devices", [], ["conditions and requirements of rule not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/B/2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x24, "2/C/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/C/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/D", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/D/A", some 12⟩, [], true⟩,
    ⟨⟨x24, "2/D/B", some 13⟩, [], true⟩,
    ⟨⟨x24, "2/D/C", some 14⟩, [], true⟩,
    ⟨⟨x24, "2/D/D", some 15⟩, [], true⟩,
    ⟨⟨x24, "2/D/D/2", some 16⟩, [], true⟩,
    ⟨⟨x24, "2/D/D/3", some 17⟩, [⟨.duty, "railroad", "obtain railroad agreement and written division director approval", ["device installed in different quadrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/D/D/4", some 18⟩, [⟨.duty, "installing party", "file revised plan sheet with division", [], [], "within 30 days after completing installation", "", "", [], ""⟩,
        ⟨.power, "division", "incorporate revised plan sheet in amended order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 19⟩, [⟨.duty, "responsible party", "notify division of minor change in writing", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s265_9_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "rail fixed guideway systems", "governed by chapter 9 not chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 2⟩, [⟨.definition, "Commission", "Missouri Highways and Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [⟨.definition, "Contractor", "entity performing tasks required by 49 CFR 674", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rail fixed guideway system", "act as contractor for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 4⟩, [⟨.definition, "Department", "Missouri Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/D", some 5⟩, [⟨.definition, "Division", "Multimodal Operations Division within Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/E", some 6⟩, [⟨.definition, "Employee", "individual employed by rail fixed guideway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/F", some 7⟩, [⟨.definition, "FTA", "Federal Transit Administration within USDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/G", some 8⟩, [⟨.definition, "Passenger operations", "period when transit operations carry passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/H", some 9⟩, [⟨.definition, "Pedestrian grade crossing", "location where tracks cross pedestrian walkway at grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/I", some 10⟩, [⟨.definition, "Rail-highway grade crossing", "location where tracks cross public or private roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/J", some 11⟩, [⟨.definition, "Rail transit agency", "entity that operates rail fixed guideway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/K", some 12⟩, [⟨.definition, "Rail transit system", "rail fixed guideway public transportation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/L", some 13⟩, [⟨.definition, "Security plan (SP)", "document adopted by transit agency describing security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/M", some 14⟩, [⟨.definition, "Street running rail transit system", "transit system with track embedded in highway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s265_9_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "division", "designated as State Safety Oversight Agency", [], [], "", "", "per 49 USC 5239(e)(4)", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "division", "carry out SSOA responsibilities under law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "adopt and enforce RFGS safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "division", "incorporates 49 USC 5329 and 674", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "SSOA", "be legally and financially independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "division", "access RFGS property for inspections/investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.permission, "RFGS or division", "close filed documents to public inspection", ["needed to prevent security breaches"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "inspect and copy closed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "RFGS", "meet or exceed federal testing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s265_9_050 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "RFGS", "make signs noncorrosive and retroreflectorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RFGS", "meet or exceed MUTCD retroreflectivity levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "RFGS", "maintain signs clean and replace impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RFGS", "assess and maintain retroreflectivity per MUTCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "division", "require appropriate illumination for signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s265_9_070 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "this rule", "applies to mainline train operating employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "RFGS", "allow employees to exceed hours limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "RFGS", "work employee without 10 hours rest", ["continuous duty 12 hours or more"], [], "", "10 hours off duty", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "time on duty", "from work start until final release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 3⟩, [⟨.definition, "time on duty", "includes interim rest up to one hour", [], [], "", "<= 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 4⟩, [⟨.definition, "time on duty", "includes duty transport; excludes release transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.prohibition, "RFGS", "work employee without consecutive rest", ["lacking 10 hours rest in 24"], [], "", "10 hours off duty", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.permission, "employee", "exceed 12-hour limit up to 15", ["unforeseeable situation beyond RFGS control"], [], "", "max 15 hours", "", [], ""⟩,
        ⟨.prohibition, "employee", "work over 12 hours over limit", [], [], "", ">2 days per 7-day period", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.duty, "RFGS", "maintain current hours of service log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "initial entry made on employee's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/A", some 8⟩, [⟨.duty, "RFGS", "include signature and badge number in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/B", some 9⟩, [⟨.duty, "RFGS", "include rest duration in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/C", some 10⟩, [⟨.duty, "RFGS", "include sign-in time in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/D", some 11⟩, [⟨.duty, "RFGS", "include off-duty time in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/E", some 12⟩, [⟨.duty, "RFGS", "include total time on duty in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 13⟩, [⟨.duty, "RFGS", "retain log and make available for inspection", [], [], "1 year after last daily entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s265_9_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "RFGS", "construct crossings providing compatible ride quality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "RFGS", "construct crossings of unconsolidated material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "RFGS", "build crossing to specified width", [], [], "", "roadway plus 2 feet each side", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "RFGS", "align and construct crossing surface per specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.duty, "public highway authorities", "mark highway traffic lanes at paved approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [⟨.procedure, "RFGS", "AREA guidelines apply as recommended practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "RFGS", "maintain road surface over ties and tracks", [], ["ordered by division or by agreement"], "", "track centers < 15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 6⟩, [⟨.duty, "RFGS", "maintain roadway runoff during track raise", [], ["otherwise ordered by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 7⟩, [⟨.duty, "highway authority", "maintain roadway runoff during surface raise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 8⟩, [⟨.duty, "RFGS", "maintain pedestrian grade crossing", [], ["ordered by division or by agreement"], "", "track centers < 15 feet apart", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s265_9_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "division", "incorporates MUTCD Part 8 for RFGS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s265_9_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "RFGS", "maintain right-of-way clear of debris", [], [], "", "250 feet each way", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "any person", "erect obscuring structures on RFGS right-of-way", [], ["authorized by division"], "", "250 feet each way", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_1_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Commission", "Missouri Highways and Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Department", "Missouri Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Division", "Highway Safety and Traffic Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Entry-level course", "course designed for Class M license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Instructor", "individual approved by division to teach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Minor", "person aged 15.5 to under 18", [], [], "", "15.5 to under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "Motorcycle rider training program", "motorcyclist training and safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Motorcycle training school", "contracted public or private training entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "Non-license-waiver course", "course for experienced motorcyclists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "Range", "area of training site for on-cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [⟨.definition, "Quality Assurance", "process ensuring program compliance and improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60_1_020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant school", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 1⟩, [⟨.duty, "applicant school", "provide employee list and background consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 2⟩, [⟨.duty, "applicant school", "provide real property list and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 3⟩, [⟨.duty, "applicant school", "provide list of available training motorcycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/E", some 4⟩, [⟨.duty, "applicant school", "provide list of courses and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/F", some 5⟩, [⟨.duty, "applicant school", "provide list of instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.duty, "motorcycle training school", "provide paved suitable range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 7⟩, [⟨.duty, "motorcycle training school", "provide range accommodating all conducted courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle training school", "provide classroom seating each student and instructor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle training school", "provide street-intended training motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 8⟩, [⟨.duty, "motorcycle training school", "provide range free of traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle training school", "provide seat and writing surface per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 9⟩, [⟨.duty, "motorcycle training school", "provide range free of hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle training school", "provide audiovisual presentation equipment in classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4/B", some 10⟩, [⟨.duty, "motorcycle training school", "provide first aid kit and fire extinguisher", [], [], "", "at least 1 5-pound fire extinguisher", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4/C", some 11⟩, [⟨.prohibition, "motorcycle training school", "locate classroom in private residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4/D", some 15⟩, [⟨.duty, "motorcycle training school", "provide maintained street motorcycle per student", [], [], "", "at least 1 per student", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2/E", some 17⟩, [⟨.duty, "motorcycle training school", "provide secure storage area for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 18⟩, [⟨.duty, "division", "conduct annual quality assurance visit", [], [], "each calendar year; at least 1 visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 19⟩, [⟨.procedure, "division", "give notice and contested case hearing", [], [], "", "", "Chapter 536 RSMo", [], ""⟩,
        ⟨.power, "division", "suspend school for up to one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.power, "division", "reduce suspension upon correction of grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s60_1_030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant instructor", "be at least eighteen years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 1⟩, [⟨.duty, "applicant instructor", "submit completed application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 2⟩, [⟨.prohibition, "applicant instructor", "three moving violations in preceding three years", [], [], "", "3 or more; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 3⟩, [⟨.duty, "applicant instructor", "consent to criminal history search or equivalent", [], [], "within 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E", some 4⟩, [⟨.duty, "applicant instructor", "possess valid motorcycle driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F", some 5⟩, [⟨.prohibition, "applicant instructor", "DWI conviction during preceding three years", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G", some 6⟩, [⟨.effect, "requirements of section (1)", "apply to out-of-state instructor applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.duty, "training program", "include division-approved course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 8⟩, [⟨.duty, "training program", "comply with curriculum student-instructor ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 9⟩, [⟨.duty, "training program", "provide separate two-wheeled motorcycle per student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training program", "limit three-wheeled motorcycle sharing to two students", [], [], "", "maximum 2 students", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 10⟩, [⟨.duty, "division", "determine entry-level curriculum meets Model Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 11⟩, [⟨.duty, "entry-level curriculum", "include written examination on key concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/C", some 12⟩, [⟨.duty, "entry-level curriculum", "include riding skills test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 13⟩, [⟨.duty, "non-license-waiver curriculum", "include Model National Standards at minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 14⟩, [⟨.procedure, "division", "give notice and contested case hearing", [], [], "", "", "Chapter 536 RSMo", [], ""⟩,
        ⟨.power, "division", "suspend instructor up to one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.power, "division", "reduce suspension if grounds are corrected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s60_1_040 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.right, "person at least 15.5 years old", "admitted to entry-level training course", [], [], "", "at least 15 1/2 years", "", [], ""⟩,
        ⟨.duty, "student", "provide identification for license testing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.duty, "prospective minor student", "provide signed parent or guardian consent", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.duty, "motorcycle training school", "disclose removal rule for dangerous riding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C/2", some 4⟩, [⟨.duty, "motorcycle training school", "disclose Class M license and motorcycle rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 6⟩, [⟨.duty, "motorcycle training school", "issue course completion certificate to graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 7⟩, [⟨.duty, "motorcycle training school", "issue restricted certificate for 3-wheeled course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 8⟩, [⟨.power, "division", "issue duplicate certificate within three years", [], [], "within 3 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/D", some 9⟩, [⟨.duty, "motorcycle training school", "issue certificate only upon passing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [], true⟩,
    ⟨⟨x35, "3/A", some 11⟩, [⟨.duty, "lead course instructor", "reject unsafe or noncompliant motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 12⟩, [⟨.duty, "student-owned training motorcycle", "meet highway operation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B/2", some 13⟩, [⟨.duty, "student-owned training motorcycle", "have proof of minimum liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B/3", some 14⟩, [⟨.duty, "student-owned training motorcycle", "be intended for street use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B/4", some 15⟩, [⟨.duty, "student-owned training motorcycle", "meet all other rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/C", some 16⟩, [⟨.permission, "student", "use borrowed motorcycle with owner permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/D", some 17⟩, [⟨.prohibition, "student", "use over 500cc motorcycle in entry-level", [], [], "", "over 500 cc", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/D/2", some 18⟩, [⟨.permission, "student", "use over 500cc motorcycle in advanced", [], [], "", "over 500 cc", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/E", some 19⟩, [⟨.prohibition, "motorcycle training school", "provide motorcycle in non-license-waiver course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle training school", "ensure school-provided entry motorcycle is safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/E/2", some 20⟩, [⟨.duty, "motorcycle training school", "ensure school-provided motorcycle displacement compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/E/3", some 21⟩, [⟨.duty, "motorcycle training school", "ensure school-provided motorcycle inspected and insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/E/4", some 22⟩, [⟨.duty, "motorcycle training school", "ensure school-provided motorcycle intended for street", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s60_2_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/A/1", some 2⟩, [⟨.definition, "alcohol retest setpoint", "BrAC set for running retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/2", some 3⟩, [⟨.definition, "alcohol setpoint", "BrAC preventing vehicle from starting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/3", some 4⟩, [⟨.definition, "alveolar air", "deep lung air from prolonged exhalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/4", some 5⟩, [⟨.definition, "authorized service provider", "entity designated by manufacturer for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/5", some 6⟩, [⟨.definition, "bogus breath sample", "sample other than driver's alveolar air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/6", some 7⟩, [⟨.definition, "breath alcohol concentration", "alcohol weight per volume in breath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/7", some 8⟩, [⟨.definition, "breath alcohol ignition interlock device", "breath testing device preventing vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/8", some 9⟩, [⟨.definition, "breath", "expired human breath primarily alveolar air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/9", some 10⟩, [⟨.definition, "calibration", "process ensuring accurate alcohol concentration reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/10", some 11⟩, [⟨.definition, "camera", "device feature incorporating photo or digital images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/11", some 12⟩, [⟨.definition, "circumvention", "bypassing BAIID operation without breath test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/12", some 13⟩, [⟨.definition, "commission", "Missouri Highways and Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/13", some 14⟩, [⟨.definition, "department", "Missouri Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/14", some 15⟩, [⟨.definition, "designated monitoring period", "time period required for interlock monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/15", some 16⟩, [⟨.definition, "device", "breath alcohol ignition interlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/16", some 17⟩, [⟨.definition, "division", "Highway Safety and Traffic Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/17", some 18⟩, [⟨.definition, "download", "transfer of information from device memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/18", some 19⟩, [⟨.definition, "emergency service", "unforeseen BAIID circumstances requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/19", some 20⟩, [⟨.definition, "filtered breath sample", "breath sample filtered to remove alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/20", some 21⟩, [⟨.definition, "global positioning system", "device feature logging location, date, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/21", some 22⟩, [⟨.definition, "initial breath test", "breath test required to start vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/22", some 23⟩, [⟨.definition, "installation", "mechanical placement and electrical connection of BAIID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/23", some 24⟩, [⟨.definition, "ISO", "International Organization for Standardization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/24", some 25⟩, [⟨.definition, "lockout", "condition preventing engine start pending service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/25", some 26⟩, [⟨.definition, "manufacturer", "person or company producing a BAIID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/26", some 27⟩, [⟨.definition, "mechanical override code", "unique code overriding breath sample requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/27", some 28⟩, [⟨.definition, "mobile service", "portable operation of authorized service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile service center", "comply with authorized service provider requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/28", some 29⟩, [⟨.definition, "operator", "person operating vehicle with installed BAIID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/29", some 30⟩, [⟨.definition, "override lockout code", "method of overriding lockout with code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/30", some 31⟩, [⟨.definition, "permanent lockout", "condition refusing breath test pending service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/31", some 32⟩, [⟨.definition, "pure breath sample", "alveolar breath with BrAC below .025", [], [], "", ".025", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/32", some 33⟩, [⟨.definition, "real-time reporting", "near real-time interlock data transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/33", some 34⟩, [⟨.definition, "refusal", "failure to provide sample when prompted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/34", some 35⟩, [⟨.definition, "relative within second degree of consanguinity or affinity", "specified spouse, partner, or direct relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/35", some 36⟩, [⟨.definition, "retest", "additional chances to provide qualifying sample", [], [], "", "2 or 3 chances", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/36", some 37⟩, [⟨.definition, "running retest", "subsequent breath test conducted during operation", [], [], "within 5 minutes, then randomly 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/37", some 38⟩, [⟨.definition, "service lockout", "lockout condition from failing timely servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/38", some 39⟩, [⟨.definition, "start or starting", "manipulating vehicle inputs initiating motor-powered motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/39", some 40⟩, [⟨.definition, "tampering", "overt purposeful attempt to disable interlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/40", some 41⟩, [⟨.definition, "technician", "person trained by ASP to service devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/41", some 42⟩, [⟨.definition, "temporary lockout", "15-minute start prevention after two failures", [], [], "", "15 minutes; 2 attempts; 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/42", some 43⟩, [⟨.definition, "violations reset", "feature activating service reminder for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/42/A", some 44⟩, [⟨.effect, "violations reset", "activates upon two temporary lockouts", [], [], "within 30-day period", "2 lockouts", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/42/B", some 45⟩, [⟨.effect, "violations reset", "activates upon three running retest refusals", [], [], "within 30-day period", "3 refusals", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/42/C", some 46⟩, [⟨.effect, "violations reset", "activates upon three high breath samples", [], [], "within 30-day period", "3 samples", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/42/D", some 47⟩, [⟨.effect, "violations reset", "activates upon circumvention or tampering attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/42/E", some 48⟩, [⟨.effect, "violations reset", "activates when device unserviced on date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s60_2_020 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.duty, "manufacturer", "submit approval request letter identifying device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/2", some 2⟩, [⟨.duty, "manufacturer", "provide toll-free customer service hot-line number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/3", some 3⟩, [⟨.duty, "manufacturer", "certify device meets standards and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/3/B", some 4⟩, [⟨.duty, "manufacturer", "certify device safe for vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/3/C", some 5⟩, [⟨.duty, "manufacturer", "certify device minimizes circumvention opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/3/D", some 6⟩, [⟨.duty, "manufacturer", "certify device prevents start at setpoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/3/E", some 7⟩, [⟨.duty, "manufacturer", "certify device never disallowed in states", [], ["identifies states where disallowed or pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 8⟩, [⟨.duty, "manufacturer", "submit certified ISO 17025 laboratory results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 9⟩, [⟨.duty, "manufacturer", "include credentials of testing laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D", some 10⟩, [⟨.duty, "manufacturer", "submit device calibration policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E", some 11⟩, [], true⟩,
    ⟨⟨x37, "1/E/1", some 12⟩, [⟨.duty, "manufacturer", "submit management staff listing by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E/2", some 13⟩, [⟨.duty, "manufacturer", "submit technician installation and calibration materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E/3", some 14⟩, [⟨.duty, "manufacturer", "submit site and service operator-training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E/4", some 15⟩, [⟨.duty, "manufacturer", "submit operator training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E/5", some 16⟩, [⟨.duty, "manufacturer", "submit supervision policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E/6", some 17⟩, [⟨.duty, "manufacturer", "submit background check policies for technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E/7", some 18⟩, [⟨.duty, "manufacturer", "submit provider and technician disciplinary policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E/8", some 19⟩, [⟨.duty, "manufacturer", "submit copy of operator agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/F", some 20⟩, [⟨.procedure, "manufacturer", "submit materials to division address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval process", "will not continue until information complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 21⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 22⟩, [⟨.duty, "applicant", "submit three devices for compliance testing", [], [], "", "3 devices", "", [], ""⟩,
        ⟨.duty, "applicant", "install and test one device", [], [], "period of 30 days", "1 device", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 23⟩, [⟨.duty, "applicant", "submit demonstration power source and mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 24⟩, [⟨.duty, "applicant", "submit interlock memory copies and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 25⟩, [⟨.procedure, "division", "issue certification or denial letter", [], [], "within 30 days of testing", "", "", [], ""⟩,
        ⟨.effect, "device", "not approved without written division certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A", some 26⟩, [⟨.duty, "unapproved manufacturer", "submit device maximum twice per year", [], [], "", "maximum 2 occurrences", "", [], ""⟩,
        ⟨.duty, "unapproved manufacturer", "wait six months after second denial", [], [], "6 months from second denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s60_2_030 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "ignition interlock device", "meet or exceed NHTSA Model Specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 1⟩, [⟨.duty, "ignition interlock device", "be made by ISO 9001 certified entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "have visual or combination pass/fail indicator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ignition interlock device", "display BrAC percentage result to operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "require second sample within 10 minutes", ["initial sample at or above setpoint"], [], "within 10 minutes", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "have alcohol retest setpoint of .025", [], [], "", ".025 BrAC", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "cause permanent lockout if unserviced in 7 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "be calibrated at least every 30 days", [], [], "", "30 days +/- 7 days", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "store data preventing loss from power issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "include reference photo of operator at installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "incorporate real-time reporting on existing camera installations", [], ["within 3 months of removal without violations"], "effective August 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 2⟩, [⟨.duty, "ignition interlock device", "have fuel cell or approved technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "alert operator of service 7 days prior", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "permit at most two startup attempts", [], [], "within 10 minutes", "maximum 2 attempts", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "request running retest within 5 minutes", [], [], "randomly each 30 minutes thereafter", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "be calibrated using standard between 0.02-0.050 BrAC", [], [], "", "0.02 to 0.050 g/dL BrAC", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "store data printable in readable format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "camera feature", "provide wide angle view identifying person clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "provide near real-time data transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 3⟩, [⟨.duty, "ignition interlock device", "warn to obtain service within 7 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "cause 15-minute temporary lockout", ["two failed startup attempts in 10 minutes"], [], "", "15-minute lockout", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "activate vehicle horn or alarm", ["retest at or above .025 or refused"], [], "within 5 minutes", "", "", [], ""⟩,
        ⟨.duty, "device calibration", "be within +/- 0.005 BrAC of standard", [], [], "", "+/- 0.005 BrAC", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "capture date and time of events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "camera feature", "provide photo identifying operator in all lighting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make violation data viewable within 10 minutes", [], [], "within 10 minutes or cellularly possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5", some 4⟩, [⟨.duty, "ignition interlock device", "indicate 1.2 or 1.5 liter collection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "permit breath volume requirement to 1.2L", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ignition interlock device", "permanently lockouts if unserviced in 7 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "present violations reset message", ["two temporary lockouts in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "present violations reset message", ["three failed retests or refusals in 30 days"], [], "", "3 occurrences", "", [], ""⟩,
        ⟨.duty, "Authorized Service Provider", "house wet bath simulators in controlled settings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wet bath simulator", "contain thermometer reading 34 degrees Celsius", [], [], "", "34 +/- 0.2 deg C", "", [], ""⟩,
        ⟨.prohibition, "Authorized Service Provider", "use simulator tubing exceeding 6 inches", [], [], "", "max 6 inches", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "capture date, time, and BrAC of sample", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "camera feature", "provide photo for each test, refusal, circumvention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make normal data viewable within 12 hours", [], [], "within 12 hours or cellularly possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/6", some 5⟩, [⟨.duty, "ignition interlock device", "permit restart without retest for 3 minutes", [], ["failed retest or alcohol at setpoint"], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "report two temporary lockouts as violation", ["two lockouts in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authorized Service Provider", "store dry gas tanks between 50-104 degrees", [], [], "", "50-104 degrees F", "", [], ""⟩,
        ⟨.duty, "Authorized Service Provider", "adjust reference value for elevation changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "provide photo/images and GPS data", ["features enabled as required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "camera feature", "indicate date, time, and BrAC reading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide date of last upload on web account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/7", some 6⟩, [⟨.duty, "ignition interlock device", "have anti-circumvention feature activated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "utilize cellular contract with roaming or data service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "store and send data when reception restored", ["cellular reception unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/8", some 7⟩, [⟨.duty, "ignition interlock device", "display warning label on misdemeanor penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/8/B", some 8⟩, [⟨.duty, "ignition interlock device", "alert operator of readiness for sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5/C", some 13⟩, [⟨.duty, "ignition interlock device", "have start alcohol setpoint below .025", [], [], "", "< .025 BrAC", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/6/D", some 19⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 20⟩, [⟨.duty, "ignition interlock device", "provide running retest feature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "instruct operator to obtain service within 7 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "utilize calibration devices on NHTSA Conforming List", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "store data for minimum 37 days", [], [], "minimum 37 days", "", "", [], ""⟩,
        ⟨.prohibition, "camera feature", "impede field of vision of operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "incorporate real-time reporting on new camera installations", [], [], "effective January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4/A", some 24⟩, [⟨.duty, "Authorized Service Provider", "install aftermarket alarm inside passenger compartment", [], [], "", "", "passenger compartment", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4/B", some 25⟩, [⟨.duty, "Authorized Service Provider", "install aftermarket lighting for hearing impaired", ["requested by driver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authorized Service Provider", "demonstrate lighting to division upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5/E", some 27⟩, [], true⟩,
    ⟨⟨x38, "1/2/F", some 30⟩, [], true⟩,
    ⟨⟨x38, "1/6/G", some 37⟩, [], true⟩,
    ⟨⟨x38, "1/6/H", some 44⟩, [], true⟩,
    ⟨⟨x38, "1/6/I", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 19, some 20, some 24, some 25, some 27, some 30, some 37, some 44, some 51]⟩

noncomputable def c_s60_2_040 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "manufacturer", "carry product liability insurance", [], [], "", "$1M per occurrence, $3M aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 1⟩, [⟨.duty, "manufacturer", "indemnify and hold harmless state of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 2⟩, [⟨.duty, "manufacturer", "review downloaded data for violations or circumvention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 3⟩, [⟨.duty, "manufacturer", "review data for quality assurance under threshold conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/E", some 4⟩, [⟨.duty, "manufacturer", "provide testimony in proceedings on device function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/F", some 5⟩, [⟨.duty, "manufacturer", "retain calibration and inspection records for 3 years", [], [], "minimum 3 years from removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/G", some 6⟩, [⟨.duty, "manufacturer", "retain installation, service, and invoice records for 5 years", [], [], "minimum 5 years from removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/H", some 7⟩, [⟨.duty, "manufacturer", "provide free informational materials upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/I", some 8⟩, [⟨.duty, "manufacturer", "create printed price list for fees outside lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/J", some 9⟩, [⟨.duty, "manufacturer", "document circumvention evidence and notify supervising authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 10⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 11⟩, [⟨.duty, "manufacturer", "provide proof of insurance with 30 days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 12⟩, [⟨.duty, "manufacturer", "provide written notice of device modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/C", some 13⟩, [⟨.duty, "manufacturer", "provide proof modifications meet NHTSA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D", some 14⟩, [⟨.duty, "manufacturer", "submit quarterly status report electronically", [], [], "on or before 15th following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D/2", some 15⟩, [⟨.duty, "quarterly status report", "contain breath test counts and high BrAC counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D/3", some 16⟩, [⟨.duty, "quarterly status report", "contain circumvention attempt counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D/4", some 17⟩, [⟨.duty, "quarterly status report", "contain vehicle starts and miles driven counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D/5", some 18⟩, [⟨.duty, "quarterly status report", "contain number of service lockouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D/6", some 19⟩, [⟨.definition, "first quarter of each year", "January 1 through March 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/E", some 20⟩, [⟨.duty, "manufacturer", "notify electronically of service provider list changes", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/F", some 21⟩, [⟨.duty, "manufacturer", "provide copy of files and records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/G", some 22⟩, [⟨.duty, "manufacturer", "provide notice and explanation for untransmitted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/H", some 23⟩, [⟨.duty, "manufacturer", "provide three certified devices for compliance testing", [], [], "upon request and at no cost", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "install device with anticircumvention activated in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/I", some 24⟩, [⟨.duty, "manufacturer", "provide written notice of sanctions by other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 25⟩, [⟨.duty, "manufacturer", "provide electronic notice of events to Department", [], [], "within 1 working day", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "submit comparison files biannually to Department", [], [], "biannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 26⟩, [], true⟩,
    ⟨⟨x39, "4/B", some 27⟩, [⟨.duty, "manufacturer", "report summary of violations to supervising authority", [], [], "every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/C", some 28⟩, [⟨.duty, "manufacturer", "provide additional reports to supervising authority upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 29⟩, [], true⟩,
    ⟨⟨x39, "5/B", some 30⟩, [⟨.duty, "manufacturer", "provide written instructions on vehicle repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/C", some 31⟩, [⟨.duty, "manufacturer", "provide 24-hour toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/C/1", some 32⟩, [⟨.duty, "device technician", "answer or return call within 30 minutes", [], [], "within 30 minutes of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/C/2", some 33⟩, [⟨.duty, "manufacturer", "provide assistance within 2 hours of call", [], [], "within 2 hours of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/C/3", some 34⟩, [⟨.duty, "manufacturer", "make functional or replace device within 24 hours", [], ["following day on federal holiday"], "within 24 business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/D", some 35⟩, [⟨.duty, "manufacturer", "restore vehicle to original condition after removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/E", some 36⟩, [⟨.duty, "manufacturer", "provide access to enclosed waiting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/F", some 37⟩, [⟨.duty, "manufacturer", "notify operator when device data unsent for 10 days", [], [], "after consecutive 10-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s60_2_050 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "manufacturer", "require providers carry specified liability insurance", [], [], "", "$300,000 / $600,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 1⟩, [⟨.duty, "manufacturer", "require providers meet all operating laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 2⟩, [⟨.duty, "manufacturer", "require providers follow certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/D", some 3⟩, [⟨.duty, "manufacturer", "require providers possess necessary skills and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/E", some 4⟩, [⟨.duty, "manufacturer", "require providers inspect vehicles before/after installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/F", some 5⟩, [⟨.duty, "manufacturer", "require providers prevent unauthorized access or observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/G", some 6⟩, [⟨.duty, "manufacturer", "require providers not install/service employee-related vehicles", [], ["testing and promotional purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/H", some 7⟩, [⟨.duty, "manufacturer", "require providers provide written/hands-on operator training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/I", some 8⟩, [⟨.duty, "manufacturer", "require providers not service undrivable vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/J", some 9⟩, [⟨.duty, "manufacturer", "require providers place connections inconspicuously and covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/K", some 10⟩, [⟨.duty, "manufacturer", "require providers document mileage and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/L", some 11⟩, [⟨.duty, "manufacturer", "require providers conduct physical inspections during service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/M", some 12⟩, [⟨.duty, "manufacturer", "require providers check proper operation and tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/N", some 13⟩, [⟨.duty, "manufacturer", "require providers not sell remote bypass codes", [], ["override code meeting conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/N/1", some 14⟩, [⟨.duty, "authorized service provider", "use device-unique override lockout code", ["override code used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/N/2", some 15⟩, [⟨.duty, "authorized service provider", "comply with 7 CSR 60-2.030–2.050", ["override code used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/N/3", some 16⟩, [⟨.effect, "override lockout code", "valid maximum three hours", [], [], "", "3 hours", "", [], ""⟩,
        ⟨.effect, "mechanical override code", "valid maximum twelve hours", [], [], "", "12 hours", "", [], ""⟩,
        ⟨.permission, "authorized service provider", "utilize additional unique mechanical override codes", ["mechanical service exceeds 12 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/N/4", some 17⟩, [⟨.duty, "authorized service provider", "uniquely record override code in storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/O", some 18⟩, [⟨.duty, "authorized service provider", "document override code use on log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/O/1", some 19⟩, [⟨.duty, "authorized service provider", "submit mechanic's affidavit to manufacturer", ["mechanical override code utilized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "require providers not facilitate tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/P", some 20⟩, [], false⟩,
    ⟨⟨x40, "1/Q", some 21⟩, [⟨.duty, "manufacturer", "require providers ship only to authorized recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/R", some 22⟩, [⟨.duty, "manufacturer", "require providers out-of-state comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/S", some 23⟩, [⟨.duty, "manufacturer", "require providers maintain calibration and service records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/T", some 24⟩, [⟨.duty, "manufacturer", "require providers protect personal and secured materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/U", some 25⟩, [⟨.duty, "individual with BAIID requirement", "be present at device installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized service provider", "document whether individual present at service/removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 26⟩, [⟨.power, "division", "inspect authorized service provider location", [], [], "regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s60_2_060 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "division", "suspend or decertify manufacturer's device", ["manufacturer fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "suspend or remove service provider location", ["provider fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.other, "division", "circumstances warranting suspension or decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 2⟩, [⟨.other, "division", "liability insurance termination warrants action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/C", some 3⟩, [⟨.other, "division", "unauthorized modification warrants action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/D", some 4⟩, [⟨.other, "division", "design or workmanship defects warrant action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/E", some 5⟩, [⟨.other, "division", "multiple malfunctions warrant action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/F", some 6⟩, [⟨.other, "division", "failure to meet standards warrants action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/G", some 7⟩, [⟨.other, "division", "validated operator complaints warrant action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/H", some 8⟩, [⟨.other, "division", "failure to meet reporting warrants action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/I", some 9⟩, [⟨.other, "division", "false or misleading information warrants action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [⟨.duty, "manufacturer", "bear all compliance costs", ["suspension or decertification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 11⟩, [⟨.duty, "manufacturer", "bear cost of removing decertified devices", ["suspension or decertification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 12⟩, [⟨.duty, "manufacturer", "bear cost of installing replacement device", ["suspension or decertification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/D", some 13⟩, [⟨.duty, "manufacturer", "transfer operator records as directed", ["suspension or decertification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 14⟩, [⟨.procedure, "division", "suspension lasts 90 days to 1 year", [], [], "90 days to 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "install suspended device in Missouri", [], [], "during suspension period", "", "", [], ""⟩,
        ⟨.power, "division", "notify operators; require certification testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 15⟩, [⟨.power, "commission", "decertify device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "notify operators and transfer records", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.power, "division", "notify operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "submit written removal and replacement plan", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "remove decertified and install replacement devices", [], [], "within 120 days of decision", "", "", [], ""⟩,
        ⟨.effect, "decertified device", "ineligible for certification for one year", [], [], "1 year after last removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 16⟩, [⟨.procedure, "division", "send notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed received upon receipt or 5 days", [], [], "5 business days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 17⟩, [⟨.effect, "suspension or decertification", "effective seven days after notice received", [], ["division determines immediate risk"], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or decertification", "effective upon receipt or 5 days", ["immediate risk to public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 18⟩, [⟨.effect, "division decision", "becomes final commission decision", [], ["informal review requested"], "", "", "", [], ""⟩,
        ⟨.effect, "review panel decision", "becomes final commission decision", ["informal review requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 19⟩, [⟨.right, "manufacturer", "request informal review in writing", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "deputy director/chief engineer", "appoint three-person review panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "submit arguments and supporting documentation", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "review panel", "review submissions and decide", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "install suspended or decertified device", [], [], "pending informal review process", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60_3_010 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Highways and Transportation Commission", "designate Highway Safety Division to select designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "designee", "make provider application available", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "applicant", "submit course outline, qualifications, and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "designee", "review applications and deny or issue certificate", [], [], "within 45 working days", "", "", [], ""⟩,
        ⟨.duty, "designee", "issue signed certificate with unique number", ["satisfactory compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "signed certificate", "authorizes provider's DIP for one year", [], [], "1 calendar year", "", "", [], ""⟩,
        ⟨.power, "division", "withdraw authorization upon 30 days notice", ["DIP varies significantly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s265_10_051, c_s265_10_052, c_s265_10_100, c_s265_10_110, c_s265_10_130, c_s265_10_140, c_s265_8_005, c_s265_8_010, c_s265_8_012, c_s265_8_018, c_s265_8_020, c_s265_8_030, c_s265_8_032, c_s265_8_040, c_s265_8_060, c_s265_8_071, c_s265_8_080, c_s265_8_092, c_s265_8_100, c_s265_8_110, c_s265_8_130, c_s265_8_140, c_s265_8_300, c_s265_8_320, c_s265_8_324, c_s265_9_010, c_s265_9_020, c_s265_9_050, c_s265_9_070, c_s265_9_100, c_s265_9_110, c_s265_9_130, c_s60_1_010, c_s60_1_020, c_s60_1_030, c_s60_1_040, c_s60_2_010, c_s60_2_020, c_s60_2_030, c_s60_2_040, c_s60_2_050, c_s60_2_060, c_s60_3_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s265_10_051, c_s265_10_052, c_s265_10_100, c_s265_10_110, c_s265_10_130, c_s265_10_140, c_s265_8_005, c_s265_8_010, c_s265_8_012, c_s265_8_018, c_s265_8_020, c_s265_8_030, c_s265_8_032, c_s265_8_040, c_s265_8_060, c_s265_8_071, c_s265_8_080, c_s265_8_092, c_s265_8_100, c_s265_8_110, c_s265_8_130, c_s265_8_140, c_s265_8_300, c_s265_8_320, c_s265_8_324, c_s265_9_010, c_s265_9_020, c_s265_9_050, c_s265_9_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s265_9_100, c_s265_9_110, c_s265_9_130, c_s60_1_010, c_s60_1_020, c_s60_1_030, c_s60_1_040, c_s60_2_010, c_s60_2_020, c_s60_2_030, c_s60_2_040, c_s60_2_050, c_s60_2_060, c_s60_3_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T7.N1
