import UsLaw.Kernel.Norm
import States.KY.Code.T189.S0

namespace States.KY.Rules.Code.T189.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T189.«s189.575»
noncomputable abbrev x1 : Sec := States.KY.Code.T189.«s189.580»
noncomputable abbrev x2 : Sec := States.KY.Code.T189.«s189.590»
noncomputable abbrev x3 : Sec := States.KY.Code.T189.«s189.632»
noncomputable abbrev x4 : Sec := States.KY.Code.T189.«s189.635»
noncomputable abbrev x5 : Sec := States.KY.Code.T189.«s189.636»
noncomputable abbrev x6 : Sec := States.KY.Code.T189.«s189.670»
noncomputable abbrev x7 : Sec := States.KY.Code.T189.«s189.700»
noncomputable abbrev x8 : Sec := States.KY.Code.T189.«s189.705»
noncomputable abbrev x9 : Sec := States.KY.Code.T189.«s189.710»
noncomputable abbrev x10 : Sec := States.KY.Code.T189.«s189.715»
noncomputable abbrev x11 : Sec := States.KY.Code.T189.«s189.720»
noncomputable abbrev x12 : Sec := States.KY.Code.T189.«s189.725»
noncomputable abbrev x13 : Sec := States.KY.Code.T189.«s189.751»
noncomputable abbrev x14 : Sec := States.KY.Code.T189.«s189.752»
noncomputable abbrev x15 : Sec := States.KY.Code.T189.«s189.753»
noncomputable abbrev x16 : Sec := States.KY.Code.T189.«s189.754»
noncomputable abbrev x17 : Sec := States.KY.Code.T189.«s189.810»
noncomputable abbrev x18 : Sec := States.KY.Code.T189.«s189.820»
noncomputable abbrev x19 : Sec := States.KY.Code.T189.«s189.830»
noncomputable abbrev x20 : Sec := States.KY.Code.T189.«s189.860»
noncomputable abbrev x21 : Sec := States.KY.Code.T189.«s189.910»
noncomputable abbrev x22 : Sec := States.KY.Code.T189.«s189.920»
noncomputable abbrev x23 : Sec := States.KY.Code.T189.«s189.930»
noncomputable abbrev x24 : Sec := States.KY.Code.T189.«s189.940»
noncomputable abbrev x25 : Sec := States.KY.Code.T189.«s189.945»
noncomputable abbrev x26 : Sec := States.KY.Code.T189.«s189.950»
noncomputable abbrev x27 : Sec := States.KY.Code.T189.«s189.960»
noncomputable abbrev x28 : Sec := States.KY.Code.T189.«s189.990»
noncomputable abbrev x29 : Sec := States.KY.Code.T189.«s189.993»
noncomputable abbrev x30 : Sec := States.KY.Code.T189.«s189.999»

