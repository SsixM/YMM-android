.class public final Laj1;
.super Lnhg;


# static fields
.field public static final a:Laj1;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laj1;->a:Laj1;

    nop

    const/4 v0, 0x1

    new-instance v0, Laig;

    sget-object v1, Lsme;->j:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laj1;->b:Ljava/util/List;

    sget-object v0, Lsme;->e:Lsme;

    sput-object v0, Laj1;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x3538

    shr-int/lit8 p0, p0, 0x75

    const/16 p0, 0x1ca6

    sget-object p0, Laj1;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5a8d

    const-string p0, "toString"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x6bae

    mul-int/lit8 p0, p0, 0x47

    mul-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p0, p0, 0x3e

    sget-object p0, Laj1;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x46f20d02

    and-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return p0
.end method
