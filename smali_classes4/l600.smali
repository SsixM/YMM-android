.class public final synthetic Ll600;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm600;


# direct methods
.method public synthetic constructor <init>(Lm600;I)V
    .locals 0

    iput p2, p0, Ll600;->a:I

    iput-object p1, p0, Ll600;->b:Lm600;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ll600;->a:I

    const-class v1, Lxyy;

    const-class v2, Lmwy;

    const-class v3, Lcom/yandex/music/shared/search/network/SearchApi;

    iget-object p0, p0, Ll600;->b:Lm600;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqty;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmwy;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v3, v1, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxyy;

    iget-object p0, p0, Lm600;->h:Ldz7;

    invoke-direct {v0, v2, p1, p0}, Lqty;-><init>(Lmwy;Lxyy;Ldz7;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxyy;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/yandex/music/shared/search/network/SearchApi;

    iget-object v6, p0, Lm600;->c:Ln5n;

    iget-object v7, p0, Lm600;->d:Lcqx;

    iget-object v8, p0, Lm600;->e:Lt56;

    iget-object v9, p0, Lm600;->f:Lbsy;

    iget-object v10, p0, Lm600;->g:Lr28;

    invoke-direct/range {v4 .. v10}, Lxyy;-><init>(Lcom/yandex/music/shared/search/network/SearchApi;Ln5n;Lcqx;Lt56;Lbsy;Lr28;)V

    return-object v4

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmwy;

    iget-object p0, p0, Lm600;->b:Lauw;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/search/network/SearchApi;

    invoke-direct {v0, p0, p1}, Lmwy;-><init>(Lauw;Lcom/yandex/music/shared/search/network/SearchApi;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lm600;->a:Lfro;

    const/4 v8, 0x1

    new-instance v8, Llpz;

    const/16 p0, 0x14

    invoke-direct {v8, p0}, Llpz;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    invoke-virtual {p0, v3}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/search/network/SearchApi;

    return-object p0

    :pswitch_3
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll600;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ll600;-><init>(Lm600;I)V

    invoke-virtual {v0, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll600;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ll600;-><init>(Lm600;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll600;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ll600;-><init>(Lm600;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lbvy;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrpz;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lrpz;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lqty;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll600;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Ll600;-><init>(Lm600;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
