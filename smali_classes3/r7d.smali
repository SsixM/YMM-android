.class public final Lr7d;
.super Lnhg;


# static fields
.field public static final a:Lr7d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x255bccf9

    or-int/lit8 v0, v0, 0x29

    not-int v0, v0

    new-instance v0, Lr7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr7d;->a:Lr7d;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr7d;->b:Ljava/util/List;

    sput-object v1, Lr7d;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lr7d;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x1400605f

    const/16 p0, 0x515e

    sget-object p0, Lr7d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5292

    xor-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0x39

    rsub-int/lit8 p0, p0, 0x3c

    const-string p0, "signum"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x7d46

    xor-int/lit8 p0, p0, 0x45

    const p0, 0x509681f7

    sget-object p0, Lr7d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x37b60493

    shr-int/lit8 p0, p0, 0x1a

    xor-int/lit8 p0, p0, 0x1a

    sget-boolean p0, Lr7d;->d:Z

    return p0
.end method
