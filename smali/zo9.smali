.class public final Lzo9;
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
    c = "androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2"
    f = "DataStoreImpl.kt"
    l = {
        0x32
    }
    m = "emit"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lap9;


# direct methods
.method public constructor <init>(Lap9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzo9;->l:Lap9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzo9;->j:Ljava/lang/Object;

    iget p1, p0, Lzo9;->k:I

    const v0, 0x4a2725fa    # 2738558.5f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzo9;->k:I

    iget-object p1, p0, Lzo9;->l:Lap9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lap9;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
