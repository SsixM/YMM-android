.class public final Lnz7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lbra;->b:Lbra;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Loz7;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxl60;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lxl60;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lp420;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Larj;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x293ff7ed

    shl-int/lit8 p1, p1, 0x5a

    const-class p1, Landroid/content/Context;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x532e

    add-int/lit16 v0, v0, 0x5d0a

    const/high16 v0, 0x10760000

    new-instance v0, Leo8;

    const/16 v1, 0x19

    invoke-direct {v0, p1, p0, v1}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x3ff6

    xor-int/lit8 v0, v0, 0x42

    const-class v0, Lnpe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnz7;->a:Lan20;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lm59;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ll7y;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ll7y;

    iget v1, v0, Ll7y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7y;

    invoke-direct {v0, p0, p4}, Ll7y;-><init>(Lnz7;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ll7y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll7y;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lliz;

    sget-object v2, Ljkf;->a:Lwrs;

    invoke-virtual {p3}, Lm59;->E()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v2, v5}, Lwrs;->p(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    instance-of v5, p3, Lx1x;

    if-eqz v5, :cond_3

    new-instance v5, Ljvw;

    check-cast p3, Lx1x;

    iget-object p3, p3, Lx1x;->i:Ljava/lang/String;

    invoke-direct {v5, v2, p3}, Ljvw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v5, p3, Lbu00;

    if-eqz v5, :cond_4

    new-instance v5, Lcu00;

    check-cast p3, Lbu00;

    iget-object v6, p3, Lbu00;->i:Ld0x;

    invoke-static {v6}, Lmvs;->U(Ld0x;)Lzr50;

    move-result-object v6

    iget p3, p3, Lbu00;->j:F

    invoke-direct {v5, v2, v6, p3}, Lcu00;-><init>(Ljava/lang/String;Lzr50;F)V

    goto :goto_1

    :cond_4
    instance-of v5, p3, Lxr50;

    if-eqz v5, :cond_5

    new-instance v5, Lwwr;

    check-cast p3, Lxr50;

    iget-object v6, p3, Lxr50;->i:Ld0x;

    invoke-static {v6}, Lmvs;->U(Ld0x;)Lzr50;

    move-result-object v6

    iget p3, p3, Lxr50;->j:F

    invoke-direct {v5, v2, v6, p3}, Lwwr;-><init>(Ljava/lang/String;Lzr50;F)V

    goto :goto_1

    :cond_5
    instance-of v5, p3, Lay50;

    if-eqz v5, :cond_d

    new-instance v5, Lixr;

    check-cast p3, Lay50;

    iget-object p3, p3, Lay50;->i:Ld0x;

    invoke-static {p3}, Lmvs;->U(Ld0x;)Lzr50;

    move-result-object p3

    invoke-direct {v5, v2, p3}, Lixr;-><init>(Ljava/lang/String;Lzr50;)V

    :goto_1
    invoke-direct {p4, v5, p2}, Lliz;-><init>(Likf;Ljava/lang/String;)V

    iget-object p0, p0, Lnz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    invoke-interface {p0, p1, p4}, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;->c(Ljava/lang/String;Lliz;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Ll7y;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_7

    new-instance p0, Lxq8;

    check-cast p4, Lcxn;

    iget-object p1, p4, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_a

    new-instance v4, Lrq8;

    check-cast p4, Lzwn;

    iget-object p0, p4, Lzwn;->c:Luwn;

    iget v5, p4, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0x1fac0000

    add-int/lit8 p2, p2, 0x77

    const-string p2, ""

    if-nez p1, :cond_8

    move-object v7, p2

    goto :goto_3

    :cond_8
    move-object v7, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v8, p2

    goto :goto_4

    :cond_9
    move-object v8, p1

    :goto_4
    iget-object v9, p4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_b

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    iget p1, p4, Laxn;->b:I

    iget-object p2, p4, Laxn;->c:Ljava/lang/String;

    iget-object p3, p4, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_c

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public b(Ljava/util/List;ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of p2, p3, Lm7y;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lm7y;

    iget v0, p2, Lm7y;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lm7y;->l:I

    goto :goto_0

    :cond_0
    new-instance p2, Lm7y;

    invoke-direct {p2, p0, p3}, Lm7y;-><init>(Lnz7;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lm7y;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lm7y;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p3, "clip"

    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    const v1, 0x2647f15a

    shl-int/lit8 v1, v1, 0x6

    rsub-int/lit8 v1, v1, 0x34

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0x;

    invoke-static {v4}, Lmvs;->U(Ld0x;)Lzr50;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    new-instance p1, Lrx50;

    invoke-direct {p1, v1, p3}, Lrx50;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    iget-object p0, p0, Lnz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;->b(Lrx50;)Lretrofit2/Call;

    move-result-object p0

    iput v2, p2, Lm7y;->l:I

    invoke-static {p0, p2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_f

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lsx50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsx50;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    :goto_3
    move-object p3, v3

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Lsx50;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lsx50;->b()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_6

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lox50;

    if-eqz v1, :cond_a

    invoke-static {v1}, Led9;->b0(Lox50;)Lsv50;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lsx50;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_7

    :cond_d
    const/4 p0, 0x0

    :goto_7
    new-instance p3, Ltv50;

    invoke-direct {p3, p1, p2, v0, p0}, Ltv50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    if-nez p3, :cond_e

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_e
    new-instance p0, Lxq8;

    invoke-direct {p0, p3}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_f
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_12

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v5, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_10

    move-object v7, p2

    goto :goto_9

    :cond_10
    move-object v7, p1

    :goto_9
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    move-object v8, p2

    goto :goto_a

    :cond_11
    move-object v8, p1

    :goto_a
    iget-object v9, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_13

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_13
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_14

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public c(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ln7y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln7y;

    iget v1, v0, Ln7y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7y;

    invoke-direct {v0, p0, p3}, Ln7y;-><init>(Lnz7;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ln7y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln7y;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0x;

    invoke-static {v2}, Lmvs;->U(Ld0x;)Lzr50;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p3, v4

    :cond_4
    new-instance p2, Lpx50;

    invoke-direct {p2, p3}, Lpx50;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;->a(Ljava/lang/String;Lpx50;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ln7y;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_e

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lqx50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqx50;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    move-object p2, v4

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lqx50;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    const/16 p3, 0x7a69

    add-int/lit8 p3, p3, 0x30

    mul-int/lit8 p3, p3, 0x74

    shl-int/lit8 p3, p3, 0x14

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lox50;

    if-eqz v0, :cond_9

    invoke-static {v0}, Led9;->b0(Lox50;)Lsv50;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    move-object p3, v4

    :goto_5
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lqx50;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_c
    const/4 p0, 0x0

    :goto_6
    new-instance p2, Luv50;

    invoke-direct {p2, p1, p3, p0}, Luv50;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    :goto_7
    if-nez p2, :cond_d

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_d
    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_e
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_11

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_f

    move-object v8, p2

    goto :goto_8

    :cond_f
    move-object v8, p1

    :goto_8
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v9, p2

    goto :goto_9

    :cond_10
    move-object v9, p1

    :goto_9
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_11
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_12

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_12
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_13

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
