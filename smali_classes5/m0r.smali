.class public final Lm0r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0r;->a:Ljava/lang/String;

    iput-object p2, p0, Lm0r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lm0r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    check-cast p1, Lm0r;

    const/16 v0, 0x7edb

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x1

    if-eq p1, p0, :cond_6

    iget-object v2, p1, Lm0r;->a:Ljava/lang/String;

    iget-object v3, p0, Lm0r;->a:Ljava/lang/String;

    if-ne v3, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_5

    iget-object p1, p1, Lm0r;->b:Ljava/lang/String;

    iget-object p0, p0, Lm0r;->b:Ljava/lang/String;

    if-ne p0, p1, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_4
    :goto_1
    move p0, v1

    :goto_2
    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return v1

    :cond_6
    :goto_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm0r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object p0, p0, Lm0r;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const p0, 0x6dc4ad20

    mul-int/lit16 p0, p0, 0x28da

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method
