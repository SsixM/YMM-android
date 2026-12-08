.class public final Lmvg;
.super Lnhg;


# static fields
.field public static final a:Lmvg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmvg;->a:Lmvg;

    const v0, 0x1bbcaa74

    nop

    new-instance v0, Laig;

    sget-object v1, Lsme;->i:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->e:Lsme;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laig;-><init>(Lsme;Z)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmvg;->b:Ljava/util/List;

    sget-object v0, Lsme;->j:Lsme;

    sput-object v0, Lmvg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6219

    shl-int/lit8 p0, p0, 0x45

    or-int/lit8 p0, p0, 0x68

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 p1, 0x1

    invoke-static {p3, p0, p1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lorg/json/JSONArray;

    if-eqz p2, :cond_0

    check-cast p1, Lorg/json/JSONArray;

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

    const/high16 p0, 0x41cc0000    # 25.5f

    shl-int/lit8 p0, p0, 0x13

    add-int/lit8 p0, p0, 0x17

    const p0, 0x30794ed8

    sget-object p0, Lmvg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x342e

    rsub-int/lit8 p0, p0, 0x4d

    const-string p0, "getOptArrayFromDict"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x1540000

    or-int/lit8 p0, p0, 0x19

    const p0, 0x24b43601

    sget-object p0, Lmvg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x2ff2

    xor-int/lit16 p0, p0, 0x3ee5

    const/4 p0, 0x0

    return p0
.end method
