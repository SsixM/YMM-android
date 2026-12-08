.class public final synthetic Ljxn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lgp10;

.field public final synthetic d:Lgp10;

.field public final synthetic e:Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;


# direct methods
.method public synthetic constructor <init>(Lk6o;Lgp10;Lgp10;Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;I)V
    .locals 0

    iput p5, p0, Ljxn;->a:I

    iput-object p1, p0, Ljxn;->b:Lk6o;

    iput-object p2, p0, Ljxn;->c:Lgp10;

    iput-object p3, p0, Ljxn;->d:Lgp10;

    iput-object p4, p0, Ljxn;->e:Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ljxn;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ljxn;->b:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x4199d53d

    invoke-virtual {v1, v5, v2}, Lgk7;->c0(ILjava/lang/Object;)V

    sget-wide v8, Lqr6;->m:J

    iget-object v2, v0, Ljxn;->c:Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v5, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_1

    const v2, -0xe5cc93c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v6, v2, Lb81;->a:J

    const/16 v2, 0x1e

    invoke-static {v6, v7, v5, v2}, Lzn9;->u(JLyqn;I)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const v2, -0xe5ad844

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    new-instance v2, Lna10;

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->a:J

    invoke-direct {v2, v6, v7}, Lna10;-><init>(J)V

    invoke-static {v5, v2}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    new-instance v2, Lcxj;

    const/16 v5, 0x1d

    iget-object v7, v0, Ljxn;->d:Lgp10;

    iget-object v0, v0, Ljxn;->e:Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-direct {v2, v7, v0, v5}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x70e404f4

    invoke-static {v0, v4, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const v17, 0xc00180

    const v18, 0x1ba672b5

    add-int/lit8 v18, v18, 0x20

    const/16 v18, 0x1ceb

    const/16 v18, 0x7a

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v18}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    and-int/2addr v5, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lgzk;->d:Lgzk;

    invoke-virtual {v2, v3, v1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v2

    sget-object v5, Lhzk;->d:Lhzk;

    invoke-virtual {v5, v3, v1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v3

    filled-new-array {v2, v3}, [Lu6w;

    move-result-object v2

    new-instance v5, Ljxn;

    const/4 v10, 0x1

    iget-object v6, v0, Ljxn;->b:Lk6o;

    iget-object v7, v0, Ljxn;->c:Lgp10;

    iget-object v8, v0, Ljxn;->d:Lgp10;

    iget-object v9, v0, Ljxn;->e:Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-direct/range {v5 .. v10}, Ljxn;-><init>(Lk6o;Lgp10;Lgp10;Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;I)V

    const v0, -0x3a9437c

    invoke-static {v0, v4, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
