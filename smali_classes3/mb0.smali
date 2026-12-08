.class public final Lmb0;
.super Ljava/lang/Object;

# interfaces
.implements Lob0;


# instance fields
.field public final a:Lqce;

.field public final b:Lb20;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lqce;Lb20;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb0;->a:Lqce;

    iput-object p2, p0, Lmb0;->b:Lb20;

    iput-object p3, p0, Lmb0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmb0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmb0;

    iget-object v0, p0, Lmb0;->a:Lqce;

    iget-object v1, p1, Lmb0;->a:Lqce;

    invoke-virtual {v0, v1}, Lqce;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmb0;->b:Lb20;

    iget-object v1, p1, Lmb0;->b:Lb20;

    invoke-virtual {v0, v1}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmb0;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lmb0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmb0;->a:Lqce;

    invoke-virtual {v0}, Lqce;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmb0;->b:Lb20;

    invoke-virtual {v1}, Lb20;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmb0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuccessOffline(header="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmb0;->a:Lqce;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumFull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmb0;->b:Lb20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x66476d9a

    or-int/lit16 v1, v1, 0x694a

    shr-int/lit8 v1, v1, 0x2

    mul-int/lit16 v1, v1, 0x509

    const-string v1, ")"

    iget-object p0, p0, Lmb0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0}, Lmzp;->o(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
