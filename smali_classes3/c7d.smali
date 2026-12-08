.class public final Lc7d;
.super Lnhg;


# static fields
.field public static final a:Lc7d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc7d;->a:Lc7d;

    const/4 v0, 0x5

    not-int v0, v0

    and-int/lit8 v0, v0, 0x58

    mul-int/lit16 v0, v0, 0x57c9

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc7d;->b:Ljava/util/List;

    sput-object v1, Lc7d;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lc7d;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x657d

    mul-int/lit8 p0, p0, 0x4f

    sget-object p0, Lc7d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x559a

    and-int/lit8 p0, p0, 0x42

    mul-int/lit8 p0, p0, 0x57

    const-string p0, "copySign"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x5e8e0000

    sget-object p0, Lc7d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x4f4b

    nop

    mul-int/lit8 p0, p0, 0x6d

    rsub-int/lit8 p0, p0, 0x9

    sget-boolean p0, Lc7d;->d:Z

    return p0
.end method
