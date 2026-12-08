.class public final Luvg;
.super Lnhg;


# static fields
.field public static final a:Luvg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luvg;->a:Luvg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->i:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const v2, 0x1acf8912

    const/4 v2, 0x6

    new-instance v2, Laig;

    sget-object v3, Lsme;->e:Lsme;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laig;-><init>(Lsme;Z)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luvg;->b:Ljava/util/List;

    sput-object v1, Luvg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x79cd6202

    add-int/lit8 p0, p0, 0x7e

    const p0, 0xf0bbebc

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 p1, 0x1

    invoke-static {p3, p0, p1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x1692

    rsub-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x5b

    sget-object p0, Luvg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4e50000

    add-int/lit8 p0, p0, 0x15

    const-string p0, "getOptDictFromDict"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    nop

    const p0, 0x1d280c94

    shr-int/lit8 p0, p0, 0x61

    const/16 p0, 0x5e3d

    sget-object p0, Luvg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return p0
.end method
