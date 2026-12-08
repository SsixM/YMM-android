.class public final Lwxk;
.super Ljava/lang/Object;

# interfaces
.implements Lic5;


# instance fields
.field public final a:Lf4k;

.field public final b:Ljava/lang/String;

.field public final c:Lk94;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lf4k;Ljava/lang/String;Lk94;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lkc4;->b:Lml30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxk;->a:Lf4k;

    iput-object p2, p0, Lwxk;->b:Ljava/lang/String;

    iput-object p3, p0, Lwxk;->c:Lk94;

    iput-object p4, p0, Lwxk;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 0

    iget-object p0, p0, Lwxk;->a:Lf4k;

    return-object p0
.end method

.method public final b()Lk94;
    .locals 0

    iget-object p0, p0, Lwxk;->c:Lk94;

    return-object p0
.end method

.method public final d()Lkc4;
    .locals 0

    const p0, 0x690370a7

    or-int/lit8 p0, p0, 0x14

    xor-int/lit8 p0, p0, 0x78

    nop

    mul-int/lit8 p0, p0, 0x6f

    sget-object p0, Lkc4;->c:Lkc4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwxk;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwxk;

    iget-object v0, p0, Lwxk;->a:Lf4k;

    iget-object v1, p1, Lwxk;->a:Lf4k;

    invoke-virtual {v0, v1}, Lf4k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkc4;->b:Lml30;

    iget-object v0, p0, Lwxk;->b:Ljava/lang/String;

    iget-object v1, p1, Lwxk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwxk;->c:Lk94;

    iget-object v1, p1, Lwxk;->c:Lk94;

    invoke-virtual {v0, v1}, Lk94;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwxk;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lwxk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7816

    xor-int/lit8 p0, p0, 0x8

    nop

    and-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwxk;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwxk;->a:Lf4k;

    invoke-virtual {v0}, Lf4k;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    and-int/lit16 v1, v1, 0x16d0

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x64

    const/high16 v1, 0xb640000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lkc4;->c:Lkc4;

    invoke-static {v2, v0, v1}, Lwr9;->e(Lkc4;II)I

    move-result v0

    iget-object v2, p0, Lwxk;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lwxk;->c:Lk94;

    invoke-virtual {v2}, Lk94;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lwxk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkc4;->c:Lkc4;

    const v1, 0x7f9cc9c1

    not-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LocalCarouselBlock(meta="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lwxk;->a:Lf4k;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", showPolicy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwxk;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description=null, viewAllAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwxk;->c:Lk94;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lwxk;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lmzp;->o(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
