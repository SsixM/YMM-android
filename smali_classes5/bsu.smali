.class public final Lbsu;
.super Lgn3;

# interfaces
.implements Ldsu;


# instance fields
.field public final A:Lfif;

.field public final B:Lfif;

.field public final C:Lfif;

.field public final i:Lfif;

.field public final j:Lfif;

.field public final k:Lfif;

.field public final l:Lfif;

.field public final m:Lfif;

.field public final n:Lfif;

.field public final o:Lfif;

.field public final p:Lfif;

.field public final q:Lfif;

.field public final r:Lfif;

.field public final s:Lfif;

.field public final t:Lfif;

.field public final u:Lfif;

.field public final v:Lfif;

.field public final w:Lfif;

.field public final x:Lfif;

.field public final y:Lfif;

.field public final z:Lfif;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lgn3;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lgn3;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6f;

    new-instance v2, Lcp2;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-direct {v2, v4}, Lcp2;-><init>(Li16;)V

    const-string v4, "mobile_plus_sdk_home_new_loading_animation"

    invoke-virtual {v2, v1, v4}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v2, Lcp2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lcp2;->j()Lfif;

    move-result-object v2

    iput-object v2, p0, Lbsu;->i:Lfif;

    iget-object v2, p0, Lgn3;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6f;

    new-instance v4, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-direct {v4, v5}, Lcp2;-><init>(Li16;)V

    const-string v5, "mobile_plus_sdk_home_provided_loading_animation"

    invoke-virtual {v4, v2, v5}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v4, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v4, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lcp2;->j()Lfif;

    move-result-object v2

    iput-object v2, p0, Lbsu;->j:Lfif;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltmn;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Ltmn;-><init>(I)V

    new-instance v6, Ltmn;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Ltmn;-><init>(I)V

    new-instance v7, Ltmn;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Ltmn;-><init>(I)V

    new-instance v8, Ltmn;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Ltmn;-><init>(I)V

    new-instance v9, Ltmn;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Ltmn;-><init>(I)V

    invoke-static/range {v4 .. v9}, Lp8g;->i(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->k:Lfif;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v5, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "mobile_prefetch_cache_enabled"

    invoke-virtual {v5, v4, v6}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->l:Lfif;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v5, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "mobile_daily_widget_animation_enabled"

    invoke-virtual {v5, v4, v6}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->m:Lfif;

    iget-object v4, p0, Lgn3;->h:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz78;

    new-instance v5, Lcp2;

    const-class v6, Ljava/lang/String;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "PLUS_HOME_BASE_URL_KEY"

    invoke-virtual {v5, v4, v6}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v1, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->n:Lfif;

    const/16 v4, 0x7530

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lgn3;->h:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz78;

    new-instance v6, Lcp2;

    const-class v7, Ljava/lang/Integer;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-direct {v6, v8}, Lcp2;-><init>(Li16;)V

    const-string v8, "READY_MESSAGE_TIMEOUT_MILLIS_KEY"

    invoke-virtual {v6, v5, v8}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v6, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v6, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->o:Lfif;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lgn3;->h:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz78;

    new-instance v6, Lcp2;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-direct {v6, v8}, Lcp2;-><init>(Li16;)V

    const-string v8, "ANIMATION_DURATION_MILLIS_KEY"

    invoke-virtual {v6, v5, v8}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v6, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v6, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->p:Lfif;

    sget-object v4, Lcsu;->a:Lcsu;

    sget-object v4, Lcsu;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, Lgn3;->h:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz78;

    new-instance v6, Lcp2;

    const-class v8, Ljava/util/Set;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-direct {v6, v9}, Lcp2;-><init>(Li16;)V

    const-string v9, "HOSTS_FOR_OPEN_IN_SYSTEM_KEY"

    invoke-virtual {v6, v5, v9}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v6, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v6, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->q:Lfif;

    sget-object v4, Lro40;->a:Ljava/util/Set;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    new-instance v10, Lasu;

    const/4 v5, 0x1

    invoke-direct {v10, v5, v4}, Lasu;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lasu;

    const/4 v5, 0x2

    invoke-direct {v11, v5, v4}, Lasu;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lasu;

    const/4 v5, 0x3

    invoke-direct {v12, v5, v4}, Lasu;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lasu;

    const/4 v5, 0x4

    invoke-direct {v13, v5, v4}, Lasu;-><init>(ILjava/lang/Object;)V

    new-instance v14, Lasu;

    const/4 v6, 0x0

    invoke-direct {v14, v6, v4}, Lasu;-><init>(ILjava/lang/Object;)V

    invoke-static/range {v9 .. v14}, Lp8g;->i(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->r:Lfif;

    sget-object v4, Lh0a;->a:Ljava/util/Set;

    iget-object v9, p0, Lgn3;->h:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz78;

    new-instance v10, Lcp2;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-direct {v10, v11}, Lcp2;-><init>(Li16;)V

    const-string v11, "ALLOWED_HOSTS_KEY"

    invoke-virtual {v10, v9, v11}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v10, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v10, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v10}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->s:Lfif;

    sget-object v4, Ly6a;->a:Ljava/util/Set;

    iget-object v9, p0, Lgn3;->h:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz78;

    new-instance v10, Lcp2;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-direct {v10, v11}, Lcp2;-><init>(Li16;)V

    const-string v11, "JS_BRIDGE_ALLOWED_HOSTS_KEY"

    invoke-virtual {v10, v9, v11}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v10, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v10, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v10}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->t:Lfif;

    sget-object v4, Lg5a;->a:Ljava/util/Set;

    iget-object v9, p0, Lgn3;->h:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz78;

    const/16 v10, 0x1b43

    mul-int/lit8 v10, v10, 0x62

    shr-int/lit8 v10, v10, 0xf

    const/4 v10, 0x6

    new-instance v10, Lcp2;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-direct {v10, v8}, Lcp2;-><init>(Li16;)V

    const-string v8, "FORBIDDEN_HOSTS_KEY"

    invoke-virtual {v10, v9, v8}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v10, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v10, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v10}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->u:Lfif;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v8, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-direct {v8, v9}, Lcp2;-><init>(Li16;)V

    const-string v9, "mobile_plus_sdk_disable_certificate_revocation_protection"

    invoke-virtual {v8, v4, v9}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v8, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v8, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v8}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->v:Lfif;

    const/16 v4, 0x28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lvx4;

    invoke-direct {v8, v6, v5}, Lvx4;-><init>(BI)V

    iget-object v9, p0, Lgn3;->h:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz78;

    new-instance v10, Lcp2;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-direct {v10, v11}, Lcp2;-><init>(Li16;)V

    const-string v11, "WEBVIEW_HIDE_THRESHOLD_KEY"

    invoke-virtual {v10, v9, v11}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v10, Lcp2;->d:Ljava/lang/Object;

    iput-object v8, v10, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v10}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->w:Lfif;

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lvx4;

    invoke-direct {v8, v6, v5}, Lvx4;-><init>(BI)V

    iget-object v5, p0, Lgn3;->h:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz78;

    new-instance v6, Lcp2;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-direct {v6, v9}, Lcp2;-><init>(Li16;)V

    const-string v9, "WEBVIEW_DOWNWARD_SCROLL_FRICTION_KEY"

    invoke-virtual {v6, v5, v9}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v4, v6, Lcp2;->d:Ljava/lang/Object;

    iput-object v8, v6, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->x:Lfif;

    iget-object v4, p0, Lgn3;->h:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz78;

    new-instance v5, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "IS_PANEL_DIAGNOSTIC_ENABLED_KEY"

    invoke-virtual {v5, v4, v6}, Lcp2;->k(Lz78;Ljava/lang/String;)V

    iput-object v2, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->y:Lfif;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v5, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "music_missions_main_test"

    invoke-virtual {v5, v4, v6}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v5, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "plaque_rest_usage"

    invoke-virtual {v5, v4, v6}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->z:Lfif;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v5, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "mobile_disable_token_auth_in_webviews"

    invoke-virtual {v5, v4, v6}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v4

    iput-object v4, p0, Lbsu;->A:Lfif;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Ltmn;

    const/4 v4, 0x7

    invoke-direct {v9, v4}, Ltmn;-><init>(I)V

    new-instance v10, Ltmn;

    const/16 v4, 0x8

    invoke-direct {v10, v4}, Ltmn;-><init>(I)V

    new-instance v11, Ltmn;

    const/16 v4, 0x9

    invoke-direct {v11, v4}, Ltmn;-><init>(I)V

    new-instance v12, Ltmn;

    const/16 v4, 0xa

    invoke-direct {v12, v4}, Ltmn;-><init>(I)V

    new-instance v13, Ltmn;

    const/16 v4, 0xb

    invoke-direct {v13, v4}, Ltmn;-><init>(I)V

    invoke-static/range {v8 .. v13}, Lp8g;->i(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lfif;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v5, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "android_allow_request_runtime_permissions"

    invoke-virtual {v5, v4, v6}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v2, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v2

    iput-object v2, p0, Lbsu;->B:Lfif;

    iget-object v2, p0, Lgn3;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6f;

    new-instance v4, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-direct {v4, v3}, Lcp2;-><init>(Li16;)V

    const-string v3, "pull_formats_rest_gw_usage"

    invoke-virtual {v4, v2, v3}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v4, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v4, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lcp2;->j()Lfif;

    move-result-object v0

    iput-object v0, p0, Lbsu;->C:Lfif;

    return-void
.end method
