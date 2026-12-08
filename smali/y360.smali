.class public Ly360;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# static fields
.field public static a:Ly360;


# virtual methods
.method public final a(Ldjj;Le49;)Lp360;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ly360;->c(Ljava/lang/Class;Le49;)Lp360;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-static {p1}, Lml9;->h(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ly360;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method
