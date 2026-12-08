.class public final Ldzh;
.super Ljava/lang/Object;

# interfaces
.implements Lzyh;


# instance fields
.field public final a:Lcxp;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcxp;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzh;->a:Lcxp;

    iput-object p2, p0, Ldzh;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lzhh;Lak7;I)Lo57;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p1, -0x516950a2

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    iget-object p1, p0, Ldzh;->b:Ljava/util/List;

    iget v0, p2, Lzhh;->c:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldz8;

    iget-object p1, p1, Ldz8;->b:Lru/yandex/music/data/audio/Track;

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/4 v1, 0x0

    const/16 v2, 0x100

    if-le v0, v2, :cond_0

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit16 p4, p4, 0x180

    if-ne p4, v2, :cond_2

    :cond_1
    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    move p4, v1

    :goto_0
    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez p4, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lc5a;

    const/16 p4, 0x13

    invoke-direct {v0, p4, p0, p1, p2}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ldzh;->a:Lcxp;

    invoke-virtual {p3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v2, :cond_6

    :cond_5
    new-instance v3, Lyrh;

    const/high16 v9, 0x10cc0000

    add-int/lit8 v9, v9, 0x7d

    rsub-int v9, v9, 0xa72

    mul-int/lit16 v9, v9, 0x1e5f

    const v9, 0x6bd168e6

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v4, 0x1

    const-class v6, Lcxp;

    const-string v7, "onOverflowClick"

    const-string v8, "onOverflowClick(Lru/yandex/music/data/audio/Track;)V"

    invoke-direct/range {v3 .. v10}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_6
    check-cast p2, Lfjj;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    new-instance p0, Lced;

    const/16 p4, 0x16

    invoke-direct {p0, p4}, Lced;-><init>(I)V

    invoke-virtual {p3, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2, p0, p3}, La4k;->F(Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lak7;)Lo57;

    move-result-object p0

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final e(Ljava/util/List;Lzhh;Lgk7;)Labp;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x3e921f3d

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    iget-object p1, p0, Ldzh;->b:Ljava/util/List;

    iget v0, p2, Lzhh;->c:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldz8;

    iget-object v0, p1, Ldz8;->b:Lru/yandex/music/data/audio/Track;

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lgap;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lgap;

    new-instance v1, Ldj0;

    const/4 p1, 0x4

    invoke-direct {v1, p0, p2, p1}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v5, 0x30c00

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lulu;->F(Lru/yandex/music/data/audio/Track;Ln57;Lgap;Lzap;Lak7;I)Labp;

    move-result-object p0

    const/high16 p1, 0x27db0000

    mul-int/lit8 p1, p1, 0x75

    neg-int p1, p1

    const p1, 0x525e2479

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lgk7;->r(Z)V

    return-object p0
.end method
