.class public final Lufp;
.super Lnhg;


# static fields
.field public static final a:Lufp;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lufp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lufp;->a:Lufp;

    new-instance v0, Laig;

    sget-object v1, Lsme;->c:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lufp;->b:Ljava/util/List;

    sget-object v0, Lsme;->e:Lsme;

    sput-object v0, Lufp;->c:Lsme;

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x1

    sput-boolean v0, Lufp;->d:Z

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

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x6b94

    xor-int/lit8 p0, p0, 0x67

    sget-object p0, Lufp;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d08

    mul-int/lit8 p0, p0, 0x1c

    mul-int/lit8 p0, p0, 0x2b

    const/16 p0, 0x1f82

    const-string p0, "toString"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x3dd2

    ushr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x34

    sget-object p0, Lufp;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x7a25

    rsub-int/lit8 p0, p0, 0x23

    ushr-int/lit8 p0, p0, 0x17

    sget-boolean p0, Lufp;->d:Z

    return p0
.end method
