.class public final Lio/appmetrica/analytics/impl/er;
.super Lio/appmetrica/analytics/impl/r5;


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/x7;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/x7;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/o5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/x7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/r5;-><init>(Lio/appmetrica/analytics/impl/o5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/er;->b:Lio/appmetrica/analytics/impl/x7;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/l5;)Z
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p2, Lio/appmetrica/analytics/impl/l5;->b:Lio/appmetrica/analytics/impl/o5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/ck;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ck;->a:Lio/appmetrica/analytics/impl/f5;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/f5;->i:Ljava/lang/Boolean;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/er;->b:Lio/appmetrica/analytics/impl/x7;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/x7;->a(Ljava/lang/Boolean;)V

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->m()Lio/appmetrica/analytics/impl/kd;

    move-result-object p0

    iget-object p2, p1, Lio/appmetrica/analytics/impl/f5;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p0, v1}, Lio/appmetrica/analytics/impl/nd;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lio/appmetrica/analytics/impl/f5;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/nd;->a(Z)V

    :cond_1
    :goto_0
    iget-object p2, p1, Lio/appmetrica/analytics/impl/f5;->c:Landroid/location/Location;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/nd;->a(Landroid/location/Location;)V

    iget-object p0, p1, Lio/appmetrica/analytics/impl/f5;->n:Ljava/lang/Boolean;

    sget-object p1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wb;->c()Lio/appmetrica/analytics/impl/Y;

    move-result-object p1

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/Y;->b(Z)V

    return v0
.end method
