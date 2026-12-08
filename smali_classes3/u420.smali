.class public final Lu420;
.super Lnhg;


# static fields
.field public static final a:Lu420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu420;->a:Lu420;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu420;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lu420;->c:Lsme;

    const v0, 0x2d95ef9a

    add-int/lit16 v0, v0, 0x6681

    const/4 v0, 0x1

    sput-boolean v0, Lu420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x6543

    xor-int/lit8 p1, p1, 0xe

    and-int/lit8 p1, p1, 0x54

    shl-int/lit8 p1, p1, 0x30

    const-string p1, "toInteger"

    const-string p2, "Unable to convert value to Integer."

    invoke-static {p1, p3, p2, p0}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x169b7819

    add-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x51

    sget-object p0, Lu420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1381

    const/high16 p0, 0x1b7a0000

    const-string p0, "toInteger"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x4107

    sget-object p0, Lu420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x5d810000

    xor-int/lit8 p0, p0, 0x5f

    ushr-int/lit8 p0, p0, 0x2e

    const/high16 p0, 0x76c60000

    sget-boolean p0, Lu420;->d:Z

    return p0
.end method
