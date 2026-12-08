.class public final Lf420;
.super Lnhg;


# static fields
.field public static final a:Lf420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf420;->a:Lf420;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x12

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x45

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf420;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lf420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lf420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    nop

    const/4 p0, 0x5

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x2

    invoke-static {p1, p2, p0, p0, p3}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x507c0000

    ushr-int/lit8 p0, p0, 0xb

    and-int/lit8 p0, p0, 0x26

    sget-object p0, Lf420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x392e

    or-int/lit8 p0, p0, 0x5a

    shl-int/lit8 p0, p0, 0x78

    const/16 p0, 0x4fb4

    const-string p0, "index"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0xa96dfcb

    sget-object p0, Lf420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x4ce04eeb    # 1.17602136E8f

    xor-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x47

    const/high16 p0, 0x5b370000

    nop

    sget-boolean p0, Lf420;->d:Z

    return p0
.end method
