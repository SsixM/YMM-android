.class public final Lwep;
.super Lnhg;


# static fields
.field public static final a:Lwep;

.field public static final b:Lv6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5bd08050

    not-int v0, v0

    const/4 v0, 0x6

    new-instance v0, Lwep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwep;->a:Lwep;

    sget-object v0, Lv6e;->a:Lv6e;

    sput-object v0, Lwep;->b:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3edd

    and-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x48

    new-instance p0, Lzq9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    nop

    const/high16 p0, 0x438b0000    # 278.0f

    sget-object p0, Lwep;->b:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x1ea2f4d9

    xor-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x59

    shr-int/lit8 p0, p0, 0x1a

    const p0, 0x18497d3e

    const-string p0, "nowLocal"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x9d2

    and-int/lit8 p0, p0, 0x37

    sget-object p0, Lsme;->f:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x6

    add-int/lit16 p0, p0, 0x139

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
