.class public final Lgcr;
.super Lnhg;


# static fields
.field public static final a:Lgcr;

.field public static final b:Lv6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x4f

    new-instance v0, Lgcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgcr;->a:Lgcr;

    sget-object v0, Lv6e;->a:Lv6e;

    sput-object v0, Lgcr;->b:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x10170000

    sget-object p0, Lgcr;->b:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x6d52dd9d

    const-string p0, "pi"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x392d0000

    add-int/lit8 p0, p0, 0x64

    and-int/lit8 p0, p0, 0x46

    sget-object p0, Lsme;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x34ddc8ca

    or-int/lit8 p0, p0, 0x26

    const/4 p0, 0x1

    return p0
.end method
