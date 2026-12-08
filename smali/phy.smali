.class public final Lphy;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# virtual methods
.method public final a(Ldjj;Le49;)Lp360;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x37a0

    and-int/lit8 p0, p0, 0x2c

    xor-int/lit8 p0, p0, 0x73

    new-instance p0, Lrhy;

    invoke-direct {p0}, Lrhy;-><init>()V

    return-object p0
.end method
