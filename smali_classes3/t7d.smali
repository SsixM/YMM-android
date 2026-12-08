.class public final Lt7d;
.super Lnhg;


# static fields
.field public static final a:Lt7d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt7d;->a:Lt7d;

    new-instance v0, Laig;

    const/4 v1, 0x0

    move v1, v1

    sget-object v1, Lsme;->c:Lsme;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laig;-><init>(Lsme;Z)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt7d;->b:Ljava/util/List;

    sput-object v1, Lt7d;->c:Lsme;

    sput-boolean v2, Lt7d;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const p0, 0x62285db2

    nop

    mul-int/lit8 p0, p0, 0x12

    sget-object p0, Ler30;->a:Ler30;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p0, p3, p2}, Ln99;->D(Lfr30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x130

    shl-int/lit8 p0, p0, 0x36

    const/16 p0, 0x3833

    sget-object p0, Lt7d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x14d0000

    const-string p0, "sum"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x2c1dfb9d

    xor-int/lit8 p0, p0, 0x31

    sget-object p0, Lt7d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x5565

    rsub-int/lit8 p0, p0, 0x44

    sget-boolean p0, Lt7d;->d:Z

    return p0
.end method
