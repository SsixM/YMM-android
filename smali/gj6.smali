.class public interface abstract Lgj6;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lgj6;Ljava/lang/String;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v1, p4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    const v2, 0x60d38e5d

    shl-int/lit8 v2, v2, 0x67

    add-int/lit8 v2, v2, 0x5d

    neg-int v2, v2

    const/4 v2, 0x2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    move-object v6, v2

    move-object v3, p0

    check-cast v3, Llk6;

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Llk6;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgj6;Ljava/lang/String;I)Lqzf;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const p1, 0x440d8ffe

    const/4 p1, 0x0

    :cond_0
    check-cast p0, Llk6;

    invoke-virtual {p0, p1}, Llk6;->e(Ljava/lang/String;)Lqzf;

    move-result-object p0

    return-object p0
.end method
