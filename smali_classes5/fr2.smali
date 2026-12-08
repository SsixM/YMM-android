.class public final Lfr2;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lys20;

.field public final b:Le7w;

.field public final c:Lkpm;

.field public final d:Lsm8;

.field public final e:Lb7o;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v8, 0x747e

    and-int/lit16 v8, v8, 0xc28

    const-string v8, "lah"

    const-string v9, "mda2_beacon"

    const-string v0, "Session_id"

    const-string v1, "sessar"

    const-string v2, "sessionid2"

    const-string v3, "sessguard"

    const-string v4, "yp"

    const-string v5, "ys"

    const-string v6, "L"

    const-string v7, "yandex_login"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfr2;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lsm8;Lkpm;Le7w;Lys20;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfr2;->a:Lys20;

    iput-object p3, p0, Lfr2;->b:Le7w;

    iput-object p2, p0, Lfr2;->c:Lkpm;

    iput-object p1, p0, Lfr2;->d:Lsm8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lfr2;->e:Lb7o;

    return-void
.end method

.method public static final a(Lfr2;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfr2;->a:Lys20;

    iget-object v1, p0, Lfr2;->c:Lkpm;

    iget-object v2, p0, Lfr2;->b:Le7w;

    instance-of v3, p1, Lcr2;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcr2;

    iget v4, v3, Lcr2;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcr2;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcr2;

    invoke-direct {v3, p0, p1}, Lcr2;-><init>(Lfr2;Lbn8;)V

    :goto_0
    iget-object p0, v3, Lcr2;->m:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget v4, v3, Lcr2;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "AuthorizationCookieManager"

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v3, Lcr2;->l:Ljava/lang/String;

    iget-object v8, v3, Lcr2;->k:Ljava/util/Iterator;

    iget-object v9, v3, Lcr2;->j:Landroid/net/Uri;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const v4, 0x207587f3

    add-int/lit8 v4, v4, 0x71

    const/high16 v4, 0x694b0000

    const-string v4, "cookies_uri"

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_1
    move-object v8, v6

    goto :goto_2

    :cond_3
    const-string v8, "cookies_names"

    invoke-interface {p0, v8, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Lbs8;

    invoke-direct {v8, v4, p0}, Lbs8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :goto_2
    if-nez v8, :cond_5

    const-string p0, "No cookies to remove"

    iget-object p1, v2, Le7w;->a:La7l;

    invoke-interface {p1, v7, p0}, La7l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, v8, Lbs8;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :goto_3
    nop

    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_6

    move-object p0, v6

    :cond_6
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_7
    iget-object v4, v8, Lbs8;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, p0

    move-object v8, v4

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const-string p0, "Remove cookie: "

    invoke-static {p0, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v10, v2, Le7w;->a:La7l;

    invoke-interface {v10, v7, p0}, La7l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v3, Lcr2;->j:Landroid/net/Uri;

    iput-object v8, v3, Lcr2;->k:Ljava/util/Iterator;

    iput-object v4, v3, Lcr2;->l:Ljava/lang/String;

    iput v5, v3, Lcr2;->o:I

    invoke-static {v0, v9, v4, v3}, Lok70;->h(Lys20;Landroid/net/Uri;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "Failed to remove cookie by name: "

    invoke-static {p0, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, v2, Le7w;->a:La7l;

    invoke-interface {v4, v7, p0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object p0, v0, Lys20;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/CookieManager;

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    invoke-virtual {v1, v6}, Lkpm;->K(Lbs8;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1
.end method
