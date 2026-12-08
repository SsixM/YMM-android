.class public final Lyxg;
.super Lpxg;


# static fields
.field public static final c:Lyxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const v0, 0x62285db2

    move v0, v0

    new-instance v0, Lyxg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lyxg;->c:Lyxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->h:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x1b36

    mul-int/lit8 p0, p0, 0x44

    sget-object p0, Lyxg;->d:Ljava/util/List;

    return-object p0
.end method
