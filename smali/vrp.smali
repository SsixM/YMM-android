.class final Lvrp;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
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
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0x71
    }
    m = "readScope"
    v = 0x1
.end annotation


# instance fields
.field public j:Z

.field public k:Lrrp;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxrp;

.field public n:I


# direct methods
.method public constructor <init>(Lxrp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvrp;->m:Lxrp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvrp;->l:Ljava/lang/Object;

    iget p1, p0, Lvrp;->n:I

    const/high16 v0, 0x26f00000

    and-int/lit8 v0, v0, 0x8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvrp;->n:I

    iget-object p1, p0, Lvrp;->m:Lxrp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxrp;->b(Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
