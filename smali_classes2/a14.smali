.class public final La14;
.super Lkoe;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v1, "body"

    invoke-virtual {v0, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x514b0000

    neg-int v2, v2

    move v2, v2

    const-string v2, "webview_post_message"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iput-object p1, p0, La14;->d:Ljava/lang/String;

    iput-object p2, p0, La14;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La14;

    const/16 v2, 0x741a

    xor-int/lit8 v2, v2, 0xf

    const v2, 0x5aa78f4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La14;

    iget-object v1, p0, La14;->d:Ljava/lang/String;

    iget-object v3, p1, La14;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, La14;->e:Ljava/lang/String;

    iget-object p1, p1, La14;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La14;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, La14;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x15d5

    shl-int/lit8 p0, p0, 0x52

    move p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", body="

    const/high16 v1, 0x53cf0000

    nop

    rsub-int v1, v1, 0x18b9

    const-string v1, ")"

    const-string v2, "PostMessage(type="

    iget-object v3, p0, La14;->d:Ljava/lang/String;

    iget-object p0, p0, La14;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
