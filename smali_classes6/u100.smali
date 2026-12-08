.class public abstract Lu100;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/common/media/context/e;Ljava/lang/String;Ltl50;Lkotlin/jvm/functions/Function0;)Ls100;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsky;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iget-object v0, p0, Lru/yandex/music/common/media/context/e;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v1, p0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v2, v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->b:Ljava/lang/String;

    iget-object v3, v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v5, Lt100;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/16 v5, 0x1725

    rsub-int/lit8 v5, v5, 0x1c

    not-int v5, v5

    or-int/lit16 v5, v5, 0x39f6

    const/high16 v5, 0x69aa0000

    const-string v5, "Required value was null."

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v6

    :pswitch_0
    iget-object p0, v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported in common queue"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1, v6, p0, v6}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v6, Ln100;

    new-instance p1, Lj27;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p2}, Lj27;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->W(Lru/yandex/music/common/media/context/e;)Ljl50;

    move-result-object p0

    invoke-direct {v6, p1, p0}, Ln100;-><init>(Lj27;Ljl50;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v6, Ln100;

    new-instance p0, Lj27;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lj27;-><init>(Ljava/util/List;)V

    new-instance p1, Lul50;

    invoke-direct {p1, v3, p2}, Lul50;-><init>(Ljava/lang/String;Ltl50;)V

    invoke-direct {v6, p0, p1}, Ln100;-><init>(Lj27;Ljl50;)V

    goto/16 :goto_3

    :pswitch_3
    if-eqz v2, :cond_1

    invoke-static {v2, p1}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->m()Lru/yandex/music/common/media/context/PlaybackScope$Type;

    move-result-object p0

    sget-object p1, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    if-ne p0, p1, :cond_2

    const-string p0, "414787002:1076"

    invoke-static {p0, v6}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v6

    :goto_0
    if-eqz p0, :cond_5

    new-instance v6, Lq100;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lu100;->c(Lru/yandex/music/common/media/context/PlaybackScope;)Lp100;

    move-result-object p1

    new-instance p2, Lo100;

    invoke-direct {p2, v3}, Lo100;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, p0, p1, p2}, Lq100;-><init>(Li27;Lp100;Lo100;)V

    goto :goto_3

    :pswitch_4
    new-instance p0, Lk100;

    new-instance p1, Le27;

    if-eqz v2, :cond_4

    invoke-direct {p1, v2}, Le27;-><init>(Ljava/lang/String;)V

    new-instance p2, Lo100;

    invoke-direct {p2, v3}, Lo100;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->l()Lru/yandex/music/common/media/context/Page;

    move-result-object v0

    sget-object v1, Lt100;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, Lj100;->b:Lj100;

    goto :goto_1

    :cond_3
    sget-object v0, Lj100;->a:Lj100;

    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lk100;-><init>(Le27;Lo100;Lj100;)V

    :goto_2
    move-object v6, p0

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lc;->A(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    new-instance p0, Lm100;

    new-instance p1, Lf27;

    if-eqz v2, :cond_7

    invoke-direct {p1, v2}, Lf27;-><init>(Ljava/lang/String;)V

    new-instance p2, Lo100;

    invoke-direct {p2, v3}, Lo100;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lu100;->b(Lru/yandex/music/common/media/context/PlaybackScope;)Ll100;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lm100;-><init>(Lf27;Lo100;Ll100;)V

    goto :goto_2

    :cond_5
    :goto_3
    :pswitch_6
    if-nez v6, :cond_6

    new-instance p0, Ln100;

    new-instance p1, Lj27;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p2}, Lj27;-><init>(Ljava/util/List;)V

    sget-object p2, Lwl50;->a:Lwl50;

    invoke-direct {p0, p1, p2}, Ln100;-><init>(Lj27;Ljl50;)V

    return-object p0

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v5}, Lc;->A(Ljava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lru/yandex/music/common/media/context/PlaybackScope;)Ll100;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->l()Lru/yandex/music/common/media/context/Page;

    move-result-object p0

    sget-object v0, Lt100;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x29c7

    move v0, v0

    shr-int/lit8 v0, v0, 0x32

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ll100;->a:Ll100;

    return-object p0

    :cond_0
    sget-object p0, Ll100;->d:Ll100;

    return-object p0

    :cond_1
    sget-object p0, Ll100;->c:Ll100;

    return-object p0

    :cond_2
    sget-object p0, Ll100;->b:Ll100;

    return-object p0
.end method

.method public static final c(Lru/yandex/music/common/media/context/PlaybackScope;)Lp100;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->m()Lru/yandex/music/common/media/context/PlaybackScope$Type;

    move-result-object v0

    const v1, 0x443ccb55

    const v1, 0x4a04d780    # 2176480.0f

    sget-object v1, Lt100;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->l()Lru/yandex/music/common/media/context/Page;

    move-result-object p0

    sget-object v0, Lt100;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lp100;->a:Lp100;

    return-object p0

    :cond_0
    sget-object p0, Lp100;->b:Lp100;

    return-object p0

    :cond_1
    sget-object p0, Lp100;->b:Lp100;

    return-object p0
.end method
