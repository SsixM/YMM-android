.class public final synthetic Lmw20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Low20;

.field public final synthetic c:Lzw20;


# direct methods
.method public synthetic constructor <init>(Low20;Lzw20;I)V
    .locals 0

    iput p3, p0, Lmw20;->a:I

    iput-object p1, p0, Lmw20;->b:Low20;

    iput-object p2, p0, Lmw20;->c:Lzw20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmw20;->a:I

    iget-object v1, p0, Lmw20;->c:Lzw20;

    const/4 v2, 0x0

    iget-object v3, p0, Lmw20;->b:Low20;

    const/4 v4, 0x2

    const/4 v5, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v5

    move-object v11, p1

    check-cast v11, Lgk7;

    invoke-virtual {v11, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Low20;->n()Lcx20;

    move-result-object p1

    iget-object p1, p1, Lcx20;->r:Lo6x;

    invoke-static {p1, v11}, Li8k;->a(Lqzf;Lak7;)Lf8k;

    move-result-object v7

    invoke-virtual {v3}, Low20;->n()Lcx20;

    move-result-object p1

    iget-object p1, p1, Lcx20;->s:Lfv5;

    iget-object p1, p1, Lfv5;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    invoke-static {p1, v11}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Logq;

    invoke-virtual {v3}, Low20;->n()Lcx20;

    move-result-object p1

    iget-object p1, p1, Lcx20;->t:Llp10;

    invoke-static {p1, v11}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/tag/Tag;

    iget-object v6, p1, Lru/yandex/music/data/tag/Tag;->c:Ljava/lang/String;

    invoke-virtual {v3}, Low20;->n()Lcx20;

    move-result-object p1

    iget-object p1, p1, Lcx20;->s:Lfv5;

    iget-object p1, p1, Lfv5;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Liyz;

    invoke-virtual {v3}, Luve;->k()Lhue;

    move-result-object v10

    sget p1, Lf8k;->f:I

    const v12, 0x40200

    iget-object v9, p0, Lmw20;->c:Lzw20;

    invoke-static/range {v5 .. v12}, Lk6s;->h(Logq;Ljava/lang/String;Lf8k;Lcpe;Lzw20;Lhue;Lak7;I)V

    invoke-virtual {v3}, Low20;->n()Lcx20;

    move-result-object p0

    iget-object p0, p0, Lcx20;->u:Liyz;

    const/4 p1, 0x0

    invoke-static {p0, p1, v11, v2, v4}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v4, :cond_2

    move v2, v5

    :cond_2
    and-int/2addr p0, v5

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p0, v2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {v10, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->b:Le81;

    iget-wide v6, p0, Le81;->a:J

    new-instance p0, Lmw20;

    invoke-direct {p0, v3, v1, v4}, Lmw20;-><init>(Low20;Lzw20;I)V

    const p1, -0x79137245

    invoke-static {p1, v5, p0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v4, :cond_4

    move p2, v5

    goto :goto_3

    :cond_4
    move p2, v2

    :goto_3
    and-int/2addr p0, v5

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    new-array v6, v2, [Lu6w;

    new-instance p0, Lmw20;

    invoke-direct {p0, v3, v1, v5}, Lmw20;-><init>(Low20;Lzw20;I)V

    const p1, 0x4b9c9db9    # 2.0527986E7f

    invoke-static {p1, v5, p0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x6df8

    add-int/lit8 v10, v10, 0x4

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
