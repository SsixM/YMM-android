.class public abstract Lpb9;
.super Ljava/lang/Object;


# direct methods
.method public static A(FFFF)F
    .locals 3

    const v0, 0x389ec0a6

    or-int/lit8 v0, v0, 0x7d

    const v0, 0x16fd0f14

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lpb9;->z(FFFF)F

    move-result v1

    invoke-static {p0, p1, p2, v0}, Lpb9;->z(FFFF)F

    move-result v2

    invoke-static {p0, p1, p2, p3}, Lpb9;->z(FFFF)F

    move-result p2

    invoke-static {p0, p1, v0, p3}, Lpb9;->z(FFFF)F

    move-result p0

    cmpl-float p1, v1, v2

    if-lez p1, :cond_0

    cmpl-float p1, v1, p2

    if-lez p1, :cond_0

    cmpl-float p1, v1, p0

    if-lez p1, :cond_0

    return v1

    :cond_0
    cmpl-float p1, v2, p2

    if-lez p1, :cond_1

    cmpl-float p1, v2, p0

    if-lez p1, :cond_1

    return v2

    :cond_1
    cmpl-float p1, p2, p0

    if-lez p1, :cond_2

    return p2

    :cond_2
    return p0
.end method

.method public static final B(Lejj;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lz06;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0, p1, p1}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    check-cast p0, Lz06;

    invoke-interface {p0}, Lz06;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/high16 v2, 0x34e0000

    rsub-int/lit8 v2, v2, 0x34

    nop

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lpb9;->q(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lpb9;->q(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generic Java constructors are not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final C(Ltga;Los60;Lqnx;)Ltga;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltga;->a:Lrga;

    iget v0, v0, Lrga;->f:I

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p2, p0}, Lqnx;->c(Ltga;)Ltga;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ltga;->b()Lqwr;

    move-result-object v2

    invoke-interface {p1, v2}, Los60;->a(Lqwr;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Ltga;Los60;Lqnx;)Ltga;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltga;->a:Lrga;

    iget v0, v0, Lrga;->f:I

    const v1, 0x43343e49

    shr-int/lit8 v1, v1, 0x7f

    rsub-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p2, p0}, Lqnx;->a(Ltga;)Ltga;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ltga;->b()Lqwr;

    move-result-object v2

    invoke-interface {p1, v2}, Los60;->a(Lqwr;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ltga;ILos60;Lqnx;)Ltga;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltga;->a:Lrga;

    invoke-virtual {v0, p1}, Lrga;->l(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    invoke-virtual {p0}, Ltga;->b()Lqwr;

    move-result-object p1

    invoke-interface {p2, p1}, Los60;->a(Lqwr;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Ltga;->a:Lrga;

    iget p1, p1, Lrga;->f:I

    const v0, 0x5904442d

    or-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    invoke-interface {p3, p0}, Lqnx;->c(Ltga;)Ltga;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ltga;->b()Lqwr;

    move-result-object v1

    invoke-interface {p2, v1}, Los60;->a(Lqwr;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Ltga;Los60;Lqnx;)Ltga;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltga;->a:Lrga;

    iget v0, v0, Lrga;->f:I

    const/16 v1, 0x2672

    not-int v1, v1

    const/16 v1, 0x785c

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p2, p0}, Lqnx;->b(Ltga;)Ltga;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ltga;->b()Lqwr;

    move-result-object v2

    invoke-interface {p1, v2}, Los60;->a(Lqwr;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;Lmh20;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, p1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v4, Lrrl;

    invoke-virtual {v2, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lrrl;

    invoke-virtual {v2}, Lrrl;->e()Lwpl;

    move-result-object v2

    iget-object v2, v2, Lwpl;->b:Lrsl;

    sget-object v4, Lrsl;->b:Lrsl;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v4, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_1

    sget-object p1, Lgkl;->d:Lgkl;

    goto :goto_2

    :cond_1
    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v1, Lmgl;

    invoke-virtual {p1, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lmgl;

    invoke-virtual {p1}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sharedWebView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Llgl;->b:Llgl;

    goto :goto_1

    :cond_2
    const-string v1, "plusHomeWebView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Llgl;->c:Llgl;

    goto :goto_1

    :cond_3
    sget-object p1, Llgl;->a:Llgl;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v6, :cond_5

    if-ne p1, v5, :cond_4

    sget-object p1, Lgkl;->c:Lgkl;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_5
    sget-object p1, Lgkl;->b:Lgkl;

    goto :goto_2

    :cond_6
    sget-object p1, Lgkl;->a:Lgkl;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0xc

    if-eqz p1, :cond_c

    if-eq p1, v6, :cond_b

    if-eq p1, v5, :cond_8

    const/4 p3, 0x3

    if-ne p1, p3, :cond_7

    sget p1, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->B:I

    new-instance p1, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.lumen.chat.context"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x20020000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_8
    if-eqz v3, :cond_e

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string p2, "yandexmusic"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "plus-home-sdk"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "simple-webview"

    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "url"

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    sget p2, Lru/yandex/music/yandexplus/home/PlusHomeActivity;->w:I

    invoke-static {p0, p1}, Lt9s;->E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :cond_9
    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    new-instance p2, Luvj;

    invoke-direct {p2, v3, p0, v0, v1}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    check-cast p0, Landroid/content/Intent;

    return-object p0

    :cond_b
    if-eqz v3, :cond_e

    sget p1, Lru/yandex/music/webview/WebViewScreenActivity;->E:I

    new-instance v5, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const/16 p1, 0xf7

    invoke-direct {v5, p1}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(I)V

    sget-object p1, Lmre;->b:Lmre;

    const/16 v7, 0x10

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lft20;->h(Landroid/content/Context;Ljava/lang/String;ZLcom/yandex/music/shared/webview/ui/api/WebViewSettings;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_c
    move-object v2, p0

    if-eqz v3, :cond_e

    const/high16 p0, 0x3ad00000

    mul-int/lit8 p0, p0, 0x53

    mul-int/lit8 p0, p0, 0x7c

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    new-instance p1, Luvj;

    invoke-direct {p1, v3, v2, v0, v1}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, p1, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    check-cast p0, Landroid/content/Intent;

    return-object p0

    :cond_e
    return-object v0
.end method

.method public static final H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "#|"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const-string v0, "#|,"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public static final J(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "#|"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "#|,"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x40d80000    # 6.75f

    nop

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "null"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public static final K(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/16 p0, 0x117a

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Lhsd;->d:J

    return-wide p0

    :cond_0
    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Lhsd;->c:J

    return-wide p0
.end method

.method public static final L(Lv7k;I)Z
    .locals 1

    invoke-virtual {p0}, Lv7k;->c()I

    move-result v0

    invoke-virtual {p0}, Lv7k;->e()I

    move-result p0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const p0, 0x53c12a03

    xor-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final M(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static final N(Landroid/content/res/Configuration;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    nop

    const/16 v0, 0x789e

    mul-int/lit16 v0, v0, 0x7fe2

    rsub-int v0, v0, 0x5df4

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(Lyk3;)Z
    .locals 0

    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpb9;->P(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static final P(Landroid/content/res/Configuration;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt p0, v0, :cond_0

    const p0, 0x7d0fa50c

    and-int/lit8 p0, p0, 0x43

    move p0, p0

    const p0, 0x4e37ad0f    # 7.70393E8f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final Q(Landroid/content/res/Configuration;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x9

    xor-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static R(FFF)F
    .locals 1

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x7cc8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final S(I)J
    .locals 4

    mul-int/lit16 p0, p0, 0x400

    int-to-long v0, p0

    const-wide/16 v2, 0x400

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static final T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final U(JJ)J
    .locals 8

    sget-object v0, Losd;->b:Losd;

    sub-long v1, p0, p2

    xor-long v3, v1, p0

    xor-long v5, v1, p2

    not-long v5, v5

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    sget-object v3, Losd;->d:Losd;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_0

    const-wide/32 v1, 0xf4240

    div-long v4, p0, v1

    div-long v6, p2, v1

    sub-long/2addr v4, v6

    rem-long/2addr p0, v1

    rem-long/2addr p2, v1

    sub-long/2addr p0, p2

    const/16 p2, 0x482c

    shr-int/lit8 p2, p2, 0x64

    sget-object p2, Lhsd;->b:Lgsd;

    invoke-static {v4, v5, v3}, Lzu9;->J(JLosd;)J

    move-result-wide p2

    invoke-static {p0, p1, v0}, Lzu9;->J(JLosd;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lhsd;->o(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v1, v2}, Lpb9;->K(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lhsd;->u(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1, v2, v0}, Lzu9;->J(JLosd;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final V(Lyqn;Lm7j;Le7j;I)Lyqn;
    .locals 8

    new-instance v6, Loid;

    const v0, 0x61ef9a8c

    or-int/lit16 v0, v0, 0x5ee

    const/16 v0, 0xf

    invoke-direct {v6, p1, p2, p3, v0}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static W(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xf

    shr-int/lit8 v3, v1, 0x2

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_0
    shr-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    const/16 v4, 0x8

    if-ge v1, v4, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit8 v5, v4, 0x7f

    mul-int/lit8 v6, v1, 0x7

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v4, Lbjp;

    invoke-direct {v4, v2, v1}, Lbjp;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static X(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x18c9

    or-int/lit16 v0, v0, 0x6192

    add-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lc89;->y(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7484

    add-int/lit16 v0, v0, 0x60fd

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lc89;->z(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "true"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const-string v1, "false"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x5496

    const/16 p0, 0x752f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final a(ILyqn;Lf34;JJLvg7;Lvg7;Lvg7;Lak7;I)V
    .locals 23

    move-object/from16 v10, p10

    check-cast v10, Lgk7;

    const v0, 0x2c5aa6f8

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move/from16 v13, p0

    invoke-virtual {v10, v13}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v14, p1

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x2400

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {v10, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    move-wide/from16 v0, p3

    move-wide/from16 v4, p5

    goto :goto_5

    :cond_4
    :goto_3
    sget-object v0, Lsv6;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwg30;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v0, v0, Lqv6;->a:J

    goto :goto_4

    :cond_5
    iget-wide v0, v0, Lqv6;->p:J

    :goto_4
    invoke-static {v0, v1, v10}, Lsv6;->a(JLak7;)J

    move-result-wide v4

    :goto_5
    invoke-virtual {v10}, Lgk7;->s()V

    move-wide v1, v0

    invoke-static {v14}, Lg0s;->J(Lyqn;)Lyqn;

    move-result-object v0

    new-instance v6, Lmb9;

    move-object/from16 v15, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct {v6, v9, v15, v8, v7}, Lmb9;-><init>(Lvg7;Lf34;Lvg7;Lvg7;)V

    const/4 v11, 0x5

    or-int/lit16 v11, v11, 0x3e08

    const v11, 0x56658653

    invoke-static {v11, v3, v6, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/high16 v11, 0xc00000

    const/16 v12, 0x72

    move-object v9, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-wide/from16 v17, v4

    goto :goto_6

    :cond_6
    move-object/from16 v15, p2

    invoke-virtual {v10}, Lgk7;->Y()V

    move-wide/from16 v2, p3

    move-wide/from16 v17, p5

    :goto_6
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v11, Lnb9;

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move/from16 v22, p11

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-wide v15, v2

    invoke-direct/range {v11 .. v22}, Lnb9;-><init>(ILyqn;Lf34;JJLvg7;Lvg7;Lvg7;I)V

    iput-object v11, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final a0(Lcmk;)Lru/yandex/music/data/audio/Link;
    .locals 4

    const/4 v0, 0x5

    move v0, v0

    shr-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    new-instance v0, Lru/yandex/music/data/audio/Link;

    invoke-virtual {p0}, Lcmk;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcmk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcmk;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcmk;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lru/yandex/music/data/audio/Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lfdd;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, -0x5e0761a3

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lfdd;->g:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lidd;

    const/4 v11, 0x3

    invoke-static {v4, v4, v15, v4, v11}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v13, :cond_3

    :cond_2
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const-class v3, Lfdd;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v13, :cond_5

    :cond_4
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const/16 v3, 0x5c1e

    move v3, v3

    move v3, v3

    const v3, 0x773b5697

    const-class v3, Lfdd;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    invoke-direct {v0, v11, v10, v2, v12}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x57ec1410

    invoke-static {v3, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v16, 0x30000

    const/16 v17, 0x10

    const v9, 0x7f1405be

    const/4 v13, 0x0

    move-object v10, v12

    move-object v11, v14

    move-object v14, v0

    move-object v12, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lbu9;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v8, v3}, Lbu9;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b0(Lzgg;)Lwgg;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzgg;->b()Lxgg;

    move-result-object p0

    const v0, 0x40bd0477

    mul-int/lit8 v0, v0, 0x58

    add-int/lit16 v0, v0, 0x423

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lwgg;

    invoke-virtual {p0}, Lxgg;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lxgg;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxgg;->a()Lygg;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lygg;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lygg;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SINGLE"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v4, Lcy8;

    invoke-direct {v4, v5}, Lcy8;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v7, "WITH_MASK"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ldy8;

    invoke-virtual {v4}, Lygg;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lygg;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v5, v7, v4}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_0
    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lxgg;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-direct {v1, v4, v2, v3, v0}, Lwgg;-><init>(Lq5w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_1
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lyqn;Lak7;II)V
    .locals 26

    move/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, 0x16970a93

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_2
    move-object/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v2, 0x93

    const/high16 v8, 0x56f00000

    xor-int/lit16 v8, v8, 0x77fb

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v5, :cond_6

    sget-object v5, Lvqn;->a:Lvqn;

    move-object v6, v5

    :cond_6
    invoke-static {v0}, Ls0s;->M(Lak7;)Lfxd;

    move-result-object v5

    iget-object v5, v5, Lfxd;->e:Ltf30;

    invoke-static {v3}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v7

    if-nez v7, :cond_7

    const v7, -0x33012786

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    :goto_5
    move-wide v9, v7

    goto :goto_6

    :cond_7
    const v8, -0x33012f65

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    iget-wide v7, v7, Lqr6;->a:J

    goto :goto_5

    :goto_6
    const/4 v14, 0x0

    const/16 v15, 0xe

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    new-instance v13, Li630;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Li630;-><init>(I)V

    and-int/lit8 v10, v2, 0xe

    shr-int/2addr v2, v9

    and-int/lit8 v2, v2, 0x70

    or-int v23, v10, v2

    const/16 v24, 0x0

    const v25, 0xfdf8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v5

    move-object v5, v1

    invoke-static/range {v5 .. v25}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_7

    :cond_8
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ly60;

    move-object v3, v6

    const/16 v6, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c0(Letn;Lak7;)Lyi10;
    .locals 1

    sget-object v0, Lf9m;->a:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldtn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/16 v0, 0x2180

    rsub-int/lit8 v0, v0, 0x66

    add-int/lit8 v0, v0, 0x40

    xor-int/lit8 v0, v0, 0x57

    nop

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldtn;->g:Lyi10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldtn;->f:Lyi10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldtn;->e:Lyi10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldtn;->d:Lyi10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldtn;->c:Lyi10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldtn;->b:Lyi10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final d(Lvg7;Lyqn;ZLak7;II)V
    .locals 12

    move/from16 v4, p4

    move-object v9, p3

    check-cast v9, Lgk7;

    const p3, 0x260a579a

    invoke-virtual {v9, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x20

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p3, v4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    or-int/lit16 p3, p3, 0x180

    goto :goto_2

    :cond_1
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v9, p2}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr p3, v1

    :cond_3
    :goto_2
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x45

    move v5, v5

    const/16 v5, 0x5046

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr p3, v5

    invoke-virtual {v9, p3, v1}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz v0, :cond_5

    move p2, v5

    :cond_5
    new-array p3, v3, [Lu6w;

    if-eqz p2, :cond_6

    const v0, -0x32754b19

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    move v7, v5

    goto :goto_4

    :cond_6
    const v0, -0x332d0fc0

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    move v7, v0

    :goto_4
    new-instance v0, Lpn8;

    invoke-direct {v0, p1, p0, v5}, Lpn8;-><init>(Lyqn;Lvg7;I)V

    const v1, 0x2f3a4a12

    invoke-static {v1, v5, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x2

    const/4 v6, 0x0

    move-object v5, p3

    invoke-static/range {v5 .. v11}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    :goto_5
    move v3, p2

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Loc1;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d0(Ltga;)Ltga;
    .locals 3

    iget-object v0, p0, Ltga;->b:Lsga;

    iget-boolean v0, v0, Lsga;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lsga;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lsga;-><init>(II)V

    const v1, 0x66d88b6c

    and-int/lit8 v1, v1, 0x79

    move v1, v1

    add-int/lit16 v1, v1, 0x7397

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(Lb8f;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v1, -0x16f144c4

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v2, v9, v10, v9, v9}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    sget-object v10, Lj96;->r:Le34;

    sget-object v11, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v11, v10, v4, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v11, v4, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v4, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v14, v4, Lgk7;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v4, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v4, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v4, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v4, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v4, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v4, v2, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x143eb1c

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    iget-object v2, v0, Lb8f;->a:Ljava/lang/String;

    const/4 v10, 0x3

    if-eqz v2, :cond_4

    const v2, 0x1449d7b

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    move v2, v8

    iget-object v8, v0, Lb8f;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v24

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v4, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    new-instance v13, Li630;

    invoke-direct {v13, v10}, Li630;-><init>(I)V

    const/16 v27, 0xc00

    const v28, 0xddfa

    move v14, v9

    const/4 v9, 0x0

    move v15, v10

    move-wide v10, v11

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x2

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v5, v25

    move-object/from16 v25, v4

    move v4, v2

    move/from16 v2, v29

    invoke-static/range {v8 .. v28}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v25

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v3, v9, v8, v4}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_4

    :cond_4
    move v2, v8

    move-object v8, v4

    move v4, v2

    move v5, v9

    move v2, v10

    const v9, 0x149527c

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    :goto_4
    iget-object v9, v0, Lb8f;->b:Ljava/lang/String;

    if-eqz v9, :cond_5

    const v9, 0x14a10f7

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    iget-object v9, v0, Lb8f;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v8, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->b:Le81;

    iget-wide v10, v10, Le81;->b:J

    new-instance v12, Li630;

    invoke-direct {v12, v2}, Li630;-><init>(I)V

    const/16 v27, 0xc00

    const v28, 0xddfa

    move-object/from16 v25, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v16, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v8 .. v28}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v25

    invoke-static {v3, v5, v8, v4}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_5

    :cond_5
    const v3, 0x14ed4fc

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    :goto_5
    iget-object v3, v0, Lb8f;->c:Ljava/lang/String;

    if-eqz v3, :cond_6

    const v3, 0x14f8989

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    new-instance v3, Lch7;

    const/16 v5, 0x18

    invoke-direct {v3, v5, v0}, Lch7;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x4

    mul-int/lit8 v5, v5, 0x75

    const v5, -0x7f3f9fdf

    const/4 v9, 0x1

    invoke-static {v5, v9, v3, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/2addr v1, v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/4 v2, 0x2

    const/4 v5, 0x0

    move-object/from16 v30, v8

    move v8, v4

    move-object/from16 v4, v30

    invoke-static/range {v1 .. v6}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    move-object v9, v8

    move v8, v4

    move-object v4, v9

    const/4 v9, 0x1

    const v1, 0x152297c

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lnce;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v6, v7, v3}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Ljava/util/List;Lzyh;Lyqn;Lohg;Lmcq;Lohg;Lak7;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v3, 0x1bf4e7c

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    move-object/from16 v10, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_a

    and-int/lit8 v5, p8, 0x10

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    move-object/from16 v5, p4

    :cond_9
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    goto :goto_6

    :cond_a
    move-object/from16 v5, p4

    :goto_6
    and-int/lit8 v6, p8, 0x20

    const/high16 v8, 0x30000

    if-eqz v6, :cond_c

    or-int/2addr v3, v8

    :cond_b
    move-object/from16 v8, p5

    goto :goto_8

    :cond_c
    and-int/2addr v8, v7

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v3, v9

    :goto_8
    const v9, 0x12493

    and-int/2addr v9, v3

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_e

    move v9, v13

    goto :goto_9

    :cond_e
    move v9, v12

    :goto_9
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v9, v7, 0x1

    const v11, -0xe001

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_10

    and-int/2addr v3, v11

    :cond_10
    move-object v9, v5

    move-object/from16 v16, v8

    goto :goto_b

    :cond_11
    :goto_a
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_12

    sget-object v5, Luyh;->b:Lqcq;

    and-int/2addr v3, v11

    :cond_12
    if-eqz v6, :cond_10

    const/4 v6, 0x0

    move-object v9, v5

    move-object/from16 v16, v6

    :goto_b
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/16 v5, 0x4e57

    xor-int/lit8 v5, v5, 0x2e

    move v5, v5

    new-instance v5, Lxyh;

    invoke-direct {v5, v12, v1, v2, v4}, Lxyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x346286a2    # -2.0640444E7f

    invoke-static {v6, v13, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    shr-int/lit8 v5, v3, 0x9

    and-int/lit8 v5, v5, 0x70

    const v6, 0x30036000

    or-int/2addr v5, v6

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    shl-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v6

    or-int v19, v5, v3

    const/16 v20, 0xc8

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Llb9;->h(ILmcq;Lyqn;FIIFZLohg;Lvg7;Lak7;II)V

    move-object v5, v9

    move-object/from16 v6, v16

    goto :goto_c

    :cond_13
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object v6, v8

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Ld30;

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Ljava/util/List;Lzyh;Lyqn;Lohg;Lmcq;Lohg;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final g(IIILak7;Lyqn;Z)V
    .locals 16

    move/from16 v2, p0

    move/from16 v4, p1

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0xf44924a

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p4

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v7, :cond_7

    move v6, v13

    goto :goto_5

    :cond_7
    move v6, v12

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v3, :cond_8

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    const/4 v5, 0x6

    if-lt v2, v5, :cond_9

    move v8, v13

    goto :goto_7

    :cond_9
    move v8, v12

    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v6, v7, v9, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v10, v9, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v9, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v14, v9, Lgk7;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v9, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_8
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v9, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v9, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v9, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v9, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v9, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x36d640c

    invoke-virtual {v9, v5}, Lgk7;->f0(I)V

    const/4 v5, 0x3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v14

    move v15, v12

    :goto_9
    if-ge v15, v14, :cond_b

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    add-int/lit8 v7, v7, 0xc

    rsub-int/lit8 v7, v7, 0xd

    const/4 v7, 0x0

    move v5, v1

    invoke-static/range {v5 .. v11}, Lpb8;->v(ZLyqn;ZZLak7;II)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p5

    goto :goto_9

    :cond_b
    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v3, v5

    :goto_a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lvyh;

    move/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lvyh;-><init>(ZILyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final h(ILak7;Lyqn;ZZ)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x19a80eeb

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v4, p3}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    or-int/lit8 p1, p1, 0x30

    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_3

    invoke-virtual {v4, p4}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit16 v0, p1, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    move v0, v7

    :goto_3
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, p2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v4, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v4, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v4, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v5, v4, Lgk7;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v4, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_4
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v4, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v4, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p2, 0x4df8

    rsub-int/lit8 p2, p2, 0x77

    xor-int/lit8 p2, p2, 0x56

    const p2, -0x41576964

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    move p2, v7

    :goto_5
    const/4 v0, 0x3

    if-ge p2, v0, :cond_6

    and-int/lit16 v5, p1, 0x38e

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v0, p3

    move v2, p4

    invoke-static/range {v0 .. v6}, Lpb8;->v(ZLyqn;ZZLak7;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_6
    move v0, p3

    move v2, p4

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    move-object p2, v9

    goto :goto_6

    :cond_7
    move v0, p3

    move v2, p4

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p3, Lwyh;

    invoke-direct {p3, p0, p2, v0, v2}, Lwyh;-><init>(ILyqn;ZZ)V

    iput-object p3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lm6j;Lyqn;Lak7;I)V
    .locals 8

    check-cast p2, Lgk7;

    const v0, -0x66bdf7e8

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, p2, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v5, p2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p2, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v7, p2, Lgk7;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p2, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {p2, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {p2, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {p2, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p2, p1, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, -0x4e7b851d

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    iget p1, p0, Lm6j;->b:I

    move v1, v3

    :goto_4
    if-ge v1, p1, :cond_4

    iget-boolean v2, p0, Lm6j;->a:Z

    const/4 v5, 0x0

    invoke-static {v3, p2, v5, v2}, Lk7j;->d(ILak7;Lyqn;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    move-object p1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    const v0, 0x5055aa09

    new-instance v0, Loid;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, p3, v1}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final j(Ln6j;Lm7j;Lyqn;ZLkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v2, -0x1393ebc6

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v5, v0, 0xc00

    move/from16 v12, p3

    if-nez v5, :cond_6

    invoke-virtual {v10, v12}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_6
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_7
    move-object/from16 v6, p4

    :goto_5
    move v13, v2

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_5

    :goto_7
    and-int/lit16 v2, v13, 0x2493

    const/16 v7, 0x2492

    const/4 v15, 0x0

    if-eq v2, v7, :cond_a

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    move v2, v15

    :goto_8
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v10, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    sget-object v2, Lyj7;->a:Ldqh;

    if-eqz v5, :cond_c

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    new-instance v5, Lyzi;

    invoke-direct {v5, v3}, Lyzi;-><init>(I)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :cond_c
    move-object v3, v6

    :goto_9
    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v8, v9, v10, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v14, v10, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v10, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v10, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_a
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v10, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v10, v14, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v10, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v10, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v10, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x2b3b513f

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    iget-object v7, v1, Ln6j;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_51

    check-cast v7, Le7j;

    instance-of v8, v7, Lx6j;

    if-eqz v8, :cond_12

    const v8, -0x6424b780

    invoke-virtual {v10, v8}, Lgk7;->f0(I)V

    move-object v8, v7

    check-cast v8, Lx6j;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyqn;

    invoke-static {v9, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v9, v4, v7, v14}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v9

    invoke-static {v9, v14}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v9

    and-int/lit8 v6, v13, 0x70

    const/16 v0, 0x20

    if-eq v6, v0, :cond_f

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_e

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10, v14}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v2, :cond_11

    :cond_10
    new-instance v6, Lev4;

    const/4 v0, 0x5

    invoke-direct {v6, v4, v8, v14, v0}, Lev4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v6, v9, v10, v0}, Lk7j;->e(Lx6j;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    move v1, v0

    move-object v0, v3

    move-object v12, v4

    move-object/from16 v17, v5

    move-object/from16 p2, v11

    const/16 v14, 0x20

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v11, v2

    goto/16 :goto_38

    :cond_12
    instance-of v0, v7, Lv6j;

    if-eqz v0, :cond_17

    const v0, -0x2c851cf5

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v7

    check-cast v0, Lv6j;

    and-int/lit8 v6, v13, 0x70

    const/16 v8, 0x20

    if-eq v6, v8, :cond_14

    and-int/lit8 v6, v13, 0x40

    if-eqz v6, :cond_13

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v6, 0x1

    :goto_f
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_15

    if-ne v8, v2, :cond_16

    :cond_15
    move-object v6, v2

    goto :goto_10

    :cond_16
    move-object/from16 p4, v0

    move-object v0, v3

    move-object/from16 v17, v5

    move-object v1, v7

    move-object/from16 p2, v11

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v11, v2

    move-object v2, v8

    move-object v8, v4

    goto :goto_11

    :goto_10
    new-instance v2, Lkz1;

    const/4 v8, 0x0

    const/16 v9, 0x17

    move-object/from16 v16, v3

    const/4 v3, 0x2

    move-object/from16 v17, v5

    const-class v5, Lm7j;

    move-object/from16 v18, v6

    const-string v6, "onArtistClicked"

    move-object/from16 v19, v7

    const v7, 0x2dd005ba

    const-string v7, "onArtistClicked(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V"

    move-object/from16 p4, v0

    move-object/from16 p2, v11

    move-object/from16 v0, v16

    move-object/from16 v11, v18

    move-object/from16 v1, v19

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v9}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v2, Lfjj;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyqn;

    invoke-static {v2, v8, v1, v14}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v5

    const/4 v7, 0x0

    move-object/from16 v2, p4

    move-object v6, v10

    move v3, v14

    invoke-static/range {v2 .. v7}, Lk7j;->b(Lv6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    :goto_12
    move-object v12, v8

    :goto_13
    const/16 v14, 0x20

    goto/16 :goto_38

    :cond_17
    move-object v0, v3

    move-object v8, v4

    move-object/from16 v17, v5

    move-object v1, v7

    move-object/from16 p2, v11

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v11, v2

    instance-of v2, v1, Lu6j;

    if-eqz v2, :cond_1c

    const v2, -0x64198ee6

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object/from16 v18, v1

    check-cast v18, Lu6j;

    and-int/lit8 v2, v13, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_19

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_18

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_14

    :cond_18
    const/4 v2, 0x0

    goto :goto_15

    :cond_19
    :goto_14
    const/4 v2, 0x1

    :goto_15
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v11, :cond_1b

    :cond_1a
    new-instance v2, Lkz1;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x2

    const-class v5, Lm7j;

    const-string v6, "onAlbumClicked"

    const-string v7, "onAlbumClicked(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_1b
    check-cast v3, Lfjj;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyqn;

    invoke-static {v2, v8, v1, v14}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v10

    move v3, v14

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lk7j;->a(Lu6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1c
    instance-of v2, v1, Ly6j;

    if-eqz v2, :cond_21

    const v2, -0x6413972e

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object/from16 v18, v1

    check-cast v18, Ly6j;

    and-int/lit8 v2, v13, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1e

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_1d

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v2, 0x0

    goto :goto_17

    :cond_1e
    :goto_16
    const/4 v2, 0x1

    :goto_17
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v11, :cond_20

    :cond_1f
    new-instance v2, Lkz1;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x2

    const-class v5, Lm7j;

    const-string v6, "onAlbumClicked"

    const-string v7, "onAlbumClicked(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_20
    check-cast v3, Lfjj;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyqn;

    invoke-static {v2, v8, v1, v14}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v10

    move v3, v14

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lk7j;->f(Ly6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto/16 :goto_12

    :cond_21
    instance-of v2, v1, Lw6j;

    if-eqz v2, :cond_2a

    const v2, -0x2c8491af

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object/from16 v18, v1

    check-cast v18, Lw6j;

    and-int/lit8 v2, v13, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_23

    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_22

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    goto :goto_19

    :cond_23
    :goto_18
    const/4 v3, 0x1

    :goto_19
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v11, :cond_25

    :cond_24
    move v3, v2

    goto :goto_1a

    :cond_25
    move v12, v2

    move-object v2, v4

    move-object v4, v8

    goto :goto_1b

    :goto_1a
    new-instance v2, Lkz1;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    move v4, v3

    const/4 v3, 0x2

    const-class v5, Lm7j;

    const-string v6, "onClipClicked"

    const-string v7, "onClipClicked(Lru/yandex/music/data/audio/VideoClip;I)V"

    move v12, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v2, Lfjj;

    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x20

    if-eq v12, v3, :cond_27

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    goto :goto_1d

    :cond_27
    :goto_1c
    const/4 v2, 0x1

    :goto_1d
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v11, :cond_28

    goto :goto_1e

    :cond_28
    move-object v9, v4

    goto :goto_1f

    :cond_29
    :goto_1e
    new-instance v2, Lyrh;

    const/4 v8, 0x0

    const/16 v9, 0x13

    const/4 v3, 0x1

    const-class v5, Lm7j;

    const-string v6, "onClipOverflowClicked"

    const-string v7, "onClipOverflowClicked(Lru/yandex/music/data/audio/VideoClip;)V"

    invoke-direct/range {v2 .. v9}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_1f
    check-cast v3, Lfjj;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyqn;

    invoke-static {v2, v9, v1, v14}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, v10

    move v3, v14

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    invoke-static/range {v2 .. v8}, Lk7j;->c(Lw6j;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    move-object v6, v7

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    move-object v10, v6

    :goto_20
    move-object v12, v9

    goto/16 :goto_13

    :cond_2a
    move-object v9, v8

    move-object v6, v10

    move v3, v14

    instance-of v2, v1, Lc7j;

    if-eqz v2, :cond_2f

    const v2, -0x2c845f75

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Lc7j;

    invoke-interface {v9}, Lm7j;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    and-int/lit8 v5, v13, 0x70

    const/16 v8, 0x20

    if-eq v5, v8, :cond_2c

    and-int/lit8 v5, v13, 0x40

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_21

    :cond_2b
    const/4 v5, 0x0

    goto :goto_22

    :cond_2c
    :goto_21
    const/4 v5, 0x1

    :goto_22
    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2d

    if-ne v7, v11, :cond_2e

    :cond_2d
    new-instance v7, Lwf;

    const/16 v5, 0x18

    invoke-direct {v7, v9, v2, v3, v5}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyqn;

    invoke-static {v7, v9, v1, v3}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v1

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lk7j;->j(Lc7j;ILcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move-object v10, v7

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_2f
    move v14, v3

    move-object v10, v6

    instance-of v2, v1, Lz6j;

    if-eqz v2, :cond_34

    const v2, -0x2c840faf

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v12, v1

    check-cast v12, Lz6j;

    and-int/lit8 v2, v13, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_31

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_30

    invoke-virtual {v10, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_23

    :cond_30
    const/4 v2, 0x0

    goto :goto_24

    :cond_31
    :goto_23
    const/4 v2, 0x1

    :goto_24
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v11, :cond_32

    goto :goto_25

    :cond_32
    move-object v8, v9

    goto :goto_26

    :cond_33
    :goto_25
    new-instance v2, Lkz1;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v3, 0x2

    const-class v5, Lm7j;

    const-string v6, "onPlaylistClicked"

    const-string v7, "onPlaylistClicked(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_26
    check-cast v3, Lfjj;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyqn;

    invoke-static {v2, v8, v1, v14}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v10

    move-object v2, v12

    move v3, v14

    invoke-static/range {v2 .. v7}, Lk7j;->g(Lz6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto/16 :goto_12

    :cond_34
    move-object v8, v9

    instance-of v2, v1, Lb7j;

    if-eqz v2, :cond_41

    const v2, -0x2c83e546

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v12, v1

    check-cast v12, Lb7j;

    and-int/lit8 v2, v13, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_36

    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_35

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_27

    :cond_35
    const/4 v3, 0x0

    goto :goto_28

    :cond_36
    :goto_27
    const/4 v3, 0x1

    :goto_28
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    if-ne v4, v11, :cond_38

    :cond_37
    move v3, v2

    goto :goto_29

    :cond_38
    move-object/from16 p4, v12

    move v12, v2

    move-object v2, v4

    move-object v4, v8

    goto :goto_2a

    :goto_29
    new-instance v2, Lkz1;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    move v4, v3

    const/4 v3, 0x2

    const-class v5, Lm7j;

    const-string v6, "onTrackClicked"

    const-string v7, "onTrackClicked(Lru/yandex/music/data/audio/Track;I)V"

    move-object/from16 p4, v12

    move v12, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v2, Lfjj;

    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x20

    if-eq v12, v3, :cond_3a

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_39

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_2b

    :cond_39
    const/4 v2, 0x0

    goto :goto_2c

    :cond_3a
    :goto_2b
    const/4 v2, 0x1

    :goto_2c
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v11, :cond_3c

    :cond_3b
    new-instance v2, Lyrh;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v3, 0x1

    const-class v5, Lm7j;

    const-string v6, "onTrackOverflowClicked"

    const-string v7, "onTrackOverflowClicked(Lru/yandex/music/data/audio/Track;)V"

    invoke-direct/range {v2 .. v9}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_3c
    check-cast v3, Lfjj;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x20

    if-eq v12, v3, :cond_3e

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_3d

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_2d

    :cond_3d
    const/4 v2, 0x0

    goto :goto_2e

    :cond_3e
    :goto_2d
    const/4 v2, 0x1

    :goto_2e
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    if-ne v3, v11, :cond_3f

    goto :goto_2f

    :cond_3f
    move-object v12, v4

    goto :goto_30

    :cond_40
    :goto_2f
    new-instance v2, Lo7j;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v3, 0x1

    const-class v5, Lm7j;

    const-string v6, "onTrackLongClick"

    const-string v7, "onTrackLongClick(Lru/yandex/music/data/audio/Track;)Z"

    invoke-direct/range {v2 .. v9}, Lo7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_30
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyqn;

    invoke-static {v2, v12, v1, v14}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v7

    const/4 v9, 0x0

    move-object/from16 v2, p4

    move-object v8, v10

    move v3, v14

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v2 .. v9}, Lk7j;->i(Lb7j;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto/16 :goto_13

    :cond_41
    move-object v12, v8

    move v3, v14

    instance-of v2, v1, Ld7j;

    if-eqz v2, :cond_47

    const v2, -0x63f15cf5

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    sget-object v2, Lp3l;->d:Lp3l;

    iget-object v2, v2, Lr5f;->c:Ljava/lang/Object;

    check-cast v2, Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x63f07a26

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Ld7j;

    invoke-interface {v12}, Lm7j;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    and-int/lit8 v5, v13, 0x70

    const/16 v8, 0x20

    if-eq v5, v8, :cond_43

    and-int/lit8 v5, v13, 0x40

    if-eqz v5, :cond_42

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_31

    :cond_42
    const/4 v5, 0x0

    goto :goto_32

    :cond_43
    :goto_31
    const/4 v5, 0x1

    :goto_32
    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    if-ne v6, v11, :cond_45

    :cond_44
    new-instance v6, Lwf;

    const/16 v5, 0x19

    invoke-direct {v6, v12, v2, v3, v5}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_45
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyqn;

    invoke-static {v6, v12, v1, v3}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Lk7j;->k(Ld7j;ILcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_33

    :cond_46
    const/4 v1, 0x0

    const v2, -0x63e56071

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    :goto_33
    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto/16 :goto_13

    :cond_47
    instance-of v2, v1, La7j;

    if-eqz v2, :cond_50

    const v2, -0x2c833905

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, La7j;

    invoke-interface {v12}, Lm7j;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v5

    and-int/lit8 v4, v13, 0x70

    const/16 v8, 0x20

    if-eq v4, v8, :cond_49

    and-int/lit8 v6, v13, 0x40

    if-eqz v6, :cond_48

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    goto :goto_34

    :cond_48
    const/4 v6, 0x0

    goto :goto_35

    :cond_49
    :goto_34
    const/4 v6, 0x1

    :goto_35
    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4a

    if-ne v7, v11, :cond_4b

    :cond_4a
    new-instance v7, Lwf;

    const/16 v6, 0x1a

    invoke-direct {v7, v12, v2, v3, v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x20

    if-eq v4, v14, :cond_4d

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_4c

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_36

    :cond_4c
    const/4 v4, 0x0

    goto :goto_37

    :cond_4d
    :goto_36
    const/4 v4, 0x1

    :goto_37
    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4e

    if-ne v7, v11, :cond_4f

    :cond_4e
    new-instance v7, Ln7j;

    const/4 v4, 0x0

    invoke-direct {v7, v12, v2, v3, v4}, Ln7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Ln7j;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyqn;

    invoke-static {v4, v12, v1, v3}, Lpb9;->V(Lyqn;Lm7j;Le7j;I)Lyqn;

    move-result-object v8

    shr-int/lit8 v1, v13, 0x6

    and-int/lit8 v1, v1, 0x70

    move v4, v3

    move-object v9, v10

    move/from16 v3, p3

    move v10, v1

    invoke-static/range {v2 .. v10}, Lk7j;->h(La7j;ZILcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ln7j;Lyqn;Lak7;I)V

    move-object v10, v9

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    :goto_38
    move-object/from16 v1, p0

    move-object v3, v0

    move-object v2, v11

    move-object v4, v12

    move v14, v15

    move/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v0, p6

    goto/16 :goto_b

    :cond_50
    const/4 v1, 0x0

    const v0, -0x2c8544b2

    invoke-static {v10, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_52
    move-object v0, v3

    move-object v12, v4

    move-object/from16 v17, v5

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    move-object v5, v0

    move-object/from16 v3, v17

    goto :goto_39

    :cond_53
    move-object v12, v4

    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v3, p2

    move-object v5, v6

    :goto_39
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_54

    new-instance v0, Lyu1;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v12

    invoke-direct/range {v0 .. v8}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;ZLthg;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method

.method public static final k(Li6j;Lyqn;ZLak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p3

    check-cast v5, Lgk7;

    const p3, 0x331acfde

    invoke-virtual {v5, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int p3, p4, p3

    or-int/lit8 p3, p3, 0x30

    invoke-virtual {v5, p2}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p3, v2

    invoke-virtual {v5, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p1, p0, Li6j;->d:Llp10;

    invoke-static {p1, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lo6j;

    const/16 p1, 0x17

    nop

    new-instance p1, Lxu1;

    invoke-direct {p1, p0, p2, v2}, Lxu1;-><init>(Ljava/lang/Object;ZI)V

    const p3, -0x5ba26b4

    invoke-static {p3, v2, p1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6c30

    const/4 v7, 0x4

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x0

    const-string v3, "ItemListBlockCrossfade"

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    move-object v8, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v8, p1

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v6, Lsc1;

    const/16 v11, 0xd

    move-object v7, p0

    move v9, p2

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v6, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Ljava/lang/String;Llco;Lhue;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, -0x3f0c4010

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v10, p0

    invoke-virtual {v13, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x20

    if-eqz v1, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v12, p2

    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v14, v0, v1

    and-int/lit16 v0, v14, 0x93

    const/16 v1, 0x92

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    move v0, v15

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v13, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Llco;->c:Llp10;

    invoke-static {v0, v13}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrco;

    const/4 v1, 0x3

    invoke-static {v3, v3, v13, v3, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v16

    move v1, v3

    sget-object v3, Ltea;->o:Ltea;

    instance-of v4, v0, Lnco;

    instance-of v5, v0, Loco;

    const/16 v8, 0x1000

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object v7, v13

    invoke-virtual/range {v3 .. v9}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-static {v13}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v3

    invoke-static {v13}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v4

    invoke-static {v3, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v8

    and-int/lit8 v3, v14, 0x70

    if-eq v3, v11, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    move v3, v15

    :goto_4
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_6

    :cond_5
    move-object v1, v0

    goto :goto_5

    :cond_6
    move-object v9, v0

    goto :goto_6

    :goto_5
    new-instance v0, Ltao;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Llco;

    move-object v5, v4

    const-string v4, "onBackClick"

    move-object v9, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_6
    check-cast v1, Lfjj;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lo6k;

    const/16 v5, 0x15

    move-object/from16 v2, p1

    move-object v1, v9

    move-object v3, v12

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v4

    const v2, -0x48d5c285

    invoke-static {v2, v15, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    and-int/lit8 v14, v14, 0xe

    const/16 v15, 0x180

    const/16 v16, 0xfe4

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    const/16 v8, 0x5885

    shl-int/lit8 v8, v8, 0x2e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v16}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lzbo;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final m(Lwbe;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lar;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, Lvg7;

    const/high16 v1, 0x2b5f0000

    nop

    xor-int/lit8 v1, v1, 0x15

    xor-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x1

    const v2, 0x72f25e02

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static n(Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lajp;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static final o(Lv7k;IIILlla;Lbn8;)Ljava/lang/Object;
    .locals 28

    move/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lc7k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc7k;

    iget v4, v3, Lc7k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc7k;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc7k;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lc7k;->u:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lc7k;->v:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lc7k;->o:I

    iget v1, v3, Lc7k;->n:I

    iget-object v3, v3, Lc7k;->j:Lv7k;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lc7k;->q:I

    iget v1, v3, Lc7k;->t:F

    iget v5, v3, Lc7k;->s:F

    iget v12, v3, Lc7k;->r:F

    iget v13, v3, Lc7k;->p:I

    iget v14, v3, Lc7k;->o:I

    iget v15, v3, Lc7k;->n:I

    iget-object v10, v3, Lc7k;->m:Lydx;

    iget-object v8, v3, Lc7k;->l:Laex;

    iget-object v9, v3, Lc7k;->k:Lwdx;

    iget-object v6, v3, Lc7k;->j:Lv7k;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv5j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v9

    move-object v9, v6

    move-object v6, v2

    move v2, v1

    move v1, v11

    move/from16 v25, v13

    move/from16 v26, v14

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v13, v3

    move v7, v14

    goto/16 :goto_d

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lcoi;->a(Ljava/lang/String;)V

    :goto_1
    const v2, 0x451c4000    # 2500.0f

    :try_start_1
    invoke-interface {v0, v2}, Llla;->B0(F)F

    move-result v2

    const v5, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v5}, Llla;->B0(F)F

    move-result v5

    const/high16 v6, 0x42480000    # 50.0f

    invoke-interface {v0, v6}, Llla;->B0(F)F

    move-result v0

    new-instance v6, Lwdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v6, Lwdx;->a:Z

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x1e

    invoke-static {v7, v7, v9}, Lxja;->c(FFI)Lx31;

    move-result-object v10

    iput-object v10, v8, Laex;->a:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Lpb9;->L(Lv7k;I)Z

    move-result v9
    :try_end_1
    .catch Lv5j; {:try_start_1 .. :try_end_1} :catch_9

    if-nez v9, :cond_c

    move-object/from16 v9, p0

    :try_start_2
    iget-object v10, v9, Lv7k;->c:Lmqy;

    check-cast v10, Lx7k;

    invoke-virtual {v10}, Lx7k;->h()I

    move-result v10

    if-le v1, v10, :cond_5

    move v10, v11

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    new-instance v12, Lydx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, Lydx;->a:I
    :try_end_2
    .catch Lv5j; {:try_start_2 .. :try_end_2} :catch_8

    move/from16 v26, p2

    move/from16 v25, p3

    move-object/from16 v24, v12

    move v12, v2

    move v2, v0

    move v0, v10

    :goto_3
    move/from16 v23, v5

    :try_start_3
    iget-boolean v5, v6, Lwdx;->a:Z
    :try_end_3
    .catch Lv5j; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v5, :cond_f

    :try_start_4
    iget v5, v9, Lv7k;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v9, Lv7k;->c:Lmqy;

    check-cast v5, Lqfq;

    invoke-virtual {v5}, Lqfq;->p()I

    move-result v5

    goto :goto_4

    :pswitch_0
    iget-object v5, v9, Lv7k;->c:Lmqy;

    check-cast v5, Lx7k;

    invoke-virtual {v5}, Lx7k;->j()Lt7k;

    move-result-object v5

    iget v5, v5, Lt7k;->n:I
    :try_end_4
    .catch Lv5j; {:try_start_4 .. :try_end_4} :catch_7

    :goto_4
    if-lez v5, :cond_f

    :try_start_5
    invoke-virtual {v9, v1}, Lv7k;->b(I)I

    move-result v5

    add-int v5, v5, v26

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v10
    :try_end_5
    .catch Lv5j; {:try_start_5 .. :try_end_5} :catch_6

    int-to-float v10, v10

    cmpg-float v10, v10, v12

    if-gez v10, :cond_7

    int-to-float v5, v5

    :try_start_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5
    :try_end_6
    .catch Lv5j; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    neg-float v5, v5

    goto :goto_6

    :catch_1
    move-exception v0

    move v15, v1

    :goto_5
    move-object v13, v3

    move-object v6, v9

    move/from16 v7, v26

    goto/16 :goto_d

    :cond_7
    if-eqz v0, :cond_8

    move v5, v12

    goto :goto_6

    :cond_8
    neg-float v5, v12

    :goto_6
    :try_start_7
    iget-object v10, v8, Laex;->a:Ljava/lang/Object;

    check-cast v10, Lx31;

    const/16 v13, 0x1e

    invoke-static {v10, v7, v7, v13}, Lxja;->p(Lx31;FFI)Lx31;

    move-result-object v10

    iput-object v10, v8, Laex;->a:Ljava/lang/Object;

    new-instance v20, Lxdx;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Lv5j; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v5}, Ljava/lang/Float;-><init>(F)V
    :try_end_8
    .catch Lv5j; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    iget-object v14, v8, Laex;->a:Ljava/lang/Object;

    check-cast v14, Lx31;

    invoke-virtual {v14}, Lx31;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v14, v7

    if-nez v14, :cond_9

    move v14, v11

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    xor-int/2addr v14, v11

    if-eqz v0, :cond_a

    move/from16 v22, v11

    goto :goto_8

    :cond_a
    const/16 v22, 0x0

    :goto_8
    new-instance v16, Lb7k;
    :try_end_9
    .catch Lv5j; {:try_start_9 .. :try_end_9} :catch_6

    move/from16 v18, v1

    move/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v27, v8

    move-object/from16 v17, v9

    :try_start_a
    invoke-direct/range {v16 .. v27}, Lb7k;-><init>(Lv7k;IFLxdx;Lwdx;ZFLydx;IILaex;)V
    :try_end_a
    .catch Lv5j; {:try_start_a .. :try_end_a} :catch_5

    move-object/from16 v6, v17

    move/from16 v15, v18

    move-object/from16 v9, v21

    move/from16 v5, v23

    move-object/from16 v1, v24

    move/from16 v11, v25

    move/from16 v7, v26

    move-object/from16 v8, v27

    :try_start_b
    iput-object v6, v3, Lc7k;->j:Lv7k;

    iput-object v9, v3, Lc7k;->k:Lwdx;

    iput-object v8, v3, Lc7k;->l:Laex;

    iput-object v1, v3, Lc7k;->m:Lydx;

    iput v15, v3, Lc7k;->n:I

    iput v7, v3, Lc7k;->o:I

    iput v11, v3, Lc7k;->p:I

    iput v12, v3, Lc7k;->r:F

    iput v5, v3, Lc7k;->s:F

    iput v2, v3, Lc7k;->t:F

    iput v0, v3, Lc7k;->q:I

    move-object/from16 v25, v1

    const/4 v1, 0x1

    iput v1, v3, Lc7k;->v:I
    :try_end_b
    .catch Lv5j; {:try_start_b .. :try_end_b} :catch_4

    const/16 v18, 0x512e

    shl-int/lit8 v18, v18, 0x16

    or-int/lit8 v18, v18, 0x6e

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v3

    move-object/from16 v17, v13

    move/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v10

    :try_start_c
    invoke-static/range {v16 .. v22}, Lels;->s(Lx31;Ljava/lang/Float;Lv31;ZLkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch Lv5j; {:try_start_c .. :try_end_c} :catch_3

    if-ne v3, v4, :cond_b

    goto/16 :goto_10

    :cond_b
    move-object v3, v9

    move-object v9, v6

    move-object v6, v3

    move/from16 v26, v7

    move-object/from16 v3, v21

    move-object/from16 v10, v25

    move/from16 v25, v11

    :goto_9
    :try_start_d
    iget v7, v10, Lydx;->a:I

    add-int/2addr v7, v1

    iput v7, v10, Lydx;->a:I
    :try_end_d
    .catch Lv5j; {:try_start_d .. :try_end_d} :catch_2

    move-object/from16 v24, v10

    move v1, v15

    const/4 v7, 0x0

    const/4 v11, 0x1

    goto/16 :goto_3

    :catch_2
    move-exception v0

    goto/16 :goto_5

    :catch_3
    move-exception v0

    :goto_a
    move-object/from16 v13, v21

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v6, v17

    move/from16 v15, v18

    :goto_b
    move/from16 v7, v26

    goto :goto_a

    :catch_6
    move-exception v0

    move v15, v1

    move-object/from16 v21, v3

    move-object v6, v9

    goto :goto_b

    :catch_7
    move-exception v0

    move v15, v1

    move-object/from16 v21, v3

    move-object v6, v9

    goto :goto_b

    :catch_8
    move-exception v0

    :goto_c
    move/from16 v7, p2

    move v15, v1

    move-object v13, v3

    move-object v6, v9

    goto :goto_d

    :cond_c
    move-object/from16 v9, p0

    :try_start_e
    invoke-virtual/range {p0 .. p1}, Lv7k;->b(I)I

    move-result v0

    new-instance v2, Lv5j;

    iget-object v5, v8, Laex;->a:Ljava/lang/Object;

    check-cast v5, Lx31;

    invoke-direct {v2, v0, v5}, Lv5j;-><init>(ILx31;)V

    throw v2
    :try_end_e
    .catch Lv5j; {:try_start_e .. :try_end_e} :catch_8

    :catch_9
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_c

    :goto_d
    iget-object v1, v0, Lv5j;->b:Lx31;

    const/4 v2, 0x0

    const/16 v9, 0x1e

    invoke-static {v1, v2, v2, v9}, Lxja;->p(Lx31;FFI)Lx31;

    move-result-object v8

    iget v0, v0, Lv5j;->a:I

    add-int/2addr v0, v7

    int-to-float v0, v0

    new-instance v1, Lxdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v8}, Lx31;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v2, v3, v2

    if-nez v2, :cond_d

    const/4 v10, 0x1

    :goto_e
    const/16 v24, 0x1

    goto :goto_f

    :cond_d
    const/4 v10, 0x0

    goto :goto_e

    :goto_f
    xor-int/lit8 v11, v10, 0x1

    new-instance v12, Lpu0;

    const/4 v2, 0x3

    invoke-direct {v12, v0, v1, v6, v2}, Lpu0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v13, Lc7k;->j:Lv7k;

    const/4 v1, 0x0

    iput-object v1, v13, Lc7k;->k:Lwdx;

    iput-object v1, v13, Lc7k;->l:Laex;

    iput-object v1, v13, Lc7k;->m:Lydx;

    iput v15, v13, Lc7k;->n:I

    iput v7, v13, Lc7k;->o:I

    const/4 v1, 0x2

    iput v1, v13, Lc7k;->v:I

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, Lels;->s(Lx31;Ljava/lang/Float;Lv31;ZLkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_10
    return-object v4

    :cond_e
    move-object v3, v6

    move v0, v7

    move v1, v15

    :goto_11
    invoke-virtual {v3, v1, v0}, Lv7k;->f(II)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(ZLv7k;II)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lv7k;->c()I

    move-result p0

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv7k;->c()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, Lv7k;->d()I

    move-result p0

    if-le p0, p3, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lv7k;->c()I

    move-result p0

    if-ge p0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lv7k;->c()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, Lv7k;->d()I

    move-result p0

    if-ge p0, p3, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Ljava/lang/Class;Ljava/lang/StringBuilder;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x3

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "V"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "I"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "J"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "S"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "B"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Z"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "C"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "F"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "D"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_9
    const-string v0, "L"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string p0, ";"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final r(Ltga;I)Ltga;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Ltga;->b:Lsga;

    iget v2, v1, Lsga;->a:I

    iget-object v3, p0, Ltga;->a:Lrga;

    iget-object v3, v3, Lrga;->a:Lfvf;

    invoke-interface {v3}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p1, v0}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result p1

    iget v0, v1, Lsga;->b:I

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v1, p1}, Lsga;->a(Lsga;I)Lsga;

    move-result-object p1

    const v0, 0x6091ee79

    shr-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v4}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ltga;I)Ltga;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Ltga;->a:Lrga;

    iget-object v2, v1, Lrga;->a:Lfvf;

    invoke-interface {v2}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p1, v0}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result p1

    iget-object v0, p0, Ltga;->b:Lsga;

    iget v2, v0, Lsga;->a:I

    if-ne p1, v2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1, p1}, Lrga;->l(I)Z

    move-result v2

    iget-object v3, v1, Lrga;->b:Ljava/util/List;

    if-eqz v2, :cond_2

    iget v0, v0, Lsga;->b:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lsga;

    invoke-direct {v1, p1, v0}, Lsga;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v4}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Llb9;->R(Ltga;)Ltga;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v1, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to perform atPosition("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") operation. Position is out of available queue bounds (size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29aa

    ushr-int/lit8 p0, p0, 0x7e

    const-string p0, " + "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "). coercedPosition = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final t(Ldfn;)Ls3m;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-object p0, p0, Ldfn;->c:Ljava/util/LinkedHashMap;

    const-string v1, "request_host"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "host"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "request_path"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "path"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x1425

    shl-int/lit8 v1, v1, 0x26

    const-string v1, "request_kind"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "kind"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_domain"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "errorDomain"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_description"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "errorDescription"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "local_queue_time"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "localQueueDuration"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "local_id"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "localId"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "response_code"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "httpCode"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retry_number"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "retryNumber"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "total_duration"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "totalDuration"

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "trace_id"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "traceId"

    invoke-static {v0, v1, p0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method

.method public static final u(J)J
    .locals 2

    const-wide/16 v0, 0x400

    div-long/2addr p0, v0

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static v(Landroid/animation/ObjectAnimator;Lr5b;Lsgb;Lo6b;Lc9f;)V
    .locals 6

    iget-object v0, p3, Lo6b;->b:Lw8f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljgb;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, Lsgb;->b()Lw8f;

    move-result-object v0

    invoke-virtual {v0, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljgb;

    :cond_1
    iget-object v1, p3, Lo6b;->c:Lw8f;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lsgb;->getDuration()Lw8f;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p3, Lo6b;->g:Lw8f;

    if-eqz v1, :cond_3

    :goto_2
    invoke-virtual {v1, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Lsgb;->f()Lw8f;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v1, p3, Lo6b;->e:Lw8f;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgb;

    if-nez v1, :cond_5

    :cond_4
    invoke-interface {p2}, Lsgb;->c()Lw8f;

    move-result-object v1

    invoke-virtual {v1, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgb;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    nop

    const/16 v3, 0x2667

    xor-int/lit16 v3, v3, 0x2fa2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_6

    invoke-static {v1}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object v1

    new-instance v2, Lq2y;

    invoke-direct {v2, v3, v1}, Lq2y;-><init>(ILjava/lang/Object;)V

    move-object v1, v2

    :goto_4
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p3, p3, Lo6b;->f:Leob;

    if-nez p3, :cond_7

    invoke-interface {p2}, Lsgb;->a()Leob;

    move-result-object p3

    :cond_7
    instance-of v1, p3, Lcob;

    if-eqz v1, :cond_8

    check-cast p3, Lcob;

    iget-object p3, p3, Lcob;->b:Lqsb;

    iget-object p3, p3, Lqsb;->a:Lw8f;

    invoke-virtual {p3, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int p3, v1

    sub-int/2addr p3, v5

    if-gez p3, :cond_9

    move p3, v3

    goto :goto_5

    :cond_8
    instance-of p3, p3, Ldob;

    if-eqz p3, :cond_d

    const/4 p3, -0x1

    :cond_9
    :goto_5
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_a

    if-eq p3, v4, :cond_a

    move v0, v5

    :cond_a
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-interface {p2}, Lsgb;->e()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lgtc;

    invoke-direct {v0, p3, p1, p4, v3}, Lgtc;-><init>(Ljava/util/List;Lr5b;Lc9f;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_b
    invoke-interface {p2}, Lsgb;->d()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance p3, Lgtc;

    invoke-direct {p3, p2, p1, p4, v5}, Lgtc;-><init>(Ljava/util/List;Lr5b;Lc9f;I)V

    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static w(Lru/yandex/music/data/audio/Album;)Lafk;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lafk;

    new-instance v1, Lzek;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v3, v3, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v4, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x4

    invoke-static {v5, v6, v3}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v5

    sget-object v6, Llz8;->g:Llz8;

    invoke-direct {v1, v2, v3, v5, v6}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    const v2, 0x51dd504b

    nop

    or-int/lit8 v2, v2, 0x4

    const-class v2, Lxv80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v4, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxv80;

    check-cast v2, Lzv80;

    invoke-virtual {v2, p0}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lafk;-><init>(Lzek;Z)V

    return-object v0
.end method

.method public static x(Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lafk;
    .locals 6

    sget-object v0, Lbra;->b:Lbra;

    if-eqz p1, :cond_0

    const p1, 0x3dca2fae

    shr-int/lit8 p1, p1, 0x3e

    mul-int/lit8 p1, p1, 0xf

    const-class p1, Lxv80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v1, v0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxv80;

    check-cast p1, Lzv80;

    iget-object p1, p1, Lzv80;->a:Lta50;

    invoke-static {p1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    const-string v1, "bookmate"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lafk;

    new-instance v2, Lzek;

    iget-object v3, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_1

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4, v0, v5}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    sget-object v4, Llz8;->g:Llz8;

    invoke-direct {v2, v3, v0, p0, v4}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    invoke-direct {v1, v2, p1}, Lafk;-><init>(Lzek;Z)V

    return-object v1
.end method

.method public static y(Lo9e;Ldjj;Ldv40;Lkotlin/jvm/functions/Function2;Llji;Lak;Lgl7;Lvzu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function2;Lohg;Ljv8;Lsm8;Lz6l;Ljava/lang/String;Ljava/lang/String;)Lfyf;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x74

    nop

    new-instance v0, Lolx;

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p18

    move-object/from16 v4, p19

    move-object/from16 v5, p20

    invoke-direct/range {v0 .. v5}, Lolx;-><init>(Lak;Lgl7;Lz6l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Liv30;

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    move-object v1, v0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Liv30;-><init>(Lolx;Lohg;Lkotlin/jvm/functions/Function2;Lohg;Lz6l;Ljava/lang/String;)V

    new-instance v1, Lfyf;

    new-instance v6, Leba;

    const/16 v2, 0x19

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    invoke-direct {v6, v4, v3, v2}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v17}, Lfyf;-><init>(Lo9e;Ldjj;Ldv40;Lkotlin/jvm/functions/Function2;Leba;Lvzu;Liv30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljv8;Lsm8;Lz6l;Ljava/lang/String;)V

    return-object v1
.end method

.method public static z(FFFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    float-to-double p0, p2

    float-to-double p2, p3

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
