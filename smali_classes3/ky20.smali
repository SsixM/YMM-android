.class public final Lky20;
.super Lnhg;


# static fields
.field public static final a:Lky20;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lky20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lky20;->a:Lky20;

    const/16 v0, 0x1384    # 7.001E-42f

    and-int/lit8 v0, v0, 0x44

    ushr-int/lit8 v0, v0, 0x33

    xor-int/lit8 v0, v0, 0x65

    const/16 v0, 0x68ee

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lky20;->b:Ljava/util/List;

    sput-object v1, Lky20;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lky20;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x55b6596a

    sget-object p0, Lky20;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x460d

    const/high16 p0, 0x31400000

    const-string p0, "tan"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    nop

    const/16 p0, 0x5ea5

    or-int/lit8 p0, p0, 0x2b

    sget-object p0, Lky20;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x60a90000

    add-int/lit8 p0, p0, 0x74

    const/16 p0, 0x7ac3

    sget-boolean p0, Lky20;->d:Z

    return p0
.end method
