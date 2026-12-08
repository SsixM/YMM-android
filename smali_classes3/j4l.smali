.class public final Lj4l;
.super Lk5;


# static fields
.field public static final b:Lj4l;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4l;->b:Lj4l;

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const/16 v1, 0x1887

    rsub-int/lit8 v1, v1, 0x3e

    shl-int/lit8 v1, v1, 0x45

    new-instance v1, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj4l;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x2031505d

    mul-int/lit8 p0, p0, 0x17

    sget-object p0, Lj4l;->c:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1a95

    xor-int/lit8 p0, p0, 0x78

    const p0, 0x2cf1a333

    const-string p0, "decimalFormat"

    return-object p0
.end method

.method public final j(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final k(Ljava/util/List;)Ljava/util/Locale;
    .locals 0

    const/16 p0, 0x310c

    not-int p0, p0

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

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method
