.class public final synthetic Lmgz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luny;

.field public final synthetic c:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final synthetic d:Lmyo;

.field public final synthetic e:Lagz;

.field public final synthetic f:Ldky;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lmyo;Lagz;Ldky;I)V
    .locals 0

    iput p6, p0, Lmgz;->a:I

    iput-object p1, p0, Lmgz;->c:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Lmgz;->b:Luny;

    iput-object p3, p0, Lmgz;->d:Lmyo;

    iput-object p4, p0, Lmgz;->e:Lagz;

    iput-object p5, p0, Lmgz;->f:Ldky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmyo;Lagz;Ldky;)V
    .locals 1

    const v0, 0x2312a802

    mul-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    iput v0, p0, Lmgz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgz;->b:Luny;

    iput-object p2, p0, Lmgz;->c:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p3, p0, Lmgz;->d:Lmyo;

    iput-object p4, p0, Lmgz;->e:Lagz;

    iput-object p5, p0, Lmgz;->f:Ldky;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmgz;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmgz;->d:Lmyo;

    iget-object v0, v0, Lmyo;->b:Ljava/lang/Object;

    check-cast v0, Lpgz;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lzi7;->b:Lct10;

    invoke-virtual {v8, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcny;

    iget-object p1, p1, Lcny;->c:Lhue;

    invoke-virtual {p1}, Lhue;->b()Lswe;

    move-result-object p1

    iget-object p2, p0, Lmgz;->c:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Lmgz;->b:Luny;

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v1, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    invoke-interface {v0, p2, v4, p1}, Lpgz;->i(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lswe;)Lkfz;

    move-result-object v5

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkfz;

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v6, :cond_4

    :cond_3
    new-instance p2, Lngz;

    invoke-direct {p2, v5, v3}, Lngz;-><init>(Lkfz;I)V

    invoke-virtual {v8, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-static {v5, p1, p2, v8, v2}, Lqz8;->k(Ljava/lang/Object;Lybk;Lkotlin/jvm/functions/Function1;Lak7;I)V

    new-array v4, v2, [Lu6w;

    invoke-interface {v0}, Lpgz;->a()Lkc1;

    move-result-object p1

    new-instance p2, Lmaw;

    const/16 v0, 0x12

    iget-object v1, p0, Lmgz;->e:Lagz;

    iget-object p0, p0, Lmgz;->f:Ldky;

    invoke-direct {p2, v0, v1, v5, p0}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, -0x1949e72c

    invoke-static {p0, v3, p2, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x0

    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_6

    move v2, v3

    :cond_6
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance v4, Lmgz;

    const/4 v10, 0x2

    iget-object v5, p0, Lmgz;->c:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v6, p0, Lmgz;->b:Luny;

    iget-object v7, p0, Lmgz;->d:Lmyo;

    iget-object v8, p0, Lmgz;->e:Lagz;

    iget-object v9, p0, Lmgz;->f:Ldky;

    invoke-direct/range {v4 .. v10}, Lmgz;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lmyo;Lagz;Ldky;I)V

    const p0, 0x202b025c

    invoke-static {p0, v3, v4, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v6, p0, p1, p2}, Lawe;->a(Luny;Lvg7;Lak7;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_8

    move v2, v3

    :cond_8
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lzi7;->a:Lct10;

    iget-object v6, p0, Lmgz;->c:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p2, v6}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    new-instance v4, Lmgz;

    iget-object v5, p0, Lmgz;->b:Luny;

    iget-object v7, p0, Lmgz;->d:Lmyo;

    iget-object v8, p0, Lmgz;->e:Lagz;

    iget-object v9, p0, Lmgz;->f:Ldky;

    invoke-direct/range {v4 .. v9}, Lmgz;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmyo;Lagz;Ldky;)V

    const p0, 0x67e93d80

    invoke-static {p0, v3, v4, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
