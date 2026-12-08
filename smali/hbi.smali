.class public final Lhbi;
.super Ljava/lang/Object;


# static fields
.field public static final b:J


# instance fields
.field public final a:Ldxt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1e

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x4c

    shl-int/lit8 v1, v1, 0x1f

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lhbi;->b:J

    return-void
.end method

.method public constructor <init>(Ldxt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbi;->a:Ldxt;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lgbi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgbi;

    iget v1, v0, Lgbi;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgbi;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgbi;

    invoke-direct {v0, p0, p1}, Lgbi;-><init>(Lhbi;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgbi;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgbi;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    nop

    xor-int/lit16 v4, v4, 0x5437

    rsub-int/lit8 v4, v4, 0x1e

    sget-object v4, Lpbi;->a:Lpbi;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lm8u; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-wide v6, Lhbi;->b:J

    new-instance p1, Lhp2;

    const/16 v2, 0x10

    invoke-direct {p1, p0, v3, v2}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v0, Lgbi;->l:I

    invoke-static {v6, v7, p1, v0}, Lbsn;->x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lrbi;
    :try_end_1
    .catch Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lm8u; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    return-object v4

    :catch_2
    move-exception p0

    new-instance p1, Lnbi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnbi;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lsm30;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v4, Lnbi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Lnbi;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object p1, v4

    :goto_4
    return-object p1
.end method
