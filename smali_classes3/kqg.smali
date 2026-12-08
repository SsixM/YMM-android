.class public final Lkqg;
.super Ljga0;


# instance fields
.field public final synthetic b:I

.field public final c:Lw8a;


# direct methods
.method public constructor <init>(Lbgg;I)V
    .locals 1

    iput p2, p0, Lkqg;->b:I

    const/16 v0, 0x78ed

    const/16 v0, 0x11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lkqg;->c:Lw8a;

    return-void

    :pswitch_0
    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lkqg;->c:Lw8a;

    return-void

    :pswitch_1
    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lkqg;->c:Lw8a;

    return-void

    :pswitch_2
    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lkqg;->c:Lw8a;

    return-void

    :pswitch_3
    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lkqg;->c:Lw8a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Luta;)V
    .locals 1

    const/high16 v0, 0x312c0000

    move v0, v0

    const/4 v0, 0x5

    iput v0, p0, Lkqg;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lkqg;->c:Lw8a;

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lkqg;->b:I

    const/16 v0, 0xa

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk44;

    iget-object p1, p1, Lt44;->b:Ld85;

    iget-object v0, p1, Ld85;->a:Ljava/lang/String;

    iget-boolean p1, p1, Ld85;->b:Z

    invoke-direct {p0, v0, p1}, Lk44;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lcni;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcni;->a:Lvfj;

    return-object p0

    :pswitch_1
    check-cast p1, Lbdx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lbdx;->d:Ljava/lang/Boolean;

    iget-object v1, p1, Lbdx;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkzh;

    new-instance v4, Lhzh;

    iget-object v5, v3, Lkzh;->a:Ljava/util/List;

    iget v6, v3, Lkzh;->b:I

    iget v7, v3, Lkzh;->c:I

    iget-object v8, v3, Lkzh;->d:Ljava/lang/String;

    sget-object v9, Lcdx;->a:Lxlk;

    iget-object v3, v3, Lkzh;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcdx;->d:Lfhe;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcdx;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    check-cast v10, Lcdx;

    if-nez v10, :cond_2

    sget-object v10, Lcdx;->b:Lcdx;

    :cond_2
    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Lhzh;-><init>(Ljava/util/List;IILjava/lang/String;Lcdx;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lbdx;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljif;

    iget-object v0, v0, Ljif;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lycx;

    invoke-direct {v0, p0, v2, p1}, Lycx;-><init>(Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/util/Set;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lnwg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnwg;->a:Ljava/lang/String;

    iget-object v1, p1, Lnwg;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_5

    move v0, v2

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgif;

    iget-object v3, v1, Lgif;->a:Ljava/lang/String;

    iget-object v1, v1, Lgif;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lnwg;->c:Ljava/lang/String;

    new-instance v0, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    invoke-direct {v0, p0, p1, v2}, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lnqg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loa40;

    iget-object p1, p1, Lnqg;->a:Ltf1;

    iget-object p1, p1, Ltf1;->a:Ljava/lang/Boolean;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Loa40;-><init>(I)V

    return-object p0

    :pswitch_4
    check-cast p1, Lnqg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnqg;->a:Ltf1;

    const/16 p1, 0x7913

    ushr-int/lit8 p1, p1, 0x4b

    const p1, 0x57f92a3f

    new-instance p1, Lip30;

    iget-object p0, p0, Ltf1;->b:Ljava/lang/Boolean;

    const/16 p0, 0xf

    invoke-direct {p1, p0}, Lip30;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a0(Lm44;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lq44;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq44;

    iget v1, v0, Lq44;->l:I

    const/high16 v2, 0x4aea0000    # 7667712.0f

    xor-int/lit8 v2, v2, 0x6c

    nop

    add-int/lit8 v2, v2, 0x45

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq44;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq44;

    invoke-direct {v0, p0, p2}, Lq44;-><init>(Lkqg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq44;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq44;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkqg;->c:Lw8a;

    check-cast p0, Luta;

    const-class p2, Lt44;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Lq44;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public b0(Liqg;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljqg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljqg;

    iget v1, v0, Ljqg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljqg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljqg;

    invoke-direct {v0, p0, p2}, Ljqg;-><init>(Lkqg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljqg;->j:Ljava/lang/Object;

    nop

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x72

    add-int/lit8 v1, v1, 0x40

    xor-int/lit16 v1, v1, 0x5ca6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljqg;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkqg;->c:Lw8a;

    check-cast p0, Lbgg;

    const-class p2, Lnqg;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Ljqg;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public c0(Lmrg;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lnrg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnrg;

    iget v1, v0, Lnrg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnrg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrg;

    invoke-direct {v0, p0, p2}, Lnrg;-><init>(Lkqg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnrg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnrg;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x3975

    neg-int p0, p0

    const/16 p0, 0x2335

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkqg;->c:Lw8a;

    check-cast p0, Lbgg;

    const-class p2, Lnqg;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Lnrg;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public d0(Lgwg;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkwg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkwg;

    iget v1, v0, Lkwg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkwg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkwg;

    invoke-direct {v0, p0, p2}, Lkwg;-><init>(Lkqg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkwg;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x3

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkwg;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkqg;->c:Lw8a;

    check-cast p0, Lbgg;

    const-class p2, Lnwg;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Lkwg;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public e0(Lwwg;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxwg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxwg;

    iget v1, v0, Lxwg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxwg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxwg;

    invoke-direct {v0, p0, p2}, Lxwg;-><init>(Lkqg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxwg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxwg;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x3b4a0000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkqg;->c:Lw8a;

    check-cast p0, Lbgg;

    const-class p2, Lbdx;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Lxwg;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public f0(Lvmi;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzmi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzmi;

    iget v1, v0, Lzmi;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzmi;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzmi;

    invoke-direct {v0, p0, p2}, Lzmi;-><init>(Lkqg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzmi;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzmi;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x7ef8

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkqg;->c:Lw8a;

    check-cast p0, Lbgg;

    const-class p2, Lcni;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Lzmi;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lkqg;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ll44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm44;

    iget-object v0, p1, Ll44;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "://"

    invoke-static {v2, v0, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_0
    :goto_0
    new-instance v1, Lp44;

    iget-object p1, p1, Ll44;->b:Ljava/lang/String;

    invoke-direct {v1, p1}, Lp44;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lm44;-><init>(Ljava/lang/String;Lp44;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lq65;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvmi;

    new-instance v0, Lymi;

    invoke-direct {v0, p1}, Lymi;-><init>(Lq65;)V

    invoke-direct {p0, v0}, Lvmi;-><init>(Lymi;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwwg;

    invoke-direct {p0}, Lwwg;-><init>()V

    return-object p0

    :pswitch_2
    check-cast p1, Ljwg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lgwg;

    iget-boolean p1, p1, Ljwg;->a:Z

    invoke-direct {p0, p1}, Lgwg;-><init>(Z)V

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x64ce

    xor-int/lit8 p0, p0, 0x55

    new-instance p0, Lmrg;

    invoke-direct {p0}, Lmrg;-><init>()V

    return-object p0

    :pswitch_4
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liqg;

    invoke-direct {p0}, Liqg;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Ldr2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkqg;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm44;

    invoke-virtual {p0, p1, p2}, Lkqg;->a0(Lm44;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvmi;

    invoke-virtual {p0, p1, p2}, Lkqg;->f0(Lvmi;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwwg;

    invoke-virtual {p0, p1, p2}, Lkqg;->e0(Lwwg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lgwg;

    invoke-virtual {p0, p1, p2}, Lkqg;->d0(Lgwg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmrg;

    invoke-virtual {p0, p1, p2}, Lkqg;->c0(Lmrg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Liqg;

    invoke-virtual {p0, p1, p2}, Lkqg;->b0(Liqg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
