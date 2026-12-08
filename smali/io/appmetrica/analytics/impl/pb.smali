.class public final Lio/appmetrica/analytics/impl/pb;
.super Lio/appmetrica/analytics/impl/r5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/o5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/o5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/r5;-><init>(Lio/appmetrica/analytics/impl/o5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/l5;)Z
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/l5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H6;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "io.appmetrica.analytics.impl.IdentifiersData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/kc;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/kc;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p2, p2, Lio/appmetrica/analytics/impl/l5;->b:Lio/appmetrica/analytics/impl/o5;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/ck;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/ck;->a:Lio/appmetrica/analytics/impl/f5;

    iget-object v0, p2, Lio/appmetrica/analytics/impl/f5;->n:Ljava/lang/Boolean;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/f5;->i:Ljava/lang/Boolean;

    sget-object v2, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wb;->c()Lio/appmetrica/analytics/impl/Y;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Y;->c(Z)V

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/x7;->b(Ljava/lang/Boolean;)V

    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/r5;->a:Lio/appmetrica/analytics/impl/o5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/kc;)V

    const/4 p0, 0x0

    return p0
.end method
