.class public final Le650;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Landroidx/media3/common/b;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le650;->a:Landroidx/media3/common/b;

    iput-boolean p2, p0, Le650;->b:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-boolean v0, p0, Le650;->b:Z

    iget-object p0, p0, Le650;->a:Landroidx/media3/common/b;

    check-cast p2, Lsem;

    const/4 v1, -0x1

    const/16 v2, 0x3752

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x6c

    const/16 v2, 0x9a

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    invoke-virtual {p2, p0}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean p2, p2, Lsem;->i:Z
    :try_end_0
    .catch Lcgm; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p2, p2, 0x1

    add-int/2addr v4, p2

    goto :goto_1

    :catch_0
    move v4, v1

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lsem;

    :try_start_1
    invoke-virtual {p1, p0}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean p0, p1, Lsem;->i:Z
    :try_end_1
    .catch Lcgm; {:try_start_1 .. :try_end_1} :catch_1

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v2, p0

    :cond_3
    move v1, v2

    :catch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
