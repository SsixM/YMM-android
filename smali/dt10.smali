.class public final Ldt10;
.super Ljava/lang/Object;

# interfaces
.implements Lkj50;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt10;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lc5r;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldt10;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldt10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldt10;

    iget-object p0, p0, Ldt10;->a:Ljava/lang/Object;

    iget-object p1, p1, Ldt10;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldt10;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/high16 p0, 0x459b0000    # 4960.0f

    and-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StaticValueHolder(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldt10;->a:Ljava/lang/Object;

    const/16 v1, 0x16d5

    shl-int/lit8 v1, v1, 0x46

    const/16 v1, 0x1e0b

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
