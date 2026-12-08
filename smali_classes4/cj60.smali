.class public final Lcj60;
.super Ljava/lang/Object;

# interfaces
.implements Lf6x;
.implements Lyt70;
.implements Lra80;
.implements Ldl70;
.implements Lvb90;
.implements Lctp;
.implements Leup;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcj60;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lmk60;I)Lmgp;
    .locals 6

    sget-object v1, Ldse;->j:Ldse;

    invoke-interface {p0}, Lmk60;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, p1, 0x1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x234b

    new-instance v0, Lmgp;

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    const v0, 0x75b973c3

    rsub-int/lit8 v0, v0, 0x9

    shr-int/lit8 v0, v0, 0x28

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    iget-object p0, p0, Li090;->m:Lqz80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqz80;->c:Lzte;

    invoke-virtual {p0, p1, p2}, Lzte;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    iget-object v0, p0, Li090;->m:Lqz80;

    iget-object v1, p0, Li090;->p:Ljava/lang/String;

    iget-object p0, p0, Li090;->q:Le090;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lqz80;->a:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object v0, v0, Lqz80;->b:Lssq;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-static {v2}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lqz80;->a(Le090;)Lrsq;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "purchase_session_id"

    const-string v4, "url"

    invoke-static {v3, v2, v4, v1}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "action_scenario"

    iget-object p0, p0, Lrsq;->a:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x2d4a9d39

    mul-int/lit8 p0, p0, 0x8

    shr-int/lit8 p0, p0, 0x7e

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string v2, "_meta"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "OpeningYbCard.WebView.Loaded"

    invoke-virtual {v0, p0, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x3a

    shl-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x35fd

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    invoke-virtual {p0}, Li090;->r()V

    return-void
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const/16 p1, 0x7a4a

    and-int/lit8 p1, p1, 0xd

    const/high16 p1, 0x47fb0000    # 128512.0f

    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {p1, p0}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    const/16 v0, 0x3e4

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    iget-object v0, p0, Li090;->m:Lqz80;

    iget-object v1, p0, Li090;->p:Ljava/lang/String;

    iget-object v2, p0, Li090;->q:Le090;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqz80;->a:Lpuu;

    iget-object v3, v3, Lpuu;->a:Lquu;

    invoke-virtual {v3}, Lquu;->a()Louu;

    move-result-object v3

    iget-object v0, v0, Lqz80;->b:Lssq;

    iget-object v3, v3, Louu;->a:Ljava/util/UUID;

    invoke-static {v3}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lqz80;->a(Le090;)Lrsq;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "purchase_session_id"

    const-string v5, "url"

    invoke-static {v4, v3, v5, v1}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "action_scenario"

    iget-object v2, v2, Lrsq;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fail_reason"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string v2, "_meta"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "OpeningYbCard.WebView.Fail"

    invoke-virtual {v0, p1, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object p1, p0, Li090;->k:Lf090;

    iget-object p1, p1, Lf090;->b:Llp10;

    const/4 v0, 0x0

    sget-object v1, Lb090;->a:Lb090;

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li090;->q()V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 4

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lex90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lex90;->i:Ly6l;

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Ly6l;->a:Ljava/lang/String;

    const-string v3, "Fail to store SessionState"

    invoke-virtual {v0, v3, v1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lex90;->b(I)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x13

    add-int/lit8 v0, v0, 0x64

    rsub-int v0, v0, 0x734d

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    const-string v0, "auth_required"

    invoke-virtual {p0, v0}, Li090;->s(Ljava/lang/String;)V

    return-void
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x1fd5

    const v0, 0x6c849a9c

    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v0, p0}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object p0
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 1

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const/16 v0, 0x5c6a

    const-class v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-static {v0, p0}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    return-object p0
.end method

.method public h()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i()Lfue;
    .locals 4

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lhue;

    sget-object v0, Lese;->f:Lese;

    new-instance v1, Lwce;

    const/4 v2, 0x1

    const/high16 v3, 0x56bb0000

    shr-int/lit8 v3, v3, 0x10

    shr-int/lit8 v3, v3, 0x44

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v2, v3}, Lwce;-><init>(Lese;III)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 3

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lh090;

    const/4 v2, 0x2

    ushr-int/lit8 v2, v2, 0x27

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lh090;-><init>(ZLi090;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast v0, Lqp90;

    iget-object v0, v0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    const/16 v1, 0x4e5

    and-int/lit16 v1, v1, 0x6f57

    shl-int/lit8 v1, v1, 0x71

    new-instance v1, Lu260;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lxw90;

    iget-object p0, p0, Lxw90;->g:Ljava/lang/Object;

    check-cast p0, Lzk5;

    const/high16 v0, 0x1aed0000

    neg-int v0, v0

    const-string v0, "launchApplication"

    invoke-static {p0, v0, p1}, Lzk5;->g(Lzk5;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "illegal queue launch: "

    nop

    const/high16 v1, 0x4ff20000

    add-int/lit16 v1, v1, 0x17e0

    const/4 v1, 0x5

    sget-object v2, Lqd90;->k:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lqd90;

    iget-object p1, p0, Lqd90;->d:Lg790;

    iget-object v0, p0, Lqd90;->c:Lr590;

    iget-object v0, v0, Lr590;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lhj90;

    iget-object p0, p0, Lqd90;->e:Lub90;

    invoke-virtual {p0}, Lub90;->b()Lmt4;

    move-result-object p0

    iget-boolean p0, p0, Lmt4;->a:Z

    invoke-direct {v1, p0}, Lhj90;-><init>(Z)V

    const-string p0, "illegal queue launch"

    invoke-virtual {p1, p0, v0, v1}, Lg790;->a(Ljava/lang/String;Ljava/lang/String;Lhj90;)Lf790;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcj60;->a:Ljava/lang/Object;

    check-cast v0, Lyi5;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-boolean v2, Ll4a0;->k:Z

    if-nez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v4, v0, Lyi5;->a:Landroid/content/Context;

    iget-object v5, v0, Lyi5;->e:Lykf;

    iget-object v6, v0, Lyi5;->b:Lgjz;

    iget-object v7, v0, Lyi5;->h:Lex90;

    iget-object v8, v0, Lyi5;->f:Lht90;

    new-instance v3, Ll4a0;

    invoke-direct/range {v3 .. v8}, Ll4a0;-><init>(Landroid/content/Context;Lykf;Lgjz;Lex90;Lht90;)V

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    const-string v7, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    sput-boolean v8, Ll4a0;->k:Z

    if-nez v0, :cond_4

    if-nez v7, :cond_3

    if-eqz v8, :cond_13

    :cond_3
    move v0, v2

    :cond_4
    const-string v8, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    const-wide/16 v9, 0x5

    invoke-virtual {v1, v8, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance v10, Lsx90;

    invoke-direct {v10, v4, v8, v9}, Lsx90;-><init>(Landroid/content/Context;J)V

    iput-object v10, v3, Ll4a0;->h:Lsx90;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, ".client_cast_analytics_data"

    invoke-static {v8, v9}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x2

    :goto_1
    iput v6, v3, Ll4a0;->i:I

    invoke-static {v4}, Lhm40;->b(Landroid/content/Context;)V

    invoke-static {}, Lhm40;->a()Lhm40;

    move-result-object v6

    sget-object v10, Ljx4;->e:Ljx4;

    invoke-virtual {v6, v10}, Lhm40;->c(Ljx4;)Lsl40;

    move-result-object v6

    const-string v10, "proto"

    new-instance v11, Lm8e;

    invoke-direct {v11, v10}, Lm8e;-><init>(Ljava/lang/String;)V

    new-instance v10, Lfx20;

    const/16 v14, 0xf

    invoke-direct {v10, v14}, Lfx20;-><init>(I)V

    const-string v14, "CAST_SENDER_SDK"

    invoke-virtual {v6, v14, v11, v10}, Lsl40;->a(Ljava/lang/String;Lm8e;Lkj40;)Lcp2;

    move-result-object v6

    iput-object v6, v3, Ll4a0;->g:Lcp2;

    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Ll4a0;->e:Ljava/lang/Long;

    :cond_6
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v0, :cond_7

    const-string v4, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    const-string v6, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v6

    new-instance v9, Ln860;

    invoke-direct {v9, v5, v4}, Ln860;-><init>(Lykf;[Ljava/lang/String;)V

    iput-object v9, v6, Lfk4;->d:Ljava/lang/Object;

    sget-object v4, Lrkj;->u:Lcom/google/android/gms/common/Feature;

    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    move-result-object v4

    iput-object v4, v6, Lfk4;->e:Ljava/lang/Object;

    iput-boolean v2, v6, Lfk4;->b:Z

    const/16 v4, 0x20ea

    iput v4, v6, Lfk4;->c:I

    invoke-virtual {v6}, Lfk4;->a()Lfk4;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v4

    new-instance v5, Lofa0;

    invoke-direct {v5, v0, v3, v8, v1}, Lofa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lgga0;->o(Leup;)Lgga0;

    :cond_7
    if-eqz v7, :cond_11

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    sget-object v0, Lsba0;->i:Ly6l;

    const-class v4, Lsba0;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lsba0;->k:Lsba0;

    if-nez v0, :cond_8

    new-instance v0, Lsba0;

    invoke-direct {v0, v1, v3, v8}, Lsba0;-><init>(Landroid/content/SharedPreferences;Ll4a0;Ljava/lang/String;)V

    sput-object v0, Lsba0;->k:Lsba0;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    :goto_2
    sget-object v0, Lsba0;->k:Lsba0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v1, "feature_usage_timestamp_"

    const-string v3, "feature_usage_last_report_time"

    iget-object v4, v0, Lsba0;->c:Ljava/lang/String;

    iget-object v5, v0, Lsba0;->b:Landroid/content/SharedPreferences;

    const-string v6, "feature_usage_package_name"

    const-string v7, "feature_usage_sdk_version"

    iget-object v8, v0, Lsba0;->f:Ljava/util/HashSet;

    const/4 v9, 0x0

    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    iget-object v11, v0, Lsba0;->g:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    iput-wide v12, v0, Lsba0;->h:J

    sget-object v14, Lsba0;->j:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-interface {v5, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lsba0;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5, v9, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v10, v14, v12

    if-eqz v10, :cond_b

    sub-long v14, v3, v14

    const-wide/32 v16, 0x48190800

    cmp-long v10, v14, v16

    if-lez v10, :cond_b

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string v10, "feature_usage_timestamp_reported_feature_"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/16 v14, 0x29

    if-eqz v10, :cond_c

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lsba0;->b(Ljava/lang/String;)Lf9a0;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string v10, "feature_usage_timestamp_detected_feature_"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lsba0;->b(Ljava/lang/String;)Lf9a0;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v6}, Lsba0;->c(Ljava/util/HashSet;)V

    iget-object v1, v0, Lsba0;->e:Lpfx;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lsba0;->d:Lu260;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lsba0;->e:Lpfx;

    iget-object v0, v0, Lsba0;->d:Lu260;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_e
    :goto_4
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Lsba0;->c(Ljava/util/HashSet;)V

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    sget-object v0, Lf9a0;->g:Lf9a0;

    invoke-static {v0}, Lsba0;->a(Lf9a0;)V

    goto :goto_8

    :goto_7
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    :goto_8
    sget-boolean v0, Ll4a0;->k:Z

    if-eqz v0, :cond_13

    const/16 v1, 0x789b

    nop

    move v1, v1

    add-int/lit8 v1, v1, 0x6c

    const-class v1, Lyda0;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lyda0;->b:Lyda0;

    if-nez v0, :cond_12

    new-instance v0, Lyda0;

    invoke-direct {v0, v2}, Lyda0;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyda0;->b:Lyda0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_12
    monitor-exit v1

    return-void

    :goto_9
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_13
    :goto_a
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    iget-object v0, p0, Li090;->m:Lqz80;

    iget-object v1, p0, Li090;->p:Ljava/lang/String;

    iget-object v2, p0, Li090;->q:Le090;

    invoke-virtual {v0, v1, v2, p1}, Lqz80;->b(Ljava/lang/String;Le090;Ljava/lang/String;)V

    iget-object v0, p0, Li090;->k:Lf090;

    new-instance v1, Lc090;

    invoke-direct {v1, p1}, Lc090;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lf090;->b:Llp10;

    const/16 v0, 0x467d

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li090;->q()V

    return-void
.end method

.method public s()V
    .locals 4

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    const/4 v0, 0x7

    rsub-int v0, v0, 0x2d6

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    iget-object v0, p0, Li090;->m:Lqz80;

    iget-object v1, p0, Li090;->p:Ljava/lang/String;

    iget-object v2, p0, Li090;->q:Le090;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lqz80;->b(Ljava/lang/String;Le090;Ljava/lang/String;)V

    iget-object v0, p0, Li090;->k:Lf090;

    new-instance v1, Lc090;

    invoke-direct {v1, v3}, Lc090;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lf090;->b:Llp10;

    invoke-virtual {v0, v3, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li090;->q()V

    return-void
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    const/high16 p1, 0x68fe0000

    mul-int/lit8 p1, p1, 0x34

    mul-int/lit8 p1, p1, 0x64

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcj60;->a:Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lvz80;

    const v0, 0xcc81f07

    and-int/lit16 v0, v0, 0x4d62

    xor-int/lit8 v0, v0, 0x15

    sget-object v0, Lvz80;->m:[Lqjj;

    invoke-virtual {p0}, Lvz80;->l()Li090;

    move-result-object p0

    invoke-virtual {p0, p1}, Li090;->s(Ljava/lang/String;)V

    return-void
.end method
