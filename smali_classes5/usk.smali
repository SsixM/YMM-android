.class public Lusk;
.super Ljava/lang/Object;

# interfaces
.implements Lqgz;
.implements Lw850;
.implements Lfv40;
.implements Lv000;
.implements Lecv;
.implements Lrwz;
.implements Ls500;
.implements Lmqn;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lusk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llw10;Li1d;)V
    .locals 0

    const/16 p1, 0x5f13

    const/16 p1, 0xa

    iput p1, p0, Lusk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvom;Lfrm;Ljava/lang/String;Landroid/os/Bundle;Ludm;)V
    .locals 0

    const p1, 0x494e24e7

    and-int/lit8 p1, p1, 0x27

    const/4 p1, 0x3

    iput p1, p0, Lusk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvwv;)V
    .locals 0

    const p1, 0x2522439

    mul-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x11

    iput p1, p0, Lusk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Z)Lb3p;
    .locals 4

    sget-object v0, Lanp;->a:Lanp;

    new-instance v0, Lb3p;

    invoke-direct {v0}, Lb3p;-><init>()V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "extra_hide_toolbar"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/high16 v2, 0x56000000

    const v2, 0x27e1654e

    new-instance v2, Lkotlin/Pair;

    const-string v3, "extra_mode"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static C(I)Lblo;
    .locals 3

    sget-object v0, Lblo;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lblo;

    iget v2, v2, Lblo;->a:I

    if-ge p0, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lblo;

    if-nez v1, :cond_2

    const/16 p0, 0x524a

    xor-int/lit8 p0, p0, 0x59

    sget-object p0, Lblo;->d:Lblo;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ll3t;
    .locals 6

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    new-instance v0, Lbjk;

    new-instance v1, Lnhk;

    const-string v2, ""

    invoke-direct {v1, p0, v2, v3}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Lbjk;-><init>(Lnhk;)V

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lajk;->a:Lajk;

    goto :goto_0

    :goto_1
    const-string p0, " tracks"

    const/16 v0, 0x2a

    invoke-static {v0, p0}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ll3t;

    const-string v1, ""

    const-string v2, "\u041b\u0443\u0447\u0448\u0435\u0435 \u0437\u0430 \u043d\u0435\u0434\u0435\u043b\u044e"

    invoke-direct/range {v0 .. v5}, Ll3t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lros;
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x16

    const/high16 v0, 0x20290000

    sget-object v0, Lros;->f:Lros;

    return-object v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luty;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.skeleton.id"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.skeleton.tab.id"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/16 p1, 0x12e5

    add-int/lit8 p1, p1, 0x39

    rsub-int/lit8 p1, p1, 0x21

    const-string p1, "extra.skeleton.block.id"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.search.context"

    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic s(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    and-int/lit8 v0, p2, 0x4

    const/high16 v1, 0x20c0000

    add-int/lit16 v1, v1, 0x1092

    or-int/lit16 v1, v1, 0x6a2e

    ushr-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move-object p4, v1

    :cond_1
    invoke-static {p0, p1, p3, p4, v1}, Lusk;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luty;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static t(La5l;Ljava/util/ArrayList;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x2cb70000

    mul-int/lit8 v1, v1, 0x30

    not-int v1, v1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lx4l;

    iget-object v4, v4, Lx4l;->a:La5l;

    if-ne v4, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lx4l;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lx4l;->b:Z

    return p0

    :cond_2
    return v1
.end method

.method public static z(Lke50;)Lcom/yandex/plus/core/data/user/User;
    .locals 12

    new-instance v0, Lcom/yandex/plus/core/data/user/User;

    iget-object v1, p0, Lke50;->a:Ljava/lang/String;

    iget-object v2, p0, Lke50;->b:Ljava/lang/String;

    iget-object p0, p0, Lke50;->c:Lme50;

    iget v3, p0, Lme50;->a:I

    iget-object v4, p0, Lme50;->b:Lle50;

    new-instance v5, Lcom/yandex/plus/core/data/family/FamilyMember;

    iget-object v6, v4, Lle50;->a:Ljava/lang/String;

    iget-object v7, v4, Lle50;->b:Ljava/lang/String;

    iget-boolean v4, v4, Lle50;->c:Z

    invoke-direct {v5, v6, v7, v4}, Lcom/yandex/plus/core/data/family/FamilyMember;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lme50;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/high16 v6, 0x26e80000

    move v6, v6

    const/16 v6, 0xa

    invoke-static {p0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lle50;

    new-instance v9, Lcom/yandex/plus/core/data/family/FamilyMember;

    iget-object v10, v8, Lle50;->a:Ljava/lang/String;

    iget-object v11, v8, Lle50;->b:Ljava/lang/String;

    iget-boolean v8, v8, Lle50;->c:Z

    invoke-direct {v9, v10, v11, v8}, Lcom/yandex/plus/core/data/family/FamilyMember;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/plus/core/data/family/Family;

    invoke-direct {p0, v3, v5, v4}, Lcom/yandex/plus/core/data/family/Family;-><init>(ILcom/yandex/plus/core/data/family/FamilyMember;Ljava/util/ArrayList;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/core/data/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/family/Family;)V

    return-object v0
.end method


# virtual methods
.method public E(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 8

    iget p0, p0, Lusk;->a:I

    sget-object v0, Lp850;->h:Lp850;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p0, :sswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lk950;->a:Lz850;

    move-object p2, p0

    check-cast p2, Lirz;

    invoke-virtual {p2}, Lirz;->f()Lgrz;

    move-result-object p2

    const/4 p3, -0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    sget-object v0, Lerz;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    if-eq p2, p3, :cond_2

    if-ne p2, v2, :cond_1

    sget p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object p0, Ljn6;->l:Ljn6;

    invoke-static {p1, p0}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_2

    :cond_2
    sget-object p2, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    check-cast p0, Lirz;

    const-string p3, "option"

    invoke-virtual {p0, p3}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_0
    const-string p3, "kids_filter"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v1, Llqz;->i:Llqz;

    goto/16 :goto_1

    :sswitch_1
    const-string p3, "crossfade"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v1, Llqz;->d:Llqz;

    goto/16 :goto_1

    :sswitch_2
    const-string p3, "wave_shake"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Llqz;->f:Llqz;

    goto :goto_1

    :sswitch_3
    const-string p3, "notify_whats_new"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Llqz;->k:Llqz;

    goto :goto_1

    :sswitch_4
    const-string p3, "theme"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lkqz;->e:Lkqz;

    goto :goto_1

    :sswitch_5
    const-string p3, "ai_content_reduction"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v1, Llqz;->g:Llqz;

    goto :goto_1

    :sswitch_6
    const-string p3, "playlist_add_tracks"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v1, Llqz;->j:Llqz;

    goto :goto_1

    :sswitch_7
    const-string p3, "video_covers"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v1, Llqz;->e:Llqz;

    goto :goto_1

    :sswitch_8
    const-string p3, "kids_tab"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v1, Llqz;->h:Llqz;

    goto :goto_1

    :sswitch_9
    const-string p3, "offline_mode"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_1

    :cond_c
    sget-object v1, Llqz;->c:Llqz;

    :cond_d
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v1

    :goto_2
    return-object v1

    :sswitch_a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    iget-object v1, p3, Lk950;->a:Lz850;

    if-ne p0, v2, :cond_11

    check-cast v1, Lp1z;

    const-string p0, "text"

    invoke-virtual {v1, p0}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "auto_recognition"

    invoke-virtual {v1, p2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "bestPlay"

    invoke-virtual {v1, p3}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "extra.initial.query"

    const/16 v1, 0x3e50

    neg-int v1, v1

    const-class v1, Lru/yandex/music/search/SearchActivity;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    if-eqz p3, :cond_e

    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p3

    if-ne p3, v2, :cond_e

    sget p2, Lru/yandex/music/search/SearchActivity;->v0:I

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra.bestPlay"

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_f

    sget p2, Lru/yandex/music/search/SearchActivity;->v0:I

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_f
    if-eqz p2, :cond_10

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v2, :cond_10

    sget p0, Lru/yandex/music/search/SearchActivity;->v0:I

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.autoRecognition"

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_10
    sget p0, Lru/yandex/music/search/SearchActivity;->v0:I

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.navigationRoot"

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_11
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_12

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    :goto_3
    return-object p2

    :sswitch_b
    iget p0, p3, Lk950;->c:I

    iget v3, p3, Lk950;->c:I

    iget-object v4, p3, Lk950;->a:Lz850;

    sget-object v5, Lp850;->f:Lp850;

    const/4 v6, 0x6

    const/4 v7, 0x5

    if-ne p0, v2, :cond_19

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    if-nez p0, :cond_16

    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_13

    goto/16 :goto_6

    :cond_13
    if-eq v3, v7, :cond_15

    if-ne v3, v6, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_6

    :cond_15
    :goto_4
    invoke-static {p1, v5}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_6

    :cond_16
    iget-boolean p2, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->c:Z

    if-eqz p2, :cond_18

    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget p2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    const/4 p2, 0x0

    sget-object p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    invoke-static {p1, p0, p2, p3, v1}, Li4t;->b(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;ZLcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    move-object p1, v4

    check-cast p1, Lm6r;

    iget-boolean p1, p1, Lts3;->f:Z

    const-string p3, "need_permission"

    invoke-virtual {p0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "openTrailer"

    invoke-interface {v4, p1}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key.intent.action.executed"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "TrailerPlay.key.open"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "trailer.intent.action"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_6

    :cond_17
    invoke-static {v4}, Lx850;->a(Lz850;)Lx850;

    move-result-object p1

    new-instance p2, Lhh40;

    invoke-direct {p2, p1}, Lhh40;-><init>(Lx850;)V

    invoke-virtual {p2, p0}, Lkti;->a(Landroid/content/Intent;)V

    goto :goto_6

    :cond_18
    sget p2, Lru/yandex/music/landing/autoplaylists/gag/AutoPlaylistGagActivity;->w:I

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/landing/autoplaylists/gag/AutoPlaylistGagActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra_playlist"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object p0, p2

    goto :goto_6

    :cond_19
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1a

    goto :goto_6

    :cond_1a
    if-eq v3, v7, :cond_1c

    if-ne v3, v6, :cond_1b

    goto :goto_5

    :cond_1b
    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_6

    :cond_1c
    :goto_5
    invoke-static {p1, v5}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    :goto_6
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_b
        0x17 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ca7e581 -> :sswitch_9
        -0x314dd53d -> :sswitch_8
        -0x1b4ae420 -> :sswitch_7
        0x181d273 -> :sswitch_6
        0x68699d6 -> :sswitch_5
        0x69375c9 -> :sswitch_4
        0x1e28a21a -> :sswitch_3
        0x25536640 -> :sswitch_2
        0x53524ebc -> :sswitch_1
        0x5811698a -> :sswitch_0
    .end sparse-switch
.end method

.method public J(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->g()Lh300;

    move-result-object p0

    invoke-interface {p0}, Lh300;->getId()Lm800;

    move-result-object p0

    instance-of p1, p0, Lu900;

    if-eqz p1, :cond_0

    check-cast p0, Lu900;

    iget-object p0, p0, Lu900;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p1, p0, Lla00;

    if-eqz p1, :cond_1

    check-cast p0, Lla00;

    iget-object p0, p0, Lla00;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of p1, p0, Lma00;

    if-eqz p1, :cond_2

    check-cast p0, Lma00;

    iget-object p0, p0, Lma00;->c:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of p1, p0, Lna00;

    if-eqz p1, :cond_3

    check-cast p0, Lna00;

    iget-object p0, p0, Lna00;->c:Ljava/lang/String;

    return-object p0

    :cond_3
    instance-of p1, p0, Le800;

    const/4 v0, 0x0

    if-nez p1, :cond_5

    instance-of p1, p0, Lf800;

    if-nez p1, :cond_5

    instance-of p1, p0, Li800;

    if-nez p1, :cond_5

    const/16 p1, 0x22fb

    and-int/lit8 p1, p1, 0x66

    sget-object p1, Lj800;->b:Lj800;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, p0, Lo800;

    if-nez p1, :cond_5

    instance-of p1, p0, Ls900;

    if-nez p1, :cond_5

    instance-of p1, p0, Lm900;

    if-nez p1, :cond_5

    instance-of p1, p0, Lh900;

    if-nez p1, :cond_5

    instance-of p1, p0, Lka00;

    if-nez p1, :cond_5

    instance-of p0, p0, Lca00;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    :cond_5
    :goto_0
    return-object v0
.end method

.method public a(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(Ldcv;II)V
    .locals 0

    return-void
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5f7ada9b

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ltsk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x1

    return p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x8dd8e42

    or-int/lit8 p0, p0, 0x71

    shl-int/lit8 p0, p0, 0x4d

    const p0, 0x618f7b3    # 2.8770003E-35f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5845

    xor-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x20

    nop

    const/16 p0, 0x7f93

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x3f245240

    add-int/lit8 p0, p0, 0x21

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1b70

    ushr-int/lit8 p0, p0, 0x42

    xor-int/lit8 p0, p0, 0x54

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public m(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltsk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x9b

    or-int/lit16 p0, p0, 0x2869

    shr-int/lit8 p0, p0, 0x79

    and-int/lit8 p0, p0, 0x41

    const/4 p0, 0x5

    return p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->a:Lg300;

    invoke-interface {p0}, Lg300;->getId()Lke60;

    move-result-object p0

    instance-of p1, p0, Lde60;

    if-eqz p1, :cond_0

    check-cast p0, Lde60;

    iget-object p0, p0, Lde60;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p1, p0, Lee60;

    if-eqz p1, :cond_1

    check-cast p0, Lee60;

    iget-object p0, p0, Lee60;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of p0, p0, Lje60;

    const p1, 0x5ee89be9

    mul-int/lit16 p1, p1, 0x1da8

    move p1, p1

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6d61

    ushr-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7282

    nop

    add-int/lit16 p0, p0, 0x5b17

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x79ff0000

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u(Ltoo;)Ldlt;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltoo;->c:Ljava/lang/String;

    iget-object v0, p1, Ltoo;->b:Ljava/util/List;

    iget-object p1, p1, Ltoo;->d:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    rsub-int/lit8 v3, v3, 0x6

    rsub-int/lit8 v3, v3, 0x29

    add-int/lit8 v3, v3, 0x32

    const v3, 0x2dce8ff3

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqoo;

    iget v3, v3, Lqoo;->a:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqoo;

    iget-object v3, v3, Lqoo;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ldlt;

    invoke-direct {v0, p0, p1, v2, v1}, Ldlt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq900;

    const/4 v0, 0x6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Lq900;

    iget-object p0, p1, Lq900;->j:Lsa00;

    iget-object p0, p0, Lsa00;->c:Lz900;

    instance-of p1, p0, Lu900;

    if-eqz p1, :cond_0

    check-cast p0, Lu900;

    iget-object p0, p0, Lu900;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p0, p0, Ls900;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_4

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_4

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public w(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 2

    new-instance p0, Lk420;

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x2b81

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v1}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk420;-><init>(Llqn;I)V

    return-object p0
.end method

.method public y(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x645c

    ushr-int/lit8 p0, p0, 0x4c

    new-instance p0, Locp;

    const-string p1, "not used in relay"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
