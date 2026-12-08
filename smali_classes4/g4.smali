.class public final Lg4;
.super Ljava/lang/Object;

# interfaces
.implements Luk00;
.implements Lcom/yandex/messenger/websdk/api/MessengerAnalytics;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lg4;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvr;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lvr;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj580;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lj580;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40f5

    mul-int/lit8 p1, p1, 0x48

    rsub-int/lit8 p1, p1, 0x54

    const/16 p1, 0x6bba

    new-instance p1, Lxl60;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lxl60;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lr42;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcl40;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lri60;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x3f

    rsub-int/lit8 v1, v1, 0x3b

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Ldro;)V
    .locals 2

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x20

    shl-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Lkbk;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lg4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lce20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg4;->b:Lan20;

    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    new-instance v1, Lswh;

    const v2, 0x119d72d4    # 2.4841E-28f

    nop

    xor-int/lit8 v2, v2, 0x5

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Lswh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public constructor <init>(Lps00;I)V
    .locals 1

    iput p2, p0, Lg4;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Lps00;->c()Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lx2;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x5e20

    mul-int/lit8 p2, p2, 0x47

    new-instance p2, Lr58;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lr58;-><init>(Lps00;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4;->b:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkw1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lg4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv8;->a:Lq6a;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x6c

    nop

    mul-int/lit8 v1, v1, 0x31

    const v1, 0x42a20b07

    new-instance v1, Lp42;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lp42;-><init>(Lkotlin/coroutines/Continuation;Lr42;Ljava/lang/String;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lg4;->a:I

    const-string v1, "no-cache"

    iget-object v2, p0, Lg4;->b:Lan20;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const-string v6, ""

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p3, Lvk00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvk00;

    iget v8, v0, Lvk00;->l:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lvk00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvk00;

    invoke-direct {v0, p0, p3}, Lvk00;-><init>(Lg4;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lvk00;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v5, v0, Lvk00;->l:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object v2

    iget-object v2, v2, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    invoke-interface {p0, v2, p1, v1}, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lvk00;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    move-object v7, p3

    goto/16 :goto_5

    :cond_4
    :goto_2
    check-cast p0, Ldxn;

    instance-of p1, p0, Lcxn;

    if-eqz p1, :cond_6

    check-cast p0, Lcxn;

    iget-object p0, p0, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lok00;

    invoke-virtual {p0}, Lok00;->a()Lbl00;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0, v7}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    move-object v7, p0

    goto :goto_5

    :cond_5
    new-instance v7, Lxq8;

    invoke-direct {v7, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    instance-of p1, p0, Lzwn;

    if-eqz p1, :cond_9

    new-instance v0, Lrq8;

    check-cast p0, Lzwn;

    iget-object p1, p0, Lzwn;->c:Luwn;

    iget v1, p0, Lzwn;->b:I

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    move-object v3, v6

    goto :goto_3

    :cond_7
    move-object v3, p2

    :goto_3
    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    move-object v4, v6

    goto :goto_4

    :cond_8
    move-object v4, p2

    :goto_4
    iget-object v5, p0, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p1}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_5

    :cond_9
    instance-of p1, p0, Laxn;

    if-eqz p1, :cond_a

    new-instance v7, Lsq8;

    check-cast p0, Laxn;

    iget p1, p0, Laxn;->b:I

    iget-object p2, p0, Laxn;->c:Ljava/lang/String;

    iget-object p0, p0, Laxn;->a:Ljava/lang/String;

    invoke-direct {v7, p1, p2, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    instance-of p1, p0, Lbxn;

    if-eqz p1, :cond_b

    check-cast p0, Lbxn;

    invoke-static {p0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v7

    goto :goto_5

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v7

    :pswitch_0
    instance-of v0, p3, Lb18;

    if-eqz v0, :cond_c

    move-object v0, p3

    check-cast v0, Lb18;

    iget v8, v0, Lb18;->l:I

    and-int v9, v8, v5

    if-eqz v9, :cond_c

    sub-int/2addr v8, v5

    iput v8, v0, Lb18;->l:I

    goto :goto_6

    :cond_c
    new-instance v0, Lb18;

    invoke-direct {v0, p0, p3}, Lb18;-><init>(Lg4;Lbn8;)V

    :goto_6
    iget-object p0, v0, Lb18;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v5, v0, Lb18;->l:I

    if-eqz v5, :cond_e

    if-ne v5, v4, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object v2

    iget-object v2, v2, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, v7

    :goto_7
    invoke-interface {p0, v2, p1, v1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lb18;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_10

    move-object v7, p3

    goto/16 :goto_12

    :cond_10
    :goto_8
    check-cast p0, Ldxn;

    instance-of p1, p0, Lcxn;

    if-eqz p1, :cond_1b

    check-cast p0, Lcxn;

    iget-object p0, p0, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lz08;

    invoke-virtual {p0}, Lz08;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {p0}, Lz08;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lz08;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lz08;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_16

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljx7$a;

    if-eqz p3, :cond_14

    new-instance v0, Lru/yandex/music/concert/MetroStation;

    invoke-virtual {p3}, Ljx7$a;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {p3}, Ljx7$a;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x0

    invoke-static {v5, p3}, Lb50;->O(ILjava/lang/String;)I

    move-result p3

    invoke-direct {v0, v4, p3}, Lru/yandex/music/concert/MetroStation;-><init>(Ljava/lang/String;I)V

    goto :goto_b

    :cond_14
    :goto_a
    move-object v0, v7

    :goto_b
    if-eqz v0, :cond_12

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    move-object v4, p2

    goto :goto_c

    :cond_16
    move-object v4, v7

    :goto_c
    invoke-virtual {p0}, Lz08;->c()Lm08;

    move-result-object p0

    if-eqz p0, :cond_19

    new-instance p1, La18;

    invoke-virtual {p0}, Lm08;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {p0}, Lm08;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_18

    :goto_d
    move-object v0, v7

    goto :goto_f

    :cond_18
    invoke-direct {p1, p2, p0}, La18;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p1

    goto :goto_e

    :cond_19
    move-object v5, v7

    :goto_e
    new-instance v0, Ln08;

    invoke-direct/range {v0 .. v5}, Ln08;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;La18;)V

    :goto_f
    if-nez v0, :cond_1a

    const/high16 p0, 0x2de0000

    and-int/lit8 p0, p0, 0x52

    new-instance p0, Luq8;

    invoke-direct {p0, v7}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    move-object v7, p0

    goto :goto_12

    :cond_1a
    new-instance v7, Lxq8;

    invoke-direct {v7, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    instance-of p1, p0, Lzwn;

    if-eqz p1, :cond_1e

    new-instance v0, Lrq8;

    check-cast p0, Lzwn;

    iget-object p1, p0, Lzwn;->c:Luwn;

    iget v1, p0, Lzwn;->b:I

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1c

    move-object v3, v6

    goto :goto_10

    :cond_1c
    move-object v3, p2

    :goto_10
    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1d

    move-object v4, v6

    goto :goto_11

    :cond_1d
    move-object v4, p2

    :goto_11
    iget-object v5, p0, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p1}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_12

    :cond_1e
    instance-of p1, p0, Laxn;

    if-eqz p1, :cond_1f

    new-instance v7, Lsq8;

    check-cast p0, Laxn;

    iget p1, p0, Laxn;->b:I

    iget-object p2, p0, Laxn;->c:Ljava/lang/String;

    iget-object p0, p0, Laxn;->a:Ljava/lang/String;

    invoke-direct {v7, p1, p2, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    instance-of p1, p0, Lbxn;

    if-eqz p1, :cond_20

    check-cast p0, Lbxn;

    invoke-static {p0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v7

    goto :goto_12

    :cond_20
    invoke-static {}, Lsej;->d()V

    :goto_12
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lf4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf4;

    iget v1, v0, Lf4;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf4;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf4;

    invoke-direct {v0, p0, p2}, Lf4;-><init>(Lg4;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf4;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf4;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lg4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/episode/AboutPodcastEpisodePlayerBlockApi;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/skeleton/blocks/episode/AboutPodcastEpisodePlayerBlockApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lf4;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_6

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lq4;

    invoke-virtual {p0}, Lq4;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lr4;

    invoke-direct {p1, p0}, Lr4;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v9, p1

    :goto_4
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_a

    const/16 p0, 0x1548

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_b

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lg4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1b42dc23

    xor-int/lit8 p0, p0, 0x74

    and-int/lit8 p0, p0, 0x4a

    and-int/lit8 p0, p0, 0x61

    const-string p0, "SupportChat"

    const/4 v0, 0x7

    invoke-static {v0, p0, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lezm;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
