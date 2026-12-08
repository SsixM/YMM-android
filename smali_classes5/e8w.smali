.class public final Le8w;
.super Ljava/util/concurrent/atomic/AtomicBoolean;

# interfaces
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = 0x3171d4005ebf93feL


# instance fields
.field public final a:Lmip;

.field public final b:Lf8w;


# direct methods
.method public constructor <init>(Lmip;Lf8w;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Le8w;->a:Lmip;

    iput-object p2, p0, Le8w;->b:Lf8w;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    const v0, 0x4aafee57    # 5764907.5f

    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le8w;->b:Lf8w;

    invoke-virtual {v0, p0}, Lf8w;->d(Le8w;)V

    :cond_0
    return-void
.end method
