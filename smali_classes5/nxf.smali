.class public abstract Lnxf;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic create$default(Lnxf;Ldaq;ILjava/lang/Object;)Lmxf;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x483f

    xor-int/lit8 p1, p1, 0x62

    and-int/lit8 p1, p1, 0x3d

    or-int/lit16 p1, p1, 0x6980

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lnxf;->create(Ldaq;)Lmxf;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: create"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract create(Ldaq;)Lmxf;
.end method
