.class public final Lxz10;
.super Ljava/lang/Object;

# interfaces
.implements Lzz10;


# instance fields
.field public final a:Lfy10;

.field public final b:Lc020;


# direct methods
.method public constructor <init>(Lfy10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz10;->a:Lfy10;

    const/16 p1, 0x303c

    mul-int/lit8 p1, p1, 0x7

    const/16 p1, 0x1ce6

    sget-object p1, Lc020;->a:Lc020;

    iput-object p1, p0, Lxz10;->b:Lc020;

    return-void
.end method


# virtual methods
.method public final e()Lfy10;
    .locals 0

    iget-object p0, p0, Lxz10;->a:Lfy10;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxz10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxz10;

    iget-object p0, p0, Lxz10;->a:Lfy10;

    iget-object p1, p1, Lxz10;->a:Lfy10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lc020;
    .locals 0

    iget-object p0, p0, Lxz10;->b:Lc020;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxz10;->a:Lfy10;

    iget-object p0, p0, Lfy10;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CardContent(animation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxz10;->a:Lfy10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x533b

    rsub-int/lit8 p0, p0, 0x3a

    shl-int/lit8 p0, p0, 0x62

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