noncomputable def c_s189_575 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "vehicle operator", "yield right-of-way to blind pedestrian", ["carrying white cane or with guide dog"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_580 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "vehicle operator", "stop and ascertain injury or damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "render reasonable medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator, authority, or owner", "give registration, owner, occupant, operator names", ["requested"], [], "", "at most 5 names", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "operator", "move vehicle off roadway", ["on interstate", "no death or injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator, authority, or owner", "give registration, names, addresses, and insurance", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "operator", "stop and notify or leave notice", [], [], "", "", "unattended vehicle or property collision", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.permission, "operator or owner", "permit licensed person to move vehicle", ["operator unable to move vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.power, "peace officer or safety officer", "remove vehicle, cargo, or property", [], ["subsection (5)"], "", "", "interstate roadway", [], ""⟩,
        ⟨.duty, "peace officer or safety officer", "clear obstruction expeditiously with due regard", [], [], "", "", "interstate roadway", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.procedure, "peace officer or safety officer", "remove property only after investigations complete", ["fatalities or known injuries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [⟨.exemption, "peace officer or safety officer", "removal provisions do not apply", ["hazardous materials release involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 12⟩, [⟨.duty, "operator", "immediately notify answering point or police", ["fatal, injury, or inoperable vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 13⟩, [⟨.duty, "owner or occupant", "report accident within reasonable time", ["operator fails or is incapable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "investigate accident and file written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 14⟩, [⟨.duty, "operator", "file written report with State Police", ["no police investigation", "injury or $500+"], [], "within 10 days", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.power, "removing agency", "intervene in civil action to recover costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real property owner", "not liable for debris removal costs", ["fallen from casualty"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s189_590 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "coroner or official", "report motor vehicle accident deaths", [], [], "monthly by tenth day", "", "to State Police", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_632 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Alert", "ALPR notification matching criminal database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Automated license plate reader", "high-speed camera system converting images to data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.definition, "Captured license plate data", "GPS coordinates captured by ALPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.definition, "Captured license plate data", "date and time captured by ALPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.definition, "Captured license plate data", "photographs captured by ALPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/4", some 7⟩, [⟨.definition, "Captured license plate data", "license plate number captured by ALPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/5", some 8⟩, [⟨.definition, "Captured license plate data", "vehicle make, model, color captured by ALPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 9⟩, [⟨.definition, "Law enforcement agency", "meaning given in KRS 61.298", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 10⟩, [⟨.definition, "Public agency", "meaning given in KRS 61.870", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 11⟩, [⟨.definition, "Secured area", "enclosed area with limited access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 12⟩, [⟨.prohibition, "person or public entity", "use an ALPR", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 15⟩, [⟨.permission, "person or public entity", "deploy or maintain ALPR", [], [], "", "", "regulating parking", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 16⟩, [⟨.permission, "person or public entity", "deploy or maintain ALPR", [], [], "", "", "controlling access to secured areas", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 17⟩, [⟨.permission, "person or public entity", "deploy or maintain ALPR", [], [], "", "", "promoting safety, crime, auto theft", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 19⟩, [⟨.permission, "public or law enforcement agency", "deploy or maintain ALPR", [], [], "", "", "law enforcement purposes", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/b/2/a", some 21⟩, [⟨.permission, "public or law enforcement agency", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle permitting and credentialing", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2/b", some 22⟩, [⟨.permission, "public or law enforcement agency", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle safety enforcement", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2/c", some 23⟩, [⟨.permission, "public or law enforcement agency", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle violation disputes", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2/d", some 24⟩, [⟨.permission, "public or law enforcement agency", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle compliance investigations", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2/e", some 25⟩, [⟨.permission, "public or law enforcement agency", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle audits", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2/f", some 26⟩, [⟨.permission, "public or law enforcement agency", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle grant research", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 27⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 28⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "toll collection", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 29⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "road fund revenue collection", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 30⟩, [], true⟩,
    ⟨⟨x3, "3/c/3/a", some 31⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle permitting and credentialing", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3/b", some 32⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle safety enforcement", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3/c", some 33⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle violation disputes", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3/d", some 34⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle compliance investigations", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3/e", some 35⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle audits", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3/f", some 36⟩, [⟨.permission, "Transportation Cabinet", "deploy or maintain ALPR", [], [], "", "", "commercial vehicle grant research", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 37⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 38⟩, [⟨.duty, "custodian of data", "destroy data within ninety days", [], ["exemptions in paragraph a"], "within ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 39⟩, [⟨.exemption, "captured license plate data", "retention beyond ninety days permitted", ["retained under subsection 3 b or c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 40⟩, [], true⟩,
    ⟨⟨x3, "4/a/2/a", some 41⟩, [⟨.exemption, "captured license plate data", "retention beyond ninety days permitted", ["evidence in criminal or insurance investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2/b", some 42⟩, [⟨.exemption, "captured license plate data", "retention beyond ninety days permitted", ["law enforcement training", "redacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2/c", some 43⟩, [⟨.exemption, "captured license plate data", "retention beyond ninety days permitted", ["law enforcement auditing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 44⟩, [⟨.exemption, "captured license plate data", "retention beyond ninety days permitted", ["subject to subpoena or evidence notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 45⟩, [⟨.procedure, "agency", "retain and destroy data under policy", ["subsection 4 a 1 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 46⟩, [⟨.duty, "entity deploying ALPR", "use data only for lawful purposes", [], ["paragraph d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 47⟩, [⟨.prohibition, "custodian of data", "sell, share, access, transfer data", [], ["exceptions in 4 d 1-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/1", some 48⟩, [⟨.permission, "custodian of data", "share data with law enforcement", [], [], "", "", "public safety or criminal investigations", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/2", some 49⟩, [⟨.permission, "custodian of data", "share data in response to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/3", some 50⟩, [⟨.permission, "custodian of data", "share data with NICB", [], [], "", "", "insurance fraud, recovery, claims", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/4/a", some 52⟩, [⟨.permission, "custodian of data", "share data with insurance carrier", [], [], "", "", "insurance fraud, recovery, claims", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/4/b", some 53⟩, [⟨.exemption, "insurance carrier", "notify owner of ALPR data use", ["contract before January 1, 2027"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/4/b/i", some 54⟩, [⟨.duty, "insurance carrier", "notify applicant of ALPR data use", ["applying on or after Jan 1 2027"], [], "", "", "website privacy statement", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/4/b/ii", some 55⟩, [⟨.duty, "insurance carrier", "notify applicant of ALPR data use", ["applying on or after Jan 1 2027"], [], "", "", "application disclaimer", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/4/b/iii", some 56⟩, [⟨.duty, "insurance carrier", "notify applicant of ALPR data use", ["applying on or after Jan 1 2027"], [], "", "", "website statement and disclaimer", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/5/a", some 58⟩, [], true⟩,
    ⟨⟨x3, "4/d/5/a/i", some 59⟩, [⟨.permission, "custodian of data", "share data with financial institution", ["owner entered loan agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/5/a/ii", some 60⟩, [⟨.permission, "custodian of data", "share data with financial institution", ["owner consented in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/5/b", some 61⟩, [⟨.exemption, "financial institution", "notify individual of ALPR data use", ["action taken before Jan 1 2027"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/5/b/i", some 62⟩, [⟨.duty, "financial institution", "notify applicant of ALPR data use", ["applying on or after Jan 1 2027"], [], "", "", "website privacy statement", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/5/b/ii", some 63⟩, [⟨.duty, "financial institution", "notify applicant of ALPR data use", ["applying on or after Jan 1 2027"], [], "", "", "financing application disclaimer", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/5/b/iii", some 64⟩, [⟨.duty, "financial institution", "notify applicant of ALPR data use", ["applying on or after Jan 1 2027"], [], "", "", "website statement and disclaimer", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/6", some 65⟩, [⟨.permission, "custodian of data", "share data under subsection 3 b,c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 66⟩, [⟨.duty, "law enforcement agency", "make written ALPR policy publicly available", [], [], "prior to deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 67⟩, [⟨.duty, "law enforcement agency", "adopt policy listing comparison databases", [], [], "prior to deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 68⟩, [⟨.duty, "law enforcement agency", "adopt policy on retention and destruction", [], [], "prior to deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 69⟩, [⟨.duty, "law enforcement agency", "adopt policy on training protocol", [], [], "prior to deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 70⟩, [⟨.duty, "law enforcement agency", "adopt policy on supervisory oversight", [], [], "prior to deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 71⟩, [⟨.duty, "law enforcement agency", "adopt policy on access and security", [], [], "prior to deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/f", some 72⟩, [⟨.duty, "law enforcement agency", "adopt policy establishing 90-day audit", [], [], "prior to deployment", "every 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 73⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 74⟩, [⟨.duty, "law enforcement officer or dispatcher", "visually confirm scanned plate matches alert", [], [], "prior to traffic stop", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 75⟩, [⟨.duty, "law enforcement officer or dispatcher", "visually confirm stop meets agency criteria", [], [], "prior to traffic stop", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 76⟩, [⟨.duty, "Transportation Cabinet", "establish permit process for highway ALPRs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "promulgate administrative regulations for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s189_635 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Department", "Department of Kentucky State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Law enforcement agency", "governmental unit employing certified peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "department", "maintain reporting system for vehicle accidents", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "accident reports", "improve Commonwealth traffic safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "vehicle operator", "immediately notify law enforcement of accident", ["injury or disabling vehicle damage"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "vehicle owner or occupant", "notify law enforcement of accident", ["operator fails or is incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.duty, "autonomous vehicle owner or representative", "notify law enforcement of accident", ["fully autonomous vehicle involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [⟨.duty, "law enforcement officer", "investigate accident and file written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.duty, "law enforcement agency", "file accident report with department", [], [], "within ten days of investigation", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [⟨.permission, "law enforcement agency", "retain copy of submitted accident reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained accident reports", "confidential and exempt from open records", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 13⟩, [⟨.duty, "vehicle operator", "file accident report with department", ["property damage over $500", "uninvestigated"], [], "within ten days of accident", ">$500; 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [⟨.duty, "autonomous vehicle owner or representative", "file accident report with department", ["autonomous vehicle", "uninvestigated", "damage >$500"], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 16⟩, [⟨.effect, "subsection 5 accident reports", "confidential and exempt from open records", [], ["disclosures under paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a/1", some 17⟩, [⟨.power, "department", "disclose identity of person involved", ["identity unknown or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 18⟩, [], true⟩,
    ⟨⟨x4, "6/a/2/a", some 19⟩, [⟨.permission, "department", "make subsection 5 reports available", [], [], "", "", "to subsection 6 c persons", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a/2/b", some 20⟩, [⟨.permission, "department", "make subsection 5 reports available", [], [], "", "", "in accordance with subsection 9", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 21⟩, [⟨.effect, "accident reports", "confidential and exempt from open records", [], ["subpoena or disclosed under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/1", some 22⟩, [⟨.exemption, "accident reports", "disclose pursuant to subpoena or court", [], [], "", "", "court order or subpoena", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/2", some 23⟩, [⟨.exemption, "accident reports", "disclose as provided in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 24⟩, [], true⟩,
    ⟨⟨x4, "6/c/1", some 25⟩, [⟨.right, "parties to accident", "obtain accident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c/2", some 26⟩, [⟨.right, "parents or guardians of minor party", "obtain accident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c/3", some 27⟩, [⟨.right, "insurers or written designees", "obtain accident reports", [], [], "", "", "for insurance business purposes", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c/4", some 28⟩, [⟨.right, "attorneys of parties", "obtain accident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c/5", some 29⟩, [⟨.right, "party to litigation", "obtain accident reports", ["files request with stamped complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c/6", some 30⟩, [⟨.right, "Department of Workplace Standards", "obtain accident reports", ["pertinent to OSH investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c/7", some 31⟩, [⟨.right, "law enforcement agency", "obtain accident reports", [], [], "", "", "subject to 4 b and 7", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 33⟩, [⟨.prohibition, "department or law enforcement agency", "release accident reports for commercial purpose", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 34⟩, [⟨.power, "department or law enforcement agency", "contract and release vehicle damage data", [], [], "", "", "determine vehicle history", [], ""⟩,
        ⟨.power, "department or law enforcement agency", "contract to provide electronic access", [], [], "", "", "to subsection 6 entitled persons", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 35⟩, [⟨.power, "department", "promulgate fee schedule regulations", [], [], "", "", "reports under subsections 6 and 9", [], ""⟩,
        ⟨.effect, "report fees", "in addition to Chapter 61 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 37⟩, [⟨.right, "news-gathering organization", "obtain accident report", [], [], "", "", "solely to publish or broadcast", [], ""⟩,
        ⟨.prohibition, "news-gathering organization", "use or distribute for commercial purpose", [], ["publishing or broadcasting the report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 38⟩, [], true⟩,
    ⟨⟨x4, "9/b/1", some 39⟩, [], true⟩,
    ⟨⟨x4, "9/b/1/a", some 40⟩, [⟨.definition, "News-gathering organization", "qualifying newspaper or periodical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/a/i", some 41⟩, [], false⟩,
    ⟨⟨x4, "9/b/1/a/ii", some 42⟩, [], false⟩,
    ⟨⟨x4, "9/b/1/a/iii", some 43⟩, [], false⟩,
    ⟨⟨x4, "9/b/1/b", some 44⟩, [⟨.definition, "News-gathering organization", "licensed television or radio station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/c", some 45⟩, [⟨.definition, "News-gathering organization", "multichannel video news organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/d", some 46⟩, [⟨.definition, "News-gathering organization", "qualifying news-affiliated website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/e", some 47⟩, [⟨.definition, "News-gathering organization", "general interest online newspaper or magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/f", some 48⟩, [⟨.definition, "News-gathering organization", "entity publishing news to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2", some 49⟩, [⟨.definition, "News-gathering organization", "excludes advertising or accident-solicitation publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 50⟩, [⟨.exemption, "News-gathering organization", "not deemed commercial use merely broadcasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d", some 51⟩, [⟨.duty, "requestor", "complete request using department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d/1", some 52⟩, [⟨.procedure, "requestor", "provide name and news organization representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d/2", some 53⟩, [⟨.procedure, "requestor", "state news organization qualification subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d/3", some 54⟩, [⟨.procedure, "requestor", "state compliance with statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d/4", some 55⟩, [⟨.procedure, "requestor", "declare accuracy and truthfulness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/e/1", some 57⟩, [⟨.duty, "department", "redact personal information", [], [], "", "", "reports to paragraph b 1 f", [], ""⟩], true⟩,
    ⟨⟨x4, "9/e/2", some 58⟩, [⟨.permission, "department", "provide unredacted reports", [], [], "", "", "to paragraph b 1 a-e", [], ""⟩], true⟩,
    ⟨⟨x4, "9/e/3", some 59⟩, [], true⟩,
    ⟨⟨x4, "9/e/3/a", some 60⟩, [⟨.definition, "personal information", "contact information of persons on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/e/3/b", some 61⟩, [⟨.definition, "personal information", "vehicle identification number on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 62⟩, [⟨.prohibition, "train crew motor vehicle insurers", "obtain accident report without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle insurance companies", "raise rates due to train accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 63⟩, [⟨.duty, "department", "list motor scooters and autocycles separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor scooters and autocycles", "not considered motor vehicle or motorcycle", [], [], "", "", "reports under this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s189_636 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "law enforcement officer", "cite vehicle owner for violation", ["investigation reveals vehicle is uninsured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_670 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "General Assembly", "declare public policy regarding heavy trucks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "declare parking lots impressed with public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract limiting operator liability", "void as against public policy", [], ["damage by elements or uncontrolled forces"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_705 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "parking lot or garage operator", "post open hours clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking lot or garage operator", "keep attendant on duty during open hours", [], ["automated entrance", "honor system", "individual meters"], "", "", "", [], ""⟩,
        ⟨.exemption, "parking lot or garage operator", "attendant and posting requirements", [], [], "", "", "leased spaces for month or longer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_710 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "parking lot or garage operator", "liable as bailee for hire", ["takes possession and requires keys left"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking lot or garage operator", "safely keep and return parked automobiles", ["takes possession and requires keys left"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking lot or garage operator", "liable for vehicle loss or damage", ["takes possession and requires keys left", "u:beyond control of operator and employees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking lot or garage operator", "liable for theft and collision damages", ["event within control of operator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_715 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "customer", "contract to check personal articles separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailee parking lot or garage", "post contents-liability sign of required dimensions", [], [], "", "at least 24 by 36 inches", "", [], ""⟩,
        ⟨.duty, "bailee parking lot or garage", "place sign conspicuously near entrance eye level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailee parking lot or garage", "keep sign well-lighted during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_720 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "contract limiting parking operator liability", "totally void and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_725 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "parking lot owner or attendant", "have towing company remove unauthorized vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "towing company", "lien on vehicle under KRS 376.275", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "private parking lot operator", "post signs warning unauthorized vehicles towed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189_751 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator", "fine $25 to $100 or imprisonment", [], [], "", "$25 to $100; 10 to 30 days", "", [], ""⟩,
        ⟨.effect, "vehicle on road three consecutive days", "presumed abandoned", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "public authority", "cause fit abandoned vehicle to be removed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 376.275", "applies to vehicle disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "pay excess sale proceeds to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess proceeds", "escheat to state", ["owner cannot be located"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "register or transfer vehicle upon seller affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation cabinet", "prescribe information for affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "public authority", "dispose immediately of vehicle unfit for use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_752 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "State highway", "public road maintained by Highways Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Motor vehicle", "internal combustion vehicle transporting persons or property", [], ["moped defined in KRS 189.285"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Abandoned vehicle", "motor vehicle left on state right-of-way", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Owner", "the last registered owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189_753 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "motor vehicle on right-of-way", "presumed abandoned", [], [], "after 3 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department of Kentucky State Police", "locate abandoned vehicles on state highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Kentucky State Police", "order towing company to remove abandoned vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "determine ownership if possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "notify owner by mail as practicable", [], ["ownership cannot be determined"], "", "", "", [], ""⟩,
        ⟨.right, "state", "receive vehicle sale proceeds exceeding liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "State Police commissioner", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_754 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person removing damaged vehicle", "remove dropped glass or injurious substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_810 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Slow-moving vehicle", "vehicle capable of maximum 25 mph", [], ["bicycles", "electric low-speed scooters", "a:25 mph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Slow-moving vehicle emblem", "fluorescent yellow-orange triangle with red border", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189_820 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "seller, lessor, or renter", "affix slow-moving vehicle emblem", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "operator", "display slow-moving vehicle emblem on roads", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "operator", "mount emblem near rear center cleanly", [], [], "", "at least 3 feet above road", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.duty, "operator of motorless vehicle", "cover rear with reflective tape", ["using tape instead of emblem", "a:at least 100 square inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.duty, "operator of motorless vehicle", "outline entire rear with reflective tape", ["using tape instead of emblem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 6⟩, [⟨.duty, "operator of motorless vehicle", "cover each side with reflective tape", ["using tape instead of emblem", "a:at least 36 square inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 7⟩, [⟨.duty, "operator of motorless vehicle", "cover highest left front with tape", ["using tape instead of emblem", "a:at least 24 square inches"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s189_830 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "vehicle operator", "restrict emblem to specified uses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "use emblem on other vehicles or objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "trailers or drawn vehicles", "slow-moving vehicle emblem requirement", ["emblem on towing vehicle not obstructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "construction, maintenance, and utility vehicles", "slow-moving vehicle emblem requirement", ["guarded by flagmen or flares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "slow-moving vehicle emblem or tape", "additional to other required lighting devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.prohibition, "bicycle operator", "use slow-moving vehicle emblem on bicycle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s189_860 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Off-road vehicle", "motor vehicle capable of cross-country travel", [], ["farm, military, police, industrial, registered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "person", "operate off-road vehicle without property consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189_910 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "emergency vehicle", "vehicle used by State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "emergency vehicle", "vehicle used by police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "emergency vehicle", "vehicle used by Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "emergency vehicle", "vehicle used by sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "emergency vehicle", "vehicle used by rescue squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.definition, "emergency vehicle", "publicly owned emergency management vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.definition, "emergency vehicle", "licensed emergency medical vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.definition, "emergency vehicle", "vehicle commandeered by police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.definition, "emergency vehicle", "equipped vehicle responding to emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j", some 10⟩, [⟨.definition, "emergency vehicle", "permitted coroner vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/k", some 11⟩, [⟨.definition, "emergency vehicle", "permitted deputy coroner vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/l", some 12⟩, [⟨.definition, "emergency vehicle", "organ procurement emergency transport vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/m", some 13⟩, [⟨.definition, "emergency vehicle", "game warden vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 14⟩, [⟨.definition, "public safety vehicle", "utility repair, wrecker, service, highway vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s189_920 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "emergency vehicles and ambulances", "have flashing red lights and audible siren", [], [], "", "visible and audible 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "police and sheriffs' emergency vehicles", "have flashing blue lights and audible siren", [], [], "", "visible and audible 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "city or county governing body", "authorize red and blue combination lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "public safety vehicles", "have flashing yellow lights", [], [], "", "visible 500 feet", "", [], ""⟩,
        ⟨.permission, "mail, funeral escort, or church vehicles", "use flashing yellow lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "Department of Corrections emergency vehicles", "have flashing blue lights", [], [], "", "visible 500 feet", "", [], ""⟩,
        ⟨.prohibition, "Department of Corrections emergency vehicles", "be equipped with or use siren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x22, "6/a/1", some 7⟩, [⟨.permission, "county and regional jail emergency vehicles", "have flashing blue lights", ["authorized by local legislative body", "a:visible 500 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a/2", some 8⟩, [⟨.permission, "elected jailer or chief administrator", "equip one personal vehicle with blue lights", ["authorized by local legislative body", "a:visible 500 feet", "1 vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 9⟩, [⟨.prohibition, "county or regional jail vehicles", "be equipped with or use siren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 10⟩, [⟨.effect, "jail vehicle equipment", "in addition to other required equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 11⟩, [⟨.permission, "school buses", "use red flashing lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 12⟩, [⟨.prohibition, "covered vehicles", "use unauthorized colored lights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered vehicles", "use sirens, whistles, or bells", [], ["specified vehicles", "non-warning theft alarm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 13⟩, [⟨.permission, "command post vehicles", "equip and use green scene light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 14⟩, [⟨.duty, "emergency responder personal vehicle", "display flashing red lights when responding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 15⟩, [⟨.power, "elected coroner", "equip vehicle with red-blue lights, siren", ["authorized by legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/a", some 16⟩, [⟨.procedure, "elected coroner", "submit written request to local body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b", some 17⟩, [⟨.duty, "elected coroner", "use lights only responding to death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected coroner", "exceed posted speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c", some 18⟩, [⟨.effect, "coroner vehicle authorization", "expires upon leaving office or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 19⟩, [⟨.power, "certified deputy coroner", "equip vehicle with red-blue lights, siren", ["authorized by coroner and legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/a", some 20⟩, [⟨.procedure, "deputy coroner", "make written request to coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b", some 21⟩, [⟨.procedure, "coroner", "request authorization from local legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/c", some 22⟩, [⟨.duty, "deputy coroner", "use lights only responding to death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy coroner", "exceed posted speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/d", some 23⟩, [⟨.effect, "deputy coroner vehicle authorization", "expires upon coroner vacancy or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s189_930 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "driver of other vehicle", "yield right-of-way and stop at curb", ["approaching operating emergency vehicle", "u:directed otherwise by officer or firefighter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "operator of every vehicle", "stop clear of intersection until vehicle passes", ["approaching operating emergency vehicle", "u:directed otherwise by officer or firefighter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "operator of any vehicle", "follow emergency vehicle closer than 500 feet", [], ["official business", "directed otherwise", "a:500 feet"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of any vehicle", "drive or park within emergency call block", [], ["official business", "directed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "operator of vehicle or train", "drive over unprotected fire hose", [], ["consented by command official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 5⟩, [⟨.effect, "subsection (6)", "applies approaching flashing emergency or safety vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 6⟩, [⟨.effect, "subsection (6)", "applies approaching stationary disabled vehicle displaying warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 8⟩, [⟨.duty, "driver approaching stationary vehicle", "yield right-of-way by changing lanes", ["at least 4-lane road", "lane change safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/1", some 9⟩, [], true⟩,
    ⟨⟨x23, "6/a/2", some 10⟩, [], true⟩,
    ⟨⟨x23, "6/b", some 11⟩, [⟨.duty, "driver approaching stationary vehicle", "reduce speed to safe speed", ["less than 4 lanes", "lane change unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 12⟩, [⟨.effect, "emergency vehicle driver", "not relieved from duty of due regard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s189_940 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.exemption, "emergency vehicles", "speed limitations do not apply", ["responding to emergency calls", "warnings given"], ["KRS 189.920"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.exemption, "police vehicles", "speed limitations do not apply", ["pursuit of violator", "warnings given"], ["KRS 189.920"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.exemption, "ambulances", "speed limitations do not apply", ["transporting patient", "warnings given"], ["KRS 189.920"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/4", some 5⟩, [⟨.exemption, "organ procurement vehicle", "speed limitations do not apply", ["transporting organ or tissue", "warnings given"], ["KRS 189.920"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 6⟩, [⟨.duty, "emergency vehicle driver", "operate with due regard for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "emergency police or ambulance driver", "slow down as necessary for safety", [], [], "approaching red light or stop sign", "", "", [], ""⟩,
        ⟨.permission, "emergency police or ambulance driver", "proceed past red light or stop sign", ["giving warning", "due regard for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.permission, "emergency police ambulance or organ driver", "drive on left or wrong way", ["lanes blocked", "warning given", "safety regard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.permission, "emergency or public safety driver", "stop or park on street or highway", ["warning light operating at emergency scene"], ["KRS 189.390 and 189.450"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 11⟩, [⟨.duty, "emergency vehicle driver", "illuminate warning lights continuously", ["desiring options in subsections 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 12⟩, [⟨.duty, "emergency vehicle driver", "sound siren bell or whistle continuously", ["desiring options in subsections 1 to 3"], ["subsection 5/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 13⟩, [⟨.permission, "ambulance driver", "omit siren bell or whistle", ["detrimental to victim's health"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ambulance driver", "proceed red light wrong way without siren", [], ["no vehicles within 500 feet"], "", "", "", [], ""⟩,
        ⟨.prohibition, "ambulance driver", "extinguish warning lights during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.prohibition, "driver or operator", "use warning lights or audible signals", [], ["permitted by KRS 189.910 to 189.950"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 15⟩, [⟨.duty, "emergency or public safety driver", "drive with due regard for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 16⟩, [⟨.permission, "public safety or escort vehicle", "travel at speed impeding traffic", ["slow-moving", "conditions 8/a to 8/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a", some 17⟩, [], true⟩,
    ⟨⟨x24, "8/b", some 18⟩, [], true⟩,
    ⟨⟨x24, "8/c", some 19⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s189_945 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "MIRET", "mobile infrared transmitter changing traffic signal cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "person", "use MIRET to change signal cycle", [], ["emergency responder", "authorized maintenance employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "violator", "fine of not more than $500", [], ["subsection (4)"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["involved in collision involving physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["collision involving serious physical injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s189_950 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "motor vehicle or person", "be equipped with or use siren", [], ["emergency vehicles designated under KRS 189.910-950"], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "be equipped with theft alarm device", ["cannot be used as warning signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "motor vehicle or person", "equip or use red or blue light", [], ["emergency vehicles", "bus/stop/turn signals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "person", "illuminate blue light affixed to vehicle", [], ["otherwise provided in section"], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.exemption, "motorcycle light", "blue light prohibition does not apply", ["not affixed to motorcycle front"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.exemption, "nonhalogen headlamps", "blue light prohibition does not apply", ["slight blue tint", "meets DOT regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.prohibition, "motor vehicle or person", "equip or use yellow flashing light", [], ["public safety vehicles", "turn/hazard/mail/funeral/church"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.permission, "fire department or squad", "equip vehicle with lights and siren", ["written permission from chief"], [], "", "", "", [], ""⟩,
        ⟨.permission, "fire department or squad", "use lights and equipment", ["proceeding to fire or other emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 8⟩, [⟨.power, "fiscal court or council", "approve constable equipping vehicle with emergency equipment", ["constable meets KRS 70.325(2)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "constable", "equip vehicle with lights and siren", ["approved by local governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "maintain insurance described by KRS 304.39-110", ["authorized to use lights and siren"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/1", some 10⟩, [⟨.permission, "certified constable", "equip vehicle with lights and siren", ["completed basic training", "maintains certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified constable", "maintain insurance described by KRS 304.39-110", ["authorized to use lights and siren"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/2", some 11⟩, [⟨.power, "local governing body", "revoke emergency equipment authorization", ["public safety issue or abuse determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 12⟩, [⟨.permission, "ambulance service member", "equip vehicle with lights and siren", ["written permission from chief or director"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ambulance service member", "use lights and equipment", ["proceeding to emergency or medical facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s189_960 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "operator of vehicle", "yield right-of-way to safety vehicle", [], [], "", "", "highway work zone", [], ""⟩,
        ⟨.duty, "operator of vehicle", "yield right-of-way to pedestrian or worker", [], [], "", "", "highway work zone", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "operator of vehicle", "yield right-of-way to safety vehicle", ["actually engaged in work", "displays lights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "operator of vehicle", "stay in designated traffic lane", [], [], "", "", "highway work zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_990 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.penalty, "violator of listed KRS provisions", "fine of $20 to $100 per offense", [], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.penalty, "violator of KRS 189.580(1)(a)", "fine of $20 to $2,000 or imprisonment", [], ["accident involved death or serious injury"], "", "$20 to $2,000; up to 1 year", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 189.580(1)(a)", "guilty of Class D felony", ["accident involved death or serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.penalty, "violator of KRS 189.390(5)(c)", "fine of $11 to $30", [], [], "", "$11 to $30", "", [], ""⟩,
        ⟨.exemption, "violator of KRS 189.390(5)(c)", "no court costs or fees taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/1", some 6⟩, [⟨.penalty, "violator of weight provisions", "fine of $0.02 per excess pound", [], ["subparagraph 2"], "", "$0.02 per pound; 5,000 lbs or less", "", [], ""⟩,
        ⟨.penalty, "violator of weight provisions", "fine of $0.02 per pound, $100-$500", ["excess exceeds 5,000 pounds"], ["subparagraph 2"], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/a/2/a", some 8⟩, [⟨.penalty, "violator of posted bridge weight", "fine of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2/b", some 9⟩, [⟨.penalty, "violator of posted bridge weight", "fine of $1,000", [], [], "second offense within 1 year", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2/c", some 10⟩, [⟨.penalty, "violator of posted bridge weight", "fine of $2,000", [], [], "subsequent offense within 1 year", "$2,000", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "erect warning signs for increased fines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Transportation Cabinet", "place signs to give adequate exit warning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased fines", "do not apply if signs not erected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "fined under subparagraph 1", ["warning signs not erected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.penalty, "violator of listed provisions", "fine of $10 to $500", [], ["another penalty specifically provided"], "", "$10 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/1", some 13⟩, [⟨.penalty, "violator of KRS 177.985", "fine of $100", [], [], "", "$100", "route designated in KRS 177.986", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/2", some 14⟩, [⟨.penalty, "permitted operator over 80,000 pounds", "fine of $1,000", [], [], "", "$1,000", "route not designated in KRS 177.986", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 15⟩, [⟨.power, "Department of Vehicle Regulation", "suspend or revoke carrier certificates or licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 17⟩, [⟨.penalty, "violator of KRS 189.190(1)", "fine of not more than $15", [], [], "", "up to $15", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 18⟩, [⟨.penalty, "violator of KRS 189.190(5)", "fine of $35 to $200", [], [], "", "$35 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 20⟩, [⟨.penalty, "violator of KRS 189.210(1)", "fine of $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 21⟩, [⟨.penalty, "peace officer failing to enforce", "fine of $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 22⟩, [⟨.appropriation, "collected fines", "paid to county road or city fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 23⟩, [⟨.penalty, "violator of KRS 189.370", "fine of $200-$500 or imprisonment or both", [], [], "", "$200 to $500; 30 to 60 days", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 189.370", "fine of $300-$1,000 or imprisonment or both", [], [], "subsequent offense within 3 years", "$300 to $1,000; 60 days to 6 months", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend minimum fine", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "minimum of 6 points assessed", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 24⟩, [⟨.penalty, "violator of KRS 189.500", "fine up to $15 plus repair", [], [], "", "up to $15", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 25⟩, [⟨.penalty, "violator of listed sections", "fine of $20 to $50", [], [], "", "$20 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 26⟩, [⟨.penalty, "peace officer violating KRS 189.520(2)", "fine of $35 to $100", [], [], "", "$35 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a", some 28⟩, [⟨.penalty, "violator of KRS 189.530(1)", "fine of $35-$100 or imprisonment or both", [], [], "", "$35 to $100; 30 days to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 29⟩, [⟨.penalty, "violator of KRS 189.530(2)", "fine of $35 to $100", [], [], "", "$35 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 30⟩, [⟨.penalty, "violator of KRS 189.550", "guilty of Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 31⟩, [⟨.penalty, "violator of KRS 189.560(3)", "fine of $30 to $100", [], [], "", "$30 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 32⟩, [⟨.appropriation, "imposed fines", "paid to road fund or private owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imposed fines", "do not bar breach of contract damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 33⟩, [⟨.penalty, "violator of KRS 189.120", "fine of $20 to $100", [], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 34⟩, [⟨.penalty, "violator of KRS 189.575", "fine of $20 to $25", [], [], "", "$20 to $25", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 35⟩, [⟨.penalty, "violator of KRS 189.231(2)", "fine of $20 to $100", [], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 36⟩, [⟨.penalty, "violator of KRS 189.231(3) regulations", "fined $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 189.231(3) regulations", "fine of $100-$500 or imprisonment or both", ["subsequent convictions"], [], "", "$100 to $500; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17/a", some 38⟩, [⟨.penalty, "violator of KRS 189.565", "guilty of Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17/b", some 39⟩, [⟨.penalty, "licensee of vehicle", "fine of $100 to $500 per violation", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 40⟩, [⟨.penalty, "person abandoning vehicle for 3 days", "fine of $35-$100 or imprisonment", [], [], "", "$35 to $100; 10 to 30 days; 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 41⟩, [⟨.penalty, "person violating KRS 189.393", "guilty of Class B misdemeanor", [], ["fleeing felony offense convicted of"], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating KRS 189.393", "guilty of Class A misdemeanor", ["fleeing felony offense convicted of"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20", some 42⟩, [⟨.penalty, "law enforcement agency", "subject to penalties in KRS 17.157", ["fails to forward required reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "21", some 43⟩, [⟨.penalty, "person operating bicycle in violation", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22", some 44⟩, [⟨.penalty, "violator of KRS 189.860", "fine up to $500 or imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "23", some 45⟩, [⟨.penalty, "violator of KRS 189.754", "fine of $25 to $300", [], [], "", "$25 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x28, "24", some 46⟩, [⟨.penalty, "violator of KRS 189.125(3)(a)", "fine of $50, subject to prepayment", [], [], "", "$50", "", [], ""⟩,
        ⟨.exemption, "violator of KRS 189.125(3)(a)", "exempt from court costs and additional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "25", some 47⟩, [⟨.penalty, "violator of KRS 189.125(3)(b)", "fine of $30, subject to prepayment", [], [], "", "$30", "", [], ""⟩,
        ⟨.exemption, "violator of KRS 189.125(3)(b)", "exempt from court costs and additional fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person not previously charged", "acquire booster seat and have charge dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "26", some 48⟩, [⟨.penalty, "violator of KRS 189.125(6)", "fine up to $25, subject to prepayment", [], [], "", "up to $25", "", [], ""⟩,
        ⟨.exemption, "violator of KRS 189.125(6)", "exempt from court costs and additional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27", some 49⟩, [⟨.procedure, "court", "assess chapter fines under KRS 534.020", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "govern nonpayment under KRS 534.020 and 534.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "28", some 50⟩, [⟨.power, "court", "refer licensed minor driver to diversionary program", [], [], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "28/a", some 51⟩, [⟨.other, "diversionary program", "may include diversion agreement suspending driving", [], [], "not to exceed 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "28/b", some 52⟩, [⟨.other, "diversionary program", "may include driver improvement clinic attendance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation", "dismissed upon satisfactory completion of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "29", some 53⟩, [⟨.penalty, "violator of KRS 189.459(2) or (3)", "fined $250", [], [], "", "$250", "", [], ""⟩,
        ⟨.procedure, "clerk", "collect and dispose under KRS 24A.180", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected fine", "90% to personal care assistance program", [], [], "", "90%", "", [], ""⟩,
        ⟨.appropriation, "collected fine", "10% distributed annually to county law enforcement", [], [], "annually", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "30", some 54⟩, [⟨.penalty, "violator of KRS 189.292 or 189.294", "fine of $25 for first offense", [], [], "", "$25", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 189.292 or 189.294", "fine of $50 for subsequent offense", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x28, "31", some 55⟩, [⟨.penalty, "violator of KRS 189.281(5) or (7)(b)", "fine of $250, subject to prepayment", [], [], "", "$250", "", [], ""⟩,
        ⟨.exemption, "violator of KRS 189.281(5) or (7)(b)", "exempt from court costs and additional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "32", some 56⟩, [⟨.penalty, "violator of listed KRS causing injury", "fined $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "33", some 57⟩, [⟨.penalty, "violator of KRS 189.632", "fine of $20-$2,000 or imprisonment or both", [], [], "", "$20 to $2,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s189_993 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "violator of KRS 189.045", "fine of $100 to $1000", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "violator of KRS 189.095", "fine of $60 and costs of prosecution", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.penalty, "violator of KRS 189.205", "fine of $20 to $100", [], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.penalty, "violator of KRS 189.375", "fine of $20 to $100", [], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.penalty, "violator of KRS 189.505", "fine $60 to $200 or jail up to 30 days or both", [], [], "", "$60 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.penalty, "violator of KRS 189.820 or 189.830", "misdemeanor and fine of $20 to $35", [], [], "", "$20 to $35", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.penalty, "violator of KRS 189.920", "fine $100 to $1000 or county jail up to 30 days or both", [], [], "", "$100 to $1000", "", [], ""⟩,
        ⟨.effect, "unauthorized emergency lighting equipment", "confiscated and forfeited to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.penalty, "violator of KRS 189.930", "fine $60 to $500 or county jail up to 30 days or both", [], [], "", "$60 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.penalty, "violator of KRS 189.940", "fine $60 to $1000 or county jail up to 6 months or both", [], [], "", "$60 to $1000", "", [], ""⟩,
        ⟨.effect, "unauthorized emergency lighting equipment", "confiscated and forfeited to county", [], ["subsection 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.duty, "emergency service member", "be immediately dismissed and disqualified for 3 years", ["violating KRS 189.940(6)"], [], "3 years", "", "", [], ""⟩,
        ⟨.prohibition, "second offender", "employment in Commonwealth emergency services or operating safety vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/a", some 11⟩, [⟨.penalty, "violator of KRS 189.950(3)", "fine of $100 first, $200 second, $1000 subsequent", [], [], "", "$100, $200, $1000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11/b", some 12⟩, [⟨.penalty, "violator of KRS 189.950", "fine $100 to $1000 or county jail up to 30 days or both", [], ["paragraph (a)"], "", "$100 to $1000", "", [], ""⟩,
        ⟨.effect, "privately owned vehicle lighting equipment", "confiscated and forfeited to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 13⟩, [⟨.penalty, "violator of chapter without penalty", "fine of $20 to $100 per offense", [], ["violation of 189.580(1)(b) or (6)(b)"], "", "$20 to $100", "", [], ""⟩,
        ⟨.exemption, "violator of KRS 189.580(1)(b) or (6)(b)", "no penalty assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 14⟩, [⟨.prohibition, "natural resource producer or processor", "allow hauling in excess of weight without permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator hauling over limits", "fine of $500 to $1000 deposited in fund", [], [], "", "$500 to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s189_999 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "violations under chapter", "prepayable", [], ["subsections (1)(a) to (1)(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.exemption, "offense risking license suspension", "not prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.exemption, "offense relating to listed statutes", "not prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.exemption, "speeding over 25 mph over limit", "not prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.exemption, "offense with evidence seized", "not prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.exemption, "offense cited with non-prepayable offense", "not prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.exemption, "defendant under age eighteen", "not prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 7⟩, [⟨.exemption, "arrest made under KRS 431.015", "not prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.procedure, "defendant cited with non-prepayable offense", "court appearance required on all offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s189_575, c_s189_580, c_s189_590, c_s189_632, c_s189_635, c_s189_636, c_s189_670, c_s189_700, c_s189_705, c_s189_710, c_s189_715, c_s189_720, c_s189_725, c_s189_751, c_s189_752, c_s189_753, c_s189_754, c_s189_810, c_s189_820, c_s189_830, c_s189_860, c_s189_910, c_s189_920, c_s189_930, c_s189_940, c_s189_945, c_s189_950, c_s189_960, c_s189_990, c_s189_993, c_s189_999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s189_575, c_s189_580, c_s189_590, c_s189_632, c_s189_635, c_s189_636, c_s189_670, c_s189_700, c_s189_705, c_s189_710, c_s189_715, c_s189_720, c_s189_725, c_s189_751, c_s189_752, c_s189_753, c_s189_754, c_s189_810, c_s189_820, c_s189_830, c_s189_860, c_s189_910, c_s189_920, c_s189_930, c_s189_940, c_s189_945, c_s189_950, c_s189_960, c_s189_990].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s189_993, c_s189_999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T189.N1
