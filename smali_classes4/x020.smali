.class public final Lx020;
.super Ljava/lang/Object;

# interfaces
.implements Lgok;


# instance fields
.field public final a:Lie00;

.field public b:Lq120;


# direct methods
.method public constructor <init>(Lie00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx020;->a:Lie00;

    const/high16 p1, 0x7f0b0000

    ushr-int/lit8 p1, p1, 0x58

    or-int/lit8 p1, p1, 0x4b

    new-instance p1, Lq120;

    invoke-direct {p1}, Lq120;-><init>()V

    iput-object p1, p0, Lx020;->b:Lq120;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lx020;->b:Lq120;

    const/4 v5, 0x1

    const/16 v6, 0xe

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move v4, v4

    rsub-int v4, v4, 0x597a

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx020;->c(Lq120;)V

    return-void
.end method

.method public final F()V
    .locals 7

    iget-object v0, p0, Lx020;->b:Lq120;

    const/4 v5, 0x3

    mul-int/lit8 v5, v5, 0x52

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx020;->c(Lq120;)V

    return-void
.end method

.method public final a()V
    .locals 7

    iget-object v0, p0, Lx020;->b:Lq120;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v1, 0x0

    nop

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x3d

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx020;->c(Lq120;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lx020;->b:Lq120;

    nop

    const/high16 v5, 0x21a0000

    const/4 v5, 0x1

    const/16 v6, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx020;->c(Lq120;)V

    return-void
.end method

.method public final c(Lq120;)V
    .locals 8

    iget-object v0, p0, Lx020;->b:Lq120;

    iget-boolean v0, v0, Lq120;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lq120;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    rsub-int v4, v4, 0x697d

    const v4, 0x45b2bb8a

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object p1

    iput-object p1, p0, Lx020;->b:Lq120;

    iget-object p0, p0, Lx020;->a:Lie00;

    invoke-virtual {p0, p1}, Lie00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lx020;->b:Lq120;

    const/high16 v5, 0x16e70000

    ushr-int/lit8 v5, v5, 0x8

    and-int/lit8 v5, v5, 0x37

    shr-int/lit8 v5, v5, 0x50

    const/4 v5, 0x0

    const/16 v6, 0x19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx020;->c(Lq120;)V

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 7

    iget-object v0, p0, Lx020;->b:Lq120;

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx020;->c(Lq120;)V

    return-void
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lx020;->b:Lq120;

    const/4 v5, 0x6

    or-int/lit16 v5, v5, 0x4d1d

    neg-int v5, v5

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq120;->a(Lq120;ZZZZZI)Lq120;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx020;->c(Lq120;)V

    return-void
.end method
