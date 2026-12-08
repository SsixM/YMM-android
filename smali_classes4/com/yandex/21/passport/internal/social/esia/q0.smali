.class public final Lcom/yandex/21/passport/internal/social/esia/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/core/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/core/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/q0;->a:Lcom/yandex/21/passport/data/network/core/l;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-gt v3, v2, :cond_0

    const/16 v3, 0x5b

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x61

    if-gt v3, v2, :cond_1

    const/16 v3, 0x7b

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x30

    if-gt v3, v2, :cond_2

    const/16 v3, 0x3a

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x2d

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_4

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x60

    or-int/lit8 v3, v3, 0x18

    const/16 v3, 0x7e

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x25

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_4

    return v0

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lf4i;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/social/esia/n0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/n0;

    iget v1, v0, Lcom/yandex/21/passport/internal/social/esia/n0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/social/esia/n0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/n0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/social/esia/n0;-><init>(Lcom/yandex/21/passport/internal/social/esia/q0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/social/esia/n0;->k:Ljava/lang/Object;

    const v1, 0x2eadb013

    or-int/lit8 v1, v1, 0x7e

    nop

    ushr-int/lit8 v1, v1, 0x34

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/social/esia/n0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/social/esia/n0;->j:Lf4i;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/social/esia/n0;->j:Lf4i;

    iput v3, v0, Lcom/yandex/21/passport/internal/social/esia/n0;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/q0;->a:Lcom/yandex/21/passport/data/network/core/l;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/data/network/core/l;->c(Lf4i;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/yandex/21/passport/internal/social/esia/o0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/o0;

    iget v1, v0, Lcom/yandex/21/passport/internal/social/esia/o0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/social/esia/o0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/o0;

    invoke-direct {v0, p0, p5}, Lcom/yandex/21/passport/internal/social/esia/o0;-><init>(Lcom/yandex/21/passport/internal/social/esia/q0;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lcom/yandex/21/passport/internal/social/esia/o0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/social/esia/o0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lcom/yandex/21/passport/internal/social/esia/o0;->j:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lf4i;

    invoke-direct {v4}, Lf4i;-><init>()V

    const-string p5, "https"

    invoke-virtual {v4, p5}, Lf4i;->o(Ljava/lang/String;)V

    sget-object p5, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-ne p3, p5, :cond_3

    const-string p3, "social.yandex.ru"

    goto :goto_1

    :cond_3
    const-string p3, "social-test.yandex.ru"

    :goto_1
    invoke-virtual {v4, p3}, Lf4i;->h(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    const-string v7, "broker"

    invoke-virtual/range {v4 .. v9}, Lf4i;->k(IILjava/lang/String;ZZ)V

    const/16 v6, 0x8

    const-string v7, "redirect"

    invoke-virtual/range {v4 .. v9}, Lf4i;->k(IILjava/lang/String;ZZ)V

    const-string p3, "code"

    invoke-virtual {v4, p3, p1}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4ae7

    xor-int/lit8 p1, p1, 0x72

    rsub-int/lit8 p1, p1, 0x54

    shr-int/lit8 p1, p1, 0x6

    const/16 p1, 0x676c

    const-string p1, "state"

    invoke-virtual {v4, p1, p2}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v0, Lcom/yandex/21/passport/internal/social/esia/o0;->j:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    iput v3, v0, Lcom/yandex/21/passport/internal/social/esia/o0;->m:I

    invoke-virtual {p0, v4, v0}, Lcom/yandex/21/passport/internal/social/esia/q0;->a(Lf4i;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p5, Lf4i;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "theme"

    invoke-virtual {p5, p1, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Lf4i;->e()Lh4i;

    move-result-object p0

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lcom/yandex/21/passport/internal/social/esia/p0;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/p0;

    iget v1, v0, Lcom/yandex/21/passport/internal/social/esia/p0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/social/esia/p0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/p0;

    invoke-direct {v0, p0, p7}, Lcom/yandex/21/passport/internal/social/esia/p0;-><init>(Lcom/yandex/21/passport/internal/social/esia/q0;Lbn8;)V

    :goto_0
    iget-object p7, v0, Lcom/yandex/21/passport/internal/social/esia/p0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/social/esia/p0;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p5, v0, Lcom/yandex/21/passport/internal/social/esia/p0;->j:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    invoke-static {p7}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p7}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/social/esia/q0;->b(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_3

    move-object p7, p2

    goto :goto_1

    :cond_3
    move-object p7, v4

    :goto_1
    if-eqz p7, :cond_c

    invoke-static {p3}, Lcom/yandex/21/passport/internal/social/esia/q0;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p2, p3

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_b

    invoke-static {p4}, Lcom/yandex/21/passport/internal/social/esia/q0;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    move-object p3, p4

    goto :goto_3

    :cond_5
    move-object p3, v4

    :goto_3
    if-eqz p3, :cond_a

    sget-object p4, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-ne p1, p4, :cond_6

    const-string p1, "social.yandex.ru"

    goto :goto_4

    :cond_6
    const-string p1, "social-test.yandex.ru"

    :goto_4
    new-instance p4, Lf4i;

    invoke-direct {p4}, Lf4i;-><init>()V

    const-string v2, "https"

    invoke-virtual {p4, v2}, Lf4i;->o(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lf4i;->h(Ljava/lang/String;)V

    const-string p1, "broker2"

    invoke-virtual {p4, p1}, Lf4i;->b(Ljava/lang/String;)V

    const-string p1, "start"

    invoke-virtual {p4, p1}, Lf4i;->b(Ljava/lang/String;)V

    const-string p1, "provider"

    const-string v2, "esia"

    invoke-virtual {p4, p1, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "application"

    invoke-virtual {p4, p1, p7}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "consumer"

    invoke-virtual {p4, p1, p2}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bind"

    const-string p2, "1"

    invoke-virtual {p4, p1, p2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "scope"

    invoke-virtual {p4, p1, p3}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_7

    const-string p1, "app_to_app_return_url"

    invoke-virtual {p4, p1, p6}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string p1, "retpath"

    const-string p2, "https://passport.yandex.ru/closewebview"

    invoke-virtual {p4, p1, p2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, v0, Lcom/yandex/21/passport/internal/social/esia/p0;->j:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    iput v3, v0, Lcom/yandex/21/passport/internal/social/esia/p0;->m:I

    invoke-virtual {p0, p4, v0}, Lcom/yandex/21/passport/internal/social/esia/q0;->a(Lf4i;Lbn8;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    check-cast p7, Lf4i;

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "theme"

    invoke-virtual {p7, p1, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p7}, Lf4i;->e()Lh4i;

    move-result-object p0

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    const/16 p1, 0x2aa0

    mul-int/lit8 p1, p1, 0x5d

    ushr-int/lit8 p1, p1, 0x3

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "Socialism binding flow start url: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p1, v4, p2, p3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    return-object p0

    :cond_a
    const-string p0, "Invalid parameter value for \'scope\': "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_b
    const-string p0, "Invalid parameter value for \'consumer\': "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    const-string p0, "Invalid parameter value for \'application\': "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    return-object v4
.end method
