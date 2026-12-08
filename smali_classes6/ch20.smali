.class public final Lch20;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public final e:I

.field public f:Z

.field public g:Ltz00;

.field public final h:Lnxh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lch20;

    const-string v2, "cappingSize"

    const-string v3, "getCappingSize()Lru/yandex/video/m3/player/provider/model/SurfaceSize;"

    nop

    const v4, 0x62e7b3fc

    rsub-int/lit8 v4, v4, 0x75

    add-int/lit8 v4, v4, 0x25

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lch20;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19c0

    add-int/lit16 v0, v0, 0x76f

    move v0, v0

    const v0, 0x7fffffff

    iput v0, p0, Lch20;->a:I

    iput v0, p0, Lch20;->b:I

    iput v0, p0, Lch20;->e:I

    invoke-virtual {p0}, Lch20;->a()Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    move-result-object v0

    new-instance v1, Lnxh;

    invoke-direct {v1, v0, p0}, Lnxh;-><init>(Lru/yandex/video/m3/player/provider/model/SurfaceSize;Lch20;)V

    iput-object v1, p0, Lch20;->h:Lnxh;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/provider/model/SurfaceSize;
    .locals 2

    iget v0, p0, Lch20;->a:I

    iget-boolean v1, p0, Lch20;->f:Z

    if-eqz v1, :cond_0

    iget p0, p0, Lch20;->b:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lch20;->e:I

    :goto_0
    new-instance v1, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;-><init>(II)V

    return-object v1
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lch20;->f:Z

    invoke-virtual {p0}, Lch20;->d()V

    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0}, Lch20;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lch20;->a()Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    move-result-object v0

    sget-object v1, Lch20;->i:[Lqjj;

    const/4 v2, 0x1

    nop

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lch20;->h:Lnxh;

    invoke-interface {v2, p0, v1, v0}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x7

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lch20;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lch20;

    iget v1, p0, Lch20;->a:I

    iget v2, p1, Lch20;->a:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lch20;->b:I

    iget p1, p1, Lch20;->b:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lch20;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x61f3

    shl-int/lit8 v1, v1, 0x29

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget p0, p0, Lch20;->b:I

    invoke-static {p0, v0, v1}, Lkw6;->c(III)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x5b2cfe12

    shl-int/lit8 v0, v0, 0x49

    ushr-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceSizeHolderInternal(surfaceWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lch20;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lch20;->b:I

    const-string v1, ", experimentalShouldConsiderUserQuality=false)"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
