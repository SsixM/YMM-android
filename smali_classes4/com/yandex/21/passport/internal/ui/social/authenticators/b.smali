.class public final Lcom/yandex/21/passport/internal/ui/social/authenticators/b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    const p1, 0x6fcda866

    and-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0x22

    mul-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x1d14

    ushr-int/lit8 p1, p1, 0x6d

    new-instance p1, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    const/high16 p1, 0x2eb40000

    xor-int/lit8 p1, p1, 0x21

    or-int/lit8 p1, p1, 0x7b

    xor-int/lit8 p1, p1, 0x1f

    const p1, 0x191489c5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u:Lcom/yandex/21/passport/internal/usecase/ui/l;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/j;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    iget-object v6, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v6

    invoke-direct {v2, v3, v1, v6}, Lcom/yandex/21/passport/internal/usecase/ui/j;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Lcom/yandex/21/passport/api/w1;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->k:I

    invoke-virtual {p1, v2, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v4, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v4, p0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->k:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->t:Lcom/yandex/21/passport/internal/usecase/authorize/f;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/authorize/d;

    new-instance v3, Lcom/yandex/21/passport/internal/entities/Code;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const v8, 0x7fffffff

    invoke-direct {v3, v8, v7, v1}, Lcom/yandex/21/passport/internal/entities/Code;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    sget-object v7, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->j:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    new-instance v8, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v9, v7, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v8, v9, v7, v0}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sget-object v0, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$FromProperties;->a:Lcom/yandex/21/passport/internal/credentials/CredentialProvider$FromProperties;

    invoke-direct {v2, v3, v1, v0, v8}, Lcom/yandex/21/passport/internal/usecase/authorize/d;-><init>(Lcom/yandex/21/passport/internal/entities/Code;Ljava/lang/String;Lcom/yandex/21/passport/internal/credentials/CredentialProvider;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->k:I

    invoke-virtual {p1, v2, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    move-object v2, v6

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v4, p0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x(Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u:Lcom/yandex/21/passport/internal/usecase/ui/l;

    const/16 v2, 0xe1e

    xor-int/lit16 v2, v2, 0x7597

    const v2, 0x7746cbf9

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/j;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    iget-object v6, v4, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v6

    invoke-direct {v2, v3, v1, v6}, Lcom/yandex/21/passport/internal/usecase/ui/j;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Lcom/yandex/21/passport/api/w1;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;->k:I

    invoke-virtual {p1, v2, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v2, v0

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_c

    move-object p1, p0

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v4, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_c
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {v4, p0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
