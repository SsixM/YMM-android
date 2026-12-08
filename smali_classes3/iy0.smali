.class public final synthetic Liy0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Liy0;->a:I

    iput p1, p0, Liy0;->b:I

    iput-object p2, p0, Liy0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Liy0;->a:I

    iput-object p1, p0, Liy0;->c:Ljava/lang/Object;

    iput p2, p0, Liy0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Liy0;->a:I

    const v1, 0x3bf796a3

    add-int/lit16 v1, v1, 0x6272

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Liy0;->c:Ljava/lang/Object;

    iget p0, p0, Liy0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ln810;

    invoke-virtual {v4, p0}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lde5;

    int-to-float p0, p0

    iget v0, v4, Lde5;->e:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Ll5f;->a(F)Lw01;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v4, Lsa30;

    invoke-virtual {v4, p0}, Lsa30;->l1(I)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast v4, Ld6z;

    iget-object v0, v4, Ld6z;->f:Lne30;

    iget-object v0, v0, Lne30;->b:Luun;

    invoke-virtual {v0, p0}, Luun;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v4, Lsxc;

    iget-object v0, v4, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    iget-object v1, v4, Lsxc;->f:Ljava/lang/Object;

    check-cast v1, Lhzx;

    iget-object v2, v4, Lsxc;->a:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v3, Lc9s;

    iget-object v3, v3, Lc9s;->d:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7s;

    invoke-static {v3}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Ly7s;->a:Lq500;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    if-ltz p0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge p0, v4, :cond_1

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwr;

    invoke-interface {v3}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lhzx;->c:Ljava/lang/Object;

    check-cast v1, Lo2s;

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;

    invoke-direct {v2, p0}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;-><init>(I)V

    new-instance p0, Lje40;

    const-string v3, "queue_remove"

    invoke-direct {p0, v3}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, p0}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_1
    :goto_0
    invoke-interface {v0}, Lac40;->k()V

    invoke-interface {v0}, Lac40;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v4, Lk06;

    iget-object v0, v4, Lk06;->a:Lqfq;

    invoke-virtual {v0}, Lqfq;->m()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v5, v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v5, v7

    if-gez v1, :cond_2

    invoke-virtual {v4}, Lk06;->a()I

    move-result v1

    if-eq v1, p0, :cond_4

    :cond_2
    invoke-virtual {v0}, Lqfq;->m()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v5, v1

    cmpl-double v1, v5, v7

    if-lez v1, :cond_3

    iget-object v0, v0, Lqfq;->v:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v4, Lk06;->b:I

    rem-int/2addr v0, v1

    if-ne v0, p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v4, Ly8f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Ly8f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v4, Lc110;

    invoke-interface {v4, p0}, Lc110;->k(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast v4, Landroid/webkit/WebResourceRequest;

    new-instance v0, Lyc70;

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-direct {v0, v1, p0}, Lyc70;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_9
    check-cast v4, Lbf1;

    iget-object v0, v4, Lbf1;->d:Lnfa;

    iget-object v0, v0, Lnfa;->c:Lq5m;

    if-eqz v0, :cond_a

    iget v2, v0, Lq5m;->a:I

    invoke-static {v3, v2}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    move-object v3, v2

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lq5m;->c:[Lm540;

    aget-object v6, v6, v5

    iget v6, v6, Lm540;->a:I

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    iget-object v6, v4, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v6, v5}, Landroidx/media3/exoplayer/ExoPlayer;->Y0(I)I

    move-result v5

    if-ne v5, p0, :cond_7

    move-object v1, v3

    :cond_9
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_a
    const/4 p0, -0x1

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast v4, Landroid/system/StructPollfd;

    filled-new-array {v4}, [Landroid/system/StructPollfd;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/system/Os;->poll([Landroid/system/StructPollfd;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
