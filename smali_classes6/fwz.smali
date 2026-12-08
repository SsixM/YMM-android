.class public final Lfwz;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lfwz;


# instance fields
.field public final a:Lx840;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x1c21782c

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lfwz;

    sget-object v1, Lv840;->a:Lv840;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfwz;-><init>(Lx840;Z)V

    sput-object v0, Lfwz;->c:Lfwz;

    return-void
.end method

.method public constructor <init>(Lx840;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwz;->a:Lx840;

    iput-boolean p2, p0, Lfwz;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lx840;
    .locals 0

    iget-object p0, p0, Lfwz;->a:Lx840;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lfwz;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfwz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfwz;

    iget-object v0, p0, Lfwz;->a:Lx840;

    iget-object v1, p1, Lfwz;->a:Lx840;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lfwz;->b:Z

    iget-boolean p1, p1, Lfwz;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfwz;->a:Lx840;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lfwz;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumTrackOrderInfo(defaultTrackOrder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfwz;->a:Lx840;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReversed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfwz;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const p0, 0x8165e06

    add-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x41

    const/16 p0, 0x29b6

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
