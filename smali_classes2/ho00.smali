.class public final Lho00;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lho00;


# instance fields
.field public final a:Lu69;

.field public final b:Lu69;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lho00;

    const/16 v1, 0x6c24

    or-int/lit8 v1, v1, 0x67

    nop

    shl-int/lit8 v1, v1, 0xa

    not-int v1, v1

    sget-object v1, Loua;->a:Loua;

    invoke-direct {v0, v1, v1}, Lho00;-><init>(Lu69;Lu69;)V

    sput-object v0, Lho00;->c:Lho00;

    return-void
.end method

.method public constructor <init>(Lu69;Lu69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho00;->a:Lu69;

    iput-object p2, p0, Lho00;->b:Lu69;

    return-void
.end method


# virtual methods
.method public final a()Lu69;
    .locals 0

    iget-object p0, p0, Lho00;->b:Lu69;

    return-object p0
.end method

.method public final b()Lu69;
    .locals 0

    iget-object p0, p0, Lho00;->a:Lu69;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lho00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lho00;

    iget-object v0, p0, Lho00;->a:Lu69;

    iget-object v1, p1, Lho00;->a:Lu69;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lho00;->b:Lu69;

    iget-object p1, p1, Lho00;->b:Lu69;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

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

    iget-object v0, p0, Lho00;->a:Lu69;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lho00;->b:Lu69;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lho00;->a:Lu69;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x454e

    rsub-int/lit8 v1, v1, 0x23

    add-int/lit8 v1, v1, 0x5c

    rsub-int v1, v1, 0x4aaf

    const v1, 0x553a31ac

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lho00;->b:Lu69;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
