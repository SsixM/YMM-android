.class public abstract Lave;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lqce;)Lwce;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lese;->d:Lese;

    const/high16 v0, 0x4ea80000

    ushr-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x3

    new-instance v0, Lwce;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1, v1}, Lwce;-><init>(Lese;III)V

    return-object v0
.end method
