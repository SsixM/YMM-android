.class public final Latg;
.super Lnhg;


# static fields
.field public static final a:Latg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    nop

    mul-int/lit8 v0, v0, 0x74

    ushr-int/lit8 v0, v0, 0x30

    new-instance v0, Latg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Latg;->a:Latg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->i:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Latg;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Latg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x3523

    xor-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x771f2645

    nop

    xor-int/lit8 p0, p0, 0x57

    sget-object p0, Latg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2de

    and-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x46

    const-string p0, "len"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x68beef89

    rsub-int/lit8 p0, p0, 0x12

    sget-object p0, Latg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x19c10000

    mul-int/lit8 p0, p0, 0x18

    or-int/lit16 p0, p0, 0x7968

    ushr-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    return p0
.end method
