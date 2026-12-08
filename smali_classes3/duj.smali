.class public final synthetic Lduj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lydx;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/util/ArrayList;Lydx;ZI)V
    .locals 0

    iput p6, p0, Lduj;->a:I

    iput-object p1, p0, Lduj;->f:Ljava/lang/Object;

    iput p2, p0, Lduj;->b:I

    iput-object p3, p0, Lduj;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lduj;->d:Lydx;

    iput-boolean p5, p0, Lduj;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lduj;->a:I

    const/16 v1, 0x19

    const/4 v2, 0x0

    iget-object v3, p0, Lduj;->d:Lydx;

    iget-object v4, p0, Lduj;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Lzu60;

    iget v11, p0, Lduj;->b:I

    const/4 v0, 0x1

    if-le v11, v1, :cond_0

    move v10, v0

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iput-boolean v10, v8, Lzu60;->h:Z

    sget-object v9, Lw1x;->b:Lw1x;

    iget v13, v3, Lydx;->a:I

    iget-object v12, p0, Lduj;->c:Ljava/util/ArrayList;

    iget-boolean v14, p0, Lduj;->e:Z

    invoke-virtual/range {v9 .. v14}, Lw1x;->j(ZILjava/util/ArrayList;IZ)V

    iget-boolean p0, v8, Lzu60;->h:Z

    if-eqz p0, :cond_1

    iget-object p0, v8, Lzu60;->j:Ljz60;

    if-eqz p0, :cond_4

    invoke-virtual {v8, p0}, Lzu60;->d(Ljz60;)V

    goto :goto_1

    :cond_1
    iget-object p0, v8, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v14, :cond_2

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->d(Z)V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->e()V

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/high16 v6, 0x4aba0000    # 6094848.0f

    not-int v6, v6

    and-int/lit8 v6, v6, 0x56

    new-instance v6, Lydx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object p0, v8, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz p0, :cond_4

    new-instance v5, Leg0;

    const/4 v10, 0x4

    move v9, v0

    invoke-direct/range {v5 .. v10}, Leg0;-><init>(Lydx;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v5}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lwk30;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lhu4;

    iget v7, p0, Lduj;->b:I

    move-object v0, v3

    move-object v3, v4

    const/4 v4, 0x1

    if-le v7, v1, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    iput-boolean v6, v3, Lhu4;->a:Z

    sget-object v5, Lw1x;->b:Lw1x;

    iget v9, v0, Lydx;->a:I

    iget-object v8, p0, Lduj;->c:Ljava/util/ArrayList;

    iget-boolean v10, p0, Lduj;->e:Z

    invoke-virtual/range {v5 .. v10}, Lw1x;->j(ZILjava/util/ArrayList;IZ)V

    iget-boolean p0, v3, Lhu4;->a:Z

    if-eqz p0, :cond_6

    iget-object p0, v3, Lhu4;->o:Ljava/lang/Object;

    check-cast p0, Ld840;

    if-eqz p0, :cond_9

    iget-object v0, v3, Lhu4;->e:Ljava/lang/Object;

    check-cast v0, Lp170;

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Lp170;->setTrackMoodSpecs(Ld840;)V

    goto :goto_3

    :cond_6
    iget-object p0, v3, Lhu4;->e:Ljava/lang/Object;

    check-cast p0, Lp170;

    if-eqz v10, :cond_7

    if-eqz p0, :cond_9

    invoke-interface {p0, v2}, Lp170;->d(Z)V

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    invoke-interface {p0}, Lp170;->e()V

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, v3, Lhu4;->e:Ljava/lang/Object;

    check-cast p0, Lp170;

    if-eqz p0, :cond_9

    new-instance v0, Leg0;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Leg0;-><init>(Lydx;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V

    invoke-interface {p0, v0}, Lp170;->setFpsInfoCallback(Lwk30;)V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
