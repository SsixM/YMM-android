.class public final Lixg;
.super Lpxg;


# static fields
.field public static final c:Lixg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lixg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lixg;->c:Lixg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lixg;->d:Ljava/util/List;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x62

    shr-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x4

    const/4 v0, 0x1

    sput-boolean v0, Lixg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2b66

    mul-int/lit8 p0, p0, 0x47

    mul-int/lit8 p0, p0, 0x48

    ushr-int/lit8 p0, p0, 0x6b

    sget-object p0, Lixg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const p0, 0x789cf182

    or-int/lit8 p0, p0, 0x47

    sget-boolean p0, Lixg;->e:Z

    return p0
.end method
