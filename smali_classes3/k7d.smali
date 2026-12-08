.class public final Lk7d;
.super Lnhg;


# static fields
.field public static final a:Lk7d;

.field public static final b:Lv6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x8cce5e4

    new-instance v0, Lk7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk7d;->a:Lk7d;

    sget-object v0, Lv6e;->a:Lv6e;

    sput-object v0, Lk7d;->b:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0xb1f

    shl-int/lit8 p0, p0, 0x5b

    shl-int/lit8 p0, p0, 0x51

    sget-object p0, Lk7d;->b:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x6fb99774

    const-string p0, "maxNumber"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x3a0c

    shl-int/lit8 p0, p0, 0x7e

    and-int/lit8 p0, p0, 0x32

    sget-object p0, Lsme;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x42850000    # 66.5f

    and-int/lit8 p0, p0, 0x18

    and-int/lit8 p0, p0, 0x3e

    xor-int/lit16 p0, p0, 0x1427

    const/16 p0, 0x3a3

    const/4 p0, 0x1

    return p0
.end method
