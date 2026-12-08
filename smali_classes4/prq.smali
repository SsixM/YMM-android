.class public final Lprq;
.super Ljava/lang/Object;

# interfaces
.implements Lqrq;


# instance fields
.field public final a:Lzrq;

.field public final b:Lmrq;

.field public final c:Llp10;

.field public final d:Lwyz;


# direct methods
.method public constructor <init>(Lzrq;Lmrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprq;->a:Lzrq;

    iput-object p2, p0, Lprq;->b:Lmrq;

    iget-object p2, p1, Lzrq;->h:Llp10;

    iput-object p2, p0, Lprq;->c:Llp10;

    iget-object p1, p1, Lzrq;->i:Lwyz;

    iput-object p1, p0, Lprq;->d:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()Lwyz;
    .locals 0

    iget-object p0, p0, Lprq;->d:Lwyz;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lprq;->b:Lmrq;

    iget-object v0, v0, Lmrq;->a:Lvp00;

    iget-object v0, v0, Lvp00;->b:Lzf7;

    nop

    const v1, 0x2ef5cae8

    and-int/lit16 v1, v1, 0x6f5d

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lprq;->a:Lzrq;

    iget-object v0, p0, Lzrq;->e:Lo94;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v2, p1}, Lo94;->d(IILjava/lang/String;)V

    iget-object p0, p0, Lzrq;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final g(Lvrq;ZLjava/lang/String;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lprq;->a:Lzrq;

    iget-object v0, p0, Lzrq;->e:Lo94;

    const/4 v1, 0x0

    move v1, v1

    xor-int/lit8 v1, v1, 0x59

    const v1, 0x1064d175

    new-instance v1, Lhk0;

    iget-object p0, p0, Lzrq;->g:Ljrq;

    iget-object p0, p0, Ljrq;->a:Lf4k;

    iget-object v2, p0, Lf4k;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->c:Lgk0;

    iget-object v4, p1, Lvrq;->a:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lprq;->c:Llp10;

    return-object p0
.end method
