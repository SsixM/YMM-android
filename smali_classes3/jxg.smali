.class public final Ljxg;
.super Lpxg;


# static fields
.field public static final c:Ljxg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljxg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Ljxg;->c:Ljxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x6e

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljxg;->d:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Ljxg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x7c520000

    xor-int/lit8 p0, p0, 0x6b

    const p0, 0x9ccfb86

    sget-object p0, Ljxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final k(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x4e8

    xor-int/lit8 p0, p0, 0x6a

    mul-int/lit16 p0, p0, 0x6f4d

    move p0, p0

    const/4 p0, 0x2

    invoke-static {p0, p1}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lj850;

    invoke-direct {p1, p0}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p0, "getStoredUrlValue"

    const-string v0, "Unable to convert value to Url."

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v1
.end method

.method public final l()Z
    .locals 0

    const/16 p0, 0x385e

    or-int/lit8 p0, p0, 0x5d

    const/16 p0, 0x396

    sget-boolean p0, Ljxg;->e:Z

    return p0
.end method
