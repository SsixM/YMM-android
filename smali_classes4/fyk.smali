.class public final Lfyk;
.super Ljava/lang/Object;

# interfaces
.implements Ljp00;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfyk;->a:I

    iput-object p2, p0, Lfyk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lfyk;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x3cfb

    ushr-int/lit8 p0, p0, 0x26

    const-class p0, Lpv20;

    return-object p0

    :pswitch_0
    const-class p0, Lyix;

    return-object p0

    :pswitch_1
    const-class p0, Lgyk;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmp00;)Lt3k;
    .locals 9

    iget v0, p0, Lfyk;->a:I

    iget-object p0, p0, Lfyk;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpv20;

    invoke-virtual {p1}, Lpv20;->a()Lwv20;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Lpv20;->a()Lwv20;

    move-result-object v2

    invoke-virtual {v2}, Lwv20;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lpv20;->a()Lwv20;

    move-result-object v3

    invoke-virtual {v3}, Lwv20;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lpv20;->a()Lwv20;

    move-result-object p1

    invoke-virtual {p1}, Lwv20;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt20;

    move-object v6, p0

    check-cast v6, Lrni;

    iget-object v6, v6, Lrni;->a:Ljava/lang/Object;

    check-cast v6, Lkp00;

    invoke-static {v5, v6}, Lov20;->a(Ltt20;Lkp00;)Lrt20;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, v5, Lrt20;->e:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_8

    new-instance v1, Lmv20;

    invoke-direct {v1, v0, v3, v4, v2}, Lmv20;-><init>(Lf4k;ILjava/util/List;Lsp00;)V

    :cond_8
    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Lyix;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    move v2, v2

    new-instance v2, Lxix;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lyix;->a()Lsix;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lsix;->c()Ltp00;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    sget-object v0, Lkc4;->b:Lml30;

    invoke-virtual {p1}, Lyix;->a()Lsix;

    move-result-object v5

    invoke-virtual {v5}, Lsix;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v5

    invoke-virtual {p1}, Lyix;->a()Lsix;

    move-result-object v0

    invoke-virtual {v0}, Lsix;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lyix;->a()Lsix;

    move-result-object v0

    invoke-virtual {v0}, Lsix;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lyix;->a()Lsix;

    move-result-object p1

    invoke-virtual {p1}, Lsix;->e()Lip00;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lhp00;

    invoke-virtual {p1}, Lip00;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lip00;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lhp00;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    :cond_c
    :goto_6
    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lxix;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Ljava/lang/String;Lhp00;)V

    move-object v1, v2

    :cond_d
    :goto_7
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmkx;

    return-object p0

    :pswitch_1
    check-cast p1, Lgyk;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v2, Leyk;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    sget-object v0, Lkc4;->b:Lml30;

    invoke-virtual {p1}, Lgyk;->a()Lnwk;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lnwk;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_f
    move-object v4, v1

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v4

    invoke-virtual {p1}, Lgyk;->a()Lnwk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lnwk;->d()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_9

    :cond_10
    move-object v5, v1

    :goto_9
    invoke-virtual {p1}, Lgyk;->a()Lnwk;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lnwk;->b()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_a

    :cond_11
    move-object v6, v1

    :goto_a
    invoke-virtual {p1}, Lgyk;->a()Lnwk;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lnwk;->a()Lmwk;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lmwk;->a()Ljava/lang/String;

    move-result-object v1

    :cond_12
    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Leyk;-><init>(Lf4k;Lkc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :goto_b
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3k;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
