.class public final Lncj;
.super Lkcj;


# instance fields
.field public final e:Lucj;

.field public final f:Locj;

.field public final g:Lox5;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lucj;Locj;Lox5;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ls4l;-><init>()V

    iput-object p1, p0, Lncj;->e:Lucj;

    iput-object p2, p0, Lncj;->f:Locj;

    iput-object p3, p0, Lncj;->g:Lox5;

    iput-object p4, p0, Lncj;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const p0, 0x2700e995

    or-int/lit8 p0, p0, 0x26

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lncj;->g:Lox5;

    invoke-static {p1}, Lucj;->d0(Ls4l;)Lox5;

    move-result-object v0

    iget-object v1, p0, Lncj;->e:Lucj;

    iget-object v2, p0, Lncj;->f:Locj;

    iget-object p0, p0, Lncj;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lucj;->m0(Locj;Lox5;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Locj;->a:Ly4p;

    const/4 v3, 0x0

    move v3, v3

    not-int v3, v3

    new-instance v3, Lzmk;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lzmk;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Ls4l;->d(Ls4l;I)Z

    invoke-static {p1}, Lucj;->d0(Ls4l;)Lox5;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lucj;->m0(Locj;Lox5;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lucj;->N(Locj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lucj;->A(Ljava/lang/Object;)V

    return-void
.end method
