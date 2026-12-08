.class final Ldvn;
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
        0x3e,
        0x5c
    }
    m = "tryLock"
    v = 0x1
.end annotation


# instance fields
.field public j:Lb7o;

.field public k:Ljava/io/FileInputStream;

.field public l:Ljava/nio/channels/FileLock;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lzun;

.field public p:I


# direct methods
.method public constructor <init>(Lzun;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldvn;->o:Lzun;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldvn;->n:Ljava/lang/Object;

    iget p1, p0, Ldvn;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldvn;->p:I

    iget-object p1, p0, Ldvn;->o:Lzun;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzun;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
