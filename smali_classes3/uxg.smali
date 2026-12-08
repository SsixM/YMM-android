.class public final Luxg;
.super Lpxg;


# static fields
.field public static final c:Luxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3f8a

    add-int/lit16 v0, v0, 0x17e2

    new-instance v0, Luxg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Luxg;->c:Luxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->b:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    nop

    const/16 p0, 0x4e01

    add-int/lit8 p0, p0, 0x7a

    or-int/lit8 p0, p0, 0x60

    sget-object p0, Luxg;->d:Ljava/util/List;

    return-object p0
.end method
