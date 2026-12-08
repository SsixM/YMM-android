.class public final Li420;
.super Lnhg;


# static fields
.field public static final a:Li420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li420;->a:Li420;

    const/high16 v0, 0x3d500000    # 0.05078125f

    and-int/lit8 v0, v0, 0x22

    rsub-int/lit8 v0, v0, 0x73

    ushr-int/lit8 v0, v0, 0x53

    const v0, 0x70c12a72

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li420;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Li420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Li420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x2edb0000

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x26de

    mul-int/lit8 p0, p0, 0x79

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Li420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x71b7de17

    mul-int/lit8 p0, p0, 0x7

    xor-int/lit8 p0, p0, 0x20

    const-string p0, "lastIndex"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x4677

    or-int/lit8 p0, p0, 0x53

    ushr-int/lit8 p0, p0, 0x5d

    or-int/lit8 p0, p0, 0x5e

    sget-object p0, Li420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6f42

    const/16 p0, 0x464e

    sget-boolean p0, Li420;->d:Z

    return p0
.end method
