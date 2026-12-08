.class public final Luum;
.super Ljava/lang/Object;

# interfaces
.implements Lnln;
.implements Lp9e;
.implements Lmdz;
.implements Lkig;
.implements Ldz00;
.implements Lb620;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Liqn;

    const-wide/16 v0, 0x1f4

    invoke-direct {p1, v0, v1}, Lr1a;-><init>(J)V

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm:ss"

    nop

    const/16 v1, 0x25cd

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5d504eac

    and-int/lit16 v0, v0, 0x3aea

    const/high16 v0, 0x402c0000    # 2.6875f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Lkh10;

    invoke-direct {v0, p1}, Lfvy;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfvy;

    invoke-direct {v0, p1}, Lfvy;-><init>(Landroid/app/Activity;)V

    :goto_0
    invoke-virtual {v0}, Lfvy;->q()V

    iput-object v0, p0, Luum;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh4i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwn20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    new-instance v0, Lc5o;

    array-length v1, p1

    invoke-direct {v0, v1}, Lc5o;-><init>(I)V

    iget v1, v0, Lc5o;->b:I

    if-ltz v1, :cond_3

    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    iget-object v3, v0, Lc5o;->a:[J

    array-length v4, v3

    if-ge v4, v2, :cond_1

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lc5o;->a:[J

    :cond_1
    iget-object v2, v0, Lc5o;->a:[J

    iget v3, v0, Lc5o;->b:I

    if-eq v1, v3, :cond_2

    array-length v4, p1

    add-int/2addr v4, v1

    invoke-static {v2, v2, v4, v1, v3}, Lpj1;->h([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, Lpj1;->h([J[JIII)V

    iget v1, v0, Lc5o;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lc5o;->b:I

    goto :goto_0

    :cond_3
    const-string p0, ""

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance v0, Lc5o;

    nop

    const/16 p1, 0x1c16

    const/16 p1, 0x10

    invoke-direct {v0, p1}, Lc5o;-><init>(I)V

    :goto_0
    iput-object v0, p0, Luum;->a:Ljava/lang/Object;

    return-void
.end method

.method public static k()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static r(Luum;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lg750;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg750;

    iget v1, v0, Lg750;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg750;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg750;

    invoke-direct {v0, p0, p2}, Lg750;-><init>(Luum;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg750;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x3f

    rsub-int/lit8 v1, v1, 0x16

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg750;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg750;->j:Landroid/net/Uri$Builder;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lg750;->j:Landroid/net/Uri$Builder;

    iput v3, v0, Lg750;->m:I

    invoke-virtual {p0, p1, v0}, Luum;->q(Landroid/net/Uri$Builder;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public A()Lo9e;
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    const/4 p2, 0x0

    nop

    move p2, p2

    move p2, p2

    and-int/lit8 p2, p2, 0x12

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public a(Ldjj;Ldjj;Lsjj;)V
    .locals 1

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lldz;

    const/high16 v0, 0x58be0000

    ushr-int/lit8 v0, v0, 0x36

    xor-int/lit16 v0, v0, 0x67aa

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lldz;->j(Ldjj;Ldjj;Lsjj;Z)V

    return-void
.end method

.method public b()Lz6l;
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public c()Liw00;
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Liw00;

    return-object p0
.end method

.method public d(Ldjj;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lldz;

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x31e6

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lldz;->g(Ldjj;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public e(Ldjj;Lsjj;)V
    .locals 1

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lldz;

    new-instance v0, Lvm8;

    invoke-direct {v0, p2}, Lvm8;-><init>(Lsjj;)V

    const/16 p2, 0x2618

    and-int/lit16 p2, p2, 0x7eca

    xor-int/lit8 p2, p2, 0x25

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lldz;->k(Ldjj;Lxm8;Z)V

    return-void
.end method

.method public f(Ldjj;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lldz;

    const/16 v0, 0x521b

    xor-int/lit8 v0, v0, 0x28

    new-instance v0, Lwm8;

    invoke-direct {v0, p2}, Lwm8;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lldz;->k(Ldjj;Lxm8;Z)V

    return-void
.end method

.method public g(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Ldk00;

    invoke-virtual {p0, p1, p2}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    return-void
.end method

.method public get(Ljava/lang/String;)Lb620;
    .locals 1

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    new-instance p1, Lzep;

    check-cast p0, Lorg/json/JSONArray;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, Lzep;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const/16 p1, 0x1fdb

    rsub-int/lit8 p1, p1, 0x3a

    new-instance p1, Luum;

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Luum;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Laxe;->z:Laxe;

    return-object p0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Leux;

    iget-object p0, p0, Leux;->f:Llph;

    invoke-virtual {p0, p1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ldjj;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lldz;

    const/4 v0, 0x2

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lldz;->i(Ldjj;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public i(J)V
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lc5o;

    invoke-virtual {p0, p1, p2}, Lc5o;->a(J)V

    return-void
.end method

.method public j()Ljbo;
    .locals 8

    new-instance v0, Ljbo;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lfro;

    new-instance v4, Llon;

    const/16 p0, 0x14

    invoke-direct {v4, p0}, Llon;-><init>(I)V

    new-instance v5, Lfmn;

    const/16 p0, 0xc

    invoke-direct {v5, p0}, Lfmn;-><init>(I)V

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x11

    xor-int/lit8 v2, v2, 0x41

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    invoke-virtual {p0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    invoke-direct {v0, p0}, Ljbo;-><init>(Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;)V

    return-object v0
.end method

.method public l()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lti1;

    return-object p0
.end method

.method public m()Leh;
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public n(Liw00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luum;->a:Ljava/lang/Object;

    return-void
.end method

.method public o(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgly;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgly;

    iget v1, v0, Lgly;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgly;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgly;

    invoke-direct {v0, p0, p2}, Lgly;-><init>(Luum;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgly;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgly;->l:I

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

    const/4 p0, 0x3

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lcq2;

    iput v3, v0, Lgly;->l:I

    invoke-virtual {p0, p1, v0}, Lcq2;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/high16 p0, 0x14050000

    or-int/lit8 p0, p0, 0x3e

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public q(Landroid/net/Uri$Builder;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrno;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrno;

    iget v1, v0, Lrno;->m:I

    const v2, 0x199d02c7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrno;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrno;

    invoke-direct {v0, p0, p2}, Lrno;-><init>(Luum;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrno;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrno;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lrno;->j:Landroid/net/Uri$Builder;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lmut;

    iput-object p1, v0, Lrno;->j:Landroid/net/Uri$Builder;

    iput v4, v0, Lrno;->m:I

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ly850;

    invoke-interface {p0}, Ly850;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Lqno;

    invoke-direct {v0, p2, p0}, Lqno;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lqno;

    if-eqz p2, :cond_5

    iget-object p0, p2, Lqno;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p2, Lqno;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Lrn2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-void
.end method

.method public t(J)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Ljava/text/SimpleDateFormat;

    const/16 v0, 0x23ad

    move v0, v0

    neg-int v0, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()[J
    .locals 5

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lc5o;

    iget v0, p0, Lc5o;->b:I

    if-nez v0, :cond_0

    const p0, 0x56031ec8

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array v1, v0, [J

    iget-object p0, p0, Lc5o;->a:[J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-wide v3, p0, v2

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
