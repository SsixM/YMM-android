.class public final Ltfp;
.super Lnhg;


# static fields
.field public static final a:Ltfp;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltfp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltfp;->a:Ltfp;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltfp;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Ltfp;->c:Lsme;

    const/high16 v0, 0x44f80000    # 1984.0f

    or-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    sput-boolean v0, Ltfp;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p2, p0, v0

    if-ltz p2, :cond_0

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p2, p0, v0

    if-gtz p2, :cond_0

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "toInteger"

    const/16 p1, 0x43ad

    add-int/lit8 p1, p1, 0x52

    const p1, 0xf884ba4

    const-string p1, "Unable to convert value to Integer."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x6b146799

    const/high16 p0, 0x25160000

    sget-object p0, Ltfp;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x353d

    xor-int/lit8 p0, p0, 0x6a

    const-string p0, "toInteger"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x7463

    xor-int/lit8 p0, p0, 0x20

    sget-object p0, Ltfp;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x7998

    sget-boolean p0, Ltfp;->d:Z

    return p0
.end method
