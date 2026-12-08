.class public final Ldxg;
.super Lpxg;


# static fields
.field public static final c:Ldxg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldxg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Ldxg;->c:Ldxg;

    new-instance v0, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v0, v2}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v2}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    const/16 v4, 0x470

    sget-object v4, Lsme;->g:Lsme;

    invoke-direct {v2, v4}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v3, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldxg;->d:Ljava/util/List;

    sput-boolean v1, Ldxg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2dcc

    xor-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x28

    sget-object p0, Ldxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const p0, 0x3a06af88

    or-int/lit8 p0, p0, 0x12

    sget-boolean p0, Ldxg;->e:Z

    return p0
.end method
