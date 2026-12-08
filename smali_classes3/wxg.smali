.class public final Lwxg;
.super Lpxg;


# static fields
.field public static final c:Lwxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwxg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lwxg;->c:Lwxg;

    new-instance v0, Laig;

    const/16 v1, 0x3e20

    and-int/lit8 v1, v1, 0x40

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x65ce

    or-int/lit8 p0, p0, 0x23

    sget-object p0, Lwxg;->d:Ljava/util/List;

    return-object p0
.end method
