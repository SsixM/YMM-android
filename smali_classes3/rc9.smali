.class public final Lrc9;
.super Lxqy;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final c:Lq04;

.field public final d:Lfp70;

.field public final e:Lkq70;

.field public final f:Loq70;

.field public final g:Lwc9;

.field public h:Lvq70;

.field public i:Lw78;

.field public j:Z

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Ljava/util/LinkedHashSet;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lnc9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq70;Lq04;Lfp70;Lkq70;Loq70;Lwc9;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfp70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkq70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Loq70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lwc9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lxqy;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lrc9;->c:Lq04;

    iput-object p4, p0, Lrc9;->d:Lfp70;

    iput-object p5, p0, Lrc9;->e:Lkq70;

    iput-object p6, p0, Lrc9;->f:Loq70;

    iput-object p7, p0, Lrc9;->g:Lwc9;

    iput-object p2, p0, Lrc9;->h:Lvq70;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrc9;->k:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrc9;->l:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lrc9;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrc9;->d:Lfp70;

    iget-object v0, v0, Lfp70;->a:Lck0;

    new-instance v1, Lv04;

    invoke-virtual {p0, p1}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv04;-><init>(Ljava/lang/String;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    new-instance v0, Lt1p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lrc9;->getNewTabPolicy()Lu1p;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt1p;->a:Ljava/lang/Object;

    iput-object p0, v0, Lt1p;->b:Ljava/lang/Object;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsxx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    const-string v1, "http"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "https"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_5

    :cond_3
    iget-object p0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lu1p;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7

    const/16 v3, 0x2de

    ushr-int/lit8 v3, v3, 0x16

    nop

    neg-int v3, v3

    const/4 v3, 0x2

    if-ne p0, v3, :cond_6

    iget-object p0, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_1
    new-instance v2, Lkk2;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lkk2;-><init>(I)V

    iget-object v3, v2, Lkk2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, Lkk2;->s()Lgl7;

    move-result-object v1

    instance-of v2, p0, Landroid/app/Activity;

    if-nez v2, :cond_4

    iget-object v2, v1, Lgl7;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lgl7;->F(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lsxx;

    if-eqz v2, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0, p1}, Lt1p;->I(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_7
    invoke-virtual {v0, p1}, Lt1p;->I(Ljava/lang/String;)V

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getNewTabPolicy()Lu1p;
    .locals 3

    iget-object p0, p0, Lrc9;->h:Lvq70;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvq70;->b:Luj0;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, -0x1

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lv1p;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_1
    if-eq p0, v1, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/high16 v1, 0x756f0000

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    sget-object p0, Lu1p;->c:Lu1p;

    return-object p0

    :cond_4
    sget-object p0, Lu1p;->b:Lu1p;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lu1p;->a:Lu1p;

    return-object p0
.end method

.method private final setupJsBridges(Lvob;)V
    .locals 8

    invoke-virtual {p0}, Lrc9;->e()V

    iget-object v0, p0, Lrc9;->h:Lvq70;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lvq70;->k:Ljava/util/Map;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v2, Ltkz;

    invoke-direct {v2}, Ltkz;-><init>()V

    const-string v3, "YandexPayAndroid"

    invoke-virtual {v2, v3}, Ltkz;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lrc9;->d:Lfp70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lgdj;->a:Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgdj;->a:Lkotlin/text/Regex;

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "jsBridge name is not a JavaScript identifier: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v5, v2, Ltkz;->a:Ls3m;

    invoke-virtual {v5, v4}, Ls3m;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "jsBridge name collides with an installed interface: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    iget-boolean v3, v0, Lvq70;->c:Z

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x44

    shl-int/lit8 v4, v4, 0x39

    new-instance v4, Lzq70;

    invoke-direct {v4, v5}, Lzq70;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lvq70;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v4, v5}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v4, v3}, Lrc9;->c(Lvob;Ljava/lang/String;Ljava/util/List;)Liv30;

    move-result-object v3

    new-instance v5, Lfdj;

    new-instance v6, Lry7;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v3}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, p0, v6}, Lfdj;-><init>(Lrc9;Lry7;)V

    const-string v3, "__ftJsBridge_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lrc9;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private final setupPostMessageHandlers(Lvob;)V
    .locals 3

    iget-object v0, p0, Lrc9;->h:Lvq70;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvq70;->n:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_1
    const-string v2, "YandexPayAndroid"

    invoke-virtual {p0, p1, v2, v0}, Lrc9;->c(Lvob;Ljava/lang/String;Ljava/util/List;)Liv30;

    move-result-object p1

    iget-object v0, p0, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lvq70;->n:Ljava/util/List;

    :cond_2
    if-eqz v1, :cond_3

    const/16 v0, 0x7d17

    mul-int/lit8 v0, v0, 0x1a

    add-int/lit8 v0, v0, 0x32

    new-instance v0, Lw78;

    invoke-direct {v0, p1, p0}, Lw78;-><init>(Liv30;Lrc9;)V

    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lrc9;->i:Lw78;

    :cond_3
    return-void
