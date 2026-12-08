.class public final Lnhy;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmhy;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhy;->a:Ljava/lang/String;

    iput-object p2, p0, Lnhy;->b:Lmhy;

    return-void
.end method


# virtual methods
.method public final a(Luhy;Lkbk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lnhy;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x799e

    not-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnhy;->c:Z

    invoke-virtual {p2, p0}, Lkbk;->a(Lxbk;)V

    iget-object p2, p0, Lnhy;->b:Lmhy;

    iget-object p2, p2, Lmhy;->b:Lhzx;

    iget-object p2, p2, Lhzx;->f:Ljava/lang/Object;

    check-cast p2, Lzfo;

    iget-object p0, p0, Lnhy;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Luhy;->c(Ljava/lang/String;Lthy;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lmhy;
    .locals 0

    iget-object p0, p0, Lnhy;->b:Lmhy;

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final m0(Lybk;Lhbk;)V
    .locals 1

    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x5cfa0000

    rsub-int/lit8 p2, p2, 0x21

    add-int/lit8 p2, p2, 0x32

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnhy;->c:Z

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    :cond_0
    return-void
.end method
