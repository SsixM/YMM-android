.class public final Lvm20;
.super Ljava/lang/Object;

# interfaces
.implements Lwm20;


# instance fields
.field public final a:Lxr2;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lxr2;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm20;->a:Lxr2;

    iput-object p2, p0, Lvm20;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvm20;

    const/16 v2, 0x5f3c

    add-int/lit16 v2, v2, 0x7596

    or-int/lit8 v2, v2, 0x60

    const v2, 0x2a315ab3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvm20;

    iget-object v1, p0, Lvm20;->a:Lxr2;

    iget-object v3, p1, Lvm20;->a:Lxr2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p1, p1, Lvm20;->b:Landroid/net/Uri;

    iget-object p0, p0, Lvm20;->b:Landroid/net/Uri;

    if-nez p0, :cond_4

    if-nez p1, :cond_3

    move p0, v0

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v2

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lmj70;->b:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvm20;->a:Lxr2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvm20;->b:Landroid/net/Uri;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    move p0, p0

    rsub-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lmj70;->b:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvm20;->b:Landroid/net/Uri;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmj70;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Synchronized(authorizationState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvm20;->a:Lxr2;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2df6

    shl-int/lit8 p0, p0, 0x16

    or-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x75

    const-string p0, ", webChatUrl="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
