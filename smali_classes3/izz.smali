.class public final Lizz;
.super Ljava/lang/Object;

# interfaces
.implements La200;
.implements La000;


# instance fields
.field public final a:Lp4h;

.field public final b:Ljzz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0xe010000

    not-int v0, v0

    sget-object v0, Lp4h;->f:Lp4h;

    invoke-direct {p0, v0}, Lizz;-><init>(Lp4h;)V

    return-void
.end method

.method public constructor <init>(Lp4h;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizz;->a:Lp4h;

    const/16 v0, 0x75e1

    or-int/lit16 v0, v0, 0x61f4

    move v0, v0

    new-instance v0, Ljzz;

    iget-object p1, p1, Lp4h;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljzz;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lizz;->b:Ljzz;

    return-void
.end method


# virtual methods
.method public final e()Lp4h;
    .locals 0

    iget-object p0, p0, Lizz;->a:Lp4h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lizz;

    const v2, 0x7736b8c7

    shl-int/lit8 v2, v2, 0x1d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lizz;

    iget-object p0, p0, Lizz;->a:Lp4h;

    iget-object p1, p1, Lizz;->a:Lp4h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Lezz;
    .locals 0

    iget-object p0, p0, Lizz;->b:Ljzz;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lizz;->b:Ljzz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lizz;->a:Lp4h;

    invoke-virtual {p0}, Lp4h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x67b7

    const-string v1, "SharedGlagolOtherEntity(preview="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lizz;->a:Lp4h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
