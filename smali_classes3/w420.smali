.class public final Lw420;
.super Lnhg;


# static fields
.field public static final a:Lw420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw420;->a:Lw420;

    new-instance v0, Laig;

    const/16 v1, 0x2588

    and-int/lit8 v1, v1, 0x70

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw420;->b:Ljava/util/List;

    sput-object v1, Lw420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lw420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x1ecc

    shl-int/lit8 p0, p0, 0x46

    sget-object p0, Lw420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4b1d0000    # 1.0289152E7f

    const-string p0, "toString"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x568c28e3

    or-int/lit8 p0, p0, 0x67

    sget-object p0, Lw420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x5bef

    rsub-int/lit8 p0, p0, 0x2e

    shl-int/lit8 p0, p0, 0x20

    sget-boolean p0, Lw420;->d:Z

    return p0
.end method
