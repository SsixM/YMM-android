.class public final Loxg;
.super Lpxg;


# static fields
.field public static final c:Loxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loxg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Loxg;->c:Loxg;

    const v0, 0x600e49b5

    shl-int/lit8 v0, v0, 0x6c

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->d:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x66210000

    or-int/lit8 p0, p0, 0x59

    ushr-int/lit8 p0, p0, 0x20

    sget-object p0, Loxg;->d:Ljava/util/List;

    return-object p0
.end method
