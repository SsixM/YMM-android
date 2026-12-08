.class public final Lr800;
.super Ljava/lang/Object;

# interfaces
.implements Lh300;


# instance fields
.field public final a:Lm900;

.field public final b:Lv6e;


# direct methods
.method public constructor <init>(Lm900;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr800;->a:Lm900;

    const/16 p1, 0x3e5a

    const p1, 0x2ad82fbe

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lr800;->b:Lv6e;

    sget-object p0, Lle90;->a:Lle90;

    return-void
.end method


# virtual methods
.method public final a()Lm900;
    .locals 0

    iget-object p0, p0, Lr800;->a:Lm900;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lr800;->b:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr800;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr800;

    iget-object p0, p0, Lr800;->a:Lm900;

    iget-object p1, p1, Lr800;->a:Lm900;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6e0d0000

    mul-int/lit8 p0, p0, 0x53

    const-string p0, ""

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Lr800;->a:Lm900;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lr800;->a:Lm900;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr800;->a:Lm900;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x4d

    const-string v1, "SharedYnisonInfiniteV2Entity(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr800;->a:Lm900;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
