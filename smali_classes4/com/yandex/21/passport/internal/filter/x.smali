.class public final Lcom/yandex/21/passport/internal/filter/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/filter/y;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/x;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/filter/x;
    .locals 1

    const/high16 v0, 0x1eea0000

    shr-int/lit8 v0, v0, 0xb

    new-instance v0, Lcom/yandex/21/passport/internal/filter/x;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/filter/x;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/filter/y;

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/filter/y;->m0(Lcom/yandex/21/passport/internal/filter/y;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/internal/filter/x;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yandex/21/passport/internal/filter/x;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/filter/x;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/x;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/x;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "StringIdentifier(value="

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x35

    neg-int v1, v1

    const/16 v1, 0x29

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/x;->a:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
