.class public final Lru/yandex/music/url/ui/UrlActivity;
.super Lyk3;

# interfaces
.implements Lywa;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public final B:Lan20;

.field public final C:Lan20;

.field public w:Landroid/view/View;

.field public x:Lru/yandex/music/ui/view/YaRotatingProgress;

.field public y:Landroid/net/Uri;

.field public z:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    new-instance v0, Lse30;

    const/16 v1, 0x935

    nop

    and-int/lit8 v1, v1, 0x2e

    add-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/url/ui/UrlActivity;->B:Lan20;

    const-class v0, Lcy9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/url/ui/UrlActivity;->C:Lan20;

    return-void
.end method

.method public static final A(Lru/yandex/music/url/ui/UrlActivity;Lz850;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm850;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm850;

    iget v1, v0, Lm850;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm850;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm850;

    invoke-direct {v0, p0, p2}, Lm850;-><init>(Lru/yandex/music/url/ui/UrlActivity;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lm850;->j:Ljava/lang/Object;

    const/16 p2, 0x6b49

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lm850;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lwg1;

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lm850;->l:I

    invoke-static {p0, v0}, Lk37;->G(Lcom/appsflyer/AppsFlyerLib;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lz850;

    if-eqz p0, :cond_4

    new-instance p1, Lrmy;

    sget-object p2, Lqmy;->a:Lqmy;

    invoke-direct {p1, p0, p2}, Lrmy;-><init>(Ljava/lang/Object;Lqmy;)V

    return-object p1

    :cond_4
    const-string p0, "Error processing AppsFlyer intent"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance p0, Lrmy;

    sget-object p2, Lqmy;->b:Lqmy;

    invoke-direct {p0, p1, p2}, Lrmy;-><init>(Ljava/lang/Object;Lqmy;)V

    return-object p0
.end method

.method public static final z(Lru/yandex/music/url/ui/UrlActivity;Lz850;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ll850;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll850;

    iget v1, v0, Ll850;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll850;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll850;

    invoke-direct {v0, p0, p2}, Ll850;-><init>(Lru/yandex/music/url/ui/UrlActivity;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll850;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll850;->l:I

    const/4 v3, 0x0

    mul-int/lit16 v3, v3, 0x461c

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lrzr;->a:Lrzr;

    new-instance v2, Lmg40;

    const/4 v5, 0x4

    invoke-direct {v2, p0, p1, v3, v5}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Ll850;->l:I

    invoke-virtual {p2, p1, v2, v0}, Lrzr;->g(Lz850;Lmg40;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    invoke-virtual {p0, p1}, Lru/yandex/music/url/ui/UrlActivity;->B(Ljava/lang/RuntimeException;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0, p1}, Lru/yandex/music/url/ui/UrlActivity;->B(Ljava/lang/RuntimeException;)V

    :cond_3
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/RuntimeException;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Lru/yandex/music/url/ui/UrlActivity;->y:Landroid/net/Uri;

    iget-object v2, v0, Lru/yandex/music/url/ui/UrlActivity;->z:Landroid/content/Intent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, v0, Lru/yandex/music/url/ui/UrlActivity;->z:Landroid/content/Intent;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Extras = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v1, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "failed to navigate to scheme, uri = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    const-string v4, "UrlActivity"

    move-object/from16 v5, p1

    invoke-static {v3, v4, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lru/yandex/music/url/ui/UrlActivity;->B:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbf;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lxbf;->b:Lxte;

    sget-object v4, Lese;->o:Lese;

    iget-object v1, v1, Lxbf;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmre;->C:Lmre;

    sget-object v14, Lmre;->s3:Lmre;

    const/16 v16, 0xff0

    const v8, 0x493ca54d

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v13, v7

    invoke-static/range {v3 .. v16}, Lxte;->z(Lxte;Lese;Lese;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Lmre;Lmre;Ljava/lang/String;I)V

    sget-object v1, Lp850;->h:Lp850;

    invoke-static {v0, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lru/yandex/music/url/ui/UrlActivity;->C(Landroid/content/Intent;ZZ)V

    return-void
.end method

.method public final C(Landroid/content/Intent;ZZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x51

    xor-int/lit16 v1, v1, 0x4704

    const-string v1, "navigate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "UrlActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "extra.playbackScope"

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyk3;->s()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "extra.bundle.params"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const-string p2, "extra.validated.deeplink"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "extraFromUrlScheme"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-object p1, p0, Lru/yandex/music/url/ui/UrlActivity;->z:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final D(Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "UrlActivity"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, v0, Lru/yandex/music/url/ui/UrlActivity;->y:Landroid/net/Uri;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip duplicated intent from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v4, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v6, "extraFromUrlScheme"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->reportAppOpen(Landroid/app/Activity;)V

    :cond_3
    invoke-static {v1}, Lb8n;->s(Landroid/content/Intent;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " publishSchemeFrom: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    invoke-static {v8, v4, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "extra.use.browser"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v9, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "query"

    if-nez v9, :cond_1b

    const-string v9, "com.google.android.gms.actions.SEARCH_ACTION"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v1, "Invalid scheme: data is null"

    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    invoke-static {v1}, Lsy5;->p0(Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    const-string v12, "CROWDTEST"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "WEBVIEW"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    new-instance v12, Lqdv;

    sget-object v13, Ldx70;->c:Ldx70;

    invoke-direct {v12, v13}, Lqdv;-><init>(Ldx70;)V

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lvex;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "QUESTS"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    const-string v11, "plus-home-sdk"

    invoke-static {v9, v11, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {v10, v4}, Lzbm;->E(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_2
    const-string v9, ".extra.payload"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    const-string v11, "need_permission"

    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v9, :cond_9

    if-eqz v11, :cond_9

    move v9, v4

    goto :goto_3

    :cond_9
    move v9, v7

    :goto_3
    const-string v11, "url"

    invoke-static {v11, v10}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    const-string v12, "need_permissions"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "URL_schemeEntered"

    invoke-static {v12, v11}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v11, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v11

    if-eqz v11, :cond_15

    sget-object v11, Lmx9;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmx9;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v7

    :cond_a
    if-ge v13, v12, :cond_15

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lsmy;

    iget-object v15, v14, Lsmy;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    if-eqz v16, :cond_a

    iget-object v11, v14, Lsmy;->b:Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/LinkedHashMap;

    const/16 v5, 0xa

    invoke-static {v13, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v8, 0x10

    if-ge v5, v8, :cond_c

    move v5, v8

    :cond_c
    invoke-direct {v15, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    const-string v13, ""

    :cond_d
    invoke-interface {v15, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    :goto_5
    sget-object v15, Ly6e;->a:Ly6e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iget-object v5, v14, Lsmy;->c:Lkns;

    instance-of v8, v5, Lcjw;

    if-eqz v8, :cond_10

    goto :goto_7

    :cond_10
    instance-of v8, v5, Lbjw;

    if-eqz v8, :cond_14

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Lbjw;

    iget-object v15, v15, Lbjw;->a:Ljava/util/Set;

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    move-object v15, v8

    :goto_7
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/Iterable;

    new-instance v5, Lx38;

    const/16 v8, 0x1d

    invoke-direct {v5, v8}, Lx38;-><init>(I)V

    const/16 v22, 0x29b8

    const/16 v22, 0x1e

    const-string v18, "&"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "?"

    invoke-static {v11, v8, v5}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_15
    move-object v11, v10

    :goto_8
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "DeepLink Redirected: %s -> %s"

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v11, v9, v2}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v2

    goto :goto_9

    :cond_17
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v5, Lg950;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :cond_18
    if-ge v8, v6, :cond_19

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lf950;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v11}, Lf950;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v10, v11, v9}, Lf950;->a(Ljava/lang/String;Z)Lts3;

    move-result-object v2

    goto :goto_9

    :cond_19
    invoke-static {v11}, Lg950;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Lybf;

    invoke-direct {v5, v11, v2, v7}, Lybf;-><init>(Ljava/lang/String;ZZ)V

    move-object v2, v5

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    :goto_9
    const-string v5, "<%s> %s"

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid scheme: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsy5;->p0(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    :goto_a
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "action"

    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "URL_commonIntent"

    invoke-static {v5, v2}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lod0;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lod0;-><init>(I)V

    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lod0;->d:Ljava/lang/Enum;

    check-cast v6, Lo1z;

    iget-object v6, v6, Lo1z;->b:Ljava/lang/String;

    const-string v8, "?text="

    invoke-static {v5, v6, v8, v1}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object v1

    check-cast v1, Lp1z;

    move-object v2, v1

    :cond_1c
    :goto_b
    if-eqz v2, :cond_22

    iput-object v3, v0, Lru/yandex/music/url/ui/UrlActivity;->y:Landroid/net/Uri;

    iget-boolean v1, v0, Lru/yandex/music/url/ui/UrlActivity;->A:Z

    if-eqz v1, :cond_1e

    sget-boolean v1, Lmyj;->d:Z

    const-string v3, "LaunchDeeplinkTracker"

    if-eqz v1, :cond_1d

    const-string v1, "onDeeplinkLaunched: already captured, ignoring"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v5, v3, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1d
    const/4 v5, 0x3

    const/4 v6, 0x0

    sput-boolean v4, Lmyj;->d:Z

    sput-object v2, Lmyj;->c:Lz850;

    invoke-interface {v2}, Lz850;->getType()Ltmy;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onDeeplinkLaunched: captured scheme type="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_c
    iget-object v1, v0, Lru/yandex/music/url/ui/UrlActivity;->w:Landroid/view/View;

    if-eqz v1, :cond_21

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lru/yandex/music/url/ui/UrlActivity;->x:Lru/yandex/music/ui/view/YaRotatingProgress;

    if-eqz v1, :cond_20

    iput-boolean v7, v1, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    iget-object v3, v1, Lru/yandex/music/ui/view/YaRotatingProgress;->f:Lkv80;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v3, v1, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    if-nez v3, :cond_1f

    const-wide/16 v5, -0x1

    iput-wide v5, v1, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    iput-boolean v4, v1, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    iget-object v3, v1, Lru/yandex/music/ui/view/YaRotatingProgress;->e:Lkv80;

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v3, Low10;

    const/16 v4, 0x1c

    const/4 v6, 0x0

    invoke-direct {v3, v0, v2, v6, v4}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v1, v6, v6, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_20
    const/4 v6, 0x0

    const-string v0, "yaRotatingProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_21
    const/4 v6, 0x0

    const-string v0, "retryContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "no valid scheme in intent"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lru/yandex/music/url/ui/UrlActivity;->B(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final l()Lw6y;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x43

    not-int v0, v0

    const-string v0, "global.key.evgen.meta"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lw6y;->d:Lw6y;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x2

    add-int/lit16 p0, p0, 0x83b

    or-int/lit16 p0, p0, 0x1f81

    add-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v1, Lt8g;->a:Lv8g;

    iget-object v1, v1, Lv8g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lru/yandex/music/url/ui/UrlActivity;->A:Z

    const v1, 0x4bd35bc2    # 2.7703172E7f

    shl-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x3

    const-string v2, "onCreate, isColdStart="

    const-string v3, "UrlActivity"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lyk3;->d:Lwj4;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwj4;->a:Ljava/lang/Object;

    check-cast v0, Lixn;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixn;

    check-cast v0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0a0801

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lru/yandex/music/ui/view/YaRotatingProgress;

    iput-object v0, p0, Lru/yandex/music/url/ui/UrlActivity;->x:Lru/yandex/music/ui/view/YaRotatingProgress;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0839

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lru/yandex/music/url/ui/UrlActivity;->w:Landroid/view/View;

    const v0, 0x7f0a0837

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lfes;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_3

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "UrlActivity"

    const/16 v3, 0x68c2

    move v3, v3

    not-int v3, v3

    const/high16 v3, 0x6daf0000

    nop

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Lzf7;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lru/yandex/music/url/ui/UrlActivity;->D(Landroid/content/Intent;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x72a6746f

    or-int/lit8 v1, v1, 0x1d

    add-int/lit8 v1, v1, 0x5d

    ushr-int/lit8 v1, v1, 0x66

    nop

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lyk3;->onStart()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lru/yandex/music/url/ui/UrlActivity;->D(Landroid/content/Intent;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lyk3;->onStop()V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    iget-object v0, v0, Lmbk;->b:Lkotlin/coroutines/CoroutineContext;

    const/high16 v1, 0x79470000

    or-int/lit8 v1, v1, 0x29

    not-int v1, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwt0;->s(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lru/yandex/music/url/ui/UrlActivity;->y:Landroid/net/Uri;

    return-void
.end method

.method public final p()Z
    .locals 0

    const p0, 0x7ee193a2

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const p0, 0x1e9faed1

    shl-int/lit8 p0, p0, 0x39

    const p0, 0x7f0d0030

    return p0
.end method

.method public final u()Z
    .locals 0

    const p0, 0x76efdcbf

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    const p0, 0x36de6e1a

    mul-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x7b

    nop

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15004e

    return p0

    :cond_0
    const p0, 0x7f15004d

    return p0
.end method
