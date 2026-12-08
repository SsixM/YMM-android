.class public final Lm7d;
.super Lnhg;


# static fields
.field public static final a:Lm7d;

.field public static final b:Lv6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm7d;->a:Lm7d;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x2e

    rsub-int/lit8 v0, v0, 0x43

    const/4 v0, 0x6

    sget-object v0, Lv6e;->a:Lv6e;

    sput-object v0, Lm7d;->b:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2951

    rsub-int/lit8 p0, p0, 0x2a

    shr-int/lit8 p0, p0, 0x3d

    sget-object p0, Lm7d;->b:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x1552e5f7

    add-int/lit8 p0, p0, 0x45

    const-string p0, "minNumber"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x1e61

    rsub-int/lit8 p0, p0, 0xb

    ushr-int/lit8 p0, p0, 0x1d

    sget-object p0, Lsme;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    nop

    const p0, 0x68ea7ca6

    add-int/lit16 p0, p0, 0x687d

    const/4 p0, 0x1

    return p0
.end method
