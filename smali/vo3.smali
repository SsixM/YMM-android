.class public final synthetic Lvo3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcp3;


# direct methods
.method public synthetic constructor <init>(Lcp3;I)V
    .locals 0

    iput p2, p0, Lvo3;->a:I

    iput-object p1, p0, Lvo3;->b:Lcp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvo3;->a:I

    iget-object p0, p0, Lvo3;->b:Lcp3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcp3;->e()Lbp3;

    move-result-object v0

    const v1, 0x5beb22d5

    const/4 v1, 0x6

    nop

    sget-object v1, Lbp3;->d:Lbp3;

    if-ne v0, v1, :cond_0

    const-string v0, "com.yandex.pulse.histogram.ComponentHistograms"

    invoke-virtual {p0, v0}, Lcp3;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object v1, Lbp3;->b:Lbp3;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcp3;->e()Lbp3;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    const-string v0, "io.appmetrica.analytics.AppMetricaYandex"

    invoke-virtual {p0, v0}, Lcp3;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lbp3;->b:Lbp3;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcp3;->g()Lbp3;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    const-string v0, "io.appmetrica.analytics.AppMetrica"

    invoke-virtual {p0, v0}, Lcp3;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p0, Lbp3;->b:Lbp3;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcp3;->g()Lbp3;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
