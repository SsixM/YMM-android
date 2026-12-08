.class public final Lawo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lu9a;

.field public final c:Lg3n;

.field public final d:Lqk30;


# direct methods
.method public constructor <init>(ZLu9a;Lg3n;Lqk30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lawo;->a:Z

    iput-object p2, p0, Lawo;->b:Lu9a;

    iput-object p3, p0, Lawo;->c:Lg3n;

    iput-object p4, p0, Lawo;->d:Lqk30;

    return-void
.end method

.method public static a(Lawo;ZLqk30;I)Lawo;
    .locals 2

    iget-object v0, p0, Lawo;->b:Lu9a;

    iget-object v1, p0, Lawo;->c:Lg3n;

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    iget-object p2, p0, Lawo;->d:Lqk30;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x22740000

    mul-int/lit8 p0, p0, 0xe

    new-instance p0, Lawo;

    invoke-direct {p0, p1, v0, v1, p2}, Lawo;-><init>(ZLu9a;Lg3n;Lqk30;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lawo;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lawo;->a:Z

    iget-boolean v1, p1, Lawo;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lawo;->b:Lu9a;

    iget-object v1, p1, Lawo;->b:Lu9a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawo;->c:Lg3n;

    iget-object p1, p1, Lawo;->c:Lg3n;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lawo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lawo;

    iget-boolean v0, p0, Lawo;->a:Z

    iget-boolean v1, p1, Lawo;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lawo;->b:Lu9a;

    iget-object v1, p1, Lawo;->b:Lu9a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lawo;->c:Lg3n;

    iget-object v1, p1, Lawo;->c:Lg3n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lawo;->d:Lqk30;

    iget-object p1, p1, Lawo;->d:Lqk30;

    invoke-virtual {p0, p1}, Lqk30;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lawo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lawo;->b:Lu9a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lawo;->c:Lg3n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lawo;->d:Lqk30;

    invoke-virtual {p0}, Lqk30;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkState(isAvailable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lawo;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lawo;->b:Lu9a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1b43

    mul-int/lit8 v1, v1, 0x62

    shr-int/lit8 v1, v1, 0xf

    const/4 v1, 0x6

    const-string v1, ", meteredNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lawo;->c:Lg3n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capturedAtElapsedRealtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lawo;->d:Lqk30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
