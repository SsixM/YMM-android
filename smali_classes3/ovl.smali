.class public final synthetic Lovl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lovl;->a:I

    iput-object p2, p0, Lovl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lovl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lovl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/util/Map;Lkqq;)V
    .locals 0

    const/16 p4, 0x33ec

    ushr-int/lit8 p4, p4, 0x72

    ushr-int/lit8 p4, p4, 0x79

    shl-int/lit8 p4, p4, 0xb

    const/16 p4, 0xe

    iput p4, p0, Lovl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lovl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lovl;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp54;Llzt;Lqlu;Lc0u;)V
    .locals 0

    const/16 p2, 0x7dd7

    and-int/lit8 p2, p2, 0x21

    xor-int/lit8 p2, p2, 0x56

    shl-int/lit8 p2, p2, 0x5d

    const/16 p2, 0x11

    iput p2, p0, Lovl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lovl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lovl;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lovl;->b:Ljava/lang/Object;

    check-cast v0, Lvyu;

    iget-object v1, p0, Lovl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lovl;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Luyu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lvyu;->b:Landroid/widget/FrameLayout;

    const/16 v3, 0x3fda

    move v3, v3

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    if-ge v5, v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    if-ltz v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-object v7

    :cond_3
    const/4 v4, -0x1

    :goto_1
    const-string v2, "Failed requirement."

    if-ltz v4, :cond_a

    iget-object v5, v0, Lvyu;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lii8;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-interface {v8, v6}, Ldv40;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lvyu;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lii8;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-interface {v8, v6}, Ldv40;->a(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {p1, v5, v4}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ne v4, v5, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, v0, Lvyu;->b:Landroid/widget/FrameLayout;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1, p1}, Lvyu;->a(Ljava/util/ArrayList;Luyu;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lvyu;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lvyu;->a(Ljava/util/ArrayList;Luyu;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v0, Lvyu;->d:Ljava/util/List;

    iget-object p0, v0, Lvyu;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v4, 0x30

    invoke-virtual {p1, v1, v3, v4}, Luyu;->a(Landroid/view/View;II)V

    move v3, v2

    goto :goto_4

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_7
    iget-object p0, v0, Lvyu;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v2, 0x50

    invoke-virtual {p1, v0, v1, v2}, Luyu;->a(Landroid/view/View;II)V

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v7

    :cond_a
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v7
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lovl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lovl;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/http/SslError;

    iget-object p0, p0, Lovl;->d:Ljava/lang/Object;

    check-cast p0, Lj2v;

    check-cast p1, Landroid/net/http/SslError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const-string p1, "No description"

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_1
    const-string p1, "A generic error occurred"

    goto :goto_2

    :cond_2
    const-string p1, "The date of the certificate is invalid"

    goto :goto_2

    :cond_3
    const-string p1, "The certificate authority is not trusted"

    goto :goto_2

    :cond_4
    const-string p1, "Hostname mismatch"

    goto :goto_2

    :cond_5
    const-string p1, "The certificate has expired"

    goto :goto_2

    :cond_6
    const-string p1, "The certificate is not yet valid"

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lj2v;->a:Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceivedSslError() isMainFrame="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e34

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6c88

    const/4 v3, 0x2

    const-string v3, ", mainFrameUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", resourceUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", description="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PlusWebViewClient"

    invoke-interface {p1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, p0, Lj2v;->b:Lir70;

    invoke-virtual {v1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v4

    invoke-interface/range {v3 .. v8}, Lir70;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lovl;->b:Ljava/lang/Object;

    check-cast v0, Lp1w;

    iget-object v1, p0, Lovl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lovl;->d:Ljava/lang/Object;

    check-cast p0, Lswe;

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lp1w;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr1w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln2w;

    const v2, 0x516ab125    # 6.2999646E10f

    xor-int/lit8 v2, v2, 0x33

    const-class v2, Lh1w;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    new-instance v3, Lt1w;

    iget-object v4, p1, Lr1w;->b:Luum;

    iget-object v4, v4, Luum;->a:Ljava/lang/Object;

    check-cast v4, Lp54;

    const-class v5, Ln1w;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v4, Lp54;->a:Lp760;

    iget-object v7, v4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v4, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1w;

    new-instance v5, La1w;

    const/4 v6, 0x2

    invoke-direct {v5, v6, p1}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lt1w;->a:Ljava/lang/Object;

    iput-object p0, v3, Lt1w;->c:Ljava/lang/Object;

    iput-object v4, v3, Lt1w;->d:Ljava/lang/Object;

    iput-object p1, v3, Lt1w;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ln2w;-><init>(Ljava/lang/String;Lan20;Lt1w;)V

    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lovl;->b:Ljava/lang/Object;

    check-cast v0, Lwc30;

    iget-object v1, p0, Lovl;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lovl;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p1, Lw4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lwc30;->c()Lea30;

    move-result-object p0

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v0}, Lwc30;->f()Lda30;

    move-result-object p0

    const v2, 0x228934e2

    and-int/lit16 v2, v2, 0x4e82

    move v2, v2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lda30;->b:Lzlq;

    invoke-virtual {v3}, Lzlq;->length()I

    move-result v3

    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lda30;->f(J)V

    invoke-virtual {v0, p0}, Lwc30;->b(Lda30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lwc30;->e(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Lwc30;->e(Z)V

    throw p0

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lovl;->a:I

    const v2, 0x799532c4

    const/16 v3, 0xe

    const/16 v4, 0xf

    const/16 v5, 0xa

    const/16 v6, 0xd

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lklw;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb0j;

    const/16 v7, 0x1d

    invoke-direct {v5, v2, v7}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljvj;

    invoke-direct {v8, v5, v1, v6}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lz3k;

    invoke-direct {v5, v1, v6}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v6, Lbj0;

    invoke-direct {v6, v1, v2, v0, v4}, Lbj0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x2fd4df92

    invoke-direct {v0, v6, v11, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v7, v8, v5, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lovl;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lzw0;

    iget-object v1, v0, Lovl;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljkk;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    mul-float v5, v0, v1

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v2 .. v7}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lovl;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lu4o;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Lhj50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Lhj50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    if-ne v3, v11, :cond_0

    sget-object v3, Lu4z;->b:Lu4z;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    sget-object v3, Lu4z;->a:Lu4z;

    :goto_0
    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v12

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lovl;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lovl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v1, Lvlu;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lxbu;

    move-object/from16 v0, p1

    check-cast v0, Lc24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvlu;->b:Lzot;

    const/16 v2, 0x21

    const-class v3, Lulu;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lvlu;->a:Ldxt;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lvlu;->c:Lpy;

    invoke-virtual/range {v18 .. v18}, Lxbu;->c()Lhdu;

    move-result-object v2

    iget-object v3, v2, Lhdu;->l:Landroid/content/Context;

    iget-object v4, v2, Lhdu;->A:Lm2a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkpm;

    invoke-direct {v6, v3, v4}, Lkpm;-><init>(Landroid/content/Context;Lsft;)V

    invoke-virtual/range {v18 .. v18}, Lxbu;->c()Lhdu;

    move-result-object v4

    iget-object v4, v4, Lhdu;->h:Ltru;

    new-instance v7, Lmyo;

    new-instance v8, Lnsu;

    invoke-direct {v8, v3, v4}, Lnsu;-><init>(Landroid/content/Context;Ltru;)V

    invoke-direct {v7, v5, v8}, Lmyo;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lnti;

    iget-object v5, v2, Lhdu;->C:Ljeu;

    invoke-direct {v4, v3, v5}, Lnti;-><init>(Landroid/content/Context;Ljeu;)V

    new-instance v13, Lnbf;

    iget-object v15, v2, Lhdu;->C:Ljeu;

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v16, v6

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v22}, Lnbf;-><init>(Ljava/lang/String;Ljeu;Lkpm;Ldxt;Lxbu;Lhdu;Lmyo;Lnti;Lpy;)V

    new-instance v0, Llpm;

    invoke-direct {v0, v13}, Llpm;-><init>(Lnbf;)V

    new-instance v1, Lkhc;

    invoke-direct {v1, v13}, Lkhc;-><init>(Lnbf;)V

    new-instance v2, Lcl40;

    invoke-direct {v2, v13, v0, v1}, Lcl40;-><init>(Lnbf;Llpm;Lkhc;)V

    new-instance v1, Lzep;

    invoke-direct {v1, v13, v0, v2}, Lzep;-><init>(Lnbf;Llpm;Lcl40;)V

    sget-object v0, Lwlu;->c:Lwlu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ltlu;

    invoke-direct {v12, v1}, Ltlu;-><init>(Lzep;)V

    goto :goto_2

    :cond_2
    const-string v0, "Parameter PlusPay is required for "

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "Parameter PlusImageLoaderProvider is required for "

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-object v12

    :pswitch_8
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lqcu;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lrgu;

    iget-object v2, v2, Lrgu;->d:Lq9e;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v3, p1

    check-cast v3, Lpgu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lpgu;->e:Lbf;

    iget-object v5, v3, Lpgu;->d:Lbf;

    iget-object v3, v3, Lpgu;->c:Lbf;

    instance-of v6, v1, Lpcu;

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v4

    iget-object v4, v4, Lo9e;->c:Lz6l;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "onUpdateStateAsync(); payment succeeded"

    invoke-interface {v4, v5, v1, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    invoke-interface {v2, v5}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "next"

    invoke-static {v4, v3, v0}, Lrgu;->k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v12, v3

    goto/16 :goto_3

    :cond_6
    sget-object v3, Lncu;->a:Lncu;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "onUpdateStateAsync(); payment cancelled"

    invoke-interface {v3, v4, v1, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    invoke-interface {v2, v4}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "cancel"

    invoke-static {v3, v5, v0}, Lrgu;->k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v12, v5

    goto :goto_3

    :cond_9
    instance-of v3, v1, Locu;

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_a

    check-cast v1, Locu;

    iget-object v1, v1, Locu;->a:Ljava/lang/String;

    const-string v7, "onUpdateStateAsync(); payment failed with error code = "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v6, v3, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "fail"

    invoke-static {v5, v4, v0}, Lrgu;->k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v12, v4

    goto :goto_3

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v12

    :pswitch_9
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lzry;

    iget-object v1, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v1, Laut;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lnft;

    move-object/from16 v2, p1

    check-cast v2, Lc24;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    iget-object v3, v14, Lzry;->x:Lm2b;

    check-cast v3, Ll2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll2b;->e:Lq6a;

    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v21

    iget-object v2, v1, Laut;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq3;

    invoke-virtual {v1}, Laut;->a()Lf5n;

    move-result-object v5

    invoke-virtual {v1}, Laut;->a()Lf5n;

    move-result-object v24

    invoke-virtual {v1}, Laut;->a()Lf5n;

    move-result-object v1

    sget-object v10, Lksu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v22, Lw4t;

    const/16 v28, 0x0

    const/16 v29, 0x12

    const/16 v23, 0x0

    const-class v25, Lf5n;

    const-string v26, "getSessionController"

    const-string v27, "getSessionController()Lcom/yandex/plus/core/analytics/SessionController;"

    invoke-direct/range {v22 .. v29}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v10, v14, Lzry;->x:Lm2b;

    check-cast v10, Ll2b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ll2b;->d:Lblh;

    iget-object v13, v14, Lzry;->x:Lm2b;

    check-cast v13, Ll2b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lksu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v10}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v10

    new-instance v13, Llz0;

    invoke-direct {v13, v8, v6, v12}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v10, v12, v12, v13, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_d
    sget-object v6, Lksu;->d:Ly1t;

    if-nez v6, :cond_f

    sget-object v6, Lksu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v8, Lksu;->d:Ly1t;

    if-nez v8, :cond_e

    invoke-virtual/range {v22 .. v22}, Lw4t;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr4n;

    if-eqz v8, :cond_e

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v9

    invoke-virtual {v3, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    new-instance v9, Ly1t;

    invoke-direct {v9, v3, v8, v4}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v9, Lksu;->d:Ly1t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_e
    :goto_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :goto_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_f
    :goto_6
    iget-object v3, v14, Lzry;->d:Laxt;

    iget-object v4, v14, Lzry;->b:Lkhe;

    invoke-static {v4}, Lcnv;->b(Lkhe;)Lhet;

    move-result-object v17

    iget-object v4, v14, Lzry;->b:Lkhe;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    if-ne v4, v11, :cond_10

    const-string v4, "2ki1HdmQtMrWD8m4hy/fqhJR1ZTAzlUoo2dEu9SUU+1zL9QrUy47pcnLvL6ELcie"

    :goto_7
    move-object/from16 v18, v4

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_11
    const-string v4, "jE22HNiRv5rbWsO6hy3X/0pdVzdr6Kd9gzOOGv29+3Yub1E8xzcrYLgPm3WZalQD"

    goto :goto_7

    :goto_8
    iget-object v4, v14, Lzry;->b:Lkhe;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_13

    if-ne v4, v11, :cond_12

    const-string v4, "3h2+EdOU5c3XW5Tph3/cqcaVjYscnu2oLbIpqMSXdeVvXFYjTOfE8Xmjf8Wnffcy"

    :goto_9
    move-object/from16 v19, v4

    goto :goto_a

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_13
    const-string v4, "3hu1EYKUsp/TW5Xshynb+uwwALF5y1D9aPutP+8KT7qGdUnNaBIh1U3lq7MU7885"

    goto :goto_9

    :goto_a
    iget-object v4, v14, Lzry;->y:Lfsu;

    iget-object v6, v14, Lzry;->x:Lm2b;

    check-cast v6, Ll2b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Ll2b;->c:Lblh;

    iget-object v6, v14, Lzry;->x:Lm2b;

    check-cast v6, Ll2b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Ll2b;->f:Llca;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcq2;

    const-string v24, "home_sdk"

    move-object/from16 v16, v3

    move-object/from16 v15, v20

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v24}, Lcq2;-><init>(Laxt;Lhet;Ljava/lang/String;Ljava/lang/String;Lz6l;Lsm8;Ljv8;Ljv8;Ljava/lang/String;)V

    new-instance v3, Lf24;

    invoke-direct {v3, v0}, Lf24;-><init>(Lnft;)V

    new-instance v22, Lw4t;

    const/16 v28, 0x0

    const/16 v29, 0x13

    const/16 v23, 0x0

    const-class v25, Lf5n;

    const-string v26, "getUserConsumer"

    const-string v27, "getUserConsumer()Lcom/yandex/plus/core/analytics/UserConsumer;"

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v29}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v22

    new-instance v4, Lam0;

    new-instance v5, Lgzq;

    const/16 v6, 0x15

    invoke-direct {v5, v14, v1, v6}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v14, v15, v0, v5}, Lam0;-><init>(Lzry;Lcq2;Lw4t;Lgzq;)V

    new-instance v0, Ld58;

    invoke-direct {v0, v14}, Ld58;-><init>(Lzry;)V

    new-instance v17, Lqmo;

    new-instance v1, Lypr;

    invoke-direct {v1, v7, v14}, Lypr;-><init>(ILjava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v16, v15

    move-object/from16 v13, v17

    move-object/from16 v17, v1

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, Lqmo;-><init>(Lzry;Lam0;Lcq2;Lypr;Lfq3;)V

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v13

    new-instance v13, Lrm9;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object v15, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v21}, Lrm9;-><init>(Lfq3;Lzry;Lam0;Lf24;Lqmo;Ld58;Lcq2;Lsm8;)V

    move-object v14, v15

    move-object/from16 v15, v20

    move-object/from16 v0, v21

    new-instance v1, Lhc5;

    invoke-direct {v1, v14, v13, v0}, Lhc5;-><init>(Lzry;Lrm9;Lsm8;)V

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    new-instance v13, Liot;

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v21}, Liot;-><init>(Lzry;Lf24;Lam0;Lqmo;Lrm9;Lhc5;Lcq2;Lsm8;)V

    move-object v12, v13

    :goto_b
    return-object v12

    :pswitch_a
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lw27;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lmex;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lqkt;

    move-object/from16 v4, p1

    check-cast v4, Lxpp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lla;

    new-instance v6, Lq00;

    invoke-direct {v6, v0, v12, v3}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v1, v11, v6}, Lla;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_b
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lp54;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lqlu;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lc0u;

    move-object/from16 v3, p1

    check-cast v3, Lsmn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcpu;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcpu;

    iput-object v4, v3, Lsmn;->c:Lcpu;

    const-class v4, Ls6u;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lp54;->a:Lp760;

    invoke-virtual {v5, v4, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6u;

    iput-object v1, v3, Lsmn;->b:Ls6u;

    sget-object v1, Lwjt;->a:Lwjt;

    new-instance v1, Lmzt;

    invoke-direct {v1, v10}, Lmzt;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "restore_purchases"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmzt;

    invoke-direct {v1, v11}, Lmzt;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "feedback"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmzt;

    invoke-direct {v1, v8}, Lmzt;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "change_account"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmzt;

    invoke-direct {v1, v9}, Lmzt;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "promo_code"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzt;

    new-instance v7, Lkgt;

    invoke-direct {v7, v5}, Lkgt;-><init>(Lmzt;)V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    check-cast v2, Lslu;

    new-instance v1, Lrlu;

    invoke-direct {v1, v2}, Lrlu;-><init>(Lslu;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "ys_music_headline"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrlu;

    new-instance v7, Lngt;

    invoke-direct {v7, v5}, Lngt;-><init>(Lrlu;)V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    sget-object v1, Lwjt;->a:Lwjt;

    iput-object v1, v3, Lsmn;->d:Lwjt;

    iput-object v4, v3, Lsmn;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v3, Lsmn;->f:Ljava/util/LinkedHashMap;

    check-cast v0, Lf0u;

    new-instance v1, Ld0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "ym_appmetrica"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Le0u;

    invoke-direct {v1, v0}, Le0u;-><init>(Lf0u;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "ym_appsflyer"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0u;

    new-instance v5, Llgt;

    invoke-direct {v5, v2}, Llgt;-><init>(Lb0u;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    iput-object v1, v3, Lsmn;->g:Ljava/util/LinkedHashMap;

    sget-object v0, Lj5x;->t:Lj5x;

    iput-object v0, v3, Lsmn;->a:Lj5x;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Ljlh;

    iget-object v2, v1, Ljlh;->e:Ljava/util/Map;

    iget-object v3, v1, Ljlh;->b:Lz6l;

    iget-object v4, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v4, Lqet;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lpet;

    move-object/from16 v5, p1

    check-cast v5, Loet;

    instance-of v6, v5, Lnet;

    const-string v7, " with payload = "

    const-string v8, "PlusAuthorizeActionHandler"

    if-eqz v6, :cond_19

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_17

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handle(); authorize succeeded for user with id = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Lnet;

    iget-wide v10, v5, Lnet;->a:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v8, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "handle(); dispatch success action = "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lpet;->a:Lbf;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v6, v8, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v0, Lpet;->a:Lbf;

    invoke-static {v4, v0, v1}, Lqet;->b(Lqet;Lbf;Ljlh;)V

    goto/16 :goto_f

    :cond_19
    sget-object v6, Llet;->a:Llet;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v6, "handle(); authorize cancelled"

    invoke-interface {v3, v5, v8, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v0, Lpet;->b:Lbf;

    if-eqz v0, :cond_1c

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "handle(); dispatch cancel action = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v8, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v4, v0, v1}, Lqet;->b(Lqet;Lbf;Ljlh;)V

    goto :goto_f

    :cond_1c
    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "handle(); cancel action not defined"

    invoke-interface {v3, v5, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    instance-of v6, v5, Lmet;

    if-eqz v6, :cond_22

    check-cast v5, Lmet;

    iget-object v5, v5, Lmet;->a:Ljava/lang/Throwable;

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const-string v9, "handle(); authorize failed! "

    invoke-interface {v3, v6, v8, v9, v5}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v0, v0, Lpet;->c:Lbf;

    if-eqz v0, :cond_20

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "handle(); dispatch error action = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v8, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v4, v0, v1}, Lqet;->b(Lqet;Lbf;Ljlh;)V

    goto :goto_f

    :cond_20
    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "handle(); error action not defined"

    invoke-interface {v3, v0, v8, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_22
    invoke-static {}, Lsej;->d()V

    :goto_10
    return-object v12

    :pswitch_d
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lrrw;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lgp10;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkvw;

    iget-object v5, v1, Lrrw;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lrrw;->e:Lkvw;

    if-eqz v6, :cond_23

    iget-object v12, v6, Lkvw;->a:Ljava/util/List;

    :cond_23
    iget-object v6, v4, Lkvw;->a:Ljava/util/List;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_11

    :cond_24
    iput-object v4, v1, Lrrw;->e:Lkvw;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    goto :goto_11

    :cond_25
    iget-boolean v4, v4, Lkvw;->c:Z

    iput-boolean v4, v1, Lrrw;->g:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lqbx;->g()V

    :goto_11
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkvw;

    iget v1, v1, Lkvw;->b:I

    sub-int/2addr v1, v11

    if-gez v1, :cond_26

    goto :goto_12

    :cond_26
    move v10, v1

    :goto_12
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v3, p1

    check-cast v3, La0u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, La0u;->a:Ljava/lang/String;

    if-eqz v2, :cond_28

    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;->a:Ljava/util/Set;

    if-eqz v1, :cond_28

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;

    new-instance v6, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;

    iget-wide v7, v5, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;->a:J

    iget-wide v9, v5, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;->b:J

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;-><init>(JJ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    move-object v4, v12

    :cond_29
    if-eqz v4, :cond_2a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_14

    :cond_2a
    move-object v1, v12

    :goto_14
    iput-object v1, v3, La0u;->b:Ljava/util/Set;

    if-eqz v2, :cond_2b

    iget-object v12, v2, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;->b:Ljava/util/Set;

    :cond_2b
    iput-object v12, v3, La0u;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, La0u;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lf8k;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lvg7;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lqcq;

    move-object/from16 v3, p1

    check-cast v3, Ls4k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lf8k;->d()I

    move-result v4

    new-instance v5, Lbbe;

    invoke-direct {v5, v7, v1}, Lbbe;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lfx0;

    const/16 v8, 0x18

    invoke-direct {v6, v12, v1, v8}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Ligq;

    invoke-direct {v9, v1, v2, v11}, Ligq;-><init>(Lf8k;Lvg7;I)V

    new-instance v2, Lvg7;

    const/high16 v12, 0x33550000

    const v12, -0x683cdee9

    invoke-direct {v2, v9, v11, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v4, v5, v6, v2}, Ls4k;->f(Ls4k;ILbbe;Lfx0;Lvg7;)V

    new-instance v2, Lwop;

    invoke-direct {v2, v8}, Lwop;-><init>(I)V

    new-instance v4, Ljgq;

    invoke-direct {v4, v1, v0, v10}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, -0x227357a2

    invoke-direct {v0, v4, v11, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2, v0, v7}, Ls4k;->d(Ls4k;Lkotlin/jvm/functions/Function1;Lvg7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lza30;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lmcq;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Le34;

    move-object/from16 v3, p1

    check-cast v3, Lc1k;

    invoke-virtual {v1}, Lza30;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko00;

    iget-wide v4, v1, Lko00;->a:J

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_2f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v3, v8}, Lc1k;->B0(F)F

    move-result v8

    iget-object v9, v3, Lc1k;->a:La55;

    invoke-virtual {v3}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v10

    invoke-interface {v2, v10}, Lmcq;->b(Lc0k;)F

    move-result v10

    invoke-virtual {v3, v10}, Lc1k;->B0(F)F

    move-result v10

    invoke-virtual {v3}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v11

    invoke-interface {v2, v11}, Lmcq;->c(Lc0k;)F

    move-result v2

    invoke-virtual {v3, v2}, Lc1k;->B0(F)F

    move-result v2

    invoke-static {v6}, Lt9m;->b(F)I

    move-result v11

    invoke-interface {v9}, Lgod;->j()J

    move-result-wide v12

    shr-long/2addr v12, v1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v10

    sub-float/2addr v12, v2

    invoke-static {v12}, Lt9m;->b(F)I

    move-result v2

    invoke-virtual {v3}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v12

    invoke-virtual {v0, v11, v2, v12}, Le34;->a(IILc0k;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float/2addr v0, v6

    sub-float v10, v0, v6

    sub-float/2addr v10, v8

    cmpg-float v11, v10, v7

    if-gez v11, :cond_2d

    move v13, v7

    goto :goto_16

    :cond_2d
    move v13, v10

    :goto_16
    add-float/2addr v0, v6

    add-float/2addr v0, v8

    invoke-interface {v9}, Lgod;->j()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v6, v0, v1

    if-lez v6, :cond_2e

    move v15, v1

    goto :goto_17

    :cond_2e
    move v15, v0

    :goto_17
    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    div-float v14, v1, v2

    div-float v16, v0, v2

    iget-object v1, v9, La55;->b:Lsb1;

    invoke-virtual {v1}, Lsb1;->w()J

    move-result-wide v4

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_1
    iget-object v0, v1, Lsb1;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ldp;

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Ldp;->H(FFFFI)V

    invoke-virtual {v3}, Lc1k;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v4, v5}, Lqa10;->z(Lsb1;J)V

    goto :goto_18

    :catchall_1
    move-exception v0

    invoke-static {v1, v4, v5}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_2f
    invoke-virtual {v3}, Lc1k;->a()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lyzp;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/PlaybackStats;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    move-object/from16 v3, p1

    check-cast v3, Lj9s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyzp;->j0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lj9s;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, Lyzp;->j0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_19

    :cond_30
    move-object v4, v12

    :goto_19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1a

    :cond_31
    move-wide v7, v5

    :goto_1a
    iput-wide v7, v3, Lj9s;->b:J

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getTargetLiveOffset()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, Lyzp;->j0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v7

    if-eqz v7, :cond_32

    goto :goto_1b

    :cond_32
    move-object v4, v12

    :goto_1b
    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1c

    :cond_33
    move-wide v7, v5

    :goto_1c
    iput-wide v7, v3, Lj9s;->c:J

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v5, v7, v5

    if-eqz v5, :cond_34

    goto :goto_1d

    :cond_34
    move-object v4, v12

    :goto_1d
    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1e

    :cond_35
    const-wide/16 v4, -0x1

    :goto_1e
    iput-wide v4, v3, Lj9s;->j:J

    iget-object v1, v1, Lyzp;->e:Lch20;

    iget v4, v1, Lch20;->a:I

    iget v1, v1, Lch20;->b:I

    invoke-static {v4, v1}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v1

    iput-object v1, v3, Lj9s;->m:Lru/yandex/video/m3/data/Size;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    goto :goto_1f

    :cond_36
    move-object v1, v12

    :goto_1f
    iput-object v1, v3, Lj9s;->n:Lru/yandex/video/m3/data/Decoder;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v0

    goto :goto_20

    :cond_37
    move-object v0, v12

    :goto_20
    iput-object v0, v3, Lj9s;->o:Lru/yandex/video/m3/data/Decoder;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v1

    sget-object v4, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    if-eq v1, v4, :cond_38

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v1

    sget-object v2, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v1, v2, :cond_39

    :cond_38
    move-object v12, v0

    :cond_39
    iput-object v12, v3, Lj9s;->p:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v4, Lpap;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lgap;

    move-object/from16 v5, p1

    check-cast v5, Lp7k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lh6p;

    invoke-direct {v6, v11}, Lh6p;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljvj;

    const/4 v9, 0x6

    invoke-direct {v8, v6, v1, v9}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lz40;

    const/16 v9, 0x12

    invoke-direct {v6, v1, v9}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v9, Lbj0;

    invoke-direct {v9, v1, v4, v0, v3}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v9, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v7, v8, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lr2p;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lq2p;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcm40;

    move-object/from16 v0, p1

    check-cast v0, Landroid/nfc/Tag;

    const-string v4, "description"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v5, v1, Lr2p;->a:Lck0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkoe;

    const-string v7, "nfc_connect_start"

    const-string v8, "\u041d\u0430\u0447\u0430\u043b\u043e \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u043a NFC \u043a\u0430\u0440\u0442\u0435"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v6, v7, v10, v8}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v5, Lil0;

    invoke-virtual {v5, v6}, Lil0;->b(Lkoe;)V

    invoke-static {v0}, Landroid/nfc/tech/MifareClassic;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/MifareClassic;

    move-result-object v0

    iput-object v0, v1, Lr2p;->e:Landroid/nfc/tech/MifareClassic;

    if-eqz v0, :cond_3b

    const/16 v5, 0x2710

    invoke-virtual {v0, v5}, Landroid/nfc/tech/MifareClassic;->setTimeout(I)V

    iget-object v0, v1, Lr2p;->e:Landroid/nfc/tech/MifareClassic;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/nfc/tech/MifareClassic;->connect()V

    goto :goto_21

    :catch_0
    move-exception v0

    goto :goto_22

    :cond_3a
    :goto_21
    invoke-virtual {v2}, Lq2p;->invoke()Ljava/lang/Object;

    goto :goto_23

    :cond_3b
    new-instance v0, Lx7n;

    const-string v2, "Failed to initialize MifareClassic"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lx7n; {:try_start_2 .. :try_end_2} :catch_0

    :goto_22
    invoke-virtual {v3}, Lcm40;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lr2p;->a:Lck0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u043a NFC \u043a\u0430\u0440\u0442\u0435: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkoe;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "reason"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "nfc_connect_error"

    invoke-direct {v3, v2, v10, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v1, Lil0;

    invoke-virtual {v1, v3}, Lil0;->b(Lkoe;)V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Luco;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Llco;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrl4;

    invoke-direct {v4, v1, v7}, Lrl4;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvg7;

    const v5, -0x3323767b    # -1.15625E8f

    invoke-direct {v1, v4, v11, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v12, v1, v9}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v1, Ld3e;

    const/16 v4, 0x11

    invoke-direct {v1, v2, v0, v4}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v2, 0x16b5aaae

    invoke-direct {v0, v1, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v12, v0, v9}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Le1o;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lx7k;

    move-object/from16 v3, p1

    check-cast v3, Lwt20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Le1o;->a:Lm1o;

    iget-object v1, v1, Lm1o;->u:Le5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Le5e;->d:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lxte;

    iget-object v1, v1, Le5e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v15

    sget-object v22, Ldse;->o:Ldse;

    iget-object v1, v3, Lwt20;->c:Lpm0;

    invoke-interface {v1}, Lpm0;->getStringValue()Ljava/lang/String;

    move-result-object v23

    sget-object v4, Ljre;->b:Ljre;

    invoke-interface {v1}, Lpm0;->a()I

    move-result v1

    add-int/lit8 v27, v1, 0x1

    sget-object v16, Lmre;->R0:Lmre;

    sget-object v14, Lute;->b:Lute;

    const/16 v36, 0x0

    const v38, 0xfe5cf8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v29, "HISTORY_TABS"

    const-string v30, "HISTORY_TABS"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v37, "scroll_to"

    invoke-static/range {v13 .. v38}, Lxte;->g(Lxte;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v1, Lgtl;

    const/16 v4, 0x17

    invoke-direct {v1, v0, v3, v12, v4}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v12, v12, v1, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lmo0;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lwer;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmo0;->j:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3c

    move-object v12, v4

    :cond_3c
    if-nez v12, :cond_3d

    const-string v1, "offset is NaN"

    const-string v4, "PlayerScreen"

    invoke-static {v1, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz v12, :cond_3e

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsri;

    iget-wide v0, v0, Lsri;->a:J

    invoke-static {v3, v2, v0, v1}, Lver;->i(Lver;Lwer;J)V

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Ltb00;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Lbn0;

    invoke-direct {v4, v2, v3, v12, v9}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v12, v4, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    new-instance v3, Lcon;

    invoke-direct {v3, v2, v0, v10}, Lcon;-><init>(Ltb00;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lsb00;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v4, Luv8;->d:Luv8;

    new-instance v5, Lbn0;

    invoke-direct {v5, v2, v3, v12, v8}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v4, v5, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    new-instance v3, Ljon;

    invoke-direct {v3, v2, v0, v11}, Ljon;-><init>(Lsb00;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v3, Labx;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Locn;

    move-object/from16 v4, p1

    check-cast v4, Lp7k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lz3k;

    invoke-direct {v6, v1, v8}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v7, Lbj0;

    const/16 v8, 0xc

    invoke-direct {v7, v1, v3, v0, v8}, Lbj0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v7, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v5, v12, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v3, p1

    check-cast v3, Luzm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Luzm;->a:Lmzm;

    new-instance v4, Liu5;

    const-string v5, "ee219503-b69b-9484-405b-6877a510e13c"

    invoke-direct {v4, v5}, Liu5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, v2, v0}, Lmzm;->a(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lz1m;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lokm;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lqkm;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Lxmz;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_40

    iget-object v1, v1, Lokm;->o:Lfqm;

    iget-object v1, v1, Lfqm;->b:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykm;

    if-nez v1, :cond_3f

    new-instance v1, Lfiz;

    const/4 v2, -0x1

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lfiz;-><init>(ILjava/lang/String;)V

    move-object v10, v1

    goto :goto_24

    :cond_3f
    new-instance v2, Lfiz;

    iget v3, v1, Lykm;->a:I

    iget-object v4, v1, Lykm;->b:Ljava/lang/String;

    iget-object v1, v1, Lykm;->c:Landroid/os/Bundle;

    invoke-direct {v2, v4, v3, v1}, Lfiz;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    move-object v10, v2

    :goto_24
    new-instance v5, Lbbk;

    iget v6, v10, Lfiz;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    goto :goto_25

    :cond_40
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v1

    invoke-static {v1, v2}, Lbbk;->c(Lkai;Lqkm;)Lbbk;

    move-result-object v5

    :goto_25
    invoke-virtual {v0, v5}, Le7;->l(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lovl;->b:Ljava/lang/Object;

    check-cast v1, Lwvl;

    iget-object v2, v0, Lovl;->c:Ljava/lang/Object;

    check-cast v2, Lcnp;

    iget-object v0, v0, Lovl;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Lwbe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lwbe;->a:Lkpn;

    instance-of v6, v1, Luvl;

    if-eqz v6, :cond_41

    check-cast v1, Luvl;

    iget-object v0, v1, Luvl;->a:Llvl;

    invoke-static {v3, v0}, Lid9;->g(Lwbe;Llvl;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Lsz8;->r(Lkpn;F)V

    sget-object v0, Lff;->g:Lvg7;

    invoke-interface {v4, v0}, Lkpn;->a(Lvg7;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, Lsz8;->r(Lkpn;F)V

    goto/16 :goto_2b

    :cond_41
    instance-of v6, v1, Ltvl;

    if-eqz v6, :cond_42

    check-cast v1, Ltvl;

    iget-object v0, v1, Ltvl;->a:Llvl;

    invoke-static {v3, v0}, Lid9;->g(Lwbe;Llvl;)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v0, v1, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    invoke-static {v3, v2, v0}, Llb9;->o(Lwbe;Lcnp;Lyqn;)V

    goto/16 :goto_2b

    :cond_42
    instance-of v2, v1, Lvvl;

    if-eqz v2, :cond_4b

    check-cast v1, Lvvl;

    iget-object v2, v1, Lvvl;->a:Llvl;

    invoke-static {v3, v2}, Lid9;->g(Lwbe;Llvl;)V

    iget-object v1, v1, Lvvl;->b:Lcom/yandex/music/shared/lyrics/api/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lcom/yandex/music/shared/lyrics/api/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v10

    :goto_26
    if-ge v6, v9, :cond_43

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_43
    iget-object v6, v1, Lcom/yandex/music/shared/lyrics/api/a;->e:Ljava/util/List;

    const-string v7, ": "

    if-eqz v6, :cond_45

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_44

    goto :goto_27

    :cond_44
    const v8, 0x7f140994

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ", "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7, v6}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_45
    :goto_27
    move-object v6, v12

    :goto_28
    iget-object v1, v1, Lcom/yandex/music/shared/lyrics/api/a;->d:Ld2m;

    iget-object v1, v1, Ld2m;->b:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_46

    goto :goto_29

    :cond_46
    const v8, 0x7f140995

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_47
    :goto_29
    if-eqz v6, :cond_48

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_48
    if-eqz v12, :cond_49

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v10

    :goto_2a
    if-ge v6, v5, :cond_4a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo41;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v8}, Lo41;->a(I)Lq41;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_4a
    new-instance v2, Lr41;

    invoke-direct {v2, v0, v1}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lqvl;

    invoke-direct {v0, v2, v10}, Lqvl;-><init>(Lr41;I)V

    new-instance v1, Lvg7;

    const v2, 0x69b9e901

    invoke-direct {v1, v0, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v1}, Lkpn;->a(Lvg7;)V

    :goto_2b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_4b
    invoke-static {}, Lsej;->d()V

    :goto_2c
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
