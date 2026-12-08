.class public final Lzd4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;J)V
    .locals 0

    const p1, 0xb0c4d98

    xor-int/lit16 p1, p1, 0x6c3c

    const/4 p1, 0x1

    iput p1, p0, Lzd4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzd4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzd4;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lzd4;->b:J

    return-void
.end method

.method public constructor <init>(Loce;Lyd4;J)V
    .locals 1

    const/16 v0, 0x6cc7

    nop

    const/4 v0, 0x0

    iput v0, p0, Lzd4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzd4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lzd4;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzd4;->a:I

    const/high16 v1, 0xd4f0000

    not-int v1, v1

    const/16 v1, 0x1a83

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-wide v3, p0, Lzd4;->b:J

    iget-object v5, p0, Lzd4;->d:Ljava/lang/Object;

    iget-object p0, p0, Lzd4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/common/core/Environment;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/network/h;->f(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    const-string p0, "https://id-rc.yandex.%s"

    goto :goto_0

    :cond_1
    const-string v0, "Unknown environment "

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "https://passport-test.yandex-team.ru"

    goto :goto_0

    :cond_3
    const-string p0, "https://id-test.yandex.%s"

    goto :goto_0

    :cond_4
    const-string p0, "https://passport.yandex-team.ru"

    goto :goto_0

    :cond_5
    const-string p0, "https://id.yandex.%s"

    :goto_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p0, Loce;

    check-cast v5, Lyd4;

    iget-object v0, v5, Lyd4;->a:Lqce;

    iget-object v0, v0, Lqce;->h:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v6

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v2

    :goto_3
    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v6}, Loce;->a(ZZ)J

    move-result-wide v6

    new-instance p0, Lqr6;

    invoke-direct {p0, v6, v7}, Lqr6;-><init>(J)V

    iget-object v0, v5, Lyd4;->c:Lbw80;

    iget-boolean v0, v0, Lbw80;->a:Z

    if-eqz v0, :cond_8

    move-object v1, p0

    :cond_8
    if-eqz v1, :cond_9

    iget-wide v0, v1, Lqr6;->a:J

    goto :goto_4

    :cond_9
    invoke-static {v3, v4, v6, v7}, Lsg00;->q(JJ)J

    move-result-wide v0

    :goto_4
    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
