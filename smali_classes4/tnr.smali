.class public final Ltnr;
.super Ljava/lang/Object;

# interfaces
.implements Luiw;


# instance fields
.field public final a:Lunr;


# direct methods
.method public constructor <init>(Lunr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnr;->a:Lunr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x327c0000

    add-int/lit16 v0, v0, 0x24e3

    const/high16 v0, 0x78fd0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltnr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltnr;

    iget-object p0, p0, Ltnr;->a:Lunr;

    iget-object p1, p1, Ltnr;->a:Lunr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltnr;->a:Lunr;

    if-nez p0, :cond_0

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x22

    add-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lunr;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data(plaque="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltnr;->a:Lunr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x1fc60000

    mul-int/lit8 p0, p0, 0x6e

    shl-int/lit8 p0, p0, 0x27

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
