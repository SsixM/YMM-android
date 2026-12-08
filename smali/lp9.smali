.class final Llp9;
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
        0x131,
        0x13a,
        0x142
    }
    m = "readDataAndUpdateCache"
    v = 0x1
.end annotation


# instance fields
.field public j:Z

.field public k:Lbp10;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luo9;

.field public n:I


# direct methods
.method public constructor <init>(Luo9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp9;->m:Luo9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp9;->l:Ljava/lang/Object;

    iget p1, p0, Llp9;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp9;->n:I

    iget-object p1, p0, Llp9;->m:Luo9;

    const v0, 0x1de3b569

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luo9;->f(Luo9;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
