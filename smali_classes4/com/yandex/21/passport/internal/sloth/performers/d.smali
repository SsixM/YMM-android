.class public final Lcom/yandex/21/passport/internal/sloth/performers/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Lx3e;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/performers/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/c;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/c;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/c;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/sloth/performers/c;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/d;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lcom/yandex/21/passport/internal/sloth/performers/c;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget p1, v0, Lcom/yandex/21/passport/internal/sloth/performers/c;->l:I

    const-string v0, "otp_obtaining_error_"

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-array p1, v1, [Lkotlin/Pair;

    const-string v1, "otp"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v2, p1, p0

    new-instance p0, Lcom/yandex/21/passport/sloth/command/u;

    invoke-static {p1}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/sloth/command/d;

    const-string p1, "Cannot generate OTP from the data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p1, :cond_2

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p1, Lw3e;

    invoke-direct {p1, p0}, Lw3e;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p0, Lcom/yandex/21/passport/sloth/command/d;

    const-string p1, "OTP service is misconfigured"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p1, :cond_5

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lw3e;

    invoke-direct {p1, p0}, Lw3e;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    new-instance p0, Lcom/yandex/21/passport/sloth/command/d;

    const/16 p1, 0x41b6

    or-int/lit8 p1, p1, 0x2c

    ushr-int/lit8 p1, p1, 0x23

    const-string p1, "Error getting OTP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/command/d;-><init>(Ljava/lang/String;)V

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p1, :cond_6

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lw3e;

    invoke-direct {p1, p0}, Lw3e;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final bridge synthetic b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/r;

    invoke-virtual {p0, p3}, Lcom/yandex/21/passport/internal/sloth/performers/d;->a(Lbn8;)Lx3e;

    move-result-object p0

    return-object p0
.end method
