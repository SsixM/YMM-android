.class public final Lre2;
.super Lnhg;


# static fields
.field public static final a:Lre2;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4b207d2

    const v0, 0x54113cae

    new-instance v0, Lre2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lre2;->a:Lre2;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lre2;->b:Ljava/util/List;

    sput-object v1, Lre2;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lre2;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p2

    const v0, 0x60579177

    and-int/lit8 v0, v0, 0x3a

    add-int/lit8 v0, v0, 0x55

    const-string v0, "asin"

    invoke-static {p2, p3, v0, p0, p1}, Lhns;->r(DLjava/lang/String;D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0xdad

    mul-int/lit8 p0, p0, 0x42

    sget-object p0, Lre2;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x447b6a18

    and-int/lit8 p0, p0, 0x15

    const-string p0, "asin"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x6521

    const/16 p0, 0x6faf

    sget-object p0, Lre2;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x7e65

    ushr-int/lit8 p0, p0, 0x4

    const/16 p0, 0xb3f

    sget-boolean p0, Lre2;->d:Z

    return p0
.end method
