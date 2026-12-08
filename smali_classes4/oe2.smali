.class public final Loe2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe2;->a:Landroid/content/Context;

    new-instance p1, Lja8;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Loe2;->b:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe2;->a:Landroid/content/Context;

    new-instance p1, Llje;

    const/16 p2, 0x76b5

    add-int/lit8 p2, p2, 0x6a

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Loe2;->b:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ldro;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe2;->a:Landroid/content/Context;

    new-instance p1, Lx2;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    neg-int v0, v0

    const/16 v0, 0x12

    invoke-direct {p1, p2, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Loe2;->b:Lan20;

    return-void
.end method


# virtual methods
.method public a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lne2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lne2;

    iget v1, v0, Lne2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne2;

    invoke-direct {v0, p0, p1}, Lne2;-><init>(Loe2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lne2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lne2;->l:I

    const/4 v3, 0x1

    const/16 v4, 0x5e8b

    add-int/lit8 v4, v4, 0x77

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loe2;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsApi;

    new-instance v2, Lpe2;

    invoke-direct {v2, p3}, Lpe2;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v2, v4, p2}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsApi;->a(Lpe2;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lne2;->l:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p2, p1, Lcxn;

    if-eqz p2, :cond_e

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lud2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loe2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lud2;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvd2;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lvd2;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p3}, Lvd2;->b()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li58;

    if-eqz v2, :cond_7

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lg49;->L(Li58;I)Lh58;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_a

    new-instance p3, Lxd2;

    invoke-direct {p3, v0, v1}, Lxd2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_a
    :goto_6
    move-object p3, v4

    :goto_7
    if-eqz p3, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance p0, Lqe2;

    invoke-direct {p0, p2}, Lqe2;-><init>(Ljava/util/ArrayList;)V

    goto :goto_8

    :cond_c
    move-object p0, v4

    :goto_8
    if-nez p0, :cond_d

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_d
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_11

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v6, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_f

    move-object v8, p3

    goto :goto_9

    :cond_f
    move-object v8, p2

    :goto_9
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_10

    move-object v9, p3

    goto :goto_a

    :cond_10
    move-object v9, p2

    :goto_a
    iget-object v10, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_11
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_12

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget p2, p1, Laxn;->b:I

    iget-object p3, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_12
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_13

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public b(Lm210;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loe2;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PLAYER_VIDEO_PREFERENCES"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Loe2;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x184c0000

    shl-int/lit8 p1, p1, 0x51

    const-string p1, "KEY_PLAYER_VIDEO"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
