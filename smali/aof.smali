.class final Laof;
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
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0x60
    }
    m = "readScope"
    v = 0x1
.end annotation


# instance fields
.field public j:Z

.field public k:Lwnf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcof;

.field public n:I


# direct methods
.method public constructor <init>(Lcof;Lbn8;)V
    .locals 0

    iput-object p1, p0, Laof;->m:Lcof;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laof;->l:Ljava/lang/Object;

    iget p1, p0, Laof;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laof;->n:I

    iget-object p1, p0, Laof;->m:Lcof;

    const v0, 0x6b839ae0

    or-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcof;->b(Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
