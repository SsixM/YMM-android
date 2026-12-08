.class public final synthetic Ld6p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le6p;


# direct methods
.method public synthetic constructor <init>(Le6p;I)V
    .locals 0

    iput p2, p0, Ld6p;->a:I

    iput-object p1, p0, Ld6p;->b:Le6p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ld6p;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ld6p;->b:Le6p;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le6p;->k:Lu360;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v4}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne p2, v4, :cond_1

    new-instance v5, Lf6p;

    iget-object p2, p0, Le6p;->o:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lrpf;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lr6p;

    iget-object p2, p0, Le6p;->n:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lwm6;

    iget-object v9, p0, Le6p;->p:Lbxa;

    iget-object p2, p0, Le6p;->m:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lxm6;

    invoke-direct/range {v5 .. v10}, Lf6p;-><init>(Lrpf;Lr6p;Lwm6;Lbxa;Lxm6;)V

    invoke-virtual {p1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_1
    check-cast p2, Lf6p;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v5, v4, :cond_4

    invoke-virtual {p0}, Le6p;->n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v3, :cond_2

    const p0, 0x7f140488

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_3
    const p0, 0x7f14047a

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v3, 0x7271

    const/16 v3, 0x30

    invoke-static {p2, p0, p1, v3}, Led9;->l(Lf6p;ILak7;I)V

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr6p;

    iget-object p0, p0, Lr6p;->v:Liyz;

    invoke-static {p0, v6, p1, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    new-array v4, v2, [Lu6w;

    new-instance p1, Ld6p;

    invoke-direct {p1, p0, v3}, Ld6p;-><init>(Le6p;I)V

    const p0, -0x68cc3afa

    invoke-static {p0, v3, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
