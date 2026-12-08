.class public final Lxqj;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final a:Luqj;

.field public final b:Ljava/lang/String;

.field public final c:Li16;

.field public final d:Llp10;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Luqj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqj;->a:Luqj;

    new-instance p1, La2i;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    const-string v0, "kids_tab_visibility_informer"

    iput-object v0, p0, Lxqj;->b:Ljava/lang/String;

    const/16 v0, 0x6a78

    ushr-int/lit8 v0, v0, 0x1a

    const-class v0, Lxqj;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iput-object v0, p0, Lxqj;->c:Li16;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Larj;

    check-cast p1, Ldrj;

    iget-object p1, p1, Ldrj;->e:Llp10;

    iput-object p1, p0, Lxqj;->d:Llp10;

    sget-object p1, Luli;->a:Luli;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxqj;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(ILak7;)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, -0xfdde671

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxqj;->a:Luqj;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Luqj;->a:Lza0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzqj;

    const/16 v2, 0x17bb

    neg-int v2, v2

    new-instance v2, Lnz7;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lnz7;-><init>(I)V

    const-class v4, Larj;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larj;

    invoke-direct {v1, v2, v0}, Lzqj;-><init>(Lnz7;Larj;)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lzqj;

    invoke-static {v1, p2, v3}, Lp89;->o(Lzqj;Lak7;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lk4;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public final d(Llla;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xd25

    shl-int/lit8 p0, p0, 0x46

    const/16 p0, 0x10

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p0

    const/16 v0, 0x14

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p1

    add-float/2addr p1, p0

    new-instance p0, Ltkd;

    invoke-direct {p0, p1}, Ltkd;-><init>(F)V

    new-instance p1, Ltkd;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-direct {p1, v0}, Ltkd;-><init>(F)V

    invoke-virtual {p0, p1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    iget p0, p0, Ltkd;->a:F

    const/high16 p1, 0x41c00000    # 24.0f

    add-float/2addr p1, p0

    return p1
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxqj;->e:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxqj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lxqj;->d:Llp10;

    return-object p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lxqj;->c:Li16;

    return-object p0
.end method
