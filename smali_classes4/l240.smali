.class public final Ll240;
.super Ljga0;


# static fields
.field public static final f:Lan20;


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/List;

.field public final d:Lr99;

.field public final e:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x94b

    xor-int/lit8 v0, v0, 0x43

    new-instance v0, Ldh30;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldh30;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ll240;->f:Lan20;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/util/List;Lr99;Ljava/util/Date;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x528e

    sget-object v0, Lih8;->c:Lih8;

    invoke-direct {p0, v0}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll240;->b:Landroid/net/Uri;

    iput-object p2, p0, Ll240;->c:Ljava/util/List;

    iput-object p3, p0, Ll240;->d:Lr99;

    iput-object p4, p0, Ll240;->e:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final a0()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ll240;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final b0()Z
    .locals 1

    iget-object p0, p0, Ll240;->b:Landroid/net/Uri;

    invoke-static {}, Lzcs;->C()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll240;

    const/high16 v2, 0xcff0000

    xor-int/lit8 v2, v2, 0x5

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll240;

    iget-object v1, p0, Ll240;->b:Landroid/net/Uri;

    iget-object v3, p1, Ll240;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll240;->c:Ljava/util/List;

    iget-object v3, p1, Ll240;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll240;->d:Lr99;

    iget-object v3, p1, Ll240;->d:Lr99;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Ll240;->e:Ljava/util/Date;

    iget-object p1, p1, Ll240;->e:Ljava/util/Date;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll240;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/16 v1, 0x7aff

    move v1, v1

    const/high16 v1, 0xbe80000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll240;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ll240;->d:Lr99;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ll240;->e:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enc(uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll240;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uris="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll240;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll240;->d:Lr99;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiresAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll240;->e:Ljava/util/Date;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x1600

    or-int/lit8 p0, p0, 0x10

    const/16 p0, 0x5539

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
