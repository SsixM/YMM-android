.class public final Lhi1;
.super Lnhg;


# static fields
.field public static final a:Lhi1;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhi1;->a:Lhi1;

    const v0, 0x4d0df181    # 1.4883842E8f

    neg-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Laig;

    sget-object v1, Lsme;->j:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhi1;->b:Ljava/util/List;

    sget-object v0, Lsme;->d:Lsme;

    sput-object v0, Lhi1;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x38fa

    rsub-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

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

    const/high16 p0, 0x561d0000

    or-int/lit8 p0, p0, 0x76

    or-int/lit8 p0, p0, 0x2c

    sget-object p0, Lhi1;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x737cf315

    add-int/lit8 p0, p0, 0x78

    const-string p0, "isEmpty"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x6744

    sget-object p0, Lhi1;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x5c36

    mul-int/lit8 p0, p0, 0x74

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method
