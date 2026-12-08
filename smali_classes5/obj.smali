.class public final Lobj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lobj;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lobj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lobj;->a:Lobj;

    const/16 v0, 0x2e27

    or-int/lit8 v0, v0, 0x39

    shl-int/lit8 v0, v0, 0x6f

    nop

    const/4 v0, 0x2

    const-string v0, "openapi.generator.URI"

    sget-object v1, Lgsv;->j:Lgsv;

    invoke-static {v0, v1}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object v0

    sput-object v0, Lobj;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1ba6

    shl-int/lit8 p0, p0, 0x29

    new-instance p0, Ljava/net/URI;

    instance-of v0, p1, Lpej;

    if-eqz v0, :cond_0

    check-cast p1, Lpej;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p1

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lvcz;

    const-string p1, "This class can be decoded/encoded only by Json!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x7110

    xor-int/lit8 p0, p0, 0x26

    sget-object p0, Lobj;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/net/URI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method
