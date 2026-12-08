.class public final Lfga;
.super Ljava/lang/Object;

# interfaces
.implements Lcih;
.implements Ldll;
.implements Lq9f;
.implements Lcig;
.implements Lq170;
.implements Lgyr;
.implements Lxem;
.implements Luom;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, Lfga;->a:I

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzu80;

    invoke-direct {p1}, Lzu80;-><init>()V

    new-instance v1, Lp4i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp4i;-><init>(I)V

    new-instance v3, Lp4i;

    invoke-direct {v3, v0}, Lp4i;-><init>(I)V

    const/high16 v4, 0x36c90000

    nop

    rsub-int/lit8 v4, v4, 0x1b

    new-instance v4, Li51;

    invoke-direct {v4}, Li51;-><init>()V

    const/4 v5, 0x4

    new-array v5, v5, [Lo3m;

    aput-object p1, v5, v0

    aput-object v1, v5, v2

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo3m;

    invoke-interface {v1}, Lo3m;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lo3m;

    if-nez v0, :cond_2

    sget-object v0, Ls250;->a:Ls250;

    :cond_2
    iput-object v0, p0, Lfga;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [Lv5k;

    invoke-direct {p1, v0, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkkq;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x9 -> :sswitch_4
        0x12 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfga;->a:I

    iput-object p2, p0, Lfga;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lfga;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    nop

    const/high16 v0, 0x374b0000

    and-int/lit16 v0, v0, 0x1fd2

    const/16 v0, 0x14

    iput v0, p0, Lfga;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x613d

    add-int/lit8 v0, v0, 0x3

    const/16 v0, 0x16b2

    const/4 v0, 0x6

    iput v0, p0, Lfga;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laom;)V
    .locals 1

    const v0, 0xa04cd08

    or-int/lit16 v0, v0, 0x7fd4

    const/16 v0, 0x1d

    iput v0, p0, Lfga;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liph;)V
    .locals 1

    const v0, 0x5bd111ca

    move v0, v0

    const/16 v0, 0x1846

    const/16 v0, 0x10

    iput v0, p0, Lfga;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Liph;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x4829

    shr-int/lit8 v0, v0, 0x29

    const/16 v0, 0x13

    iput v0, p0, Lfga;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldr5;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ldr5;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lfga;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x11a80000

    or-int/lit16 v0, v0, 0x2253

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2e

    const/16 v0, 0x19

    iput v0, p0, Lfga;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfga;->T(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    iput-object p1, p0, Lfga;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final H(Lfga;Lpga;Ltga;Lqnx;Ls200;Lp7y;Lg4s;Lwq60;)Lpp60;
    .locals 9

    instance-of p0, p4, Lw200;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v1, p4

    check-cast v1, Lw200;

    iget-object v1, v1, Lw200;->b:Lv200;

    iget-object v1, v1, Lv200;->g:Lqm0;

    goto :goto_0

    :cond_0
    instance-of v1, p4, Lu200;

    if-eqz v1, :cond_f

    move-object v1, p4

    check-cast v1, Lu200;

    iget-object v1, v1, Lu200;->b:Lt200;

    iget-object v1, v1, Lt200;->f:Lqm0;

    :goto_0
    if-eqz p0, :cond_1

    move-object p0, p4

    check-cast p0, Lw200;

    iget-object p0, p0, Lw200;->b:Lv200;

    iget-boolean p0, p0, Lv200;->e:Z

    goto :goto_1

    :cond_1
    instance-of p0, p4, Lu200;

    if-eqz p0, :cond_e

    move-object p0, p4

    check-cast p0, Lu200;

    iget-object p0, p0, Lu200;->b:Lt200;

    iget-boolean p0, p0, Lt200;->d:Z

    :goto_1
    new-instance v2, Ls270;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    :goto_2
    sget-object v4, Lr270;->b:Lr270;

    goto :goto_3

    :cond_4
    sget-object v4, Lr270;->a:Lr270;

    :goto_3
    invoke-direct {v2, p4, v4}, Ls270;-><init>(Lb300;Lr270;)V

    invoke-static {p5, v1, v2, p0}, Lit4;->Z(Lp7y;Lqm0;Ls270;Z)Ljava/util/ArrayList;

    move-result-object p0

    sget-object v1, Lwq60;->c:Lwq60;

    const/4 v2, 0x0

    move-object/from16 v4, p7

    if-ne v4, v1, :cond_5

    invoke-static {p2, v2}, Llb9;->w(Ltga;I)Ltga;

    move-result-object p2

    iget-object v1, p2, Ltga;->a:Lrga;

    iget-object v1, v1, Lrga;->a:Lfvf;

    invoke-interface {v1}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p2, Ltga;->b:Lsga;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x5a

    new-instance v4, Lsga;

    invoke-direct {v4, v1, v1}, Lsga;-><init>(II)V

    invoke-static {p2, v0, v4, v6}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p2

    goto :goto_5

    :cond_5
    iget-object v1, p1, Lpga;->i:Lio60;

    invoke-virtual {v1}, Lio60;->f()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_c

    if-ne v1, v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Ltga;->a:Lrga;

    iget-object v4, v1, Lrga;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    iget-object v4, v1, Lrga;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll940;

    iget-object v8, v8, Ll940;->g:Lk940;

    invoke-static {v8}, Lvzr;->T(Lk940;)Z

    move-result v8

    if-nez v8, :cond_a

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_b
    sget-object v4, Lv6e;->a:Lv6e;

    :goto_4
    invoke-static {v1, v0, v4, v6}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v1

    invoke-static {p2, v1, v0, v5}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p2

    :cond_c
    :goto_5
    invoke-static {p4}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v0

    sget-object v1, Lq200;->a:Lq200;

    if-ne v0, v1, :cond_d

    goto :goto_6

    :cond_d
    move v6, v2

    :goto_6
    invoke-static {p2, p0, v6}, Llb9;->Q(Ltga;Ljava/util/ArrayList;Z)Ltga;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static P(Ljava/net/URI;)I
    .locals 2

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x518b

    nop

    rsub-int/lit8 v1, v1, 0xf

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x1bb

    return p0
.end method

.method public static T(Ljava/lang/String;)Ljava/net/URI;
    .locals 4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lsxx;

    const/high16 v1, 0x2e970000

    nop

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/net/URI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v2, "https"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcig;

    invoke-interface {p0, p1, p2}, Lcig;->A(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;

    move-result-object p0

    return-object p0
.end method

.method public C(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lied;

    iget-object p0, p0, Lied;->b:Lsdd;

    check-cast p0, Ltdd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltdd;->a:Landroidx/fragment/app/s;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x1b

    add-int/lit8 v2, v2, 0x29

    mul-int/lit8 v2, v2, 0xf

    const/16 v2, 0x53a4    # 3.0005E-41f

    sget-object v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;

    invoke-static {p0, p1, v1, v2, v0}, Li4t;->b(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;ZLcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public D(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/URI;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfga;->T(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/16 v2, 0x157a

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lfga;->P(Ljava/net/URI;)I

    move-result p1

    invoke-static {p0}, Lfga;->P(Ljava/net/URI;)I

    move-result p0

    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public E(Lhr60;)V
    .locals 1

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lpga;

    iget-object p0, p0, Lpga;->b:Ll91;

    instance-of v0, p1, Lgr60;

    if-eqz v0, :cond_2

    check-cast p1, Lgr60;

    iget-object p1, p1, Lgr60;->b:Ls200;

    instance-of v0, p1, Lw200;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw200;

    iget-object v0, v0, Lw200;->b:Lv200;

    iget-object v0, v0, Lv200;->f:Ljava/lang/String;

    invoke-static {p1}, Ls0s;->P(Lb300;)Lo7y;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ll91;->v(Lo7y;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lu200;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lu200;

    iget-object v0, v0, Lu200;->b:Lt200;

    iget-object v0, v0, Lt200;->e:Ljava/lang/String;

    invoke-static {p1}, Ls0s;->P(Lb300;)Lo7y;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ll91;->v(Lo7y;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    instance-of p0, p1, Lfr60;

    if-nez p0, :cond_4

    instance-of p0, p1, Ler60;

    if-nez p0, :cond_4

    instance-of p0, p1, Ldr60;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    return-void
.end method

.method public F()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x40

    move v0, v0

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public G(Lhr60;Ltga;Lqnx;Lg300;)Lpp60;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    iget-object v3, v1, Lfga;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lpga;

    instance-of v3, v0, Lgr60;

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lgr60;

    move-object v3, v4

    iget-object v4, v0, Lgr60;->b:Ls200;

    iget-object v5, v0, Lgr60;->a:Lp7y;

    iget-boolean v0, v0, Lgr60;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lwq60;->b:Lwq60;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lwq60;->a:Lwq60;

    goto :goto_0

    :goto_1
    sget-object v6, Le4s;->a:Le4s;

    move-object/from16 v2, p2

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lfga;->H(Lfga;Lpga;Ltga;Lqnx;Ls200;Lp7y;Lg4s;Lwq60;)Lpp60;

    move-result-object v0

    goto/16 :goto_c

    :cond_1
    move-object v1, v4

    instance-of v3, v0, Lfr60;

    sget-object v9, Lf4s;->a:Lf4s;

    const/4 v5, 0x1

    const-string v6, "DefaultWavePlayback"

    if-eqz v3, :cond_c

    instance-of v3, v2, Ls200;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ls200;

    goto :goto_2

    :cond_2
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session should be active, otherwise it cannot be prolonged. This is an internal error. Current entity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_3
    check-cast v0, Lfr60;

    iget-object v7, v0, Lfr60;->c:Lwq60;

    iget-boolean v2, v0, Lfr60;->d:Z

    if-eqz v2, :cond_6

    instance-of v2, v3, Lw200;

    if-eqz v2, :cond_4

    move-object v11, v3

    check-cast v11, Lw200;

    new-instance v15, Ls3z;

    sget-object v2, Lr3z;->a:Lr3z;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v2}, Ls3z;-><init>(Ljava/util/List;)V

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lw200;->h(Lw200;Lde60;Lv200;Lq200;Ls3z;I)Lw200;

    move-result-object v3

    goto :goto_3

    :cond_4
    instance-of v2, v3, Lu200;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_6
    :goto_3
    sget-object v2, Lwq60;->c:Lwq60;

    if-ne v7, v2, :cond_7

    move v4, v5

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-ne v4, v5, :cond_a

    iget-object v2, v0, Lfr60;->e:Lzq60;

    instance-of v4, v2, Lxq60;

    if-eqz v4, :cond_8

    check-cast v2, Lxq60;

    iget-object v2, v2, Lxq60;->a:Ll2p;

    goto :goto_5

    :cond_8
    sget-object v4, Lyq60;->a:Lyq60;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x706bde5b

    sget-object v2, Ll2p;->c:Ll2p;

    :goto_5
    invoke-static {v2}, Lpga;->m(Ll2p;)Lg4s;

    move-result-object v9

    :goto_6
    move-object v6, v9

    goto :goto_7

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_a
    if-nez v4, :cond_b

    goto :goto_6

    :goto_7
    iget-object v5, v0, Lfr60;->a:Lp7y;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v4, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lfga;->H(Lfga;Lpga;Ltga;Lqnx;Ls200;Lp7y;Lg4s;Lwq60;)Lpp60;

    move-result-object v0

    goto/16 :goto_c

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_c
    move-object v3, v1

    move-object/from16 v1, p2

    instance-of v7, v0, Ler60;

    if-eqz v7, :cond_16

    check-cast v0, Ler60;

    instance-of v7, v2, Ld300;

    if-eqz v7, :cond_d

    move-object v6, v2

    check-cast v6, Lf300;

    :goto_8
    move-object v7, v6

    goto :goto_9

    :cond_d
    instance-of v7, v2, La300;

    if-eqz v7, :cond_e

    move-object v6, v2

    check-cast v6, Lf300;

    goto :goto_8

    :cond_e
    instance-of v7, v2, Lb300;

    if-eqz v7, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Session is already started so couldn\'t be prolonged locally. This is an internal error. Current entity: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v10

    :goto_9
    if-nez v7, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-object v13, v0, Ler60;->c:Lqm0;

    new-instance v6, Lq270;

    iget-object v8, v0, Ler60;->b:Ls100;

    invoke-direct {v6, v8}, Lq270;-><init>(Ls100;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ler60;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v11}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v14, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "user-queue-"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "-"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Ll940;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v19}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    iget-object v0, v1, Ltga;->a:Lrga;

    iget-object v0, v0, Lrga;->a:Lfvf;

    invoke-interface {v0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v4, 0x1

    if-ne v2, v4, :cond_11

    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_12
    const/4 v4, 0x1

    :goto_b
    invoke-static {v1, v8, v0, v0, v4}, Lz99;->t0(Ltga;Ljava/util/List;IIZ)Ltga;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v0

    :goto_c
    iget-object v1, v0, Lpp60;->a:Lus60;

    iget-object v1, v1, Lus60;->a:Ltga;

    invoke-virtual {v1}, Ltga;->j()Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "Pointer should have current element after new recommended tracks are loaded"

    const/4 v2, 0x2

    invoke-static {v2, v10, v1, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_d

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-nez v1, :cond_14

    :goto_e
    return-object v10

    :cond_14
    return-object v0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_16
    instance-of v1, v0, Ldr60;

    if-eqz v1, :cond_17

    check-cast v0, Ldr60;

    invoke-interface {v0}, Ldr60;->a()Ljava/lang/Exception;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "prolongation failed"

    invoke-static {v1, v6, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v10
.end method

.method public I()I
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->G0:I

    return p0
.end method

.method public J(Lhr60;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lega;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lega;

    iget v1, v0, Lega;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lega;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lega;

    invoke-direct {v0, p0, p2}, Lega;-><init>(Lfga;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lega;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lega;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x1eb774b3

    rsub-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    const/16 v6, 0x753f

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lega;->m:Lhp60;

    iget-object p1, v0, Lega;->l:Lpga;

    iget-object v1, v0, Lega;->k:Lz6o;

    iget-object v0, v0, Lega;->j:Lhr60;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lega;->n:I

    iget-object v2, v0, Lega;->l:Lpga;

    iget-object v7, v0, Lega;->k:Lz6o;

    iget-object v8, v0, Lega;->j:Lhr60;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p2, Lpga;

    iget-object v2, p2, Lpga;->n:Lb7o;

    iput-object p1, v0, Lega;->j:Lhr60;

    iput-object v2, v0, Lega;->k:Lz6o;

    iput-object p2, v0, Lega;->l:Lpga;

    iput v4, v0, Lega;->n:I

    iput v5, v0, Lega;->q:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v8, p1

    move-object p1, p2

    move p2, v4

    :goto_1
    :try_start_1
    iget-object v7, p1, Lpga;->r:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwp60;

    sget-object v9, Lip60;->a:Lip60;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v10, Lqvw;->a:Lqvw;

    if-eqz v9, :cond_7

    :try_start_2
    instance-of v9, v8, Lgr60;

    if-nez v9, :cond_f

    instance-of v9, v8, Lfr60;

    if-nez v9, :cond_f

    instance-of v9, v8, Ler60;

    if-eqz v9, :cond_5

    goto/16 :goto_2

    :cond_5
    instance-of p0, v8, Ldr60;

    if-eqz p0, :cond_6

    invoke-virtual {p1, v10}, Lpga;->l(Lsos;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v1, v2

    goto/16 :goto_9

    :cond_6
    :try_start_3
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    instance-of v9, v7, Llp60;

    if-eqz v9, :cond_d

    instance-of v9, v8, Lgr60;

    if-nez v9, :cond_f

    instance-of v9, v8, Lfr60;

    if-nez v9, :cond_f

    instance-of v9, v8, Ler60;

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_8
    instance-of v9, v8, Ldr60;

    if-eqz v9, :cond_c

    move-object v9, v7

    check-cast v9, Llp60;

    iget-object v9, v9, Llp60;->a:Lus60;

    iget-object v9, v9, Lus60;->a:Ltga;

    iget-object v9, v9, Ltga;->a:Lrga;

    iget v9, v9, Lrga;->f:I

    if-nez v9, :cond_9

    invoke-virtual {p1, v10}, Lpga;->l(Lsos;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    :try_start_4
    move-object v9, v7

    check-cast v9, Llp60;

    iget-object v9, v9, Llp60;->b:Lg300;

    invoke-static {v9}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_b

    if-ne v9, v5, :cond_a

    goto :goto_2

    :cond_a
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p1, v10}, Lpga;->l(Lsos;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    :try_start_5
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    instance-of v9, v7, Lpp60;

    if-nez v9, :cond_f

    instance-of v9, v7, Lqp60;

    if-eqz v9, :cond_e

    goto :goto_2

    :cond_e
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_f
    :goto_2
    instance-of v9, v7, Lhp60;

    if-nez v9, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    :try_start_6
    invoke-virtual {p0, v8}, Lfga;->V(Lhr60;)V

    move-object v9, v7

    check-cast v9, Lhp60;

    invoke-virtual {p0, v9, v8}, Lfga;->W(Lhp60;Lhr60;)Lhp60;

    move-result-object v9

    if-nez v9, :cond_11

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_11
    :try_start_7
    invoke-virtual {p0, v8}, Lfga;->E(Lhr60;)V

    instance-of p0, v8, Lfr60;

    if-eqz p0, :cond_13

    move-object p0, v8

    check-cast p0, Lfr60;

    iget-object p0, p0, Lfr60;->c:Lwq60;

    sget-object v10, Lwq60;->c:Lwq60;

    if-ne p0, v10, :cond_12

    move p0, v5

    goto :goto_3

    :cond_12
    move p0, v4

    :goto_3
    if-eqz p0, :cond_13

    move v4, v5

    :cond_13
    instance-of p0, v7, Llp60;

    if-nez p0, :cond_15

    if-eqz v4, :cond_14

    goto :goto_4

    :cond_14
    move-object v1, v2

    goto :goto_8

    :cond_15
    :goto_4
    if-eqz v4, :cond_18

    move-object p0, v8

    check-cast p0, Lfr60;

    iget-object p0, p0, Lfr60;->e:Lzq60;

    instance-of v4, p0, Lxq60;

    if-eqz v4, :cond_16

    check-cast p0, Lxq60;

    iget-object p0, p0, Lxq60;->a:Ll2p;

    goto :goto_5

    :cond_16
    sget-object v4, Lyq60;->a:Lyq60;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object p0, Ll2p;->c:Ll2p;

    goto :goto_5

    :cond_17
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_18
    sget-object p0, Ll2p;->d:Ll2p;

    :goto_5
    iput-object v8, v0, Lega;->j:Lhr60;

    iput-object v2, v0, Lega;->k:Lz6o;

    iput-object p1, v0, Lega;->l:Lpga;

    iput-object v9, v0, Lega;->m:Lhp60;

    iput p2, v0, Lega;->n:I

    iput v3, v0, Lega;->q:I

    invoke-static {p1, v7, v9, p0, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne p0, v1, :cond_19

    :goto_6
    return-object v1

    :cond_19
    move-object v1, v2

    move-object v0, v8

    move-object p0, v9

    :goto_7
    move-object v9, p0

    move-object v8, v0

    :goto_8
    :try_start_8
    iget-object p0, p1, Lpga;->r:Llp10;

    invoke-virtual {p0, v9}, Llp10;->l(Ljava/lang/Object;)V

    instance-of p0, v8, Lfr60;

    if-eqz p0, :cond_1a

    check-cast v8, Lfr60;

    iget-object p0, v8, Lfr60;->b:Lhsk;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lhsk;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1a
    invoke-interface {v1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_9
    invoke-interface {v1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public K(B)V
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public L(F)V
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public M(J)V
    .locals 8

    invoke-static {p1, p2}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lzf30;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lzf30;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v5, 0x52390000

    const/4 v5, 0x1

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lfga;->K(B)V

    invoke-static {p1, p2}, Lyf30;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lyf30;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lfga;->L(F)V

    :cond_3
    return-void
.end method

.method public N(J)V
    .locals 6

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p1

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x44bd

    or-int/lit16 v2, v2, 0x5923

    and-int/lit16 v2, v2, 0x601c

    sget-object v2, Lyt40;->b:Lxt40;

    const-wide/high16 v2, -0x8000000000000000L

    xor-long/2addr v2, v0

    const-wide v4, -0x7ffffffffffffff0L    # -7.9E-323

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x40

    and-long/2addr p1, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    or-long/2addr p1, v0

    :goto_0
    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public O()Ldwe;
    .locals 14

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Laue;

    iget-object v0, p0, Laue;->g:Lr7f;

    iget-object v1, p0, Laue;->e:Ljp10;

    invoke-virtual {v0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxxx;->b:Lrxx;

    instance-of v2, v0, Lsxx;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ldlt;

    new-instance v4, Ldwe;

    iget-object v5, p0, Laue;->c:Ljava/lang/String;

    iget-object v6, p0, Laue;->d:Ljava/lang/String;

    iget-object v7, p0, Laue;->a:Ljava/lang/String;

    iget-object v2, p0, Laue;->f:Lty;

    invoke-virtual {v2}, Lty;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab20;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lbd;

    if-eqz v8, :cond_1

    sget-object v2, Latq;->b:Latq;

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_1
    sget-object v8, Lab20;->a:Lab20;

    if-ne v2, v8, :cond_2

    nop

    const v2, 0x796272ef

    add-int/lit8 v2, v2, 0x22

    neg-int v2, v2

    const v2, 0x67fc8905

    sget-object v2, Latq;->c:Latq;

    goto :goto_0

    :cond_2
    sget-object v8, Lab20;->b:Lab20;

    if-ne v2, v8, :cond_3

    sget-object v2, Latq;->d:Latq;

    goto :goto_0

    :cond_3
    sget-object v2, Latq;->e:Latq;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, v0, Ldlt;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    const-string v9, "no_value"

    if-nez v2, :cond_5

    move-object v2, v9

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, Ldlt;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_7

    move-object v10, v9

    goto :goto_4

    :cond_7
    move-object v10, v0

    :goto_4
    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd;

    invoke-interface {v0}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    move-object v11, v9

    goto :goto_5

    :cond_9
    move-object v11, v3

    :goto_5
    iget-object v0, p0, Laue;->j:Ljeu;

    iget-object v0, v0, Ljeu;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laue;->h:Ld4l;

    invoke-static {p0}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v2

    invoke-direct/range {v4 .. v13}, Ldwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Latq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public Q(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    return-object p0
.end method

.method public R()Lo3m;
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lo3m;

    return-object p0
.end method

.method public S()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/URI;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v2, 0x70dcfce7

    move v2, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lfga;->P(Ljava/net/URI;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public U()V
    .locals 4

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ldr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6107b8eb

    sget-object v0, Lsv4;->c:Lsv4;

    iget-object p0, p0, Ldr5;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lsv4;->b:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Lwi1;->a:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Lsv4;->b:I

    iget-object v1, v0, Lsv4;->a:Lvh1;

    invoke-virtual {v1, p0}, Lvh1;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public V(Lhr60;)V
    .locals 2

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lpga;

    iget-object p0, p0, Lpga;->i:Lio60;

    instance-of v0, p1, Lgr60;

    if-eqz v0, :cond_0

    check-cast p1, Lgr60;

    iget-boolean p1, p1, Lgr60;->c:Z

    invoke-virtual {p0, p1}, Lio60;->k(Z)V

    return-void

    :cond_0
    instance-of v0, p1, Lfr60;

    if-eqz v0, :cond_4

    check-cast p1, Lfr60;

    iget-object p1, p1, Lfr60;->c:Lwq60;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const v0, 0x6fb35d29

    const v0, 0x6ea62847

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lio60;->k(Z)V

    return-void

    :cond_4
    instance-of p0, p1, Ldr60;

    if-nez p0, :cond_6

    instance-of p0, p1, Ler60;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    return-void
.end method

.method public W(Lhp60;Lhr60;)Lhp60;
    .locals 8

    instance-of v0, p1, Llp60;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Llp60;

    iget-object v5, p1, Llp60;->b:Lg300;

    iget-object v0, p1, Llp60;->a:Lus60;

    iget-object v4, v0, Lus60;->b:Lqnx;

    iget-object v2, v0, Lus60;->a:Ltga;

    invoke-virtual {p0, p2, v2, v4, v5}, Lfga;->G(Lhr60;Ltga;Lqnx;Lg300;)Lpp60;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    invoke-static {v5}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object v3, v0, Lus60;->a:Ltga;

    const/4 v7, 0x0

    and-int/lit8 v7, v7, 0x59

    and-int/lit8 v7, v7, 0x44

    shl-int/lit8 v7, v7, 0x18

    sget-object v7, Lkp60;->a:Lkp60;

    iget-object v6, p1, Llp60;->d:Lg4s;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lpga;

    invoke-virtual/range {v2 .. v7}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p1, Lpp60;

    if-eqz v0, :cond_4

    check-cast p1, Lpp60;

    iget-object v0, p1, Lpp60;->a:Lus60;

    iget-object v1, v0, Lus60;->a:Ltga;

    iget-object v0, v0, Lus60;->b:Lqnx;

    iget-object p1, p1, Lpp60;->b:Lg300;

    invoke-virtual {p0, p2, v1, v0, p1}, Lfga;->G(Lhr60;Ltga;Lqnx;Lg300;)Lpp60;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public a()I
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public c()I
    .locals 2

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->G0:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->H0:I

    add-int/2addr v0, p0

    return v0
.end method

.method public f(Lx800;)V
    .locals 1

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_0
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_1

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lkhk;->w(Lru/yandex/music/data/audio/VideoClip;)V

    return-void

    :cond_1
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    instance-of p0, p1, Lw800;

    if-nez p0, :cond_4

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    return-void
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x64

    new-instance v0, Live;

    move v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move-object v4, p5

    move-object v2, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Live;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p0, p6, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public i(Ldt50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lkhk;->w(Lru/yandex/music/data/audio/VideoClip;)V

    return-void
.end method

.method public j(Lkzz;)V
    .locals 1

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_0
    instance-of v0, p1, Lb000;

    if-nez v0, :cond_2

    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-void
.end method

.method public k(Ll940;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public l(Lrng;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    iget-object p1, p1, Lrng;->a:Lrog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public o(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lfgm;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lf8n;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x5e

    add-int/lit8 v3, v3, 0x49

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsem;

    sget-object v4, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lu76;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu76;->a(Lsem;)Lru/yandex/video/m3/data/CodecInfo;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    const/4 v8, 0x0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v8}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;-><init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public r(IILqkm;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lxkm;

    const-string p1, "parentId cannot be null in notifyChildrenChanged"

    if-eqz p3, :cond_0

    iget-object v3, p3, Lqkm;->a:Landroid/os/Bundle;

    if-nez v3, :cond_1

    :cond_0
    move-object v2, p4

    goto :goto_0

    :cond_1
    sget p2, Lhg50;->a:I

    if-eqz p4, :cond_2

    iget-object v1, p0, Lxkm;->a:Lack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p4}, Lack;->K(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p0, v1, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lxkm;

    iget-object p0, p0, Lxkm;->g:Lki2;

    new-instance v0, Lpe1;

    const/16 v5, 0xe

    const/4 v4, 0x0

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    return-void

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, Lxkm;->a:Lack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v2}, Lack;->K(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, p0, Lack;->d:Ljava/lang/Object;

    check-cast p1, Lxkm;

    iget-object p1, p1, Lxkm;->g:Lki2;

    const/16 v1, 0x86e

    new-instance v1, Lpe1;

    const/16 v6, 0xe

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->H0:I

    return p0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Lhve;

    const v1, 0x45af9b04

    and-int/lit16 v1, v1, 0x45e1

    not-int v1, v1

    const/4 v1, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lfga;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    mul-int/lit8 v3, v2, 0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    array-length v5, p0

    if-lt v3, v5, :cond_0

    goto :goto_1

    :cond_0
    aget-object v5, p0, v3

    goto :goto_2

    :cond_1
    :goto_1
    move-object v5, v4

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0xb

    rsub-int v5, v5, 0x58f1

    nop

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3

    array-length v5, p0

    if-lt v3, v5, :cond_2

    goto :goto_3

    :cond_2
    aget-object v4, p0, v3

    :cond_3
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;
    .locals 0

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcig;

    invoke-interface {p0, p1, p2}, Lcig;->w(Ljava/lang/String;Ljava/util/ArrayList;)Lnhg;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Lfve;

    nop

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x28cf

    const/high16 v1, 0x63070000

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, p2, v1}, Lfve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lied;

    iget-object p0, p0, Lied;->b:Lsdd;

    check-cast p0, Ltdd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lubl;->e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Ltdd;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method
