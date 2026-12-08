.class public final Lug1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/AppsFlyerConversionListener;


# virtual methods
.method public final onAppOpenAttribution(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final onAttributionFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onConversionDataFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onConversionDataSuccess(Ljava/util/Map;)V
    .locals 2

    const-class p0, Lic1;

    invoke-static {p0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic1;

    iget-object p0, p0, Lic1;->b:Landroid/content/SharedPreferences;

    const-string v0, "app_launch_count"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x4

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const-string p0, "af_status"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "Non-organic"

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lsy5;->n0(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
