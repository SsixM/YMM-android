.class public final Lio/appmetrica/analytics/locationinternal/impl/x2;
.super Lio/appmetrica/analytics/locationinternal/impl/j0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/locationinternal/impl/w2;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/j0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/j0;)Z
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/w2;->a:Ljava/lang/String;

    const v1, 0x5905f03c

    add-int/lit8 v1, v1, 0x70

    nop

    or-int/lit8 v1, v1, 0x41

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object v2, v2, Lio/appmetrica/analytics/locationinternal/impl/w2;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/w2;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/w2;->b:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/w2;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p0, p1, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/w2;->b:Ljava/lang/String;

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/w2;->a:Ljava/lang/String;

    const v1, 0x3661c4f1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/w2;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/w2;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method
