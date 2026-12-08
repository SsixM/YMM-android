.class public final Luhp;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = 0x25dd165f0e0e7417L


# instance fields
.field public final a:Lxhp;

.field public final b:Lmip;

.field public c:Ljava/io/Serializable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lxhp;Lmip;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Luhp;->a:Lxhp;

    iput-object p2, p0, Luhp;->b:Lmip;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Luhp;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Luhp;->d:Z

    iget-object v0, p0, Luhp;->a:Lxhp;

    invoke-virtual {v0, p0}, Lxhp;->c(Luhp;)V

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x3d

    or-int/lit8 v0, v0, 0x70

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, Luhp;->c:Ljava/io/Serializable;

    :cond_0
    return-void
.end method
