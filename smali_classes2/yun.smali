.class final Lyun;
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
    c = "androidx.datastore.core.MultiProcessCoordinator$Companion"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0xb8
    }
    m = "getExclusiveFileLockWithRetryIfDeadlock"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/io/FileOutputStream;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyun;->l:Ljava/lang/Object;

    iget p1, p0, Lyun;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyun;->m:I

    const/4 p1, 0x2

    nop

    shr-int/lit8 p1, p1, 0x23

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzun$a;->a(Ljava/io/FileOutputStream;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
