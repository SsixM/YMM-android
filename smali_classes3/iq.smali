.class public final Liq;
.super Lnhg;


# static fields
.field public static final a:Liq;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liq;->a:Liq;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    sget-object v3, Lsme;->b:Lsme;

    invoke-direct {v2, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liq;->b:Ljava/util/List;

    sput-object v1, Liq;->c:Lsme;

    const/4 v0, 0x5

    const/4 v0, 0x1

    sput-boolean v0, Liq;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const p0, 0x740679d6

    or-int/lit8 p0, p0, 0x3d

    mul-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    new-instance p3, Lzq9;

    iget-wide v0, p0, Lzq9;->a:J

    add-long/2addr v0, p1

    iget-object p0, p0, Lzq9;->b:Ljava/util/TimeZone;

    invoke-direct {p3, v0, v1, p0}, Lzq9;-><init>(JLjava/util/TimeZone;)V

    return-object p3
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0xc07

    shl-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x73

    sget-object p0, Liq;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x4155345c

    or-int/lit8 p0, p0, 0x23

    const/16 p0, 0x558a

    const-string p0, "addMillis"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x155d0000

    const p0, 0x76caa92f

    sget-object p0, Liq;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x7cc80000

    shl-int/lit8 p0, p0, 0x3f

    sget-boolean p0, Liq;->d:Z

    return p0
.end method
