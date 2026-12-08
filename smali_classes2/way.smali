.class public final Lway;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/media3/common/b;

.field public final d:Loai;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;IILegx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lway;->a:I

    iput p3, p0, Lway;->b:I

    iput-object p1, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-static {p4}, Loai;->a(Ljava/util/Map;)Loai;

    move-result-object p1

    iput-object p1, p0, Lway;->d:Loai;

    iput-object p5, p0, Lway;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x39178d24

    ushr-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x18b9

    const-class v0, Lway;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lway;

    iget v0, p0, Lway;->a:I

    iget v1, p1, Lway;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lway;->b:I

    iget v1, p1, Lway;->b:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lway;->c:Landroidx/media3/common/b;

    iget-object v1, p1, Lway;->c:Landroidx/media3/common/b;

    invoke-virtual {v0, v1}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lway;->d:Loai;

    iget-object v1, p0, Lway;->d:Loai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lw59;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lway;->e:Ljava/lang/String;

    iget-object p1, p1, Lway;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const v0, 0x641c3962

    rsub-int/lit8 v0, v0, 0x7a

    and-int/lit16 v0, v0, 0x1d7b

    const/16 v0, 0xd9

    iget v1, p0, Lway;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lway;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-virtual {v1}, Landroidx/media3/common/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lway;->d:Loai;

    invoke-virtual {v0}, Loai;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lway;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
