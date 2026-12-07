import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S2
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T86.S5
import States.IL.Code.T230.S0
import States.IL.Code.T320.S0
import States.IL.Code.T35.S0
import States.IL.Code.T35.S1
import States.IL.Code.T35.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T86.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s100.2850», "a/2/B", some 4⟩, ⟨«s100.2850», "", none⟩⟩,
  ⟨⟨«s100.3380», "c/9/B", some 42⟩, ⟨«s100.3370», "", none⟩⟩,
  ⟨⟨«s100.3450», "d/2", some 39⟩, ⟨«s100.3450», "", none⟩⟩,
  ⟨⟨«s100.5060», "c/1", some 17⟩, ⟨«s100.5060», "", none⟩⟩,
  ⟨⟨«s100.5080», "c/3/B", some 14⟩, ⟨«s100.5080», "", none⟩⟩,
  ⟨⟨«s100.7110», "i/ii/B/3", some 35⟩, ⟨«s100.7110», "", none⟩⟩,
  ⟨⟨«s100.8010», "f/4/C", some 72⟩, ⟨«s100.8010», "", none⟩⟩,
  ⟨⟨«s100.8010», "f/7/B", some 82⟩, ⟨«s100.8010», "", none⟩⟩,
  ⟨⟨«s100.9000», "a/1", some 1⟩, ⟨«s100.9000», "", none⟩⟩,
  ⟨⟨«s100.9200», "a/3", some 17⟩, ⟨«s100.9100», "", none⟩⟩,
  ⟨⟨«s100.9410», "d/1", some 15⟩, ⟨«s100.9410», "", none⟩⟩,
  ⟨⟨«s100.9410», "f", some 19⟩, ⟨«s100.9410», "", none⟩⟩,
  ⟨⟨«s100.9600», "a", some 0⟩, ⟨«s100.9000», "", none⟩⟩,
  ⟨⟨«s110.116», "d/1", some 16⟩, ⟨«s110.116», "", none⟩⟩,
  ⟨⟨«s110.155», "d", some 12⟩, ⟨«s110.155», "", none⟩⟩,
  ⟨⟨«s130.102», "e/2", some 29⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.120», "gg", some 39⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.120», "rr/3", some 71⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.120», "uu", some 74⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.120», "aaa", some 85⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.120», "bbb/2", some 95⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.220», "b", some 1⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.540», "_1/2", some 3⟩, ⟨«s130.540», "", none⟩⟩,
  ⟨⟨«s130.552», "b/3", some 7⟩, ⟨«s130.552», "", none⟩⟩,
  ⟨⟨«s130.1947», "_2/4/A", some 17⟩, ⟨«s130.1947», "", none⟩⟩,
  ⟨⟨«s130.1955», "a", some 0⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.1957», "j", some 48⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s130.2005», "c/4", some 53⟩, ⟨«s130.2005», "", none⟩⟩,
  ⟨⟨«s131.185», "k/1", some 72⟩, ⟨«s131.185», "", none⟩⟩,
  ⟨⟨«s140.125», "f", some 5⟩, ⟨States.IL.Code.T35.«s115_2», "", none⟩⟩,
  ⟨⟨«s140.125», "h/1", some 8⟩, ⟨States.IL.Code.T35.«s115_2», "", none⟩⟩,
  ⟨⟨«s140.125», "h/2", some 9⟩, ⟨States.IL.Code.T35.«s115_2», "", none⟩⟩,
  ⟨⟨«s140.125», "h/3", some 10⟩, ⟨States.IL.Code.T35.«s115_2», "", none⟩⟩,
  ⟨⟨«s140.125», "o", some 19⟩, ⟨States.IL.Code.T35.«s115_2», "", none⟩⟩,
  ⟨⟨«s140.125», "qq/2", some 75⟩, ⟨States.IL.Code.T35.«s120_2-5», "", none⟩⟩,
  ⟨⟨«s140.129», "_2/3", some 27⟩, ⟨«s140.129», "", none⟩⟩,
  ⟨⟨«s150.201», "_7", some 6⟩, ⟨States.IL.Code.T35.«s105_2», "", none⟩⟩,
  ⟨⟨«s150.201», "_10", some 9⟩, ⟨States.IL.Code.T35.«s105_2», "", none⟩⟩,
  ⟨⟨«s150.201», "_11", some 10⟩, ⟨States.IL.Code.T35.«s105_2», "", none⟩⟩,
  ⟨⟨«s150.803», "c/2/B", some 10⟩, ⟨States.IL.Code.T35.«s105_2», "", none⟩⟩,
  ⟨⟨«s150.803», "d", some 11⟩, ⟨«s150.803», "", none⟩⟩,
  ⟨⟨«s150.803», "f/3/A", some 32⟩, ⟨«s150.803», "", none⟩⟩,
  ⟨⟨«s150.804», "b/2", some 11⟩, ⟨«s150.804», "", none⟩⟩,
  ⟨⟨«s150.804», "d", some 17⟩, ⟨«s150.804», "", none⟩⟩,
  ⟨⟨«s150.1401», "c", some 8⟩, ⟨«s130.1501», "", none⟩⟩,
  ⟨⟨«s160.110», "e/3", some 12⟩, ⟨States.IL.Code.T35.«s110_2», "", none⟩⟩,
  ⟨⟨«s270.115», "b/2", some 3⟩, ⟨«s270.115», "", none⟩⟩,
  ⟨⟨«s270.115», "b/3", some 4⟩, ⟨«s270.115», "", none⟩⟩,
  ⟨⟨«s270.115», "b/4", some 5⟩, ⟨«s270.115», "", none⟩⟩,
  ⟨⟨«s270.115», "b/5", some 6⟩, ⟨«s270.115», "", none⟩⟩,
  ⟨⟨«s270.115», "b/6", some 7⟩, ⟨«s270.115», "", none⟩⟩,
  ⟨⟨«s270.115», "b/7", some 8⟩, ⟨«s270.115», "", none⟩⟩,
  ⟨⟨«s295.101», "", none⟩, ⟨«s295.101», "", none⟩⟩,
  ⟨⟨«s440.10», "f", some 5⟩, ⟨«s440.10», "", none⟩⟩,
  ⟨⟨«s511.150», "e", some 4⟩, ⟨«s511.150», "", none⟩⟩,
  ⟨⟨«s511.150», "f", some 5⟩, ⟨«s511.150», "", none⟩⟩,
  ⟨⟨«s520.105», "h/1", some 34⟩, ⟨«s520.105», "", none⟩⟩,
  ⟨⟨«s530.205», "_15", some 14⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s530.320», "d", some 10⟩, ⟨States.IL.Code.T320.«s25_8», "", none⟩⟩,
  ⟨⟨«s660.20», "b/10", some 11⟩, ⟨«s660.20», "", none⟩⟩,
  ⟨⟨«s660.25», "f", some 22⟩, ⟨«s660.25», "", none⟩⟩,
  ⟨⟨«s850.115», "_1/3/A", some 28⟩, ⟨«s850.115», "", none⟩⟩,
  ⟨⟨«s850.115», "_1/3/C", some 33⟩, ⟨«s850.115», "", none⟩⟩,
  ⟨⟨«s850.115», "_1/4", some 34⟩, ⟨«s850.115», "", none⟩⟩,
  ⟨⟨«s850.115», "d/1", some 66⟩, ⟨«s850.115», "", none⟩⟩,
  ⟨⟨«s850.155», "a", some 0⟩, ⟨«s850.115», "", none⟩⟩,
  ⟨⟨«s3000.241», "_1/2", some 7⟩, ⟨«s3000.241», "", none⟩⟩,
  ⟨⟨«s3000.540», "", none⟩, ⟨States.IL.Code.T230.«s10_7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T86.Coarse0
