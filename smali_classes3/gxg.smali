.class public final Lgxg;
.super Lpxg;


# static fields
.field public static final c:Lgxg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgxg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lgxg;->c:Lgxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v3, Lsme;->b:Lsme;

    invoke-direct {v1, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgxg;->d:Ljava/util/List;

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    sput-boolean v0, Lgxg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x3229

    mul-int/lit8 p0, p0, 0x6c

    rsub-int/lit8 p0, p0, 0x1a

    and-int/lit8 p0, p0, 0x3e

    sget-object p0, Lgxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/16 p0, 0x20b0

    or-int/lit8 p0, p0, 0x25

    nop

    mul-int/lit8 p0, p0, 0x41

    sget-boolean p0, Lgxg;->e:Z

    return p0
.end method
