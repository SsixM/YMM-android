.class public final Lcom/yandex/21/passport/internal/report/diary/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/a;

.field public final b:Lcom/yandex/21/passport/internal/report/diary/e0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/diary/e0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/b0;->a:Lcom/yandex/21/passport/common/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/diary/b0;->b:Lcom/yandex/21/passport/internal/report/diary/e0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/WebAmProperties;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/a0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/a0;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/a0;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/a0;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/4 p4, 0x2

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    const-string p4, "WebAmProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_2
    const-string p4, ".ignoreUnsupportedLanguageFallback"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_3
    const-string p4, ".ignoreWebViewCrashFallback"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    const-string p4, ".ignoreExperimentSettingsFallback"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    const-string p4, ".ignoreBackToNativeFallback"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/4 v4, 0x6

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    const-string p4, ".testId"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->h()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->l:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/high16 p4, 0x434a0000    # 202.0f

    rsub-int/lit8 p4, p4, 0x19

    const/4 p4, 0x7

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/a0;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/api/AccountListBranding;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/a;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/a;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/a;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/a;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/a;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x5f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/a;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p4, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p3, "Yandex"

    goto :goto_1

    :cond_3
    instance-of p4, p3, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    if-eqz p4, :cond_5

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Custom(resource="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p3, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    invoke-virtual {p3}, Lcom/yandex/21/passport/api/AccountListBranding$Custom;->d()I

    move-result p3

    invoke-static {p3}, Lcom/yandex/21/passport/common/resources/DrawableResource;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_1
    const-string p4, "AccountListBranding."

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/a;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/b;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/b;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/b;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/b;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x5c2c

    mul-int/lit8 v6, v6, 0xa

    rsub-int/lit8 v6, v6, 0x5a

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iput v7, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    const-string p4, "AccountListProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    const-string p4, ".showMode"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->g()Lcom/yandex/21/passport/api/c;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iput v6, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    const-string p4, ".branding"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d()Lcom/yandex/21/passport/api/AccountListBranding;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/api/AccountListBranding;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    const-string p4, ".showCloseButton"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-string p4, ".markPlusUsers"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->e()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/b;->j:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/b;->k:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/b;->l:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/b;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/c;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/c;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/c;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x5

    move v5, v5

    const/16 v5, 0x5028

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iput v7, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    const-string p4, "AccountNotAuthorizedProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->f()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iput v6, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->e()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    const-string p4, ".message"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-string p4, ".loginProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->d()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p1

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/c;->j:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/c;->k:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/c;->l:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/c;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/d;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/d;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->m:Ljava/lang/Object;

    const/16 v1, 0x4b73

    or-int/lit8 v1, v1, 0x3

    xor-int/lit8 v1, v1, 0x3a

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_9

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_7
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :pswitch_8
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_9
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_a
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    const-string p4, "AuthByQrProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 v4, 0x2

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    const-string p4, ".environment"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_3
    const-string p4, ".isShowSkipButton"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->l()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_4
    const-string p4, ".isShowSettingsButton"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->k()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_5
    const-string p4, ".isFinishWithoutDialogOnError"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->j()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 v4, 0x6

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_a

    :cond_6
    :goto_6
    const-string p4, ".lottieSpinnerResId"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f()Ljava/lang/Integer;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 v4, 0x7

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_a

    :cond_7
    :goto_7
    const-string p4, ".backgroundResId"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d()Ljava/lang/Integer;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/16 v4, 0x8

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_a

    :cond_8
    :goto_8
    const-string p4, ".skipBackButton"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/16 v4, 0x9

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_a

    :cond_9
    :goto_9
    const-string p4, ".origin"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/d;->l:Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/16 p4, 0xa

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/d;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_a
    return-object v1

    :cond_a
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/yandex/21/passport/internal/report/diary/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/yandex/21/passport/internal/report/diary/e;

    iget v5, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/report/diary/e;

    invoke-direct {v4, v0, v3}, Lcom/yandex/21/passport/internal/report/diary/e;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lcom/yandex/21/passport/internal/report/diary/e;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x4

    rsub-int/lit8 v9, v9, 0x26

    move v9, v9

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_4
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    move-object v1, v6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iput v11, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    const-string v6, "AuthorizationUrlProperties"

    invoke-virtual {v0, v1, v2, v6, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    const-string v6, ".uid"

    invoke-static {v2, v6}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->g()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/21/passport/api/PassportUidImpl;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iput v10, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    invoke-virtual {v0, v1, v6, v11, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v1

    move-object v1, v3

    :goto_2
    const-string v3, ".returnUrl"

    invoke-static {v2, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->e()Ljava/lang/String;

    move-result-object v10

    iput-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iput v9, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    invoke-virtual {v0, v6, v3, v10, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    const-string v3, ".tld"

    invoke-static {v2, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->f()Ljava/lang/String;

    move-result-object v9

    iput-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iput v8, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    invoke-virtual {v0, v6, v3, v9, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-string v3, ".analyticsParams"

    invoke-static {v2, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const/16 v18, 0x1e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iput-object v12, v4, Lcom/yandex/21/passport/internal/report/diary/e;->j:Ljava/lang/String;

    iput-object v12, v4, Lcom/yandex/21/passport/internal/report/diary/e;->k:Ljava/lang/String;

    iput-object v12, v4, Lcom/yandex/21/passport/internal/report/diary/e;->l:Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iput v7, v4, Lcom/yandex/21/passport/internal/report/diary/e;->o:I

    invoke-virtual {v0, v6, v2, v1, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_5
    return-object v5

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/f;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/f;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/f;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/f;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v7, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    const p4, 0x7f7e8f52

    or-int/lit8 p4, p4, 0x6f

    mul-int/lit8 p4, p4, 0x21

    const/16 p4, 0x6612

    const-string p4, "AutoLoginProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    const-string p4, ".Filter"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v6, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->i()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    const-string p4, ".mode"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->g()Lcom/yandex/21/passport/api/w;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-string p4, ".message"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "null"

    :cond_b
    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/f;->j:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/f;->k:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/f;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/f;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/yandex/21/passport/internal/report/diary/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/g;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/g;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/g;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/report/diary/g;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/g;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/g;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/g;->k:Landroid/os/Bundle;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/g;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->k(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    move-result-object p3

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/g;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/g;->k:Landroid/os/Bundle;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/g;->n:I

    const-string v2, "AutoLoginProperties"

    invoke-virtual {p0, p1, v2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const-string p3, "is_error_temporary"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/g;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/g;->k:Landroid/os/Bundle;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/g;->n:I

    const-string p3, "isErrorTemporary"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/h;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/h;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    const/4 p4, 0x2

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    const-string p4, "BindPhoneProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_2
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_3
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->i()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    const-string p4, ".phoneNumber"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    const-string p4, ".isPhoneEditable"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->l()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    const/4 v4, 0x6

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    const-string p4, ".webAmProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->k()Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/h;->l:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    const p4, 0x76a05318

    and-int/lit8 p4, p4, 0x5

    const/4 p4, 0x7

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/h;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->A(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/WebAmProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/i;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/i;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/i;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/i;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    const/16 p3, 0x13b7

    const-string p3, "Environment"

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/i;->l:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/yandex/21/passport/internal/report/diary/j;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/yandex/21/passport/internal/report/diary/j;

    iget v5, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/report/diary/j;

    invoke-direct {v4, v0, v3}, Lcom/yandex/21/passport/internal/report/diary/j;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lcom/yandex/21/passport/internal/report/diary/j;->m:Ljava/lang/Object;

    const/16 v5, 0x2330

    add-int/lit8 v5, v5, 0x19

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_4
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lxxx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    move-object v1, v6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iput v11, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    const-string v6, "Filter"

    invoke-virtual {v0, v1, v2, v6, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    const-string v6, ".primaryEnvironment"

    invoke-static {v2, v6}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/Filter;->j()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v11

    invoke-static {v11}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v11

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iput v10, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    invoke-virtual {v0, v1, v11, v6, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->i(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v1

    move-object v1, v3

    :goto_2
    const-string v3, ".secondaryTeamEnvironment"

    invoke-static {v2, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/Filter;->k()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iput v9, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    invoke-virtual {v0, v6, v3, v10, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    const-string v3, ".supportedAccountTypes"

    invoke-static {v2, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iput-object v6, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iput v8, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    invoke-virtual {v0, v6, v3, v9, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-string v3, ".partitions"

    invoke-static {v2, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/Filter;->d()Lcom/yandex/21/passport/api/m1;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iput-object v12, v4, Lcom/yandex/21/passport/internal/report/diary/j;->j:Ljava/lang/String;

    iput-object v12, v4, Lcom/yandex/21/passport/internal/report/diary/j;->k:Ljava/lang/String;

    iput-object v12, v4, Lcom/yandex/21/passport/internal/report/diary/j;->l:Lcom/yandex/21/passport/internal/entities/Filter;

    iput v7, v4, Lcom/yandex/21/passport/internal/report/diary/j;->o:I

    invoke-virtual {v0, v6, v2, v1, v4}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_5
    return-object v5

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/router/b0;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/k;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/k;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/k;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/k;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/k;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_e

    :pswitch_9
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_c
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_d
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_e
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-object v5

    :pswitch_f
    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/h;->o(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/16 p3, 0xe

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "UserMenuProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->y(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/UserMenuProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto/16 :goto_14

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    const-string p2, "environment"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/common/core/Environment;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/16 p4, 0x9

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    invoke-virtual {p0, p1, p2, v5, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->i(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_14

    :cond_2
    :goto_2
    const-string p2, "web-case"

    invoke-virtual {p3, p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->values()[Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move-result-object p4

    array-length v2, p4

    move v6, v3

    :goto_3
    if-ge v6, v2, :cond_4

    aget-object v7, p4, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v8, p2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/16 p4, 0xa

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p4, "WebCaseType"

    invoke-virtual {p0, p1, p4, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_14

    :cond_5
    move-object p2, p1

    move-object p1, p3

    :goto_5
    const-string p3, "web-case-data"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/16 p4, 0xb

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p4, "WebCaseData"

    invoke-virtual {p0, p2, p4, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_14

    :cond_6
    :goto_6
    const-string p3, "show-debug-overlay"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_7

    :cond_7
    move-object p4, v5

    :goto_7
    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/16 p3, 0xc

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "showOverlay"

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto/16 :goto_14

    :cond_8
    :goto_8
    const-string p3, "passport-theme"

    invoke-virtual {p1, p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/yandex/21/passport/api/x1;->values()[Lcom/yandex/21/passport/api/x1;

    move-result-object p3

    array-length p4, p3

    :goto_9
    if-ge v3, p4, :cond_a

    aget-object v2, p3, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, p1, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    move-object v2, v5

    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/16 p3, 0xd

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "passportTheme"

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto/16 :goto_14

    :cond_b
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/n;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/16 p3, 0x8

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "SetCurrentProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->q(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto/16 :goto_14

    :cond_c
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/j;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/4 p3, 0x7

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "LogoutProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto/16 :goto_14

    :cond_d
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    const-string p2, "URI"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/4 p3, 0x6

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->x(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto/16 :goto_14

    :cond_e
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/h;->k(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/4 p3, 0x5

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "TurboAppAuthProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->v(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    goto :goto_14

    :cond_f
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    invoke-static {p3}, Lcom/yandex/21/passport/internal/e;->i(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/4 p3, 0x4

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const/16 p3, 0x7968

    nop

    shl-int/lit8 p3, p3, 0x40

    const-string p3, "AuthByQrProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto :goto_14

    :cond_10
    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/h;->i(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/4 p3, 0x3

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "SocialApplicationBindProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    goto :goto_14

    :cond_11
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/h;->j(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/4 p3, 0x2

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "SocialBindProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->s(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SocialBindProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    goto :goto_14

    :cond_12
    :goto_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    invoke-static {p3}, Lcom/yandex/21/passport/internal/e;->x(Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-static {p3}, Lcom/yandex/21/passport/internal/e;->n(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p2

    goto :goto_13

    :cond_13
    move-object p2, v5

    :goto_13
    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/k;->k:Landroid/os/Bundle;

    const/4 p3, 0x1

    iput p3, v0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const-string p3, "LoginProperties"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    :goto_14
    return-object v1

    :cond_14
    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_10
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/l;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/l;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/l;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1a

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_17

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_14

    :pswitch_5
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_13

    :pswitch_6
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_7
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_8
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_9
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f

    :pswitch_a
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_e

    :pswitch_b
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_c
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_d
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :pswitch_e
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_9

    :pswitch_f
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :pswitch_10
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_11
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_13
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_14
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_15
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_16
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "LoginProperties is null "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-nez p3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput v2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_2

    goto/16 :goto_19

    :cond_2
    :goto_2
    if-nez p3, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p4, ".applicationPackageName"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/high16 v4, 0x704a0000

    const/4 v4, 0x2

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_19

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_3
    const-string p4, ".isWebAmForbidden"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->V()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto/16 :goto_19

    :cond_5
    :goto_4
    const-string p4, ".applicationVersion"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->K()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto/16 :goto_19

    :cond_6
    :goto_5
    const-string p4, ".filter"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->N()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto/16 :goto_19

    :cond_7
    :goto_6
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v4, 0x6

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto/16 :goto_19

    :cond_8
    :goto_7
    const-string p4, ".animationTheme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->J()Lcom/yandex/21/passport/internal/AnimationTheme;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v4, 0x7

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto/16 :goto_19

    :cond_9
    :goto_8
    const-string p4, ".selectedUid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->O()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x8

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto/16 :goto_19

    :cond_a
    :goto_9
    const-string p4, ".isAdditionOnlyRequired"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x9

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto/16 :goto_19

    :cond_b
    :goto_a
    const-string p4, ".isRegistrationOnlyRequired"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0xa

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_c

    goto/16 :goto_19

    :cond_c
    :goto_b
    const-string p4, ".socialConfiguration"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->G()Lcom/yandex/21/passport/api/v1;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->F(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v2

    goto :goto_c

    :cond_d
    move-object v2, v3

    :goto_c
    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0xb

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->t(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/SocialConfiguration;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_e

    goto/16 :goto_19

    :cond_e
    :goto_d
    const-string p4, ".loginHint"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0xc

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_f

    goto/16 :goto_19

    :cond_f
    :goto_e
    const-string p4, ".isFromAuthSdk"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->U()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0xd

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_10

    goto/16 :goto_19

    :cond_10
    :goto_f
    const-string p4, ".socialRegistrationProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->Q()Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0xe

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->u(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_11

    goto/16 :goto_19

    :cond_11
    :goto_10
    const-string p4, ".visualProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->S()Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0xf

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->z(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_12

    goto/16 :goto_19

    :cond_12
    :goto_11
    const-string p4, ".bindPhoneProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->L()Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x10

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_13

    goto/16 :goto_19

    :cond_13
    :goto_12
    const-string p4, ".source"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x11

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_14

    goto/16 :goto_19

    :cond_14
    :goto_13
    const-string p4, ".analyticsParams"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h()Ljava/util/Map;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x12

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_15

    goto/16 :goto_19

    :cond_15
    :goto_14
    const-string p4, ".turboAuthParams"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->R()Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x13

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_16

    goto :goto_19

    :cond_16
    :goto_15
    const-string p4, ".webAmProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->T()Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x14

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->A(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/WebAmProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_17

    goto :goto_19

    :cond_17
    :goto_16
    const-string p4, ".setAsCurrent"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v4, 0x15

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_18

    goto :goto_19

    :cond_18
    :goto_17
    const-string p4, ".additionalActionRequest"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-static {p1}, Lcom/yandex/21/passport/api/d;->a(Ljava/lang/String;)Lcom/yandex/21/passport/api/d;

    move-result-object p1

    goto :goto_18

    :cond_19
    move-object p1, v3

    :goto_18
    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/l;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 p4, 0x16

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/l;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1a

    :goto_19
    return-object v1

    :cond_1a
    :goto_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/m;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/m;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/m;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/m;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/m;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const v6, 0xbf48abd

    and-int/lit16 v6, v6, 0x3396

    or-int/lit8 v6, v6, 0x1a

    and-int/lit8 v6, v6, 0x1a

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_8

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iput v7, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iput v6, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    const-string p4, "LogoutProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->g()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_3
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    const-string p4, ".source"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e()Ljava/lang/String;

    move-result-object p1

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/m;->j:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/m;->k:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/m;->l:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/m;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Ljava/lang/String;Lcom/yandex/21/passport/internal/methods/e;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/report/diary/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/n;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/n;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/report/diary/n;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/n;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/high16 v6, 0x7740000

    rsub-int/lit8 v6, v6, 0x41

    nop

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p3, p2, Lcom/yandex/21/passport/internal/methods/s;

    if-eqz p3, :cond_7

    check-cast p2, Lcom/yandex/21/passport/internal/methods/s;

    iget-object p3, p2, Lcom/yandex/21/passport/internal/methods/e;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/entities/Filter;

    iput v6, v0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    instance-of p3, p2, Lcom/yandex/21/passport/internal/methods/h;

    if-eqz p3, :cond_9

    check-cast p2, Lcom/yandex/21/passport/internal/methods/h;

    iget-object p3, p2, Lcom/yandex/21/passport/internal/methods/e;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    instance-of p3, p2, Lcom/yandex/21/passport/internal/methods/l;

    if-eqz p3, :cond_b

    check-cast p2, Lcom/yandex/21/passport/internal/methods/l;

    iget-object p3, p2, Lcom/yandex/21/passport/internal/methods/e;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iget-object p3, p2, Lcom/yandex/21/passport/internal/methods/e;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/methods/e;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lcom/yandex/21/passport/internal/methods/x5;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/internal/report/diary/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/o;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/o;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/o;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/o;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/report/diary/o;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/o;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/o;->o:I

    const/high16 v3, 0x782b0000

    add-int/lit8 v3, v3, 0x66

    rsub-int v3, v3, 0x2d4a

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/yandex/21/passport/internal/report/diary/o;->l:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/report/diary/o;->k:Ljava/util/Iterator;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/report/diary/o;->j:Lcom/yandex/21/passport/internal/methods/x5;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/methods/x5;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yandex/21/passport/internal/methods/e;

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/i6;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/x6;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/y6;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/e6;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/m;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/s;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/o6;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/h;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/l;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/j;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/w;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/z5;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/c7;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/yandex/21/passport/internal/methods/d7;

    if-nez v6, :cond_4

    instance-of v5, v5, Lcom/yandex/21/passport/internal/methods/y;

    if-eqz v5, :cond_3

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/methods/e;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/methods/x5;->a:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/o;->j:Lcom/yandex/21/passport/internal/methods/x5;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/o;->k:Ljava/util/Iterator;

    iput v2, v0, Lcom/yandex/21/passport/internal/report/diary/o;->l:I

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/o;->o:I

    invoke-virtual {p0, v5, v4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->n(Ljava/lang/String;Lcom/yandex/21/passport/internal/methods/e;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/p;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/p;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/p;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/p;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/p;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/p;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/p;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/p;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v4, 0x2906

    and-int/lit16 v4, v4, 0x7d99

    new-instance v4, Lcom/yandex/21/passport/internal/database/diary/b;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object p3, p0, Lcom/yandex/21/passport/internal/report/diary/b0;->a:Lcom/yandex/21/passport/common/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/database/diary/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/p;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/b0;->b:Lcom/yandex/21/passport/internal/report/diary/e0;

    invoke-virtual {p0, v4, v0}, Lcom/yandex/21/passport/internal/report/diary/e0;->b(Lcom/yandex/21/passport/internal/database/diary/b;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/q;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/q;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/q;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/q;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/q;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/q;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/q;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x3c2a

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/q;->l:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/q;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/q;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/q;->l:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/q;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/q;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_7

    iput-object v7, v0, Lcom/yandex/21/passport/internal/report/diary/q;->j:Ljava/lang/String;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/report/diary/q;->k:Ljava/lang/String;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/report/diary/q;->l:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    iput v6, v0, Lcom/yandex/21/passport/internal/report/diary/q;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/q;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/q;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/q;->l:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/q;->o:I

    const-string p4, "SetCurrentProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->e()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/q;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/q;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/q;->l:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/q;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_3
    const-string p4, ".progressProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->d()Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object p1

    iput-object v7, v0, Lcom/yandex/21/passport/internal/report/diary/q;->j:Ljava/lang/String;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/report/diary/q;->k:Ljava/lang/String;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/report/diary/q;->l:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/q;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/r;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/r;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/r;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/r;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    const-string p4, "SocialApplicationBindProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    const-string p4, ".filter"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->f()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    const/4 v4, 0x2

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_2

    goto :goto_6

    :cond_2
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->g()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_3
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->h()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    const/4 v4, 0x6

    rsub-int/lit8 v4, v4, 0x78

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    const-string p4, ".applicationName"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->d()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    const-string p4, ".clientId"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->e()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/r;->l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    const/4 p4, 0x6

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_6
    return-object v1

    :cond_6
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SocialBindProperties;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/s;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/s;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/s;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/s;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    or-int/lit8 v5, v5, 0x55

    and-int/lit8 v5, v5, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iput v7, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    const-string p4, "SocialBindProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    const-string p4, ".filter"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iput v6, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->f()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->g()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-string p4, ".socialBindingConfiguration"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->e()Lcom/yandex/21/passport/api/v1;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->F(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object p1

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/s;->j:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/s;->k:Ljava/lang/String;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/report/diary/s;->l:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/s;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->t(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/SocialConfiguration;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/SocialConfiguration;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/t;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/t;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/t;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const/16 p0, 0x1ff7

    rsub-int/lit8 p0, p0, 0x18

    xor-int/lit8 p0, p0, 0x7b

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_5
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 p4, 0x2

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    const-string p4, "SocialConfiguration"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_2
    const-string p4, ".id"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/SocialConfiguration;->e()Lcom/yandex/21/passport/api/v1;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_3
    const-string p4, ".type"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->h()Lcom/yandex/21/passport/internal/y;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    const-string p4, ".scope"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->g()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    const-string p4, ".isBrowserRequired"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v4, 0x6

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    const-string p4, ".extraQueryParams"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->d()Ljava/util/Map;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/t;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 p4, 0x7

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/t;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final u(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/u;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/u;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/u;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/u;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/u;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/u;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/u;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/u;->o:I

    const/4 v3, 0x3

    const v4, 0x7836a377

    const/high16 v4, 0x54ff0000

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/u;->l:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/u;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/u;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/u;->l:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/u;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/u;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/u;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/u;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/u;->l:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/u;->o:I

    const-string p4, "SocialRegistrationProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->e()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/u;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/u;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/u;->l:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/u;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_2
    const-string p4, ".message"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/u;->j:Ljava/lang/String;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/u;->k:Ljava/lang/String;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/u;->l:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/u;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/v;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/v;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/v;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/v;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :pswitch_5
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_6
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const p4, 0x3f2983bc

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    const-string p4, "TurboAppAuthProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->g()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const/4 v4, 0x2

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    const-string p4, ".environment"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->e()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    const-string p4, ".uid"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->j()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    const-string p4, ".clientId"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->d()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    const-string p4, ".turboAppIdentifier"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->h()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const/4 v4, 0x6

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    const-string p4, ".scopes"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->f()Ljava/util/List;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/v;->l:Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const/4 p4, 0x7

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/v;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_7
    return-object v1

    :cond_7
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/w;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/w;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    const v2, 0x7bd3ed97

    nop

    add-int/lit16 v2, v2, 0x32a4

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/w;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/w;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/w;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_4
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    const/4 p4, 0x2

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    const-string p4, "TurboAuthParams"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    const-string p4, ".phoneNumber"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->g()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_3
    const-string p4, ".email"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->d()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    const-string p4, ".firstName"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->e()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    const-string p4, ".lastName"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->f()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/w;->l:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    const/4 p4, 0x6

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/w;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/yandex/21/passport/internal/report/diary/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/x;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/x;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/x;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/x;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/report/diary/x;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/x;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/x;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    and-int/lit8 p0, p0, 0x19

    nop

    const/high16 p0, 0x661a0000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/x;->l:I

    const-string p3, "Uri"

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/UserMenuProperties;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/y;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/y;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/y;->o:I

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x4

    const/high16 v2, 0x76bc0000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/y;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/y;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/y;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/y;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/y;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/y;->l:Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/y;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/y;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_6

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/y;->j:Ljava/lang/String;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/y;->k:Ljava/lang/String;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/y;->l:Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/report/diary/y;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/y;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/y;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/y;->l:Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/y;->o:I

    const-string p4, "UserMenuProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    const-string p4, ".theme"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->d()Lcom/yandex/21/passport/api/x1;

    move-result-object p3

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/y;->j:Ljava/lang/String;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/y;->k:Ljava/lang/String;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/report/diary/y;->l:Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/y;->o:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/report/diary/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/z;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/z;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/report/diary/z;-><init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_9

    :pswitch_5
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :pswitch_6
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_7
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_8
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_9
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_a
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :pswitch_b
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c
    iget-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 p4, 0x1

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    const-string p4, "VisualProperties"

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_1
    const-string p4, ".isNoReturnToHost"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v4, 0x2

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    const-string p4, ".isSkipButtonShown"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v4, 0x3

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_3
    const-string p4, ".identifierHintVariant"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h()Lcom/yandex/21/passport/api/p0;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v4, 0x4

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_4
    const-string p4, ".isSocialAuthorizationEnabled"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v4, 0x5

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_5
    const-string p4, ".authMessage"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v4, 0x5

    const/4 v4, 0x6

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_6
    const-string p4, ".usernameMessage"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v4, 0x7

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_7
    const-string p4, ".registrationMessage"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/16 v4, 0x8

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_8
    const-string p4, ".deleteAccountMessage"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/16 v4, 0x9

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_9
    const-string p4, ".isPreferPhonishAuth"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/16 v4, 0xa

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_d

    :cond_a
    :goto_a
    const-string p4, ".isChoosingAnotherAccountOnReloginButtonHidden"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/16 v4, 0xb

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto :goto_d

    :cond_b
    :goto_b
    const-string p4, ".customLogoText"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f()Ljava/lang/String;

    move-result-object v2

    iput-object p3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/16 v4, 0xc

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_c

    goto :goto_d

    :cond_c
    :goto_c
    const-string p4, ".accountListProperties"

    invoke-static {p2, p4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d()Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    move-result-object p1

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->j:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/report/diary/z;->l:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/16 p4, 0xd

    iput p4, v0, Lcom/yandex/21/passport/internal/report/diary/z;->o:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_d
    return-object v1

    :cond_d
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
