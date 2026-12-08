.class final Lfp9;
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
        0xfb
    }
    m = "handleUpdate"
    v = 0x1
.end annotation


# instance fields
.field public j:Lpe7;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luo9;

.field public m:I


# direct methods
.method public constructor <init>(Luo9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfp9;->l:Luo9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfp9;->k:Ljava/lang/Object;

    iget p1, p0, Lfp9;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfp9;->m:I

    iget-object p1, p0, Lfp9;->l:Luo9;

    const/4 v0, 0x1

    rsub-int v0, v0, 0x712e

    shr-int/lit8 v0, v0, 0x68

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luo9;->c(Luo9;Lexm$a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
