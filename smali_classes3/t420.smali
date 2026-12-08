.class public final Lt420;
.super Lnhg;


# static fields
.field public static final a:Lt420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt420;->a:Lt420;

    new-instance v0, Laig;

    const v1, 0x331ec27f

    rsub-int/lit8 v1, v1, 0x5a

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt420;->b:Ljava/util/List;

    sget-object v0, Lsme;->g:Lsme;

    sput-object v0, Lt420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lt420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V

    return-object p1

    :catch_0
    move-exception p0

    const/16 p1, 0x2727

    mul-int/lit8 p1, p1, 0x33

    const-string p1, "toColor"

    const-string p2, "Unable to convert value to Color, expected format #AARRGGBB."

    invoke-static {p1, p3, p2, p0}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x7f412ebd

    or-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x4f

    add-int/lit8 p0, p0, 0x79

    const/16 p0, 0x2bea

    sget-object p0, Lt420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x1bd90000

    mul-int/lit8 p0, p0, 0x5a

    const/high16 p0, 0x7f1e0000

    const-string p0, "toColor"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0xde6008

    shl-int/lit8 p0, p0, 0x4f

    sget-object p0, Lt420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6767

    shl-int/lit8 p0, p0, 0x48

    const/16 p0, 0x5408

    sget-boolean p0, Lt420;->d:Z

    return p0
.end method
