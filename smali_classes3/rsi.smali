.class public final Lrsi;
.super Lnhg;


# static fields
.field public static final a:Lrsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrsi;->a:Lrsi;

    const/16 v0, 0x748f

    or-int/lit16 v0, v0, 0x5e4c

    const/4 v0, 0x1

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrsi;->b:Ljava/util/List;

    sput-object v1, Lrsi;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lrsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x653e

    nop

    sget-object p0, Lrsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3ee20000    # 0.44140625f

    and-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x28

    const-string p0, "signum"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x4a030000    # 2146304.0f

    sget-object p0, Lrsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x5c8aa1f1

    or-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0xe

    sget-boolean p0, Lrsi;->d:Z

    return p0
.end method
