.class public final Lkb90;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laex;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:D

.field public final synthetic f:Lf550;


# direct methods
.method public constructor <init>(ZLaex;JJDLf550;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkb90;->a:Z

    iput-object p2, p0, Lkb90;->b:Laex;

    iput-wide p3, p0, Lkb90;->c:J

    iput-wide p5, p0, Lkb90;->d:J

    iput-wide p7, p0, Lkb90;->e:D

    iput-object p9, p0, Lkb90;->f:Lf550;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-wide v0, p0, Lkb90;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lkb90;->f:Lf550;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcys;->q()Lzxs;

    move-result-object v3

    iget-wide v4, p0, Lkb90;->d:J

    invoke-virtual {v3, v4, v5}, Lzxs;->j(J)V

    invoke-virtual {v3, v0, v1}, Lzxs;->e(J)V

    invoke-virtual {v3, p1}, Lzxs;->f(Z)V

    iget-wide v0, p0, Lkb90;->e:D

    invoke-virtual {v3, v0, v1}, Lzxs;->i(D)V

    invoke-virtual {v3, v2}, Lzxs;->k(Lf550;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcys;

    iget-object p0, p0, Lkb90;->b:Laex;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lkb90;->f:Lf550;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcys;->q()Lzxs;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lzxs;->j(J)V

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lzxs;->e(J)V

    invoke-virtual {v1, p1}, Lzxs;->f(Z)V

    iget-wide v2, p0, Lkb90;->e:D

    invoke-virtual {v1, v2, v3}, Lzxs;->i(D)V

    invoke-virtual {v1, v0}, Lzxs;->k(Lf550;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcys;

    iget-object p0, p0, Lkb90;->b:Laex;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    return-void
.end method

.method public final f(Lx800;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lp800;

    iget-boolean v1, p0, Lkb90;->a:Z

    if-eqz v0, :cond_0

    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, p1}, Lkb90;->b(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_1

    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, p1}, Lkb90;->a(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_2

    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, p1}, Lkb90;->a(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lw800;

    if-nez v0, :cond_4

    instance-of p1, p1, Li900;

    if-eqz p1, :cond_3

    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, p1}, Lkb90;->a(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lkb90;->a:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lkb90;->a(Z)V

    const p0, 0x65c9bb13

    mul-int/lit8 p0, p0, 0x3b

    ushr-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x56

    const p0, 0x1feed0f5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Lkzz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhzz;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lkb90;->b(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lkb90;->a(Z)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lb000;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lkb90;->a(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    nop

    const/16 p0, 0x6740

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lkb90;->a:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lkb90;->a(Z)V

    const/16 p0, 0x2406

    rsub-int/lit8 p0, p0, 0x46

    mul-int/lit8 p0, p0, 0x13

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lkb90;->a:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lkb90;->b(Z)V

    const/16 p0, 0xb9a

    shl-int/lit8 p0, p0, 0x46

    nop

    or-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x68

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
