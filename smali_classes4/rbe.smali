.class public final Lrbe;
.super Ljava/lang/Object;

# interfaces
.implements Lube;


# instance fields
.field public final a:Lkotlin/Unit;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x1197

    move v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrbe;->a:Lkotlin/Unit;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    nop

    const/16 v0, 0x3a18

    and-int/lit8 v0, v0, 0x4d

    rsub-int/lit8 v0, v0, 0x44

    const/high16 v0, 0x2d590000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrbe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrbe;

    iget-object p0, p0, Lrbe;->a:Lkotlin/Unit;

    iget-object p1, p1, Lrbe;->a:Lkotlin/Unit;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrbe;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7c91

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotFound(unused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrbe;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
