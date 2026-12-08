.class public final Lp6d;
.super Lnhg;


# static fields
.field public static final a:Lp6d;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6d;->a:Lp6d;

    new-instance v0, Laig;

    const v1, 0x494801c5

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp6d;->b:Ljava/util/List;

    sput-object v1, Lp6d;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lp6d;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x65ba

    shr-int/lit8 p0, p0, 0x18

    rsub-int/lit8 p0, p0, 0xc

    sget-object p0, Lp6d;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x52e2

    const/16 p0, 0x4d07

    const-string p0, "abs"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x4da510a6    # 3.4616646E8f

    add-int/lit8 p0, p0, 0x49

    sget-object p0, Lp6d;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x576d0000

    sget-boolean p0, Lp6d;->d:Z

    return p0
.end method
