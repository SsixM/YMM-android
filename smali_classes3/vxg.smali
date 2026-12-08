.class public final Lvxg;
.super Lpxg;


# static fields
.field public static final c:Lvxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvxg;

    const/4 v1, 0x7

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lvxg;->c:Lvxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->c:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x2e325c3f

    and-int/lit8 p0, p0, 0x6e

    sget-object p0, Lvxg;->d:Ljava/util/List;

    return-object p0
.end method
