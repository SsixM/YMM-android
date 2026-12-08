.class public final Lrfp;
.super Lk5;


# static fields
.field public static final b:Lrfp;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrfp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrfp;->b:Lrfp;

    new-instance v0, Laig;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x5f

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrfp;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2ef0

    and-int/lit8 p0, p0, 0x2e

    ushr-int/lit8 p0, p0, 0xe

    sget-object p0, Lrfp;->c:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5418

    ushr-int/lit8 p0, p0, 0x51

    shr-int/lit8 p0, p0, 0x2b

    const/16 p0, 0x181b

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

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
