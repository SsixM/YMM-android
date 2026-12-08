.class final Lqo9;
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
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore"
    f = "DataStoreImpl.kt"
    l = {
        0x1c1,
        0x1c5
    }
    m = "doRun"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luo9$a;

.field public l:I


# direct methods
.method public constructor <init>(Luo9$a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqo9;->k:Luo9$a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqo9;->j:Ljava/lang/Object;

    iget p1, p0, Lqo9;->l:I

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x28

    const/16 v0, 0xadd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqo9;->l:I

    iget-object p1, p0, Lqo9;->k:Luo9$a;

    invoke-virtual {p1, p0}, Luo9$a;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
