.class public final Lhli;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final synthetic a:Lgli;

.field public final b:Loma;

.field public final synthetic c:Lgli;


# direct methods
.method public constructor <init>(Lgli;Loma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhli;->c:Lgli;

    iput-object p1, p0, Lhli;->a:Lgli;

    iput-object p2, p0, Lhli;->b:Loma;

    return-void
.end method


# virtual methods
.method public final a(Llla;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0, p1}, Lgli;->a(Llla;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lhli;->b:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(ILak7;)V
    .locals 0

    check-cast p2, Lgk7;

    const/16 p1, 0x2d20

    add-int/lit8 p1, p1, 0x32

    or-int/lit8 p1, p1, 0x31

    shr-int/lit8 p1, p1, 0x79

    const/16 p1, 0x59d9

    const p1, 0x2f22c0f7

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    iget-object p0, p0, Lhli;->c:Lgli;

    const/4 p1, 0x0

    invoke-interface {p0, p1, p2}, Lgli;->c(ILak7;)V

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-void
.end method

.method public final d(Llla;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0, p1}, Lgli;->d(Llla;)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0}, Lgli;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0}, Lgli;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0, p1}, Lgli;->g(Z)V

    return-void
.end method

.method public final getState()Lep10;
    .locals 2

    const/4 v0, 0x7

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xc

    new-instance v0, Lep10;

    iget-object v1, p0, Lhli;->a:Lgli;

    invoke-interface {v1}, Lgli;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lhli;->b()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lep10;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0}, Lgli;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lhli;->b:Loma;

    return-object p0
.end method

.method public final h()F
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0}, Lgli;->h()F

    move-result p0

    return p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0}, Lgli;->i()Ldjj;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lgli;)Z
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0, p1}, Lgli;->j(Lgli;)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 0

    iget-object p0, p0, Lhli;->a:Lgli;

    invoke-interface {p0}, Lgli;->start()V

    return-void
.end method
