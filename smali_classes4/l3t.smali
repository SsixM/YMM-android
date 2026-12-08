.class public final Ll3t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ldjk;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p5}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3t;->a:Ljava/lang/String;

    iput-object p2, p0, Ll3t;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ll3t;->c:Z

    iput-object p4, p0, Ll3t;->d:Ldjk;

    iput-object p5, p0, Ll3t;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ll3t;)Ll3t;
    .locals 6

    iget-object v1, p0, Ll3t;->a:Ljava/lang/String;

    iget-object v2, p0, Ll3t;->b:Ljava/lang/String;

    iget-boolean v3, p0, Ll3t;->c:Z

    iget-object v4, p0, Ll3t;->d:Ldjk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll3t;

    const/16 v5, 0x5ddf

    or-int/lit8 v5, v5, 0x2a

    const-string v5, "42 \u0442\u0440\u0435\u043a\u0430"

    invoke-direct/range {v0 .. v5}, Ll3t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ll3t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ll3t;

    iget-object v0, p0, Ll3t;->a:Ljava/lang/String;

    iget-object v1, p1, Ll3t;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ll3t;->b:Ljava/lang/String;

    iget-object v1, p1, Ll3t;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ll3t;->c:Z

    iget-boolean v1, p1, Ll3t;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ll3t;->d:Ldjk;

    iget-object v1, p1, Ll3t;->d:Ldjk;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ll3t;->e:Ljava/lang/String;

    iget-object p1, p1, Ll3t;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll3t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, 0x12

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll3t;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ll3t;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Ll3t;->d:Ldjk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ll3t;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const/16 v1, 0x1440

    shr-int/lit8 v1, v1, 0x76

    move v1, v1

    not-int v1, v1

    const-string v1, ", isLiked="

    const-string v2, "PlaylistListItemUiData(coverUrl="

    iget-object v3, p0, Ll3t;->a:Ljava/lang/String;

    iget-object v4, p0, Ll3t;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Ll3t;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", likesUiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll3t;->d:Ldjk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfTracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ll3t;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
