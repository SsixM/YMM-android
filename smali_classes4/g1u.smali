.class public final Lg1u;
.super Ljava/lang/Object;

# interfaces
.implements Luh8;


# instance fields
.field public final a:Lc530;


# direct methods
.method public constructor <init>(Lc530;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1u;->a:Lc530;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg1u;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg1u;

    iget-object p0, p0, Lg1u;->a:Lc530;

    iget-object p1, p1, Lg1u;->a:Lc530;

    invoke-virtual {p0, p1}, Logt;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg1u;->a:Lc530;

    invoke-virtual {p0}, Logt;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x669b75e7

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x519b

    const v0, 0x57bd12e3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusPayButtonContent(button="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg1u;->a:Lc530;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
