.class public final Lxk60;
.super Ljava/lang/Object;

# interfaces
.implements Lal60;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lrn10;


# direct methods
.method public constructor <init>(IILjava/lang/Long;)V
    .locals 0

    invoke-static {p3}, Lf1s;->p0(Ljava/lang/Long;)Lrn10;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lxk60;-><init>(IILrn10;)V

    return-void
.end method

.method public constructor <init>(IILrn10;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxk60;->a:I

    iput p2, p0, Lxk60;->b:I

    iput-object p3, p0, Lxk60;->c:Lrn10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x2000000

    move v0, v0

    mul-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxk60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxk60;

    iget v1, p0, Lxk60;->a:I

    iget v3, p1, Lxk60;->a:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Lxk60;->b:I

    iget v3, p1, Lxk60;->b:I

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lxk60;->c:Lrn10;

    iget-object p1, p1, Lxk60;->c:Lrn10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxk60;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x13

    move v1, v1

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxk60;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lxk60;->c:Lrn10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lxk60;->a:I

    invoke-static {v0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lxk60;->b:I

    invoke-static {v1}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", live="

    const-string v3, ", startProgress="

    const/16 v4, 0x67f5

    and-int/lit16 v4, v4, 0x1a00

    not-int v4, v4

    const-string v4, "StartFromIndex(current="

    invoke-static {v4, v0, v2, v1, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lxk60;->c:Lrn10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
