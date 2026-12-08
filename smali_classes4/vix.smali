.class public final Lvix;
.super Ljava/lang/Object;

# interfaces
.implements Lic5;
.implements Lmkx;


# instance fields
.field public final a:Lf4k;

.field public final b:Lsp00;

.field public final c:Lkc4;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lk94;


# direct methods
.method public constructor <init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Ljava/lang/String;Lk94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvix;->a:Lf4k;

    iput-object p2, p0, Lvix;->b:Lsp00;

    iput-object p3, p0, Lvix;->c:Lkc4;

    iput-object p4, p0, Lvix;->d:Ljava/lang/String;

    iput-object p5, p0, Lvix;->e:Ljava/lang/String;

    iput-object p6, p0, Lvix;->f:Lk94;

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 0

    iget-object p0, p0, Lvix;->a:Lf4k;

    return-object p0
.end method

.method public final b()Lk94;
    .locals 0

    iget-object p0, p0, Lvix;->f:Lk94;

    return-object p0
.end method

.method public final d()Lkc4;
    .locals 0

    iget-object p0, p0, Lvix;->c:Lkc4;

    return-object p0
.end method

.method public final e()Lsp00;
    .locals 0

    iget-object p0, p0, Lvix;->b:Lsp00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvix;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvix;

    iget-object v0, p0, Lvix;->a:Lf4k;

    iget-object v1, p1, Lvix;->a:Lf4k;

    invoke-virtual {v0, v1}, Lf4k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lvix;->b:Lsp00;

    iget-object v1, p1, Lvix;->b:Lsp00;

    invoke-virtual {v0, v1}, Lsp00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvix;->c:Lkc4;

    iget-object v1, p1, Lvix;->c:Lkc4;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lvix;->d:Ljava/lang/String;

    iget-object v1, p1, Lvix;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lvix;->e:Ljava/lang/String;

    iget-object v1, p1, Lvix;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lvix;->f:Lk94;

    iget-object p1, p1, Lvix;->f:Lk94;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvix;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvix;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lvix;->a:Lf4k;

    invoke-virtual {v0}, Lf4k;->hashCode()I

    move-result v0

    const/high16 v1, 0x204e0000

    ushr-int/lit8 v1, v1, 0x41

    mul-int/lit8 v1, v1, 0x31

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvix;->b:Lsp00;

    invoke-static {v2, v0, v1}, Lwr9;->f(Lsp00;II)I

    move-result v0

    iget-object v2, p0, Lvix;->c:Lkc4;

    invoke-static {v2, v0, v1}, Lwr9;->e(Lkc4;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lvix;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lvix;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvix;->f:Lk94;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lk94;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const/16 v1, 0x4a87

    shl-int/lit8 v1, v1, 0x24

    add-int/lit8 v1, v1, 0x53

    const/16 v1, 0x5510

    const-string v1, ", showPolicy="

    const-string v2, "RemoteCarouselBlock(meta="

    iget-object v3, p0, Lvix;->a:Lf4k;

    iget-object v4, p0, Lvix;->b:Lsp00;

    invoke-static {v2, v3, v0, v4, v1}, Lwr9;->l(Ljava/lang/String;Lf4k;Ljava/lang/String;Lsp00;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lvix;->c:Lkc4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvix;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvix;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewAllAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvix;->f:Lk94;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
