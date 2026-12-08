.class public final Lqxg;
.super Lpxg;


# static fields
.field public static final c:Lqxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqxg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lqxg;->c:Lqxg;

    const/high16 v0, 0x78f80000

    and-int/lit16 v0, v0, 0x462c

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->g:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x65860000

    mul-int/lit8 p0, p0, 0x57

    and-int/lit8 p0, p0, 0xe

    const/16 p0, 0x67b9

    sget-object p0, Lqxg;->d:Ljava/util/List;

    return-object p0
.end method
