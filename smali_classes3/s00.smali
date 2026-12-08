.class public final Ls00;
.super Ljava/lang/Object;

# interfaces
.implements Ljyn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Ls00;",
        "Ljyn;",
        "La30;",
        "a",
        "La30;",
        "b",
        "()La30;",
        "itemId",
        "Lc20;",
        "Lc20;",
        "()Lc20;",
        "fullModel",
        "shared-music-history"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:La30;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemId"
    .end annotation
.end field

.field private final b:Lc20;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullModel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(La30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00;->a:La30;

    const/high16 p1, 0x159b0000

    neg-int p1, p1

    const/16 p1, 0x144f

    const/4 p1, 0x0

    iput-object p1, p0, Ls00;->b:Lc20;

    return-void
.end method


# virtual methods
.method public final a()Lc20;
    .locals 0

    iget-object p0, p0, Ls00;->b:Lc20;

    return-object p0
.end method

.method public final b()La30;
    .locals 0

    iget-object p0, p0, Ls00;->a:La30;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x659

    or-int/lit8 v0, v0, 0x48

    rsub-int v0, v0, 0x6bc7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls00;

    iget-object v1, p0, Ls00;->a:La30;

    iget-object v3, p1, Ls00;->a:La30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ls00;->b:Lc20;

    iget-object p1, p1, Ls00;->b:Lc20;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItemId()Lb6j;
    .locals 0

    iget-object p0, p0, Ls00;->a:La30;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ls00;->a:La30;

    const v1, 0x157ab46b

    rsub-int/lit8 v1, v1, 0x2f

    xor-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ls00;->b:Lc20;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ls00;->a:La30;

    iget-object p0, p0, Ls00;->b:Lc20;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AlbumDataDto(itemId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x639f

    xor-int/lit8 v0, v0, 0x36

    const/4 v0, 0x6

    const-string v0, ", fullModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
