.class public final synthetic Lhs00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvp00;

.field public final synthetic c:Lmaz;

.field public final synthetic d:Ljs00;

.field public final synthetic e:Lgio;


# direct methods
.method public synthetic constructor <init>(Lvp00;Lmaz;Ljs00;Lgio;I)V
    .locals 0

    iput p5, p0, Lhs00;->a:I

    iput-object p1, p0, Lhs00;->b:Lvp00;

    iput-object p2, p0, Lhs00;->c:Lmaz;

    iput-object p3, p0, Lhs00;->d:Ljs00;

    iput-object p4, p0, Lhs00;->e:Lgio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lhs00;->a:I

    const/4 v1, 0x0

    const v2, 0x2084405e

    and-int/lit16 v2, v2, 0x1036

    ushr-int/lit8 v2, v2, 0x78

    const/4 v2, 0x2

    const/4 v3, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v3

    move-object v11, p1

    check-cast v11, Lgk7;

    invoke-virtual {v11, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lhs00;->d:Ljs00;

    iget-object p2, p1, Ljs00;->d:Lq3k;

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqr00;

    iget-object v6, p2, Lqr00;->e:Lrp00;

    iget-object v7, p1, Ljs00;->o:Lx7k;

    iget-object p2, p1, Ljs00;->j:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x41600ec5

    invoke-virtual {v11, p2}, Lgk7;->f0(I)V

    iget-object p2, p1, Ljs00;->p:Llp10;

    invoke-static {p2, v11}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p2

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    move v1, p2

    goto :goto_1

    :cond_1
    const p2, -0x155e3150

    invoke-virtual {v11, p2}, Lgk7;->f0(I)V

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    :goto_1
    sget-object p2, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_2

    :goto_2
    move-object v8, p2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, Lhs00;->e:Lgio;

    invoke-static {p2, v1, v0}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object p2

    goto :goto_2

    :goto_3
    invoke-virtual {v11, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lgs00;

    invoke-direct {v0, p1, v3}, Lgs00;-><init>(Ljs00;I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, Lgs00;

    invoke-direct {v0, p1, v2}, Lgs00;-><init>(Ljs00;I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    iget-object v4, p0, Lhs00;->b:Lvp00;

    iget-object v5, p0, Lhs00;->c:Lmaz;

    invoke-static/range {v4 .. v12}, Lzcs;->h(Lvp00;Lmaz;Lrp00;Lx7k;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v1, v3

    :cond_8
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lgzk;->d:Lgzk;

    sget v0, Lgzk;->e:I

    invoke-virtual {p2, v0, p1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object p2

    sget-object v0, Lhzk;->d:Lhzk;

    sget v1, Lhzk;->e:I

    invoke-virtual {v0, v1, p1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v0

    filled-new-array {p2, v0}, [Lu6w;

    move-result-object p2

    new-instance v4, Lhs00;

    const/4 v9, 0x1

    iget-object v5, p0, Lhs00;->b:Lvp00;

    iget-object v6, p0, Lhs00;->c:Lmaz;

    iget-object v7, p0, Lhs00;->d:Ljs00;

    iget-object v8, p0, Lhs00;->e:Lgio;

    invoke-direct/range {v4 .. v9}, Lhs00;-><init>(Lvp00;Lmaz;Ljs00;Lgio;I)V

    const p0, -0x19c58fa0

    invoke-static {p0, v3, v4, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