.end method

.method private final setupWebViewClient(Lvob;)V
    .locals 2

    iget-object v0, p0, Lrc9;->d:Lfp70;

    iget-object v0, v0, Lfp70;->f:Lmyo;

    const v1, 0x729f2d95

    rsub-int/lit8 v1, v1, 0x68

    new-instance v1, Lqc9;

    invoke-direct {v1, v0, p0, p1}, Lqc9;-><init>(Lmyo;Lrc9;Lvob;)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/customview/DivCustomActionHandlerImpl;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lrc9;->j:Z

    iget-object v3, v0, Lrc9;->d:Lfp70;

    iget-object v4, v3, Lfp70;->a:Lck0;

    nop

    const/4 v5, 0x2

    neg-int v5, v5

    ushr-int/lit8 v5, v5, 0x13

    new-instance v5, Le14;

    iget-object v6, v0, Lrc9;->h:Lvq70;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lvq70;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v0, v6}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Le14;-><init>(Ljava/lang/String;)V

    check-cast v4, Lil0;

    invoke-virtual {v4, v5}, Lil0;->b(Lkoe;)V

    invoke-direct/range {p0 .. p1}, Lrc9;->setupPostMessageHandlers(Lvob;)V

    invoke-direct/range {p0 .. p1}, Lrc9;->setupJsBridges(Lvob;)V

    iget-object v4, v0, Lrc9;->h:Lvq70;

    const/4 v5, 0x1

    if-nez v4, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    iget-boolean v6, v4, Lvq70;->c:Z

    iget-object v8, v4, Lvq70;->a:Ljava/lang/String;

    iget-object v4, v4, Lvq70;->e:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_2
    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lnq70;

    iget-object v13, v0, Lrc9;->f:Loq70;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lnq70;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_6

    move v14, v2

    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v16, 0x0

    const/16 v7, 0x7f

    const/16 v2, 0x21

    if-ge v14, v15, :cond_3

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-gt v2, v15, :cond_5

    if-ge v15, v7, :cond_5

    sget-object v2, Loq70;->a:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v12, v12, Lnq70;->b:Ljava/lang/String;

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v2, v14, :cond_5

    if-ge v14, v7, :cond_5

    sget-object v15, Loq70;->b:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "https://"

    invoke-static {v8, v2, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v9, v4, :cond_8

    new-instance v4, Lzq70;

    const-string v9, "cookie name or value is not allowed by the cookie grammar"

    invoke-direct {v4, v9}, Lzq70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v6, v4, v9}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    if-nez v7, :cond_9

    new-instance v4, Lzq70;

    const-string v9, "cookies are set on an insecure url and are not marked Secure"

    invoke-direct {v4, v9}, Lzq70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v6, v4, v9}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v6, v0, Lrc9;->l:Ljava/util/LinkedHashSet;

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v4

    iget-object v9, v0, Lrc9;->m:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lhns;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Lhns;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_c

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lnq70;

    iget-object v14, v14, Lnq70;->a:Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v11, Lk7e;->a:Lk7e;

    :cond_c
    const-string v12, "; Secure"

    const-string v13, "; Path=/; HttpOnly; SameSite=Lax"

    iget-object v14, v0, Lrc9;->e:Lkq70;

    if-eqz v9, :cond_10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move/from16 v19, v7

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v7, v19

    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    move/from16 v19, v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_11

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/lang/String;

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-static {v9, v2, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v20

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "=; Max-Age=0"

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v20, :cond_f

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, v17

    goto :goto_7

    :cond_10
    move/from16 v19, v7

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_13

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lnq70;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lnq70;->a:Ljava/lang/String;

    iget-object v7, v7, Lnq70;->b:Ljava/lang/String;

    const-string v11, "="

    invoke-static {v9, v11, v7}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v19, :cond_12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Landroid/webkit/CookieManager;->flush()V

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_14

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lnq70;

    iget-object v7, v7, Lnq70;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v2, v6}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object v8, v0, Lrc9;->m:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v4, v3, Lfp70;->h:Lny3;

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lny3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lrc9;->setupWebViewClient(Lvob;)V

    new-instance v5, Luc9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrc9;->h:Lvq70;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lvq70;->i:Ljt70;

    if-eqz v2, :cond_15

    iget-object v2, v2, Ljt70;->c:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v7, v4

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_b
    invoke-direct {v0}, Lrc9;->getNewTabPolicy()Lu1p;

    move-result-object v8

    new-instance v9, Llc9;

    const/4 v4, 0x0

    invoke-direct {v9, v0, v4}, Llc9;-><init>(Lrc9;I)V

    new-instance v10, Llc9;

    const/4 v2, 0x1

    invoke-direct {v10, v0, v2}, Llc9;-><init>(Lrc9;I)V

    invoke-direct/range {v5 .. v10}, Luc9;-><init>(Landroid/content/Context;ZLu1p;Llc9;Llc9;)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v2, v0, Lrc9;->h:Lvq70;

    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    iget-object v5, v2, Lvq70;->d:Lvo70;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lvo70;->a:Ljava/lang/String;

    goto :goto_c

    :cond_17
    move-object/from16 v5, v16

    :goto_c
    if-eqz v5, :cond_19

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Lcz3;->resolveColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_d

    :cond_18
    iget-boolean v6, v2, Lvq70;->c:Z

    new-instance v7, Lzq70;

    const-string v8, "backgroundColorExpression not resolved: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lzq70;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lvq70;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v7, v2}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_19
    :goto_d
    iget-object v2, v0, Lrc9;->h:Lvq70;

    if-nez v2, :cond_1a

    goto/16 :goto_f

    :cond_1a
    new-instance v5, Lnc9;

    iget-object v6, v2, Lvq70;->h:Ljava/util/Map;

    if-nez v6, :cond_1b

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    iget-object v7, v2, Lvq70;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v6}, Lnc9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v0, Lrc9;->o:Lnc9;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto/16 :goto_f

    :cond_1c
    iget-object v9, v2, Lvq70;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lvq70;->c:Z

    if-eqz v2, :cond_22

    iget-object v6, v3, Lfp70;->g:Lrmq;

    sget-object v7, Lbr70;->a:Lbr70;

    if-nez v6, :cond_1d

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v7, v9}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    iget-object v0, v0, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lvq70;->j:Luob;

    if-eqz v0, :cond_20

    invoke-interface {v1, v0}, Lvob;->handleAction(Luob;)Z

    return-void

    :cond_1d
    iget-object v8, v3, Lfp70;->b:Lrp2;

    iget-object v8, v8, Lrp2;->c:Lq6x;

    iget-object v8, v8, Lq6x;->a:Ljp10;

    invoke-interface {v8}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgq2;

    instance-of v10, v8, Ldq2;

    if-nez v10, :cond_1e

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v7, v9}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    iget-object v0, v0, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lvq70;->j:Luob;

    if-eqz v0, :cond_20

    invoke-interface {v1, v0}, Lvob;->handleAction(Luob;)Z

    return-void

    :cond_1e
    move-object v7, v8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lfp70;->d:Ll4a;

    sget-object v11, Ll4a;->a:Ll4a;

    if-ne v10, v11, :cond_1f

    const/4 v13, 0x1

    goto :goto_e

    :cond_1f
    move v13, v4

    :goto_e
    sget-object v4, Lwex;->b:Lwex;

    move-object v4, v7

    check-cast v4, Ldq2;

    iget-object v4, v4, Ldq2;->a:Lfd;

    iget-wide v10, v4, Lfd;->b:J

    move-object v7, v6

    check-cast v7, Lsmq;

    const-string v12, "ru"

    invoke-virtual/range {v7 .. v13}, Lsmq;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    new-instance v2, Lwq70;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Failed to get URL with auth"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lwq70;-><init>(Ljava/lang/Exception;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v2, v9}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    iget-object v0, v0, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lvq70;->j:Luob;

    if-eqz v0, :cond_20

    invoke-interface {v1, v0}, Lvob;->handleAction(Luob;)Z

    :cond_20
    :goto_f
    return-void

    :cond_21
    move-object v9, v4

    :cond_22
    iput-object v5, v0, Lrc9;->o:Lnc9;

    iget-object v1, v3, Lfp70;->c:Ljava/util/List;

    if-eqz v1, :cond_25

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_10

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_24
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    new-instance v0, Ljava/net/URI;

    throw v16

    :cond_25
    :goto_10
    iget-object v1, v0, Lrc9;->h:Lvq70;

    if-eqz v1, :cond_26

    iget-object v7, v1, Lvq70;->h:Ljava/util/Map;

    goto :goto_11

    :cond_26
    move-object/from16 v7, v16

    :goto_11
    if-eqz v7, :cond_28

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_12

    :cond_27
    if-eqz v2, :cond_28

    new-instance v1, Lzq70;

    const-string v3, "headers are declared together with authRequired and cannot be applied"

    invoke-direct {v1, v3}, Lzq70;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v1, v9}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_28
    :goto_12
    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    if-nez v2, :cond_29

    if-eqz v7, :cond_29

    invoke-virtual {v1, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    :cond_29
    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v1

    invoke-virtual {v1}, Ls3m;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v9}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-virtual {v0, v9, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lvob;Ljava/lang/String;Ljava/util/List;)Liv30;
    .locals 6

    new-instance v0, Liv30;

    iget-object v1, p0, Lrc9;->d:Lfp70;

    move-object v2, v1

    iget-object v1, v2, Lfp70;->a:Lck0;

    iget-object v4, v2, Lfp70;->e:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v5, Lry7;

    const/4 v2, 0x5

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x13

    and-int/lit8 v2, v2, 0x48

    const/16 v2, 0x1ff8

    const/16 v2, 0x10

    invoke-direct {v5, p0, p1, v2}, Lry7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lrc9;->c:Lq04;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Liv30;-><init>(Lck0;Lq04;Ljava/lang/String;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lry7;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Liv30;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdv;

    iget-object p3, p2, Lhdv;->b:Ljava/lang/String;

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvq70;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-object v0, p0, Lrc9;->n:Ljava/lang/String;

    iget-object v1, p0, Lrc9;->g:Lwc9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lwc9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc9;

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, p0, Lrc9;->h:Lvq70;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lvq70;->c:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v3, Lxq70;

    invoke-direct {v3, v0}, Lxq70;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lvq70;->a:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v2}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lrc9;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lgdj;->a:Lkotlin/text/Regex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    shr-int/lit8 v3, v3, 0x11

    const-string v3, "__ftJsBridge_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final f(ZLhr70;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lrc9;->d:Lfp70;

    iget-object v0, v0, Lfp70;->a:Lck0;

    new-instance v1, Ld14;

    invoke-virtual {p0, p3}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p2, p0}, Ld14;-><init>(ZLhr70;Ljava/lang/String;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    instance-of p0, p2, Lbr70;

    if-eqz p0, :cond_0

    const/16 p0, 0x1d90

    add-int/lit8 p0, p0, 0x2b

    shr-int/lit8 p0, p0, 0x7

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "No auth provider"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of p0, p2, Lwq70;

    if-eqz p0, :cond_1

    check-cast p2, Lwq70;

    iget-object p0, p2, Lwq70;->a:Ljava/lang/Exception;

    goto/16 :goto_0

    :cond_1
    instance-of p0, p2, Lxq70;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/Exception;

    check-cast p2, Lxq70;

    iget-object p1, p2, Lxq70;->a:Ljava/lang/String;

    const-string p2, "Two live DivCustomWebView share uniqueId: "

    invoke-static {p2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    instance-of p0, p2, Lyq70;

    if-eqz p0, :cond_3

    check-cast p2, Lyq70;

    iget-object p0, p2, Lyq70;->a:Ljava/lang/Exception;

    goto/16 :goto_0

    :cond_3
    instance-of p0, p2, Ler70;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/Exception;

    check-cast p2, Ler70;

    iget-boolean p1, p2, Ler70;->a:Z

    iget p2, p2, Ler70;->b:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Render process gone didCrash="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " priority="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of p0, p2, Lcr70;

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/Exception;

    check-cast p2, Lcr70;

    iget-object p1, p2, Lcr70;->c:Ljava/lang/String;

    iget-object p3, p2, Lcr70;->b:Ljava/lang/Integer;

    iget-object p2, p2, Lcr70;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-main-frame error for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " description="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of p0, p2, Ldr70;

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/Exception;

    check-cast p2, Ldr70;

    iget p1, p2, Ldr70;->b:I

    iget-object p3, p2, Ldr70;->a:Ljava/lang/String;

    iget-object p2, p2, Ldr70;->c:Ljava/lang/String;

    const-string v1, " reason="

    const-string v2, " url="

    const-string v3, "Non-main-frame HTTP error status="

    invoke-static {p1, v3, v1, p3, v2}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of p0, p2, Lar70;

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/Exception;

    check-cast p2, Lar70;

    iget-object p1, p2, Lar70;->b:Ljava/lang/String;

    iget-object p3, p2, Lar70;->c:Ljava/lang/String;

    iget p2, p2, Lar70;->a:I

    const-string v1, " source="

    const-string v2, " line="

    const-string v3, "JavaScript error: "

    invoke-static {v3, p1, v1, p3, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of p0, p2, Lzq70;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/Exception;

    check-cast p2, Lzq70;

    iget-object p1, p2, Lzq70;->a:Ljava/lang/String;

    const-string p2, "Error: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string p1, "bdui_webview"

    invoke-static {v0, p0, p1}, Lck0;->a(Lck0;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lrc9;->h:Lvq70;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvq70;->f:Ljava/lang/Boolean;

    nop

    const/4 v0, 0x4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, ""

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const-string p0, "/"

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_7
    :goto_2
    move-object p1, v0

    :catch_0
    :goto_3
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lrc9;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lrc9;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrc9;->g:Lwc9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lwc9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrc9;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lrc9;->e()V

    iget-object v1, p0, Lrc9;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lrc9;->m:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    shr-int/lit8 v4, v4, 0x26

    or-int/lit16 v4, v4, 0x49f3

    const-string v4, "https://"

    invoke-static {v2, v4, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lrc9;->e:Lkq70;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "=; Max-Age=0"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "; Path=/; HttpOnly; SameSite=Lax"

    invoke-static {v7, v8}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v4, :cond_2

    const-string v8, "; Secure"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/webkit/CookieManager;->flush()V

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-object v0, p0, Lrc9;->m:Ljava/lang/String;

    :goto_1
    iget-boolean v1, p0, Lrc9;->j:Z

    if-nez v1, :cond_6

    iput-boolean v3, p0, Lrc9;->j:Z

    iget-object v1, p0, Lrc9;->d:Lfp70;

    iget-object v1, v1, Lfp70;->a:Lck0;

    new-instance v2, Lc14;

    iget-object v3, p0, Lrc9;->h:Lvq70;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lvq70;->a:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, v0}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lc14;-><init>(Ljava/lang/String;)V

    check-cast v1, Lil0;

    invoke-virtual {v1, v2}, Lil0;->b(Lkoe;)V

    :cond_6
    return-void
.end method
