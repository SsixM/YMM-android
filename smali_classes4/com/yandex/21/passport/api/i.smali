.class public final Lcom/yandex/21/passport/api/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/api/i;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)Lcom/yandex/21/passport/api/i;
    .locals 1

    const/high16 v0, 0x47ad0000    # 88576.0f

    add-int/lit16 v0, v0, 0x534d

    xor-int/lit8 v0, v0, 0x2b

    new-instance v0, Lcom/yandex/21/passport/api/i;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/api/i;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/ClientToken;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/entities/ClientToken;

    const/16 v1, 0x667c

    shr-int/lit8 v1, v1, 0x2d

    const v1, 0x35fed4ec

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/api/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yandex/21/passport/api/i;

    iget-object p1, p1, Lcom/yandex/21/passport/api/i;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/api/i;->a:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/yandex/21/passport/api/i;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "KPassportToken(value="

    const/16 v1, 0x762c

    const/16 v1, 0x29

    iget-object p0, p0, Lcom/yandex/21/passport/api/i;->a:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
