.class public final Lfxg;
.super Lnxg;


# static fields
.field public static final c:Lfxg;

.field public static final d:Ljava/util/List;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfxg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnxg;-><init>(I)V

    sput-object v0, Lfxg;->c:Lfxg;

    new-instance v0, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v0, v2}, Laig;-><init>(Lsme;)V

    const/4 v3, 0x2

    neg-int v3, v3

    new-instance v3, Laig;

    invoke-direct {v3, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfxg;->d:Ljava/util/List;

    sput-boolean v1, Lfxg;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x490f0000    # 585728.0f

    mul-int/lit8 p0, p0, 0x70

    sget-object p0, Lfxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/16 p0, 0x5aa8

    add-int/lit8 p0, p0, 0x39

    sget-boolean p0, Lfxg;->e:Z

    return p0
.end method
