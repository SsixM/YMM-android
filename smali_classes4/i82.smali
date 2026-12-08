.class public final Li82;
.super Ljava/lang/Object;

# interfaces
.implements Lk82;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li82;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x55

    or-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li82;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li82;

    iget-boolean p0, p0, Li82;->a:Z

    iget-boolean p1, p1, Li82;->a:Z

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean p0, p0, Li82;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x57

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x19a89365

    add-int/lit16 v0, v0, 0x50ea

    rsub-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    const-string v0, "Placeholder(isLoading="

    const-string v1, ", count=3)"

    iget-boolean p0, p0, Li82;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
