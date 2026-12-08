.class public final Leng;
.super Ljava/lang/Object;

# interfaces
.implements Lvxz;


# instance fields
.field public final b:Lqog;


# direct methods
.method public constructor <init>(Lqog;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leng;->b:Lqog;

    return-void
.end method


# virtual methods
.method public final d()Lqog;
    .locals 0

    iget-object p0, p0, Leng;->b:Lqog;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leng;

    const/16 v2, 0x6113

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leng;

    iget-object p0, p0, Leng;->b:Lqog;

    iget-object p1, p1, Leng;->b:Lqog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leng;->b:Lqog;

    invoke-virtual {p0}, Lqog;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x6b

    shl-int/lit8 v0, v0, 0x4c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenerativeContentId(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leng;->b:Lqog;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
