.class final Lop9;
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
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x181,
        0x182,
        0x184,
        0x185,
        0x18c,
        0x190
    }
    m = "readDataOrHandleCorruption"
    v = 0x1
.end annotation


# instance fields
.field public j:Z

.field public k:Ljava/lang/Object;

.field public l:Laex;

.field public m:Ljava/io/Serializable;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Luo9;

.field public q:I


# direct methods
.method public constructor <init>(Luo9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lop9;->p:Luo9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lop9;->o:Ljava/lang/Object;

    iget p1, p0, Lop9;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lop9;->q:I

    iget-object p1, p0, Lop9;->p:Luo9;

    const/high16 v0, 0xaed0000

    shl-int/lit8 v0, v0, 0x4f

    const v0, 0x72b00a90

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luo9;->g(Luo9;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
