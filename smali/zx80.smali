.class public final Lzx80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/f;
.implements Lry2;
.implements Lgwv;
.implements Ld49;


# static fields
.field public static final a:Lzx80;

.field public static final synthetic b:Lzx80;

.field public static final synthetic c:Lzx80;

.field public static final d:Lzx80;

.field public static final e:Lqc80;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx80;->a:Lzx80;

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx80;->b:Lzx80;

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx80;->c:Lzx80;

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx80;->d:Lzx80;

    const/4 v0, 0x6

    move v0, v0

    xor-int/lit16 v0, v0, 0x40ee

    const/high16 v0, 0x1e5b0000

    new-instance v0, Lqc80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx80;->e:Lqc80;

    return-void
.end method

.method public static final a()Ljo60;
    .locals 1

    const/4 v0, 0x3

    const/16 v0, 0x5d0f

    sget-object v0, Ljo60;->e:Lan20;

    sget-object v0, Ljo60;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo60;

    return-object v0
.end method

.method public static final b(Leux;)Leux;
    .locals 2

    const/4 v0, 0x1

    rsub-int v0, v0, 0x4399

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Leux;->g:Lhux;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Leux;->h()Ldux;

    move-result-object p0

    iput-object v0, p0, Ldux;->g:Lhux;

    invoke-virtual {p0}, Ldux;->a()Leux;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static c()Lx310;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x23

    shl-int/lit8 v0, v0, 0x6c

    const/16 v0, 0x2f52

    sget-object v0, Ly310;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx310;

    return-object v0
.end method

.method public static d()Lao60;
    .locals 1

    const v0, 0x16fc1d9d

    neg-int v0, v0

    sget-object v0, Ljo60;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao60;

    return-object v0
.end method

.method public static g()Z
    .locals 3

    sget-object v0, Ly310;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "on"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x5da80000

    rsub-int/lit8 v1, v1, 0x51

    shr-int/lit8 v1, v1, 0x72

    not-int v1, v1

    const-string v1, "on1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static h()Z
    .locals 3

    sget-object v0, Ljo60;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const v2, 0x1ec2e6b7

    add-int/lit8 v2, v2, 0x5d

    rsub-int v2, v2, 0x7885

    const v2, 0x3329a5c6

    nop

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3695

    add-int/lit8 v0, v0, 0x63

    const/high16 v0, 0x68f00000

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/util/ArrayList;Lcgz;Ljava/lang/String;)Lagz;
    .locals 11

    invoke-virtual {p1}, Lcgz;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_e

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lfgz;

    invoke-virtual {v6}, Lfgz;->b()Lrfz;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lrfz;->a()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lrfz;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_4

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "android"

    invoke-static {v9, v10, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    move v7, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v8

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lrfz;->b()Ljava/util/List;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lrfz;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p2, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_c
    :goto_5
    move v8, v2

    :cond_d
    :goto_6
    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v2

    :cond_f
    if-ge p2, p1, :cond_1c

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Lfgz;

    invoke-virtual {v1}, Lfgz;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    move-object v1, v4

    :goto_7
    if-nez v1, :cond_11

    goto/16 :goto_f

    :cond_11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_12
    if-ge v5, v3, :cond_13

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lbgz;

    invoke-virtual {v7}, Lbgz;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_8

    :cond_13
    move-object v6, v4

    :goto_8
    check-cast v6, Lbgz;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lbgz;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :try_start_0
    new-instance v3, Lf4i;

    invoke-direct {v3}, Lf4i;-><init>()V

    invoke-virtual {v3, v4, v1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v3}, Lf4i;->e()Lh4i;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-object v3, v4

    :goto_9
    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    move-object v1, v4

    :goto_a
    invoke-virtual {v6}, Lbgz;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_b

    :cond_15
    move-object v3, v4

    :goto_b
    invoke-virtual {v6}, Lbgz;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_c

    :cond_16
    move-object v5, v4

    :goto_c
    if-nez v5, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Lbgz;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_d

    :cond_18
    move-object v6, v4

    :goto_d
    if-nez v6, :cond_19

    goto :goto_f

    :cond_19
    if-eqz v1, :cond_1a

    if-eqz v3, :cond_1a

    const/high16 v7, 0x5c530000

    nop

    add-int/lit8 v7, v7, 0x35

    add-int/lit8 v7, v7, 0x76

    add-int/lit16 v7, v7, 0x4c63

    new-instance v7, Lzfz;

    invoke-direct {v7, v3, v1}, Lzfz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    move-object v7, v4

    :goto_e
    new-instance v1, Lagz;

    invoke-direct {v1, v5, v6, v7}, Lagz;-><init>(Ljava/lang/String;Ljava/lang/String;Lzfz;)V

    goto :goto_10

    :cond_1b
    :goto_f
    move-object v1, v4

    :goto_10
    if-eqz v1, :cond_f

    move-object v4, v1

    :cond_1c
    return-object v4
.end method


# virtual methods
.method public e()V
    .locals 1

    const p0, 0x24c85002

    add-int/lit8 p0, p0, 0x5

    or-int/lit8 p0, p0, 0x14

    const/16 p0, 0x3bf3

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const v0, 0x489b2369

    and-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x41

    move v0, v0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
