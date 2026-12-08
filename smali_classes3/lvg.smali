.class public final Llvg;
.super Lxh1;


# static fields
.field public static final d:Llvg;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llvg;

    const/4 v1, 0x2

    sget-object v2, Lsme;->j:Lsme;

    invoke-direct {v0, v2, v1}, Lxh1;-><init>(Lsme;I)V

    sput-object v0, Llvg;->d:Llvg;

    const/4 v0, 0x4

    rsub-int v0, v0, 0x707f

    const-string v0, "getOptArrayFromArray"

    sput-object v0, Llvg;->e:Ljava/lang/String;

    new-instance v0, Laig;

    invoke-direct {v0, v2}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->b:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llvg;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5773

    mul-int/lit8 p0, p0, 0x7e

    sget-object p0, Llvg;->e:Ljava/lang/String;

    invoke-static {p0, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x748b6df7

    rsub-int/lit8 p0, p0, 0x37

    const/high16 p0, 0x95c0000

    sget-object p0, Llvg;->f:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x623f

    sget-object p0, Llvg;->e:Ljava/lang/String;

    return-object p0
.end method
