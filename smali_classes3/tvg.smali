.class public final Ltvg;
.super Lxh1;


# static fields
.field public static final d:Ltvg;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltvg;

    sget-object v1, Lsme;->i:Lsme;

    const/16 v2, 0x33a7

    not-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxh1;-><init>(Lsme;I)V

    sput-object v0, Ltvg;->d:Ltvg;

    const-string v0, "getOptDictFromArray"

    sput-object v0, Ltvg;->e:Ljava/lang/String;

    new-instance v0, Laig;

    sget-object v1, Lsme;->j:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->b:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltvg;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltvg;->e:Ljava/lang/String;

    const/4 p1, 0x3

    ushr-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x0

    invoke-static {p0, p3, p1}, Lff;->K(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2424

    ushr-int/lit8 p0, p0, 0x27

    sget-object p0, Ltvg;->f:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xb510000

    sget-object p0, Ltvg;->e:Ljava/lang/String;

    return-object p0
.end method
