.class public final Lbxg;
.super Lnxg;


# static fields
.field public static final c:Lbxg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x59

    new-instance v0, Lbxg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnxg;-><init>(I)V

    sput-object v0, Lbxg;->c:Lbxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbxg;->d:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lbxg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x3106

    sget-object p0, Lbxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const p0, 0x4babee15    # 2.253521E7f

    sget-boolean p0, Lbxg;->e:Z

    return p0
.end method
