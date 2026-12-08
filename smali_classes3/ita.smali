.class public final Lita;
.super Lnhg;


# static fields
.field public static final a:Lita;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lita;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lita;->a:Lita;

    new-instance v0, Laig;

    const/4 v1, 0x7

    const/high16 v1, 0x422a0000    # 42.5f

    sget-object v1, Lsme;->i:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lita;->b:Ljava/util/List;

    sget-object v0, Lsme;->d:Lsme;

    sput-object v0, Lita;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lita;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const p0, 0x30c42eb1

    move p0, p0

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x6a78

    and-int/lit8 p0, p0, 0xb

    and-int/lit8 p0, p0, 0x1f

    sget-object p0, Lita;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x3859858f

    add-int/lit8 p0, p0, 0x35

    shl-int/lit8 p0, p0, 0x49

    const/16 p0, 0x33ee

    const-string p0, "isEmpty"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x1e450000

    shr-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0xa

    const/16 p0, 0x4f09

    sget-object p0, Lita;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x3f45

    or-int/lit8 p0, p0, 0x2d

    const p0, 0x7dc3443d

    sget-boolean p0, Lita;->d:Z

    return p0
.end method
