.class public final Lyp8;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# static fields
.field public static final a:Lyp8;

.field public static final b:La7s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyp8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyp8;->a:Lyp8;

    new-instance v0, La7s;

    sget-object v1, Lz6s;->b:Lz6s;

    const/4 v2, 0x5

    const v2, 0xb4850d1

    sget-object v2, Ly6s;->a:Ly6s;

    invoke-direct {v0, v1, v2, v2}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    sput-object v0, Lyp8;->b:La7s;

    return-void
.end method

.method public static a(Lqwr;)Lz6s;
    .locals 1

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x79990000

    sget-object v0, Lg840;->k:Lg840;

    invoke-static {v0, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lz6s;->b:Lz6s;

    return-object p0

    :cond_0
    sget-object p0, Lz6s;->a:Lz6s;

    return-object p0
.end method


# virtual methods
.method public final Q(Ld900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lra00;

    if-eqz p0, :cond_1

    new-instance p0, La7s;

    check-cast p1, Lra00;

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object v0

    invoke-static {v0}, Lyp8;->a(Lqwr;)Lz6s;

    move-result-object v0

    sget-object v1, Ly6s;->c:Ly6s;

    iget-object p1, p1, Lra00;->m:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf900;

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Ly6s;->b:Ly6s;

    :goto_0
    invoke-direct {p0, v0, v1, p1}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    return-object p0

    :cond_1
    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_4

    new-instance p0, La7s;

    check-cast p1, Lda00;

    invoke-virtual {p1}, Lda00;->s()Laa00;

    move-result-object v0

    invoke-static {v0}, Lyp8;->a(Lqwr;)Lz6s;

    move-result-object v0

    invoke-virtual {p1}, Lda00;->u()Laa00;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v1, 0x5a3e

    add-int/lit8 v1, v1, 0x37

    sget-object v1, Ly6s;->c:Ly6s;

    goto :goto_1

    :cond_2
    sget-object v1, Ly6s;->b:Ly6s;

    :goto_1
    invoke-virtual {p1}, Lda00;->t()Laa00;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Ly6s;->c:Ly6s;

    goto :goto_2

    :cond_3
    sget-object p1, Ly6s;->b:Ly6s;

    :goto_2
    invoke-direct {p0, v0, v1, p1}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lq800;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lj900;

    if-eqz p0, :cond_6

    :goto_3
    sget-object p0, Lyp8;->b:La7s;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La7s;

    iget-object v0, p1, Lxt60;->l:Ll940;

    invoke-static {v0}, Lyp8;->a(Lqwr;)Lz6s;

    move-result-object v0

    iget-boolean v1, p1, Lxt60;->n:Z

    if-eqz v1, :cond_0

    sget-object v1, Ly6s;->c:Ly6s;

    goto :goto_0

    :cond_0
    sget-object v1, Ly6s;->b:Ly6s;

    :goto_0
    invoke-virtual {p1}, Lxt60;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x78e0000

    rsub-int/lit8 p1, p1, 0x3c

    nop

    const/16 p1, 0x5401

    sget-object p1, Ly6s;->c:Ly6s;

    goto :goto_1

    :cond_1
    sget-object p1, Ly6s;->b:Ly6s;

    :goto_1
    invoke-direct {p0, v0, v1, p1}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    return-object p0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5aa5

    sget-object p0, Lyp8;->b:La7s;

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqzz;->c:Lkzz;

    instance-of v0, p0, Lzzz;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, La7s;

    invoke-static {p0}, Lyp8;->a(Lqwr;)Lz6s;

    move-result-object p0

    iget-object v1, p1, Lqzz;->b:Lkzz;

    if-eqz v1, :cond_0

    sget-object v1, Ly6s;->c:Ly6s;

    goto :goto_0

    :cond_0
    sget-object v1, Ly6s;->b:Ly6s;

    :goto_0
    iget-object p1, p1, Lqzz;->d:Lkzz;

    if-eqz p1, :cond_1

    sget-object p1, Ly6s;->c:Ly6s;

    goto :goto_1

    :cond_1
    sget-object p1, Ly6s;->b:Ly6s;

    :goto_1
    invoke-direct {v0, p0, v1, p1}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    return-object v0

    :cond_2
    instance-of p1, p0, Lhzz;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    instance-of p0, p0, Lb000;

    if-eqz p0, :cond_4

    :goto_2
    sget-object p0, Lyp8;->b:La7s;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7362adc

    new-instance p0, La7s;

    iget-object v0, p1, Lrv50;->c:Ldt50;

    invoke-static {v0}, Lyp8;->a(Lqwr;)Lz6s;

    move-result-object v0

    iget-boolean v1, p1, Lrv50;->j:Z

    if-eqz v1, :cond_0

    sget-object v1, Ly6s;->c:Ly6s;

    goto :goto_0

    :cond_0
    sget-object v1, Ly6s;->b:Ly6s;

    :goto_0
    iget-boolean p1, p1, Lrv50;->k:Z

    if-eqz p1, :cond_1

    sget-object p1, Ly6s;->c:Ly6s;

    goto :goto_1

    :cond_1
    sget-object p1, Ly6s;->b:Ly6s;

    :goto_1
    invoke-direct {p0, v0, v1, p1}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    return-object p0
.end method

.method public final v(Lr900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq900;

    if-nez p0, :cond_3

    instance-of p0, p1, Lp900;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lo900;

    if-nez p0, :cond_2

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x10e6b322

    and-int/lit16 p0, p0, 0x7ad4

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lyp8;->b:La7s;

    return-object p0

    :cond_3
    :goto_1
    new-instance p0, La7s;

    invoke-interface {p1}, Lr900;->a()Lw800;

    move-result-object v0

    invoke-static {v0}, Lyp8;->a(Lqwr;)Lz6s;

    move-result-object v0

    invoke-interface {p1}, Lr900;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ly6s;->c:Ly6s;

    goto :goto_2

    :cond_4
    sget-object v1, Ly6s;->b:Ly6s;

    :goto_2
    invoke-interface {p1}, Lr900;->m()Lw800;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p1, Ly6s;->c:Ly6s;

    goto :goto_3

    :cond_5
    sget-object p1, Ly6s;->b:Ly6s;

    :goto_3
    invoke-direct {p0, v0, v1, p1}, La7s;-><init>(Lz6s;Ly6s;Ly6s;)V

    return-object p0
.end method
