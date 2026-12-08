.class public final Lmn3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

.field public final b:Lk04;

.field public final c:Lo78;

.field public final d:Ly6i;

.field public final e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

.field public final f:Lw6w;

.field public final g:Lco00;

.field public final h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

.field public final i:Lgow;

.field public final j:Ldh50;

.field public final k:Livq;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lk04;Lo78;Ly6i;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lw6w;Lco00;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lgow;Ldh50;Livq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmn3;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iput-object p3, p0, Lmn3;->b:Lk04;

    iput-object p4, p0, Lmn3;->c:Lo78;

    iput-object p5, p0, Lmn3;->d:Ly6i;

    iput-object p6, p0, Lmn3;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iput-object p7, p0, Lmn3;->f:Lw6w;

    iput-object p8, p0, Lmn3;->g:Lco00;

    iput-object p9, p0, Lmn3;->h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iput-object p10, p0, Lmn3;->i:Lgow;

    iput-object p11, p0, Lmn3;->j:Ldh50;

    iput-object p12, p0, Lmn3;->k:Livq;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmn3;->l:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmn3;->m:Ljava/lang/String;

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmn3;->n:Ljava/lang/String;

    const/16 p2, 0x3b8

    rsub-int/lit8 p2, p2, 0x58

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmn3;->o:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object p2, p0, Lmn3;->p:Ljava/lang/String;

    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p3, p0, Lmn3;->q:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lmn3;->r:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lmn3;->s:Ljava/lang/String;

    iget-object p4, p0, Lmn3;->j:Ldh50;

    iget-object p4, p4, Ldh50;->a:Ljava/lang/String;

    iput-object p4, p0, Lmn3;->t:Ljava/lang/String;

    const-string p5, " ("

    const-string p6, " "

    const-string p7, "fintech-sdk/"

    invoke-static {p7, p4, p5, p2, p6}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "; Android "

    const-string p5, ")"

    invoke-static {p2, p3, p4, p1, p5}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/text/Regex;

    const-string p3, "[^\\x00-\\x7F]"

    invoke-direct {p2, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string p3, ""

    invoke-virtual {p2, p1, p3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmn3;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ls3m;
    .locals 7

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "User-Agent"

    iget-object v2, p0, Lmn3;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "x-client-app"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "x-client-version"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lfnh;->a:[Lfnh;

    iget-object v1, p0, Lmn3;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;->a:Ljava/lang/String;

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x48

    const-string v2, "X-Service-Token"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "X-SDK-Integration-Profile-Id"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lmn3;->f:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "X-Ya-Merchant-Domain"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "x-sdk-name"

    const-string v2, "fintech-sdk"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-SDK-Version"

    iget-object v2, p0, Lmn3;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-SDK-Platform"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->k:Livq;

    iget-object v1, v1, Livq;->a:Ljava/lang/String;

    const-string v2, "X-Sdk-Session-Id"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Source-SDK"

    const-string v2, "payment_kit"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "x-uid"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lmn3;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "x-device-manufacturer"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "x-device-model"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-os-version"

    iget-object v2, p0, Lmn3;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-os-api-version"

    iget-object v2, p0, Lmn3;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-screen-width"

    iget-object v2, p0, Lmn3;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-screen-height"

    iget-object v2, p0, Lmn3;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->d:Ly6i;

    iget-object v1, v1, Ly6i;->c:Lw4n;

    iget-object v2, v1, Lw4n;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lw4n;->a:Landroid/content/Context;

    invoke-static {v2}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, v1, Lw4n;->b:Ljava/lang/String;

    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    const-string v1, "x-user-uuid"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lmn3;->d:Ly6i;

    iget-object v1, v1, Ly6i;->b:Lw4n;

    iget-object v2, v1, Lw4n;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, v1, Lw4n;->a:Landroid/content/Context;

    invoke-static {v2}, Lio/appmetrica/analytics/AppMetrica;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-object v2, v1, Lw4n;->b:Ljava/lang/String;

    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    const-string v1, "x-device-id"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, Lmn3;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lmn3;->c:Lo78;

    invoke-virtual {v1}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    iget-object v1, v1, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    const-string v2, "enableDebranding"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Lodj;->d:Lndj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsh4;->a:Lsh4;

    invoke-virtual {v3, v1, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_2
    nop

    instance-of v3, v1, Lsxx;

    if-eqz v3, :cond_d

    move-object v1, v2

    :cond_d
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-debranding"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->b:Lk04;

    check-cast v1, Ll04;

    invoke-virtual {v1}, Ll04;->a()Log30;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_e

    const-string v1, "dark"

    goto :goto_5

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_f
    const-string v1, "light"

    :goto_5
    const-string v3, "x-sdk-theme"

    invoke-virtual {v0, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "x-sdk-locale"

    invoke-virtual {v0, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->i:Lgow;

    iget-object v3, v1, Lgow;->b:Ljava/lang/Object;

    check-cast v3, Lo78;

    invoke-virtual {v3}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_10

    :goto_6
    move-object v3, v4

    goto :goto_7

    :cond_10
    iget-object v3, v3, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    const-string v5, "rearrFactors"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    goto :goto_6

    :cond_11
    :goto_7
    iget-object v1, v1, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ln5n;

    iget-object v1, v1, Ln5n;->a:Ljava/lang/Object;

    check-cast v1, Le09;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "x-rearr-factors"

    invoke-virtual {v0, v1, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->g:Lco00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ls3m;

    invoke-direct {v3}, Ls3m;-><init>()V

    iget-boolean v5, v1, Lco00;->b:Z

    if-eqz v5, :cond_13

    sget-object v5, Lfnh;->a:[Lfnh;

    iget-object v5, v1, Lco00;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_12

    const-string v6, "X-BBPartnerSDK-Version"

    invoke-virtual {v3, v6, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v1, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Ly6i;

    iget-object v1, v1, Ly6i;->a:Luig;

    iget-object v1, v1, Luig;->a:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v5, "X-Pay-GAID"

    invoke-virtual {v3, v5, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3}, Ls3m;->b()Ls3m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lmn3;->c:Lo78;

    invoke-virtual {v1}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_14
    iget-object v1, v1, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    const-string v3, "enableSendExpBoxesToFrontback"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_1
    sget-object v5, Lxxx;->b:Lrxx;

    sget-object v5, Lodj;->d:Lndj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lsh4;->a:Lsh4;

    invoke-virtual {v5, v1, v6}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v1

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v5

    :goto_8
    nop

    instance-of v5, v1, Lsxx;

    if-eqz v5, :cond_16

    move-object v1, v3

    :cond_16
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lmn3;->c:Lo78;

    invoke-virtual {v1}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v2, v1, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->a:Ljava/lang/String;

    :cond_17
    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    move-object v4, v2

    :goto_a
    const-string v1, "x-exp-boxes"

    invoke-virtual {v0, v1, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, p0, Lmn3;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;

    if-eqz v1, :cond_1a

    const-string v2, "X-Integration-Name"

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmn3;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;->b:Ljava/lang/String;

    const-string v2, "X-Integration-Version"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v1, Lfnh;->a:[Lfnh;

    iget-object v1, p0, Lmn3;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->f:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v2, "X-Passport-Partition"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object p0, p0, Lmn3;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->j:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    const-string v1, "X-Region-Id"

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
