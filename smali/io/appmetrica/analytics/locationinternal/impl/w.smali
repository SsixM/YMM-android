.class public final Lio/appmetrica/analytics/locationinternal/impl/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/m;

    check-cast p2, Lio/appmetrica/analytics/locationinternal/impl/m;

    const/4 p0, 0x6

    xor-int/lit16 p0, p0, 0x1d4f

    not-int p0, p0

    const/4 p0, 0x0

    if-ne p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p0

    :goto_1
    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->h:Z

    iget-boolean v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->h:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->i:I

    iget v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->i:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->b:Ljava/lang/Integer;

    iget-object v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_6
    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->c:Ljava/lang/Integer;

    iget-object v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->d:Ljava/lang/Integer;

    iget-object v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->e:Ljava/lang/Integer;

    iget-object v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->f:Ljava/lang/String;

    iget-object v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->f:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_e
    if-eqz v1, :cond_f

    goto :goto_3

    :cond_f
    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->g:Ljava/lang/String;

    iget-object v1, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->g:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_10
    if-eqz v1, :cond_11

    goto :goto_3

    :cond_11
    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/m;->j:Ljava/lang/Integer;

    iget-object p2, p2, Lio/appmetrica/analytics/locationinternal/impl/m;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_12

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_2

    :cond_12
    if-nez p2, :cond_13

    :goto_2
    return p0

    :cond_13
    :goto_3
    const/16 p0, 0xa

    return p0
.end method
