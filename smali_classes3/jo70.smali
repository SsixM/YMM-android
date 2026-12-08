.class public final Ljo70;
.super Ljava/lang/Object;

# interfaces
.implements Llo70;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo70;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljo70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljo70;

    iget-object p0, p0, Ljo70;->a:Ljava/lang/String;

    iget-object p1, p1, Ljo70;->a:Ljava/lang/String;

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

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Ljo70;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x61b33a50

    not-int v0, v0

    const v0, -0x5035d744

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x829

    rsub-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0xb

    const-string v0, "OutboundDropped(action="

    const-string v1, ", reason=Event source failed)"

    iget-object p0, p0, Ljo70;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
