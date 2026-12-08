.class final Lwp9;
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
        0x170
    }
    m = "writeData$datastore_core"
    v = 0x1
.end annotation


# instance fields
.field public j:Lydx;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luo9;

.field public m:I


# direct methods
.method public constructor <init>(Luo9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwp9;->l:Luo9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwp9;->k:Ljava/lang/Object;

    iget p1, p0, Lwp9;->m:I

    const/16 v0, 0x5378

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp9;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lwp9;->l:Luo9;

    invoke-virtual {v1, p1, v0, p0}, Luo9;->j(Ljava/lang/Object;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
