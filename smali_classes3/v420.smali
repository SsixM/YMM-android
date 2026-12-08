.class public final Lv420;
.super Lnhg;


# static fields
.field public static final a:Lv420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv420;->a:Lv420;

    const/16 v0, 0x7466

    not-int v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv420;->b:Ljava/util/List;

    sget-object v0, Lsme;->c:Lsme;

    sput-object v0, Lv420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lv420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    const-string p0, "Unable to convert value to Number."

    const p1, 0x389ec0a6

    or-int/lit8 p1, p1, 0x7d

    const p1, 0x16fd0f14

    const-string p1, "toNumber"

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double p2, v1, v3

    if-eqz p2, :cond_0

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpg-double p2, v1, v3

    if-eqz p2, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    invoke-static {p1, p3, p0, v0}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p3, p0, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x34e0000

    rsub-int/lit8 p0, p0, 0x34

    nop

    sget-object p0, Lv420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2555

    const-string p0, "toNumber"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x43343e49

    shr-int/lit8 p0, p0, 0x7f

    rsub-int/lit8 p0, p0, 0x62

    sget-object p0, Lv420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x5904442d

    or-int/lit8 p0, p0, 0x52

    sget-boolean p0, Lv420;->d:Z

    return p0
.end method
