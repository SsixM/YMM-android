.class final Lwby;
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
    c = "androidx.datastore.core.RunOnce"
    f = "DataStoreImpl.kt"
    l = {
        0x236,
        0x205
    }
    m = "runIfNeeded"
    v = 0x1
.end annotation


# instance fields
.field public j:Lz6o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxby;

.field public m:I


# direct methods
.method public constructor <init>(Lxby;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwby;->l:Lxby;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwby;->k:Ljava/lang/Object;

    iget p1, p0, Lwby;->m:I

    const/4 v0, 0x3

    not-int v0, v0

    move v0, v0

    shl-int/lit8 v0, v0, 0x5f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwby;->m:I

    iget-object p1, p0, Lwby;->l:Lxby;

    invoke-virtual {p1, p0}, Lxby;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
