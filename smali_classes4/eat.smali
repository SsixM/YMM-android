.class public final Leat;
.super Lfat;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leat;->a:Ljava/lang/String;

    iput-object p2, p0, Leat;->b:Ljava/util/List;

    iput-boolean p3, p0, Leat;->c:Z

    return-void
.end method

.method public static b(Leat;Ljava/util/ArrayList;ZI)Leat;
    .locals 1

    iget-object v0, p0, Leat;->a:Ljava/lang/String;

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p1, p0, Leat;->b:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x42c3

    xor-int/lit8 p0, p0, 0x73

    and-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x11

    new-instance p0, Leat;

    invoke-direct {p0, v0, p1, p2}, Leat;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leat;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Leat;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Leat;

    iget-object v0, p0, Leat;->a:Ljava/lang/String;

    iget-object v1, p1, Leat;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leat;->b:Ljava/util/List;

    iget-object v1, p1, Leat;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Leat;->c:Z

    iget-boolean p1, p1, Leat;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Leat;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x59

    nop

    or-int/lit8 v1, v1, 0x16

    or-int/lit8 v1, v1, 0x2a

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Leat;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Leat;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x267f

    add-int/lit16 v0, v0, 0x4931

    const-string v0, ", tracks="

    const-string v1, ", hasUnsavedChanges="

    const-string v2, "Success(screenTitle="

    iget-object v3, p0, Leat;->a:Ljava/lang/String;

    iget-object v4, p0, Leat;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Leat;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
