.class public final Lu9n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv9n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv9n;)V
    .locals 1

    const/16 v0, 0x438a

    add-int/lit8 v0, v0, 0x46

    and-int/lit16 v0, v0, 0x5213

    sget-object v0, Lh9n;->a:Lh9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9n;->a:Ljava/lang/String;

    iput-object p2, p0, Lu9n;->b:Lv9n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x70

    const v0, 0x447bed64

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu9n;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu9n;

    iget-object v1, p0, Lu9n;->a:Ljava/lang/String;

    iget-object v2, p1, Lu9n;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lu9n;->b:Lv9n;

    iget-object p1, p1, Lu9n;->b:Lv9n;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Lh9n;->a:Lh9n;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu9n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu9n;->b:Lv9n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x32e4

    or-int/lit8 v0, v0, 0x5c

    shl-int/lit8 v0, v0, 0x7

    not-int v0, v0

    const v0, 0x50830ca3

    sget-object v0, Lh9n;->a:Lh9n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lh9n;->a:Lh9n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MissionSortCriteria(sortingField="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu9n;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", order="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu9n;->b:Lv9n;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nullStrategy="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x1f32

    rsub-int/lit8 p0, p0, 0x17

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
