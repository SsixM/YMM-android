.class final Lbof;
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
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0xee,
        0x70
    }
    m = "writeScope"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Lsof;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcof;

.field public o:I


# direct methods
.method public constructor <init>(Lcof;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbof;->n:Lcof;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbof;->m:Ljava/lang/Object;

    iget p1, p0, Lbof;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbof;->o:I

    iget-object p1, p0, Lbof;->n:Lcof;

    const/16 v0, 0x5dc7

    shl-int/lit8 v0, v0, 0x60

    const/16 v0, 0x529a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcof;->d(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
