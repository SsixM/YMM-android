.class final Lwm00;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbn8;"
    }
.end annotation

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
    c = "androidx.datastore.core.SingleProcessCoordinator"
    f = "SingleProcessCoordinator.kt"
    l = {
        0x3e,
        0x28
    }
    m = "lock"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzm00;

.field public n:I


# direct methods
.method public constructor <init>(Lzm00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwm00;->m:Lzm00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwm00;->l:Ljava/lang/Object;

    iget p1, p0, Lwm00;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwm00;->n:I

    iget-object p1, p0, Lwm00;->m:Lzm00;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x41

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzm00;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
