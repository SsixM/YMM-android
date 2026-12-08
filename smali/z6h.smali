.class public final Lz6h;
.super Lb7h;


# instance fields
.field public final a:Lz7h;


# direct methods
.method public constructor <init>(Lz7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6h;->a:Lz7h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz6h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz6h;

    iget-object p0, p0, Lz6h;->a:Lz7h;

    iget-object p1, p1, Lz6h;->a:Lz7h;

    invoke-virtual {p0, p1}, Lz7h;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lz6h;->a:Lz7h;

    invoke-virtual {p0}, Lz7h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xa

    and-int/lit8 p0, p0, 0x4e

    add-int/lit8 p0, p0, 0x5

    shr-int/lit8 p0, p0, 0x71

    const-string p0, "Foreground"

    return-object p0
.end method
