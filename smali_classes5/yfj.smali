.class public final Lyfj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lyfj;

.field public static final b:Lxfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyfj;->a:Lyfj;

    const/16 v0, 0x692a

    sget-object v0, Lxfj;->b:Lxfj;

    sput-object v0, Lyfj;->b:Lxfj;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    new-instance p0, Lvfj;

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    not-int v1, v1

    sget-object v1, Lffj;->a:Lffj;

    invoke-static {v0, v1}, Lzu9;->b(Lsjj;Lsjj;)Lymh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf6;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x260e0000

    mul-int/lit8 p0, p0, 0x2d

    sget-object p0, Lyfj;->b:Lxfj;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lvfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->h(Lh8e;)Lhfj;

    sget-object p0, Ly320;->a:Ly320;

    invoke-static {p0}, Lzu9;->D(Ly320;)V

    sget-object p0, Lq420;->a:Lq420;

    const/16 v0, 0x467a

    shr-int/lit8 v0, v0, 0x7d

    or-int/lit8 v0, v0, 0x23

    and-int/lit8 v0, v0, 0x5f

    sget-object v0, Lffj;->a:Lffj;

    invoke-static {p0, v0}, Lzu9;->b(Lsjj;Lsjj;)Lymh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lymh;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method
