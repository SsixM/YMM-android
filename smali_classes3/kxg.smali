.class public final Lkxg;
.super Lpxg;


# static fields
.field public static final c:Lkxg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    nop

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x73

    new-instance v0, Lkxg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lkxg;->c:Lkxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v3, Lsme;->h:Lsme;

    invoke-direct {v1, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkxg;->d:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lkxg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2767

    and-int/lit8 p0, p0, 0x69

    or-int/lit8 p0, p0, 0x7e

    xor-int/lit8 p0, p0, 0x62

    sget-object p0, Lkxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const p0, 0x3396700b

    and-int/lit8 p0, p0, 0x17

    or-int/lit8 p0, p0, 0x66

    sget-boolean p0, Lkxg;->e:Z

    return p0
.end method
