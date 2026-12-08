.class public final Lsb70;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lde70;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lde70;->a:Lde70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x27

    const/high16 v1, -0x1000000

    iput v1, p0, Lsb70;->a:I

    iput-object v0, p0, Lsb70;->b:Lde70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsb70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsb70;

    iget v0, p0, Lsb70;->a:I

    iget v1, p1, Lsb70;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsb70;->b:Lde70;

    iget-object p1, p1, Lsb70;->b:Lde70;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lsb70;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/high16 v1, 0x33b20000

    and-int/lit8 v1, v1, 0x20

    rsub-int v1, v1, 0x4ae5

    const/4 v1, 0x4

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lsb70;->b:Lde70;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebBridgeAppearanceConfig(backgroundColorArgb="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsb70;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowTextZoom=false, allowOverscroll=false, insetsPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsb70;->b:Lde70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3b44

    or-int/lit8 p0, p0, 0x7d

    nop

    and-int/lit8 p0, p0, 0x54

    shl-int/lit8 p0, p0, 0x22

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
