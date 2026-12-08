.class public interface abstract Lrks;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x34

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p4, v1

    :cond_2
    invoke-interface/range {p0 .. p5}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V
    .locals 6

    const v4, 0x40d63e0f

    and-int/lit16 v4, v4, 0x1d0

    const/high16 v4, 0x44e30000    # 1816.0f

    const/4 v4, 0x0

    move-object v3, p3

    check-cast v3, Ljava/io/Serializable;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lrks;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public varargs e(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public varargs m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public varargs n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
