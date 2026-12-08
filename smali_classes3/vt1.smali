.class public final Lvt1;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lvt1;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xbac

    new-instance v0, Lvt1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lvt1;-><init>(II)V

    sput-object v0, Lvt1;->c:Lvt1;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvt1;->a:I

    iput p2, p0, Lvt1;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x1a4f0000

    and-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvt1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvt1;

    iget v1, p0, Lvt1;->a:I

    iget v3, p1, Lvt1;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lvt1;->b:I

    iget p1, p1, Lvt1;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lvt1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lvt1;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", albumsCount="

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x3

    nop

    xor-int/lit8 v1, v1, 0x17

    const-string v1, ")"

    const-string v2, "ArtistFamiliarToYouCollectionData(tracksCount="

    iget v3, p0, Lvt1;->a:I

    iget p0, p0, Lvt1;->b:I

    invoke-static {v2, v3, p0, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
