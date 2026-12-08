.class public final Lwg8;
.super Ljava/lang/Object;

# interfaces
.implements Ldl70;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lwg8;->a:I

    iput-object p1, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lwg8;->a:I

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    iget-object p0, p0, Lmx30;->n:Loxu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loxu;->c:Lzte;

    invoke-virtual {p0, p1, p2}, Lzte;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lic20;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x52

    shr-int/lit8 v0, v0, 0x6a

    sget-object v0, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object p0, p0, Lzc20;->o:Lmxu;

    check-cast p0, Lnxu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnxu;->d:Lzte;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzte;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lbh8;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    iget-object p0, p0, Lgh8;->n:Lch8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lch8;->b:Lzte;

    invoke-virtual {p0, p1, p2}, Lzte;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8

    iget v0, p0, Lwg8;->a:I

    const-string v1, "_meta"

    const-string v2, "url"

    const-string v3, "purchase_session_id"

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    iget-object v0, p0, Lmx30;->q:Lrw30;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lmx30;->n:Loxu;

    iget-object v5, v0, Lrw30;->a:Ljava/lang/String;

    iget-object v0, v0, Lrw30;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "no_value"

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Loxu;->a:Lquu;

    invoke-virtual {v6}, Lquu;->a()Louu;

    move-result-object v6

    iget-object v4, v4, Loxu;->b:Lssq;

    iget-object v6, v6, Louu;->a:Ljava/util/UUID;

    invoke-static {v6}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "action_scenario"

    invoke-static {v3, v6, v7, v5}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PostPaymentYB.WebView.Loaded"

    invoke-virtual {v4, v0, v3}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    iget-object p0, p0, Lmx30;->o:Ljeu;

    sget-object v0, Lq6l;->a:Lq6l;

    const-string v1, "Topup WebView loaded URL successfully"

    invoke-static {p0, v0, v1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lic20;

    sget-object v0, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object p0, p0, Lzc20;->q:Ljeu;

    sget-object v0, Lq6l;->a:Lq6l;

    const-string v1, "Success WebView loaded URL successfully"

    invoke-static {p0, v0, v1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p0, Lbh8;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    iget-object v0, p0, Lgh8;->o:Ltg8;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lgh8;->k:Lpuu;

    iget-object v4, v4, Lpuu;->a:Lquu;

    invoke-virtual {v4}, Lquu;->a()Louu;

    move-result-object v4

    iget-object p0, p0, Lgh8;->n:Lch8;

    iget-object v4, v4, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ltg8;->a:Ljava/lang/String;

    iget-object v0, v0, Ltg8;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lch8;->a:Lssq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "skipButtonText"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x3b82

    mul-int/lit8 v0, v0, 0x54

    const/4 v0, 0x4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CollectingContacts.Screen.WebView.Loaded"

    invoke-virtual {p0, v0, v6}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lwg8;->a:I

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    const/16 v0, 0x3a6d

    shl-int/lit8 v0, v0, 0x54

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    invoke-virtual {p0}, Lmx30;->r()V

    return-void

    :pswitch_0
    check-cast p0, Lic20;

    sget-object v0, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object p0, p0, Lzc20;->l:Lcc20;

    sget-object v0, Ldc20;->e:Ldc20;

    invoke-virtual {p0, v0}, Lcc20;->b(Ldc20;)V

    return-void

    :pswitch_1
    check-cast p0, Lbh8;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    invoke-virtual {p0}, Lgh8;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, Lwg8;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x44

    const-string v3, "_meta"

    const-string v4, "fail_reason"

    const-string v5, "url"

    const-string v6, "purchase_session_id"

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    iget-object v0, p0, Lmx30;->q:Lrw30;

    if-eqz v0, :cond_1

    iget-object v7, p0, Lmx30;->n:Loxu;

    iget-object v8, v0, Lrw30;->a:Ljava/lang/String;

    iget-object v0, v0, Lrw30;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "no_value"

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Loxu;->a:Lquu;

    invoke-virtual {v9}, Lquu;->a()Louu;

    move-result-object v9

    iget-object v7, v7, Loxu;->b:Lssq;

    iget-object v9, v9, Louu;->a:Ljava/util/UUID;

    invoke-static {v9}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "action_scenario"

    invoke-static {v6, v9, v10, v8}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PostPaymentYB.WebView.Fail"

    invoke-virtual {v7, p1, v6}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    iget-object p1, p0, Lmx30;->o:Ljeu;

    sget-object v0, Lq6l;->a:Lq6l;

    const-string v3, "Topup WebView could\\\'t load URL"

    invoke-static {p1, v0, v3, v2, v1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lmx30;->q()V

    return-void

    :pswitch_0
    check-cast p0, Lic20;

    sget-object p1, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object p1, p0, Lzc20;->q:Ljeu;

    sget-object v0, Lq6l;->a:Lq6l;

    const-string v3, "Success WebView could\\\'t load contacts URL"

    invoke-static {p1, v0, v3, v2, v1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lzc20;->r()V

    return-void

    :pswitch_1
    check-cast p0, Lbh8;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    iget-object v0, p0, Lgh8;->o:Ltg8;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgh8;->k:Lpuu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v1

    iget-object p0, p0, Lgh8;->n:Lch8;

    iget-object v1, v1, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltg8;->a:Ljava/lang/String;

    iget-object v0, v0, Ltg8;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lch8;->a:Lssq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skipButtonText"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v7, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "CollectingContacts.Screen.WebView.Fail"

    invoke-virtual {p0, p1, v7}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 5

    iget v0, p0, Lwg8;->a:I

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    invoke-virtual {p0}, Lmx30;->r()V

    return-void

    :pswitch_0
    check-cast p0, Lic20;

    sget-object v0, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object v0, p0, Lzc20;->q:Ljeu;

    const/high16 v1, 0x33dc0000

    add-int/lit8 v1, v1, 0x7b

    sget-object v1, Lq6l;->a:Lq6l;

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-string v4, "Success WebView error on the web side"

    invoke-static {v0, v1, v4, v2, v3}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lzc20;->r()V

    return-void

    :pswitch_1
    check-cast p0, Lbh8;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    invoke-virtual {p0}, Lgh8;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 13

    iget v0, p0, Lwg8;->a:I

    const/4 v1, 0x3

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object v4

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v2, Lf22;

    const/4 v7, 0x5

    mul-int/lit16 v7, v7, 0x67bf

    nop

    const/16 v7, 0x19

    const/4 v6, 0x0

    move-object v5, p1

    move v3, p2

    invoke-direct/range {v2 .. v7}, Lf22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    move-object v5, p1

    move v3, p2

    check-cast p0, Lic20;

    sget-object p1, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object v9

    invoke-static {v9}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v7, Lf22;

    const/16 v12, 0x18

    const/4 v11, 0x0

    move v8, v3

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, Lf22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v11, v11, v7, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 5

    iget v0, p0, Lwg8;->a:I

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    iget-object v0, p0, Lmx30;->q:Lrw30;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmx30;->n:Loxu;

    iget-object v1, v0, Lrw30;->a:Ljava/lang/String;

    iget-object v0, v0, Lrw30;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "no_value"

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loxu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object p0, p0, Loxu;->b:Lssq;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-static {v2}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "purchase_session_id"

    const-string v4, "action_scenario"

    invoke-static {v3, v2, v4, v1}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "url"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "_meta"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PostPaymentYB.Result.Success"

    invoke-virtual {p0, v0, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lic20;

    sget-object v0, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object p0, p0, Lzc20;->l:Lcc20;

    sget-object v0, Ldc20;->e:Ldc20;

    invoke-virtual {p0, v0}, Lcc20;->b(Ldc20;)V

    return-void

    :pswitch_1
    check-cast p0, Lbh8;

    const/16 v0, 0x1f95

    mul-int/lit8 v0, v0, 0x60

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    iget-object v0, p0, Lgh8;->o:Ltg8;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgh8;->k:Lpuu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v1

    iget-object v2, p0, Lgh8;->n:Lch8;

    iget-object v1, v1, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ltg8;->a:Ljava/lang/String;

    iget-object v0, v0, Ltg8;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lch8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lgh8;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Lwg8;->a:I

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x2b

    const/16 v1, 0xc

    const/4 v2, 0x0

    iget-object p0, p0, Lwg8;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw30;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    iget-object v0, p0, Lmx30;->q:Lrw30;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lmx30;->n:Loxu;

    iget-object v4, v0, Lrw30;->a:Ljava/lang/String;

    iget-object v0, v0, Lrw30;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "no_value"

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Loxu;->a:Lquu;

    invoke-virtual {v5}, Lquu;->a()Louu;

    move-result-object v5

    iget-object v3, v3, Loxu;->b:Lssq;

    iget-object v5, v5, Louu;->a:Ljava/util/UUID;

    invoke-static {v5}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "purchase_session_id"

    const-string v7, "action_scenario"

    invoke-static {v6, v5, v7, v4}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "url"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail_reason"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "_meta"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PostPaymentYB.Result.Failed"

    invoke-virtual {v3, p1, v4}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    iget-object p1, p0, Lmx30;->o:Ljeu;

    sget-object v0, Lq6l;->a:Lq6l;

    const-string v3, "Topup WebView error on the web side"

    invoke-static {p1, v0, v3, v2, v1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lmx30;->q()V

    return-void

    :pswitch_0
    check-cast p0, Lic20;

    sget-object p1, Lic20;->q:[Lqjj;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object p1, p0, Lzc20;->q:Ljeu;

    sget-object v0, Lq6l;->a:Lq6l;

    const-string v3, "Success WebView error on the web side"

    invoke-static {p1, v0, v3, v2, v1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lzc20;->r()V

    return-void

    :pswitch_1
    check-cast p0, Lbh8;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    iget-object v0, p0, Lgh8;->o:Ltg8;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgh8;->n:Lch8;

    invoke-virtual {v0, p1}, Lch8;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lgh8;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
