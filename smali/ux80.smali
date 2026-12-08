.class public final Lux80;
.super Ljava/lang/Object;

# interfaces
.implements Lcg60;


# instance fields
.field public final synthetic a:Lgy80;


# direct methods
.method public synthetic constructor <init>(Lgy80;)V
    .locals 0

    iput-object p1, p0, Lux80;->a:Lgy80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Lns80;

    const/16 v1, 0x9a7

    and-int/lit16 v1, v1, 0x5cb0

    const/4 v1, 0x6

    const/4 v1, 0x3

    iget-object p0, p0, Lux80;->a:Lgy80;

    invoke-direct {v0, v1, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lw09;->t(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltx80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltx80;

    iget v1, v0, Ltx80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltx80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltx80;

    invoke-direct {v0, p0, p1}, Ltx80;-><init>(Lux80;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ltx80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltx80;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x4145

    shr-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lux80;->a:Lgy80;

    iget-object p0, p0, Lgy80;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led1;

    iput v3, v0, Ltx80;->l:I

    check-cast p0, Lmd1;

    invoke-virtual {p0, v0}, Lmd1;->m(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/yandex/music/shared/network/api/okhttp/AuthenticatorHelper$RefreshTokenException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method
