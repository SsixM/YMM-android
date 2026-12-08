.class public final Lt29;
.super Ljava/lang/Object;

# interfaces
.implements Lu29;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt29;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lt29;->b:Z

    iput-boolean p3, p0, Lt29;->c:Z

    return-void
.end method

.method public static a(Lt29;Ljava/lang/String;ZI)Lt29;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lt29;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-boolean p0, p0, Lt29;->c:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x7051

    or-int/lit8 p3, p3, 0x4f

    new-instance p3, Lt29;

    invoke-direct {p3, p1, p2, p0}, Lt29;-><init>(Ljava/lang/String;ZZ)V

    return-object p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt29;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt29;

    iget-object v0, p0, Lt29;->a:Ljava/lang/String;

    iget-object v1, p1, Lt29;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lt29;->b:Z

    iget-boolean v1, p1, Lt29;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lt29;->c:Z

    iget-boolean p1, p1, Lt29;->c:Z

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

    iget-object v0, p0, Lt29;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2023a749

    const v1, 0x3e5e4033

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lt29;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lt29;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isOkButtonEnabled="

    const/high16 v1, 0x49b0000

    xor-int/lit8 v1, v1, 0x67

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0xc

    const-string v1, ", isCancelButtonEnabled="

    const-string v2, "Input(inputText="

    iget-object v3, p0, Lt29;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lt29;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lt29;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
