.class public final Lexg;
.super Lpxg;


# static fields
.field public static final c:Lexg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lexg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lexg;->c:Lexg;

    new-instance v0, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v0, v2}, Laig;-><init>(Lsme;)V

    nop

    const/4 v3, 0x5

    and-int/lit8 v3, v3, 0x53

    new-instance v3, Laig;

    invoke-direct {v3, v2}, Laig;-><init>(Lsme;)V

    new-instance v4, Laig;

    invoke-direct {v4, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v3, v4}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lexg;->d:Ljava/util/List;

    sput-boolean v1, Lexg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x90a276e

    or-int/lit8 p0, p0, 0x1b

    sget-object p0, Lexg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final k(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xf5

    not-int p0, p0

    rsub-int p0, p0, 0x143f

    const/4 p0, 0x2

    invoke-static {p0, p1}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V

    return-object p1
.end method

.method public final l()Z
    .locals 0

    const/16 p0, 0x5764

    nop

    sget-boolean p0, Lexg;->e:Z

    return p0
.end method
