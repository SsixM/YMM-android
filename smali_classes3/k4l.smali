.class public final Lk4l;
.super Lk5;


# static fields
.field public static final b:Lk4l;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk4l;->b:Lk4l;

    new-instance v0, Laig;

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x7c

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk4l;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x1b42

    ushr-int/lit8 p0, p0, 0x5

    shr-int/lit8 p0, p0, 0x55

    const/high16 p0, 0x4b2f0000    # 1.14688E7f

    nop

    sget-object p0, Lk4l;->c:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x9cd

    shr-int/lit8 p0, p0, 0x3b

    mul-int/lit8 p0, p0, 0x67

    const-string p0, "decimalFormat"

    return-object p0
.end method

.method public final j(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final k(Ljava/util/List;)Ljava/util/Locale;
    .locals 0

    const/high16 p0, 0x5b9d0000

    const/4 p0, 0x2

    invoke-static {p0, p1}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method
