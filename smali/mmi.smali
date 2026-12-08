.class public interface abstract Lmmi;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic c(Llmi;Ljava/util/List;Ljava/util/List;I)Ljmi;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const v1, 0x38f569c1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Llmi;->f(Ljava/util/List;Ljava/util/List;)Ljmi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Ljmi;
.end method

.method public abstract b()Ljmi;
.end method

.method public abstract d()Ljmi;
.end method

.method public abstract e()Ljmi;
.end method
