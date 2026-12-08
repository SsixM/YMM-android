.class public final Lcxg;
.super Lpxg;


# static fields
.field public static final c:Lcxg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcxg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lcxg;->c:Lcxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const/4 v2, 0x6

    neg-int v2, v2

    const/high16 v2, 0x68a80000

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v3, Lsme;->d:Lsme;

    invoke-direct {v1, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcxg;->d:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lcxg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x757e

    or-int/lit8 p0, p0, 0x42

    sget-object p0, Lcxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    nop

    const/16 p0, 0x7cde

    mul-int/lit8 p0, p0, 0x2d

    sget-boolean p0, Lcxg;->e:Z

    return p0
.end method
