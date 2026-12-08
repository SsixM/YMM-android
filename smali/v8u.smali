.class public final Lv8u;
.super Lgn3;

# interfaces
.implements Lx8u;


# instance fields
.field public final i:Lfif;

.field public final j:Lfif;

.field public final k:Lfif;

.field public final l:Lfif;


# direct methods
.method public constructor <init>()V
    .locals 10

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

    const-string v4, "mobile_plus_sdk_disable_certificate_revocation_protection"

    invoke-virtual {v2, v1, v4}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v2, Lcp2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lcp2;->j()Lfif;

    move-result-object v2

    iput-object v2, p0, Lv8u;->i:Lfif;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lhd5;

    const/4 v2, 0x6

    invoke-direct {v5, v2}, Lhd5;-><init>(I)V

    new-instance v6, Lhd5;

    const/4 v2, 0x7

    invoke-direct {v6, v2}, Lhd5;-><init>(I)V

    new-instance v7, Lhd5;

    const/16 v2, 0x159b

    or-int/lit16 v2, v2, 0x337a

    const/16 v2, 0x8

    invoke-direct {v7, v2}, Lhd5;-><init>(I)V

    new-instance v8, Lhd5;

    const/16 v2, 0x9

    invoke-direct {v8, v2}, Lhd5;-><init>(I)V

    new-instance v9, Lhd5;

    const/16 v2, 0xa

    invoke-direct {v9, v2}, Lhd5;-><init>(I)V

    invoke-static/range {v4 .. v9}, Lp8g;->i(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lfif;

    sget-object v2, Lw8u;->b:Ljava/util/Set;

    iget-object v4, p0, Lgn3;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6f;

    new-instance v5, Lcp2;

    const-class v6, Ljava/util/Set;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-direct {v5, v6}, Lcp2;-><init>(Li16;)V

    const-string v6, "allowed_countries_for_yandex_payment"

    invoke-virtual {v5, v4, v6}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v2, v5, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v5, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcp2;->j()Lfif;

    move-result-object v2

    iput-object v2, p0, Lv8u;->j:Lfif;

    iget-object v2, p0, Lgn3;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6f;

    new-instance v4, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-direct {v4, v5}, Lcp2;-><init>(Li16;)V

    const-string v5, "tarifficator_presale_from_backend_sdk"

    invoke-virtual {v4, v2, v5}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v4, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v4, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lcp2;->j()Lfif;

    move-result-object v2

    iput-object v2, p0, Lv8u;->k:Lfif;

    iget-object v2, p0, Lgn3;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6f;

    new-instance v4, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-direct {v4, v3}, Lcp2;-><init>(Li16;)V

    const-string v3, "mobile_metrica_rtm_regular_reporter_enabled"

    invoke-virtual {v4, v2, v3}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v4, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v4, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lcp2;->j()Lfif;

    move-result-object v0

    iput-object v0, p0, Lv8u;->l:Lfif;

    return-void
.end method
