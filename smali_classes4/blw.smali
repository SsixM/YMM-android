.class public final Lblw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblw;->a:Ljava/lang/String;

    iput p2, p0, Lblw;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lblw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lblw;

    iget-object v0, p0, Lblw;->a:Ljava/lang/String;

    iget-object v1, p1, Lblw;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lblw;->b:I

    iget p1, p1, Lblw;->b:I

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

    iget-object v0, p0, Lblw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lblw;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", index="

    const v1, 0x3d541123

    ushr-int/lit8 v1, v1, 0x11

    and-int/lit16 v1, v1, 0x99b

    add-int/lit16 v1, v1, 0xe94

    const-string v1, ")"

    iget v2, p0, Lblw;->b:I

    const-string v3, "QueryToVibeSuggestion(query="

    iget-object p0, p0, Lblw;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
