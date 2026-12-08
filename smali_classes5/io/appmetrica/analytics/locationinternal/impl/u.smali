.class public final Lio/appmetrica/analytics/locationinternal/impl/u;
.super Lio/appmetrica/analytics/locationinternal/impl/j0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/locationinternal/impl/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/j0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/j0;)Z
    .locals 4

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    instance-of v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/m;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/m;

    iget v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->i:I

    iget v3, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->i:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    :goto_0
    return v1

    :cond_4
    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    :goto_1
    return v1

    :cond_6
    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    :goto_2
    return v1

    :cond_8
    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    :goto_3
    return v1

    :cond_a
    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->g:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->g:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    :goto_4
    return v1

    :cond_c
    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->j:Ljava/lang/Integer;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->j:Ljava/lang/Integer;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    if-nez p1, :cond_e

    return v0

    :cond_e
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/j0;->a:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/m;

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->b:Ljava/lang/Integer;

    const/16 v1, 0x1c22

    move v1, v1

    xor-int/lit16 v1, v1, 0x57b8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/m;->j:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method
