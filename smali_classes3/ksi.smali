.class public final Lksi;
.super Lnhg;


# static fields
.field public static final a:Lksi;

.field public static final b:Lv6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lksi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lksi;->a:Lksi;

    const v0, 0x2758da2f

    or-int/lit8 v0, v0, 0x71

    sget-object v0, Lv6e;->a:Lv6e;

    sput-object v0, Lksi;->b:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, 0x7fffffffffffffffL

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x7d3f0000

    xor-int/lit8 p0, p0, 0x21

    xor-int/lit8 p0, p0, 0x22

    sget-object p0, Lksi;->b:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5de10000

    shl-int/lit8 p0, p0, 0x4b

    rsub-int/lit8 p0, p0, 0x4a

    const-string p0, "maxInteger"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x2770

    nop

    sget-object p0, Lsme;->b:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x3e0c372f

    xor-int/lit8 p0, p0, 0x23

    xor-int/lit16 p0, p0, 0x3bd6

    const/4 p0, 0x1

    return p0
.end method
