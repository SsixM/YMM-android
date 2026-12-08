.class final Lcvn;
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
    c = "androidx.datastore.core.MultiProcessCoordinator"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0xd5,
        0x2f,
        0x30
    }
    m = "lock"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/AutoCloseable;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzun;

.field public o:I


# direct methods
.method public constructor <init>(Lzun;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcvn;->n:Lzun;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcvn;->m:Ljava/lang/Object;

    iget p1, p0, Lcvn;->o:I

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x5fff

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcvn;->o:I

    iget-object p1, p0, Lcvn;->n:Lzun;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzun;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
