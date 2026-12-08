.class final Lwrp;
.super Lbn8;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0xf2,
        0x83
    }
    m = "writeScope"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lmoq;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxrp;

.field public o:I


# direct methods
.method public constructor <init>(Lxrp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwrp;->n:Lxrp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwrp;->m:Ljava/lang/Object;

    iget p1, p0, Lwrp;->o:I

    const/high16 v0, 0x43030000    # 131.0f

    rsub-int/lit8 v0, v0, 0x36

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwrp;->o:I

    iget-object p1, p0, Lwrp;->n:Lxrp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxrp;->d(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
