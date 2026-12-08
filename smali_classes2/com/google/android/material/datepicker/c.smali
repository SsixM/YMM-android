.class public final Lcom/google/android/material/datepicker/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/datepicker/f;


# virtual methods
.method public final a(JLjava/util/ArrayList;)Z
    .locals 3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1, p2}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->h0(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final getId()I
    .locals 0

    const p0, 0x4f5a496b

    const/4 p0, 0x1

    return p0
.end method
