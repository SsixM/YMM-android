.class public final Lzxi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lb7o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x6b

    add-int/lit16 v0, v0, 0x6a93

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzxi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lzxi;->b:Lb7o;

    return-void
.end method
